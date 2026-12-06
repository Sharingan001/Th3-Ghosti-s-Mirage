.class public Lcom/mxtech/preference/AppCompatPreference;
.super Landroid/preference/Preference;


# instance fields
.field public c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101008e

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mxtech/preference/AppCompatPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final a(Landroid/os/Parcel;[Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x3

    if-eqz p1, :cond_0

    array-length v0, p1

    const/4 v3, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x1

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    const/4 v3, 0x3

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    const/4 v3, 0x1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    const/4 v3, 0x4

    return-void
.end method

.method public static final a(Landroid/os/Parcel;)[Ljava/lang/String;
    .locals 5

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x7

    if-ltz v0, :cond_0

    const/4 v4, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x6

    if-ge v2, v0, :cond_1

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_1
    const/4 v4, 0x3

    return-object v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    sget-object v0, Lwl0;->AppCompatPreference:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x5

    sget p2, Lwl0;->AppCompatPreference_dispose:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 v1, 0x1

    const/4 p4, 0x1

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    iput-boolean p4, p0, Lcom/mxtech/preference/AppCompatPreference;->c:Z

    return-void

    :cond_0
    sget p2, Lwl0;->AppCompatPreference_dependency:I

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatPreference;->d:Ljava/lang/String;

    const/4 v1, 0x0

    sget p2, Lwl0;->AppCompatPreference_android_minSdkVersion:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, p2, :cond_1

    const/4 v1, 0x6

    iput-boolean p4, p0, Lcom/mxtech/preference/AppCompatPreference;->c:Z

    return-void

    :cond_1
    const/4 v1, 0x5

    sget p2, Lwl0;->AppCompatPreference_android_maxSdkVersion:I

    const v0, 0x7fffffff

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v1, 0x3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v0, p2, :cond_2

    iput-boolean p4, p0, Lcom/mxtech/preference/AppCompatPreference;->c:Z

    return-void

    :cond_2
    sget p2, Lwl0;->AppCompatPreference_requiredFeatures:I

    const/4 v1, 0x3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    sget-boolean v0, Lmd;->q:Z

    if-nez v0, :cond_3

    :goto_0
    const/4 p2, 0x0

    const/4 v1, 0x4

    goto :goto_1

    :cond_3
    const/4 v1, 0x5

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_4

    sget-boolean v0, Lmd;->r:Z

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_5

    sget-boolean v0, Lmd;->s:Z

    const/4 v1, 0x4

    if-nez v0, :cond_5

    const/4 v1, 0x3

    goto :goto_0

    :cond_5
    and-int/lit8 p2, p2, 0x8

    const/4 v1, 0x3

    if-eqz p2, :cond_6

    const/4 v1, 0x0

    invoke-static {}, Lmd;->b()Z

    move-result p2

    const/4 v1, 0x3

    if-nez p2, :cond_6

    const/4 v1, 0x3

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    const/4 p2, 0x1

    :goto_1
    const/4 v1, 0x2

    if-nez p2, :cond_7

    const/4 v1, 0x2

    iput-boolean p4, p0, Lcom/mxtech/preference/AppCompatPreference;->c:Z

    return-void

    :cond_7
    const/4 v1, 0x7

    sget p2, Lwl0;->AppCompatPreference_exclusiveFeatures:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_8

    sget-boolean v0, Lmd;->q:Z

    const/4 v1, 0x5

    if-eqz v0, :cond_8

    :goto_2
    const/4 v1, 0x6

    const/4 p3, 0x1

    const/4 v1, 0x2

    goto :goto_3

    :cond_8
    const/4 v1, 0x4

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_9

    const/4 v1, 0x7

    sget-boolean v0, Lmd;->r:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_a

    sget-boolean v0, Lmd;->s:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_a

    const/4 v1, 0x2

    goto :goto_2

    :cond_a
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_b

    const/4 v1, 0x5

    invoke-static {}, Lmd;->b()Z

    move-result p2

    const/4 v1, 0x7

    if-eqz p2, :cond_b

    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    :goto_3
    const/4 v1, 0x3

    if-eqz p3, :cond_c

    iput-boolean p4, p0, Lcom/mxtech/preference/AppCompatPreference;->c:Z

    return-void

    :cond_c
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v1, 0x0

    return-void
.end method

.method public getPersistedStringSet(Ljava/util/Set;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/preference/Preference;->shouldPersist()Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/preference/Preference;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    const/4 v2, 0x4

    return-object p1
.end method

.method public onAttachedToActivity()V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0}, Landroid/preference/Preference;->onAttachedToActivity()V

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatPreference;->d:Ljava/lang/String;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->findPreferenceInHierarchy(Ljava/lang/String;)Landroid/preference/Preference;

    move-result-object v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatPreference;->d:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setDependency(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public persistStringSet(Ljava/util/Set;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/preference/Preference;->shouldPersist()Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_3

    const/4 v4, 0x7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/preference/AppCompatPreference;->getPersistedStringSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const/4 v4, 0x0

    invoke-interface {p1, v1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x7

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    return v2

    :cond_0
    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/preference/Preference;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v1

    const/4 v4, 0x6

    invoke-virtual {v1}, Landroid/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v4, 0x6

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    sget-object p1, Lx5;->b:Lx5;

    const/4 v4, 0x2

    if-nez p1, :cond_1

    new-instance p1, Lx5;

    const/4 v4, 0x1

    invoke-direct {p1}, Lx5;-><init>()V

    const/4 v4, 0x4

    sput-object p1, Lx5;->b:Lx5;

    :cond_1
    sget-object p1, Lx5;->b:Lx5;

    const/4 v4, 0x0

    iget-object p1, p1, Lx5;->a:Lx5$a;

    const/4 v4, 0x2

    if-eqz p1, :cond_2

    :try_start_0
    const/4 v4, 0x1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x3

    goto :goto_0

    :catch_0
    const/4 v4, 0x1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_0
    const/4 v4, 0x0

    return v2

    :cond_2
    const/4 v4, 0x3

    throw v0

    :cond_3
    const/4 v4, 0x2

    const/4 p1, 0x0

    const/4 v4, 0x7

    return p1
.end method
