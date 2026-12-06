.class final Lcom/alibaba/a/d/l;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final dmO:Ljava/lang/String;

.field public final dnI:Ljava/lang/String;

.field final dpX:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field final dpY:I

.field final dpZ:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field final dqa:Ljava/lang/reflect/Method;

.field final dqb:[Lcom/alibaba/a/b/c;

.field final dqc:[Lcom/alibaba/a/b/c;

.field final dqd:Lcom/alibaba/a/c/c;

.field dqe:Z

.field final dqf:Z

.field public final dqg:J

.field public final dqh:I

.field public final dqi:[Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/Class;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Method;[Lcom/alibaba/a/b/c;[Lcom/alibaba/a/b/c;Lcom/alibaba/a/c/c;[Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Constructor<",
            "*>;",
            "Ljava/lang/reflect/Constructor<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Lcom/alibaba/a/b/c;",
            "[",
            "Lcom/alibaba/a/b/c;",
            "Lcom/alibaba/a/c/c;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/alibaba/a/d/l;->dqe:Z

    .line 49
    iput-object p2, p0, Lcom/alibaba/a/d/l;->dpX:Ljava/lang/reflect/Constructor;

    .line 50
    iput-object p3, p0, Lcom/alibaba/a/d/l;->dpZ:Ljava/lang/reflect/Constructor;

    .line 51
    iput-object p4, p0, Lcom/alibaba/a/d/l;->dqa:Ljava/lang/reflect/Method;

    .line 52
    iput-object p5, p0, Lcom/alibaba/a/d/l;->dqb:[Lcom/alibaba/a/b/c;

    .line 53
    iput-object p7, p0, Lcom/alibaba/a/d/l;->dqd:Lcom/alibaba/a/c/c;

    const/4 p3, 0x0

    if-eqz p8, :cond_0

    .line 55
    array-length v1, p8

    array-length v2, p5

    if-ne v1, v2, :cond_0

    .line 57
    iput-object p3, p0, Lcom/alibaba/a/d/l;->dqi:[Ljava/lang/String;

    goto :goto_0

    .line 59
    :cond_0
    iput-object p8, p0, Lcom/alibaba/a/d/l;->dqi:[Ljava/lang/String;

    :goto_0
    if-eqz p7, :cond_3

    .line 64
    invoke-interface {p7}, Lcom/alibaba/a/c/c;->typeName()Ljava/lang/String;

    move-result-object p8

    .line 65
    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p8

    :goto_1
    iput-object p8, p0, Lcom/alibaba/a/d/l;->dnI:Ljava/lang/String;

    .line 67
    invoke-interface {p7}, Lcom/alibaba/a/c/c;->Wg()Ljava/lang/String;

    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p8

    if-lez p8, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, p3

    :goto_2
    iput-object p1, p0, Lcom/alibaba/a/d/l;->dmO:Ljava/lang/String;

    .line 70
    invoke-interface {p7}, Lcom/alibaba/a/c/c;->We()[Lcom/alibaba/a/d/f;

    move-result-object p1

    array-length p3, p1

    const/4 p8, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge p8, p3, :cond_4

    aget-object v2, p1, p8

    .line 71
    iget v2, v2, Lcom/alibaba/a/d/f;->mask:I

    or-int/2addr v1, v2

    add-int/lit8 p8, p8, 0x1

    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/a/d/l;->dnI:Ljava/lang/String;

    .line 75
    iput-object p3, p0, Lcom/alibaba/a/d/l;->dmO:Ljava/lang/String;

    const/4 v1, 0x0

    .line 77
    :cond_4
    iget-object p1, p0, Lcom/alibaba/a/d/l;->dmO:Ljava/lang/String;

    if-nez p1, :cond_5

    const-wide/16 v2, 0x0

    .line 78
    iput-wide v2, p0, Lcom/alibaba/a/d/l;->dqg:J

    goto :goto_4

    .line 80
    :cond_5
    iget-object p1, p0, Lcom/alibaba/a/d/l;->dmO:Ljava/lang/String;

    invoke-static {p1}, Lcom/alibaba/a/b/a;->kI(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/alibaba/a/d/l;->dqg:J

    .line 82
    :goto_4
    iput v1, p0, Lcom/alibaba/a/d/l;->dqh:I

    if-eqz p7, :cond_7

    .line 86
    invoke-interface {p7}, Lcom/alibaba/a/c/c;->We()[Lcom/alibaba/a/d/f;

    move-result-object p1

    array-length p3, p1

    const/4 p7, 0x0

    const/4 p8, 0x0

    :goto_5
    if-ge p7, p3, :cond_8

    aget-object v1, p1, p7

    .line 87
    sget-object v2, Lcom/alibaba/a/d/f;->dpt:Lcom/alibaba/a/d/f;

    if-ne v1, v2, :cond_6

    const/4 p8, 0x1

    :cond_6
    add-int/lit8 p7, p7, 0x1

    goto :goto_5

    :cond_7
    const/4 p8, 0x0

    .line 92
    :cond_8
    iput-boolean p8, p0, Lcom/alibaba/a/d/l;->dqf:Z

    .line 94
    invoke-direct {p0, p5, p6}, Lcom/alibaba/a/d/l;->a([Lcom/alibaba/a/b/c;[Lcom/alibaba/a/b/c;)[Lcom/alibaba/a/b/c;

    move-result-object p1

    .line 95
    invoke-static {p5, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    move-object p1, p5

    :cond_9
    iput-object p1, p0, Lcom/alibaba/a/d/l;->dqc:[Lcom/alibaba/a/b/c;

    if-eqz p2, :cond_a

    .line 98
    invoke-virtual {p2}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    array-length v0, p1

    goto :goto_6

    :cond_a
    if-eqz p4, :cond_b

    .line 100
    invoke-virtual {p4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    array-length v0, p1

    :cond_b
    :goto_6
    iput v0, p0, Lcom/alibaba/a/d/l;->dpY:I

    return-void
.end method

.method public static a(Ljava/lang/Class;ILjava/lang/reflect/Type;Lcom/alibaba/a/d;)Lcom/alibaba/a/d/l;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I",
            "Ljava/lang/reflect/Type;",
            "Lcom/alibaba/a/d;",
            ")",
            "Lcom/alibaba/a/d/l;"
        }
    .end annotation

    move-object/from16 v11, p0

    move/from16 v12, p1

    move-object/from16 v13, p3

    .line 216
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 217
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 219
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 221
    invoke-static/range {p0 .. p0}, Lcom/alibaba/a/b/a;->K(Ljava/lang/Class;)Z

    move-result v1

    and-int/lit16 v2, v12, 0x400

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-nez v2, :cond_3

    .line 223
    array-length v3, v0

    if-eq v3, v10, :cond_0

    if-nez v1, :cond_3

    .line 225
    :cond_0
    :try_start_0
    new-array v3, v9, [Ljava/lang/Class;

    invoke-virtual {v11, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    .line 231
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v4

    if-eqz v4, :cond_2

    and-int/lit8 v4, v12, 0x8

    if-nez v4, :cond_2

    .line 232
    array-length v4, v0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v6, v0, v5

    .line 233
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    .line 234
    array-length v8, v7

    if-ne v8, v10, :cond_1

    aget-object v7, v7, v9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v8, v6

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move-object v8, v3

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    .line 251
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v11

    const/4 v7, 0x0

    :goto_3
    if-eqz v4, :cond_9

    .line 253
    const-class v5, Ljava/lang/Object;

    if-eq v4, v5, :cond_9

    .line 254
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v5

    .line 255
    array-length v6, v5

    move-object/from16 v17, v7

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_8

    aget-object v10, v5, v7

    .line 256
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v9

    and-int/lit8 v20, v9, 0x8

    if-eqz v20, :cond_6

    .line 259
    const-class v9, Lcom/alibaba/a/c/a;

    invoke-virtual {v10, v9}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_5

    if-nez v17, :cond_4

    move-object/from16 v21, v5

    move-object/from16 v17, v10

    goto :goto_5

    .line 261
    :cond_4
    new-instance v0, Lcom/alibaba/a/b;

    const-string v1, "multi-json creator"

    invoke-direct {v0, v1}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object/from16 v21, v5

    goto :goto_5

    :cond_6
    and-int/lit8 v20, v9, 0x2

    if-nez v20, :cond_5

    move-object/from16 v21, v5

    and-int/lit16 v5, v9, 0x100

    if-nez v5, :cond_7

    and-int/lit8 v5, v9, 0x4

    if-nez v5, :cond_7

    .line 273
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v21

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto :goto_4

    .line 253
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    move-object/from16 v7, v17

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto :goto_3

    .line 277
    :cond_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v10, v4, [Ljava/lang/reflect/Method;

    .line 278
    invoke-interface {v3, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 281
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v9

    .line 283
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->isInterface()Z

    move-result v3

    if-nez v3, :cond_b

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v2, 0x1

    :goto_7
    if-eqz v8, :cond_d

    if-eqz v2, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v26, v10

    const/16 v16, 0x0

    const/16 v24, 0x0

    move-object v10, v7

    :goto_8
    const/4 v7, 0x0

    goto/16 :goto_1a

    .line 287
    :cond_d
    :goto_9
    array-length v3, v0

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_f

    aget-object v5, v0, v4

    .line 288
    const-class v6, Lcom/alibaba/a/c/a;

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    check-cast v6, Lcom/alibaba/a/c/a;

    if-eqz v6, :cond_e

    move-object v6, v5

    goto :goto_b

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    :goto_b
    if-eqz v6, :cond_16

    .line 300
    invoke-static {v11, v6, v12}, Lcom/alibaba/a/b/a;->a(Ljava/lang/Class;Ljava/lang/reflect/Member;I)Z

    .line 302
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    .line 304
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v17

    .line 307
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v20

    const/4 v4, 0x0

    .line 308
    :goto_c
    array-length v0, v5

    if-ge v4, v0, :cond_14

    .line 309
    aget-object v0, v20, v4

    .line 311
    array-length v1, v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_11

    aget-object v3, v0, v2

    move-object/from16 v22, v0

    .line 312
    instance-of v0, v3, Lcom/alibaba/a/c/b;

    if-eqz v0, :cond_10

    .line 313
    move-object v0, v3

    check-cast v0, Lcom/alibaba/a/c/b;

    goto :goto_e

    :cond_10
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v22

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_13

    .line 321
    aget-object v3, v5, v4

    .line 322
    aget-object v21, v17, v4

    .line 323
    invoke-interface {v0}, Lcom/alibaba/a/c/b;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v9, v15}, Lcom/alibaba/a/b/a;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;Ljava/util/Map;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 326
    invoke-static {v11, v2, v12}, Lcom/alibaba/a/b/a;->a(Ljava/lang/Class;Ljava/lang/reflect/Member;I)Z

    .line 329
    :cond_12
    invoke-interface {v0}, Lcom/alibaba/a/c/b;->ordinal()I

    move-result v22

    .line 330
    invoke-interface {v0}, Lcom/alibaba/a/c/b;->Wa()[Lcom/alibaba/a/a/j;

    move-result-object v1

    invoke-static {v1}, Lcom/alibaba/a/a/j;->a([Lcom/alibaba/a/a/j;)I

    move-result v23

    .line 331
    new-instance v1, Lcom/alibaba/a/b/c;

    invoke-interface {v0}, Lcom/alibaba/a/c/b;->name()Ljava/lang/String;

    move-result-object v24

    move-object v0, v1

    move-object v13, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v2

    move-object/from16 v2, p0

    move/from16 v25, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v6

    move/from16 v6, v22

    move-object/from16 v26, v10

    move-object v10, v7

    move/from16 v7, v23

    invoke-direct/range {v0 .. v7}, Lcom/alibaba/a/b/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Field;II)V

    const/4 v0, 0x0

    .line 338
    invoke-static {v14, v13, v0}, Lcom/alibaba/a/d/l;->a(Ljava/util/List;Lcom/alibaba/a/b/c;Z)Z

    add-int/lit8 v4, v25, 0x1

    move-object v7, v10

    move-object/from16 v5, v21

    move-object/from16 v6, v24

    move-object/from16 v10, v26

    move-object/from16 v13, p3

    goto :goto_c

    .line 318
    :cond_13
    new-instance v0, Lcom/alibaba/a/b;

    const-string v1, "illegal json creator"

    invoke-direct {v0, v1}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object/from16 v24, v6

    move-object/from16 v26, v10

    move-object v10, v7

    .line 341
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/alibaba/a/b/c;

    .line 342
    invoke-interface {v14, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 344
    array-length v1, v0

    new-array v1, v1, [Lcom/alibaba/a/b/c;

    .line 345
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 346
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 348
    const-class v1, Lcom/alibaba/a/c/c;

    invoke-virtual {v11, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 350
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 351
    :goto_f
    array-length v3, v0

    if-ge v2, v3, :cond_15

    .line 352
    aget-object v3, v0, v2

    iget-object v3, v3, Lcom/alibaba/a/b/c;->name:Ljava/lang/String;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_15
    move-object/from16 v16, v1

    goto/16 :goto_8

    :cond_16
    move-object/from16 v24, v6

    move-object/from16 v26, v10

    move-object v10, v7

    if-eqz v10, :cond_1c

    .line 356
    invoke-static {v11, v10, v12}, Lcom/alibaba/a/b/a;->a(Ljava/lang/Class;Ljava/lang/reflect/Member;I)Z

    .line 358
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v13

    .line 360
    array-length v0, v13

    if-lez v0, :cond_2a

    .line 362
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v8

    .line 365
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v12

    const/4 v7, 0x0

    .line 366
    :goto_10
    array-length v0, v13

    if-ge v7, v0, :cond_1a

    .line 367
    aget-object v0, v12, v7

    .line 369
    array-length v1, v0

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_18

    aget-object v3, v0, v2

    .line 370
    instance-of v4, v3, Lcom/alibaba/a/c/b;

    if-eqz v4, :cond_17

    .line 371
    move-object v0, v3

    check-cast v0, Lcom/alibaba/a/c/b;

    goto :goto_12

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_18
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_19

    .line 379
    aget-object v3, v13, v7

    .line 380
    aget-object v4, v8, v7

    .line 381
    invoke-interface {v0}, Lcom/alibaba/a/c/b;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v9, v15}, Lcom/alibaba/a/b/a;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;Ljava/util/Map;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 382
    invoke-interface {v0}, Lcom/alibaba/a/c/b;->ordinal()I

    move-result v6

    .line 383
    invoke-interface {v0}, Lcom/alibaba/a/c/b;->Wa()[Lcom/alibaba/a/a/j;

    move-result-object v1

    invoke-static {v1}, Lcom/alibaba/a/a/j;->a([Lcom/alibaba/a/a/j;)I

    move-result v17

    .line 384
    new-instance v2, Lcom/alibaba/a/b/c;

    invoke-interface {v0}, Lcom/alibaba/a/c/b;->name()Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    move-object/from16 v27, v8

    move-object v8, v2

    move-object/from16 v2, p0

    move/from16 v18, v7

    move/from16 v7, v17

    invoke-direct/range {v0 .. v7}, Lcom/alibaba/a/b/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Field;II)V

    const/4 v0, 0x0

    .line 391
    invoke-static {v14, v8, v0}, Lcom/alibaba/a/d/l;->a(Ljava/util/List;Lcom/alibaba/a/b/c;Z)Z

    add-int/lit8 v7, v18, 0x1

    move-object/from16 v8, v27

    goto :goto_10

    .line 376
    :cond_19
    new-instance v0, Lcom/alibaba/a/b;

    const-string v1, "illegal json creator"

    invoke-direct {v0, v1}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0

    .line 394
    :cond_1a
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [Lcom/alibaba/a/b/c;

    .line 395
    invoke-interface {v14, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 397
    array-length v0, v5

    new-array v0, v0, [Lcom/alibaba/a/b/c;

    .line 398
    array-length v1, v5

    const/4 v2, 0x0

    invoke-static {v5, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 399
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 401
    invoke-static {v5, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object v6, v5

    goto :goto_13

    :cond_1b
    move-object v6, v0

    .line 406
    :goto_13
    const-class v0, Lcom/alibaba/a/c/c;

    invoke-virtual {v11, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/alibaba/a/c/c;

    .line 408
    new-instance v9, Lcom/alibaba/a/d/l;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v4, v10

    invoke-direct/range {v0 .. v8}, Lcom/alibaba/a/d/l;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Method;[Lcom/alibaba/a/b/c;[Lcom/alibaba/a/b/c;Lcom/alibaba/a/c/c;[Ljava/lang/String;)V

    return-object v9

    :cond_1c
    if-nez v2, :cond_2a

    if-eqz v1, :cond_29

    .line 413
    array-length v1, v0

    if-lez v1, :cond_29

    .line 414
    invoke-static/range {p0 .. p0}, Lcom/alibaba/a/b/a;->L(Ljava/lang/Class;)[Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_28

    .line 417
    array-length v1, v0

    move-object/from16 v7, v24

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_20

    aget-object v3, v0, v2

    .line 418
    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    .line 419
    array-length v5, v4

    if-lez v5, :cond_1d

    array-length v5, v4

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    aget-object v5, v4, v5

    .line 420
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "kotlin.jvm.internal.DefaultConstructorMarker"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    :cond_1d
    if-eqz v7, :cond_1e

    .line 425
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v5, v5

    array-length v4, v4

    if-ge v5, v4, :cond_1f

    :cond_1e
    move-object v7, v3

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_20
    const/4 v2, 0x1

    .line 432
    invoke-virtual {v7, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 433
    invoke-static {v11, v7, v12}, Lcom/alibaba/a/b/a;->a(Ljava/lang/Class;Ljava/lang/reflect/Member;I)Z

    .line 435
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    .line 437
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v17

    .line 440
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v20

    const/4 v5, 0x0

    .line 441
    :goto_15
    array-length v0, v6

    if-ge v5, v0, :cond_26

    .line 442
    aget-object v0, v13, v5

    .line 444
    aget-object v1, v20, v5

    .line 446
    array-length v2, v1

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v2, :cond_22

    aget-object v4, v1, v3

    move-object/from16 v28, v1

    .line 447
    instance-of v1, v4, Lcom/alibaba/a/c/b;

    if-eqz v1, :cond_21

    .line 448
    move-object v1, v4

    check-cast v1, Lcom/alibaba/a/c/b;

    goto :goto_17

    :cond_21
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v28

    goto :goto_16

    :cond_22
    const/4 v1, 0x0

    .line 453
    :goto_17
    aget-object v3, v6, v5

    .line 454
    aget-object v4, v17, v5

    .line 455
    invoke-static {v11, v0, v9, v15}, Lcom/alibaba/a/b/a;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;Ljava/util/Map;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_23

    if-nez v1, :cond_23

    .line 458
    const-class v1, Lcom/alibaba/a/c/b;

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/alibaba/a/c/b;

    :cond_23
    if-eqz v1, :cond_25

    .line 463
    invoke-interface {v1}, Lcom/alibaba/a/c/b;->ordinal()I

    move-result v21

    .line 464
    invoke-interface {v1}, Lcom/alibaba/a/c/b;->Wa()[Lcom/alibaba/a/a/j;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lcom/alibaba/a/a/j;->a([Lcom/alibaba/a/a/j;)I

    move-result v22

    .line 466
    invoke-interface {v1}, Lcom/alibaba/a/c/b;->name()Ljava/lang/String;

    move-result-object v1

    .line 467
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v23

    if-eqz v23, :cond_24

    move-object v0, v1

    :cond_24
    move-object v1, v0

    goto :goto_18

    :cond_25
    move-object v1, v0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 475
    :goto_18
    new-instance v0, Lcom/alibaba/a/b/c;

    move-object/from16 v29, v0

    move-object/from16 v23, v2

    move-object/from16 v2, p0

    move/from16 v24, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v6

    move/from16 v6, v21

    move-object/from16 v21, v7

    move/from16 v7, v22

    invoke-direct/range {v0 .. v7}, Lcom/alibaba/a/b/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Field;II)V

    const/4 v7, 0x0

    .line 482
    invoke-static {v14, v0, v7}, Lcom/alibaba/a/d/l;->a(Ljava/util/List;Lcom/alibaba/a/b/c;Z)Z

    add-int/lit8 v5, v24, 0x1

    move-object/from16 v7, v21

    move-object/from16 v6, v23

    goto :goto_15

    :cond_26
    move-object/from16 v21, v7

    const/4 v7, 0x0

    .line 485
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/alibaba/a/b/c;

    .line 486
    invoke-interface {v14, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 488
    array-length v1, v0

    new-array v1, v1, [Lcom/alibaba/a/b/c;

    .line 489
    array-length v2, v0

    invoke-static {v0, v7, v1, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 490
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 492
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 493
    :goto_19
    array-length v3, v0

    if-ge v2, v3, :cond_27

    .line 494
    aget-object v3, v0, v2

    iget-object v3, v3, Lcom/alibaba/a/b/c;->name:Ljava/lang/String;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_27
    move-object/from16 v16, v1

    move-object/from16 v24, v21

    goto :goto_1a

    .line 502
    :cond_28
    new-instance v0, Lcom/alibaba/a/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "default constructor not found. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0

    .line 505
    :cond_29
    new-instance v0, Lcom/alibaba/a/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "default constructor not found. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_1a
    if-eqz v8, :cond_2b

    .line 511
    invoke-static {v11, v8, v12}, Lcom/alibaba/a/b/a;->a(Ljava/lang/Class;Ljava/lang/reflect/Member;I)Z

    :cond_2b
    move-object/from16 v13, v26

    .line 515
    array-length v6, v13

    const/4 v5, 0x0

    :goto_1b
    const/4 v4, 0x3

    const/4 v3, 0x4

    if-ge v5, v6, :cond_3c

    aget-object v2, v13, v5

    .line 517
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    .line 518
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v3, :cond_3b

    .line 522
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    .line 523
    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v1, v7, :cond_2c

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v1, v7, :cond_3b

    .line 524
    :cond_2c
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    array-length v1, v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_3b

    .line 530
    const-class v1, Lcom/alibaba/a/c/b;

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/alibaba/a/c/b;

    if-nez v1, :cond_2d

    .line 533
    invoke-static {v11, v2}, Lcom/alibaba/a/b/a;->a(Ljava/lang/Class;Ljava/lang/reflect/Method;)Lcom/alibaba/a/c/b;

    move-result-object v1

    :cond_2d
    move-object/from16 v17, v1

    if-eqz v17, :cond_30

    .line 537
    invoke-interface/range {v17 .. v17}, Lcom/alibaba/a/c/b;->VZ()Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 541
    invoke-interface/range {v17 .. v17}, Lcom/alibaba/a/c/b;->ordinal()I

    move-result v18

    .line 542
    invoke-interface/range {v17 .. v17}, Lcom/alibaba/a/c/b;->Wa()[Lcom/alibaba/a/a/j;

    move-result-object v1

    invoke-static {v1}, Lcom/alibaba/a/a/j;->a([Lcom/alibaba/a/a/j;)I

    move-result v19

    .line 544
    invoke-interface/range {v17 .. v17}, Lcom/alibaba/a/c/b;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2e

    .line 545
    invoke-interface/range {v17 .. v17}, Lcom/alibaba/a/c/b;->name()Ljava/lang/String;

    move-result-object v1

    .line 546
    new-instance v4, Lcom/alibaba/a/b/c;

    const/4 v3, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object v0, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v4, p0

    move/from16 v22, v5

    move-object/from16 v5, p2

    move/from16 v23, v6

    move/from16 v6, v18

    const/16 v18, 0x0

    const/16 v25, 0x1

    move/from16 v7, v19

    move-object/from16 v26, v8

    move-object/from16 v8, v17

    move-object/from16 v32, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v10

    move-object/from16 v33, v13

    const/4 v13, 0x1

    move/from16 v10, v21

    invoke-direct/range {v0 .. v10}, Lcom/alibaba/a/b/c;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;IILcom/alibaba/a/c/b;Lcom/alibaba/a/c/b;Z)V

    move-object/from16 v0, v31

    const/4 v10, 0x0

    invoke-static {v14, v0, v10}, Lcom/alibaba/a/d/l;->a(Ljava/util/List;Lcom/alibaba/a/b/c;Z)Z

    move-object/from16 v9, v30

    .line 558
    invoke-static {v11, v9, v12}, Lcom/alibaba/a/b/a;->a(Ljava/lang/Class;Ljava/lang/reflect/Member;I)Z

    goto/16 :goto_20

    :cond_2e
    move/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v26, v8

    move-object/from16 v32, v9

    move-object/from16 v20, v10

    move-object/from16 v33, v13

    const/4 v10, 0x0

    const/4 v13, 0x1

    move-object v9, v2

    goto :goto_1c

    :cond_2f
    move/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v26, v8

    move-object/from16 v20, v10

    move-object/from16 v33, v13

    move-object/from16 v35, v9

    goto/16 :goto_21

    :cond_30
    move/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v26, v8

    move-object/from16 v32, v9

    move-object/from16 v20, v10

    move-object/from16 v33, v13

    const/4 v10, 0x0

    const/4 v13, 0x1

    move-object v9, v2

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_1c
    const-string/jumbo v1, "set"

    .line 563
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 567
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 570
    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v2

    if-eqz v2, :cond_32

    .line 571
    sget-boolean v1, Lcom/alibaba/a/b/a;->doa:Z

    if-eqz v1, :cond_31

    .line 572
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/a/b/a;->kH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1d
    move-object/from16 v8, v32

    goto :goto_1e

    .line 574
    :cond_31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_32
    const/16 v2, 0x5f

    if-ne v1, v2, :cond_33

    .line 577
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_33
    const/16 v2, 0x66

    if-ne v1, v2, :cond_34

    .line 579
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    .line 580
    :cond_34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_3a

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 581
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/a/b/a;->kH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    .line 586
    :goto_1e
    invoke-static {v11, v0, v8, v15}, Lcom/alibaba/a/b/a;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;Ljava/util/Map;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-nez v1, :cond_35

    .line 587
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    aget-object v2, v2, v10

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v2, v3, :cond_35

    .line 588
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "is"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589
    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 590
    invoke-static {v11, v1, v8, v15}, Lcom/alibaba/a/b/a;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;Ljava/util/Map;)Ljava/lang/reflect/Field;

    move-result-object v1

    :cond_35
    move-object v3, v1

    if-eqz v3, :cond_38

    .line 594
    const-class v1, Lcom/alibaba/a/c/b;

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/alibaba/a/c/b;

    if-eqz v21, :cond_38

    .line 597
    invoke-interface/range {v21 .. v21}, Lcom/alibaba/a/c/b;->ordinal()I

    move-result v6

    .line 598
    invoke-interface/range {v21 .. v21}, Lcom/alibaba/a/c/b;->Wa()[Lcom/alibaba/a/a/j;

    move-result-object v1

    invoke-static {v1}, Lcom/alibaba/a/a/j;->a([Lcom/alibaba/a/a/j;)I

    move-result v7

    .line 600
    invoke-interface/range {v21 .. v21}, Lcom/alibaba/a/c/b;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_36

    .line 601
    invoke-interface/range {v21 .. v21}, Lcom/alibaba/a/c/b;->name()Ljava/lang/String;

    move-result-object v1

    .line 602
    new-instance v5, Lcom/alibaba/a/b/c;

    const/16 v18, 0x1

    move-object v0, v5

    move-object v2, v9

    move-object/from16 v4, p0

    move-object v9, v5

    move-object/from16 v5, p2

    move-object v13, v8

    move-object/from16 v8, v17

    move-object/from16 v34, v15

    move-object v15, v9

    move-object/from16 v9, v21

    move-object/from16 v35, v13

    const/4 v13, 0x0

    move/from16 v10, v18

    invoke-direct/range {v0 .. v10}, Lcom/alibaba/a/b/c;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;IILcom/alibaba/a/c/b;Lcom/alibaba/a/c/b;Z)V

    invoke-static {v14, v15, v13}, Lcom/alibaba/a/d/l;->a(Ljava/util/List;Lcom/alibaba/a/b/c;Z)Z

    goto/16 :goto_22

    :cond_36
    move-object/from16 v35, v8

    move-object/from16 v34, v15

    const/4 v13, 0x0

    if-nez v17, :cond_37

    move-object/from16 v8, v21

    goto :goto_1f

    :cond_37
    move-object/from16 v8, v17

    goto :goto_1f

    :cond_38
    move-object/from16 v35, v8

    move-object/from16 v34, v15

    const/4 v13, 0x0

    move-object/from16 v8, v17

    move/from16 v6, v18

    move/from16 v7, v19

    :goto_1f
    move-object/from16 v15, p3

    if-eqz v15, :cond_39

    .line 617
    invoke-virtual {v15, v0}, Lcom/alibaba/a/d;->kJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_39
    move-object v1, v0

    .line 620
    new-instance v10, Lcom/alibaba/a/b/c;

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object v0, v10

    move-object v2, v9

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v36, v9

    move-object/from16 v9, v17

    move-object v13, v10

    move/from16 v10, v18

    invoke-direct/range {v0 .. v10}, Lcom/alibaba/a/b/c;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;IILcom/alibaba/a/c/b;Lcom/alibaba/a/c/b;Z)V

    const/4 v0, 0x0

    invoke-static {v14, v13, v0}, Lcom/alibaba/a/d/l;->a(Ljava/util/List;Lcom/alibaba/a/b/c;Z)Z

    move-object/from16 v0, v36

    .line 624
    invoke-static {v11, v0, v12}, Lcom/alibaba/a/b/a;->a(Ljava/lang/Class;Ljava/lang/reflect/Member;I)Z

    goto :goto_23

    :cond_3a
    :goto_20
    move-object/from16 v34, v15

    move-object/from16 v35, v32

    goto :goto_22

    :cond_3b
    move/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v26, v8

    move-object/from16 v35, v9

    move-object/from16 v20, v10

    move-object/from16 v33, v13

    :goto_21
    move-object/from16 v34, v15

    :goto_22
    move-object/from16 v15, p3

    :goto_23
    add-int/lit8 v5, v22, 0x1

    move-object/from16 v10, v20

    move/from16 v6, v23

    move-object/from16 v8, v26

    move-object/from16 v13, v33

    move-object/from16 v15, v34

    move-object/from16 v9, v35

    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_3c
    move-object/from16 v26, v8

    move-object/from16 v35, v9

    move-object/from16 v20, v10

    move-object/from16 v33, v13

    move-object/from16 v15, p3

    .line 630
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v1, v35

    array-length v2, v1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 631
    array-length v2, v1

    const/4 v5, 0x0

    :goto_24
    if-ge v5, v2, :cond_42

    aget-object v6, v1, v5

    .line 632
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    and-int/lit8 v8, v7, 0x8

    if-nez v8, :cond_40

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_3f

    .line 638
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    .line 639
    const-class v8, Ljava/util/Map;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_3e

    const-class v8, Ljava/util/Collection;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_3d

    goto :goto_25

    :cond_3d
    const/4 v7, 0x0

    goto :goto_26

    :cond_3e
    :goto_25
    const/4 v7, 0x1

    :goto_26
    if-eqz v7, :cond_40

    .line 645
    :cond_3f
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    const/4 v13, 0x1

    and-int/2addr v7, v13

    if-eqz v7, :cond_41

    .line 646
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_40
    const/4 v13, 0x1

    :cond_41
    :goto_27
    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_42
    const/4 v13, 0x1

    .line 650
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    :goto_28
    if-eqz v1, :cond_48

    const-class v2, Ljava/lang/Object;

    if-eq v1, v2, :cond_48

    .line 651
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v5, v2

    const/4 v6, 0x0

    :goto_29
    if-ge v6, v5, :cond_47

    aget-object v7, v2, v6

    .line 652
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v8

    and-int/lit8 v9, v8, 0x8

    if-nez v9, :cond_46

    and-int/lit8 v9, v8, 0x10

    if-eqz v9, :cond_45

    .line 658
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    .line 659
    const-class v10, Ljava/util/Map;

    invoke-virtual {v10, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-nez v10, :cond_44

    const-class v10, Ljava/util/Collection;

    invoke-virtual {v10, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_43

    goto :goto_2a

    :cond_43
    const/4 v9, 0x0

    goto :goto_2b

    :cond_44
    :goto_2a
    const/4 v9, 0x1

    :goto_2b
    if-eqz v9, :cond_46

    :cond_45
    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_46

    .line 666
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_46
    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    .line 650
    :cond_47
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_28

    .line 672
    :cond_48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_49
    :goto_2c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/reflect/Field;

    .line 673
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    .line 675
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_2d
    if-ge v2, v1, :cond_4b

    .line 676
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alibaba/a/b/c;

    .line 677
    iget-object v6, v6, Lcom/alibaba/a/b/c;->name:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    const/4 v10, 0x1

    :cond_4a
    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_4b
    if-nez v10, :cond_49

    .line 690
    const-class v1, Lcom/alibaba/a/c/b;

    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/alibaba/a/c/b;

    if-eqz v9, :cond_4d

    .line 693
    invoke-interface {v9}, Lcom/alibaba/a/c/b;->ordinal()I

    move-result v1

    .line 694
    invoke-interface {v9}, Lcom/alibaba/a/c/b;->Wa()[Lcom/alibaba/a/a/j;

    move-result-object v2

    invoke-static {v2}, Lcom/alibaba/a/a/j;->a([Lcom/alibaba/a/a/j;)I

    move-result v2

    .line 696
    invoke-interface {v9}, Lcom/alibaba/a/c/b;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_4c

    .line 697
    invoke-interface {v9}, Lcom/alibaba/a/c/b;->name()Ljava/lang/String;

    move-result-object v0

    :cond_4c
    move v6, v1

    move v7, v2

    goto :goto_2e

    :cond_4d
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2e
    if-eqz v15, :cond_4e

    .line 702
    invoke-virtual {v15, v0}, Lcom/alibaba/a/d;->kJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4e
    move-object v1, v0

    .line 705
    invoke-static {v11, v5, v12}, Lcom/alibaba/a/b/a;->a(Ljava/lang/Class;Ljava/lang/reflect/Member;I)Z

    .line 706
    new-instance v10, Lcom/alibaba/a/b/c;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x1

    move-object v0, v10

    const/4 v13, 0x4

    move-object v3, v5

    const/4 v5, 0x3

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object v13, v10

    move/from16 v10, v18

    invoke-direct/range {v0 .. v10}, Lcom/alibaba/a/b/c;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;IILcom/alibaba/a/c/b;Lcom/alibaba/a/c/b;Z)V

    const/4 v0, 0x0

    invoke-static {v14, v13, v0}, Lcom/alibaba/a/d/l;->a(Ljava/util/List;Lcom/alibaba/a/b/c;Z)Z

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v13, 0x1

    goto :goto_2c

    :cond_4f
    move-object/from16 v13, v33

    .line 721
    array-length v15, v13

    const/4 v10, 0x0

    :goto_2f
    if-ge v10, v15, :cond_53

    aget-object v9, v13, v10

    .line 722
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    .line 723
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_52

    const-string v1, "get"

    .line 727
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_52

    const/4 v8, 0x3

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v1

    if-eqz v1, :cond_52

    .line 728
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_52

    .line 732
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    .line 733
    const-class v2, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_50

    const-class v2, Ljava/util/Map;

    .line 734
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_52

    .line 738
    :cond_50
    const-class v1, Lcom/alibaba/a/c/b;

    invoke-virtual {v9, v1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/alibaba/a/c/b;

    if-eqz v17, :cond_51

    .line 742
    invoke-interface/range {v17 .. v17}, Lcom/alibaba/a/c/b;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_51

    const/4 v7, 0x4

    goto :goto_30

    :cond_51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 744
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 746
    :goto_30
    new-instance v6, Lcom/alibaba/a/b/c;

    const/4 v3, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    move-object v0, v6

    move-object v2, v9

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v37, v6

    move/from16 v6, v18

    const/16 v18, 0x4

    move/from16 v7, v19

    const/16 v19, 0x3

    move-object/from16 v8, v17

    move-object/from16 v38, v9

    move-object/from16 v9, v21

    move/from16 v17, v10

    move/from16 v10, v22

    invoke-direct/range {v0 .. v10}, Lcom/alibaba/a/b/c;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;IILcom/alibaba/a/c/b;Lcom/alibaba/a/c/b;Z)V

    move-object/from16 v0, v37

    const/4 v1, 0x0

    invoke-static {v14, v0, v1}, Lcom/alibaba/a/d/l;->a(Ljava/util/List;Lcom/alibaba/a/b/c;Z)Z

    move-object/from16 v0, v38

    .line 750
    invoke-static {v11, v0, v12}, Lcom/alibaba/a/b/a;->a(Ljava/lang/Class;Ljava/lang/reflect/Member;I)Z

    goto :goto_31

    :cond_52
    move/from16 v17, v10

    const/16 v18, 0x4

    const/16 v19, 0x3

    :goto_31
    add-int/lit8 v10, v17, 0x1

    goto/16 :goto_2f

    .line 756
    :cond_53
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [Lcom/alibaba/a/b/c;

    .line 757
    invoke-interface {v14, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 759
    array-length v0, v5

    new-array v6, v0, [Lcom/alibaba/a/b/c;

    .line 760
    array-length v0, v5

    const/4 v1, 0x0

    invoke-static {v5, v1, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 761
    invoke-static {v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 763
    const-class v0, Lcom/alibaba/a/c/c;

    invoke-virtual {v11, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/alibaba/a/c/c;

    .line 764
    new-instance v9, Lcom/alibaba/a/d/l;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, v26

    move-object/from16 v3, v24

    move-object/from16 v4, v20

    move-object/from16 v8, v16

    invoke-direct/range {v0 .. v8}, Lcom/alibaba/a/d/l;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Method;[Lcom/alibaba/a/b/c;[Lcom/alibaba/a/b/c;Lcom/alibaba/a/c/c;[Ljava/lang/String;)V

    return-object v9
.end method

.method private static a(Ljava/util/List;Lcom/alibaba/a/b/c;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alibaba/a/b/c;",
            ">;",
            "Lcom/alibaba/a/b/c;",
            "Z)Z"
        }
    .end annotation

    .line 189
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    .line 190
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alibaba/a/b/c;

    .line 191
    iget-object v3, v2, Lcom/alibaba/a/b/c;->name:Ljava/lang/String;

    iget-object v4, p1, Lcom/alibaba/a/b/c;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 192
    iget-boolean v2, v2, Lcom/alibaba/a/b/c;->doy:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p1, Lcom/alibaba/a/b/c;->doy:Z

    if-eqz v2, :cond_1

    :cond_0
    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 201
    :cond_2
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private a([Lcom/alibaba/a/b/c;[Lcom/alibaba/a/b/c;)[Lcom/alibaba/a/b/c;
    .locals 7

    .line 105
    iget-object v0, p0, Lcom/alibaba/a/d/l;->dqd:Lcom/alibaba/a/c/c;

    if-nez v0, :cond_0

    return-object p2

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/alibaba/a/d/l;->dqd:Lcom/alibaba/a/c/c;

    invoke-interface {v0}, Lcom/alibaba/a/c/c;->Wc()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 110
    array-length v1, v0

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 112
    :goto_0
    array-length v3, v0

    const/4 v4, 0x1

    if-ge v2, v3, :cond_4

    const/4 v3, 0x0

    .line 114
    :goto_1
    array-length v5, p2

    if-ge v3, v5, :cond_2

    .line 115
    aget-object v5, p2, v3

    iget-object v5, v5, Lcom/alibaba/a/b/c;->name:Ljava/lang/String;

    aget-object v6, v0, v2

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    :goto_3
    if-nez v2, :cond_5

    return-object p2

    .line 130
    :cond_5
    array-length v2, v0

    array-length p1, p1

    if-ne v2, p1, :cond_c

    const/4 p1, 0x0

    .line 132
    :goto_4
    array-length v2, v0

    if-ge p1, v2, :cond_7

    .line 133
    aget-object v2, p2, p1

    iget-object v2, v2, Lcom/alibaba/a/b/c;->name:Ljava/lang/String;

    aget-object v3, v0, p1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const/4 p1, 0x0

    goto :goto_5

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_7
    const/4 p1, 0x1

    :goto_5
    if-eqz p1, :cond_8

    return-object p2

    .line 143
    :cond_8
    array-length p1, p2

    new-array p1, p1, [Lcom/alibaba/a/b/c;

    const/4 v2, 0x0

    .line 144
    :goto_6
    array-length v3, v0

    if-ge v2, v3, :cond_b

    const/4 v3, 0x0

    .line 145
    :goto_7
    array-length v5, p2

    if-ge v3, v5, :cond_a

    .line 146
    aget-object v5, p2, v3

    iget-object v5, v5, Lcom/alibaba/a/b/c;->name:Ljava/lang/String;

    aget-object v6, v0, v2

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 147
    aget-object v3, p2, v3

    aput-object v3, p1, v2

    goto :goto_8

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 153
    :cond_b
    iput-boolean v4, p0, Lcom/alibaba/a/d/l;->dqe:Z

    return-object p1

    .line 157
    :cond_c
    array-length p1, p2

    new-array p1, p1, [Lcom/alibaba/a/b/c;

    const/4 v2, 0x0

    .line 158
    :goto_9
    array-length v3, v0

    if-ge v2, v3, :cond_f

    const/4 v3, 0x0

    .line 159
    :goto_a
    array-length v5, p2

    if-ge v3, v5, :cond_e

    .line 160
    aget-object v5, p2, v3

    iget-object v5, v5, Lcom/alibaba/a/b/c;->name:Ljava/lang/String;

    aget-object v6, v0, v2

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 161
    aget-object v3, p2, v3

    aput-object v3, p1, v2

    goto :goto_b

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_e
    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 167
    :cond_f
    array-length v0, v0

    move v2, v0

    const/4 v0, 0x0

    .line 168
    :goto_c
    array-length v3, p2

    if-ge v0, v3, :cond_15

    const/4 v3, 0x0

    .line 170
    :goto_d
    array-length v5, p1

    if-ge v3, v5, :cond_13

    if-ge v3, v2, :cond_13

    .line 171
    aget-object v5, p1, v0

    aget-object v6, p2, v3

    if-ne v6, v5, :cond_10

    :goto_e
    const/4 v5, 0x1

    goto :goto_f

    .line 1347
    :cond_10
    invoke-virtual {v5, v6}, Lcom/alibaba/a/b/c;->a(Lcom/alibaba/a/b/c;)I

    move-result v5

    if-nez v5, :cond_11

    goto :goto_e

    :cond_11
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_12

    const/4 v3, 0x1

    goto :goto_10

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_13
    const/4 v3, 0x0

    :goto_10
    if-nez v3, :cond_14

    .line 177
    aget-object v3, p2, v0

    aput-object v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    .line 181
    :cond_15
    iput-boolean v4, p0, Lcom/alibaba/a/d/l;->dqe:Z

    :cond_16
    return-object p2
.end method
