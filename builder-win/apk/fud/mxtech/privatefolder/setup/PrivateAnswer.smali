.class public Lcom/mxtech/privatefolder/setup/PrivateAnswer;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Ll80;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public answer:Ljava/lang/String;

.field public correct:Z

.field public privatePath:Ljava/lang/String;

.field public select:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/privatefolder/setup/PrivateAnswer;->answer:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/mxtech/privatefolder/setup/PrivateAnswer;->select:Z

    iput-boolean p4, p0, Lcom/mxtech/privatefolder/setup/PrivateAnswer;->correct:Z

    iput-object p2, p0, Lcom/mxtech/privatefolder/setup/PrivateAnswer;->privatePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAnswer()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/privatefolder/setup/PrivateAnswer;->answer:Ljava/lang/String;

    const/4 v1, 0x7

    return-object v0
.end method

.method public getPrivatePath()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/privatefolder/setup/PrivateAnswer;->privatePath:Ljava/lang/String;

    return-object v0
.end method

.method public isCorrect()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/privatefolder/setup/PrivateAnswer;->correct:Z

    return v0
.end method

.method public isSelect()Z
    .locals 2

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/mxtech/privatefolder/setup/PrivateAnswer;->select:Z

    const/4 v1, 0x1

    return v0
.end method

.method public setAnswer(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/privatefolder/setup/PrivateAnswer;->answer:Ljava/lang/String;

    const/4 v0, 0x5

    return-void
.end method

.method public setCorrect(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean p1, p0, Lcom/mxtech/privatefolder/setup/PrivateAnswer;->correct:Z

    return-void
.end method

.method public setPrivatePath(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, Lcom/mxtech/privatefolder/setup/PrivateAnswer;->privatePath:Ljava/lang/String;

    return-void
.end method

.method public setSelect(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mxtech/privatefolder/setup/PrivateAnswer;->select:Z

    return-void
.end method
