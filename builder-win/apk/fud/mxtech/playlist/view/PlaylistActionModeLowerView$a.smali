.class public Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/playlist/view/PlaylistActionModeLowerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:[Ljava/lang/String;

.field public b:Z

.field public final synthetic c:Lcom/mxtech/playlist/view/PlaylistActionModeLowerView;


# direct methods
.method public constructor <init>(Lcom/mxtech/playlist/view/PlaylistActionModeLowerView;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a;->c:Lcom/mxtech/playlist/view/PlaylistActionModeLowerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a;->b:Z

    iput-object p2, p0, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a;->a:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic a(ILandroid/view/View;)V
    .locals 2

    const/4 p2, 0x4

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2}, Lu80;->a(Landroid/view/View;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x7

    iget-object p2, p0, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a;->c:Lcom/mxtech/playlist/view/PlaylistActionModeLowerView;

    const/4 v1, 0x3

    iget-object p2, p2, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView;->e:Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$b;

    const/4 v1, 0x7

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a;->a:[Ljava/lang/String;

    aget-object p1, v0, p1

    invoke-interface {p2, p1}, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$b;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x3

    return-void
.end method

.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a;->a:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a$a;

    iget-object v0, p0, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a;->a:[Ljava/lang/String;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v5, 0x2

    const v2, -0x70ef5428

    const/4 v3, 0x3

    const/4 v3, 0x1

    const/4 v5, 0x4

    const/4 v4, 0x2

    if-eq v1, v2, :cond_2

    const/4 v5, 0x2

    const v2, -0x6267c906

    if-eq v1, v2, :cond_1

    const v2, 0x10a17c28

    const/4 v5, 0x7

    if-eq v1, v2, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const-string v1, "DIsEMREOV"

    const-string v1, "ID_REMOVE"

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    const/4 v5, 0x7

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const-string v1, "ID_PLAY_NEXT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_3

    const/4 v5, 0x6

    const/4 v0, 0x1

    const/4 v5, 0x2

    goto :goto_1

    :cond_2
    const-string v1, "YPDmLIA"

    const-string v1, "ID_PLAY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    const/4 v5, 0x6

    const/4 v0, 0x0

    const/4 v5, 0x7

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v5, 0x6

    const/4 v0, -0x1

    :goto_1
    const/4 v5, 0x4

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_5

    const/4 v5, 0x2

    if-eq v0, v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x3

    iget-object v0, p1, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a$a;->v:Landroid/widget/TextView;

    sget v1, Lzs0;->remove:I

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v5, 0x3

    iget-object v0, p1, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a$a;->w:Landroid/widget/ImageView;

    sget v1, Lrs0;->ic_more_delete:I

    goto :goto_2

    :cond_5
    const/4 v5, 0x1

    iget-object v0, p1, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a$a;->v:Landroid/widget/TextView;

    sget v1, Lzs0;->play_next_hump:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a$a;->w:Landroid/widget/ImageView;

    const/4 v5, 0x2

    sget v1, Lrs0;->ic_more_play_next:I

    goto :goto_2

    :cond_6
    iget-object v0, p1, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a$a;->v:Landroid/widget/TextView;

    const/4 v5, 0x6

    sget v1, Lzs0;->play_hump:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v5, 0x5

    iget-object v0, p1, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a$a;->w:Landroid/widget/ImageView;

    sget v1, Lrs0;->ic_more_play:I

    :goto_2
    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_3
    const/4 v5, 0x2

    iget-boolean v0, p0, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a;->b:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->c:Landroid/view/View;

    const/4 v5, 0x4

    new-instance v1, Lti0;

    invoke-direct {v1, p0, p2}, Lti0;-><init>(Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_7
    const/4 v5, 0x1

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->c:Landroid/view/View;

    const/4 v0, 0x0

    const/4 v5, 0x5

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    const/4 v5, 0x3

    iget-object p2, p1, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a$a;->v:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a;->b:Z

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p1, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a$a;->w:Landroid/widget/ImageView;

    iget-boolean p2, p0, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a;->b:Z

    const/4 v5, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setEnabled(Z)V

    const/4 v5, 0x0

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v2, 0x7

    sget v0, Lvs0;->item_playlist_action_mode:I

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x2

    new-instance p2, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a$a;

    const/4 v2, 0x2

    invoke-direct {p2, p0, p1}, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a$a;-><init>(Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a;Landroid/view/View;)V

    const/4 v2, 0x1

    return-object p2
.end method
