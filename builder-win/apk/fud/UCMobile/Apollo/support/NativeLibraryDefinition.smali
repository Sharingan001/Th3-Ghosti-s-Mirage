.class public Lcom/UCMobile/Apollo/support/NativeLibraryDefinition;
.super Ljava/lang/Object;


# instance fields
.field private _libraryFileName:Ljava/lang/String;

.field private _libraryPaths:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/UCMobile/Apollo/support/NativeLibraryDefinition;->_libraryFileName:Ljava/lang/String;

    iput-object p2, p0, Lcom/UCMobile/Apollo/support/NativeLibraryDefinition;->_libraryPaths:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLibraryFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/UCMobile/Apollo/support/NativeLibraryDefinition;->_libraryFileName:Ljava/lang/String;

    return-object v0
.end method

.method public getLibraryPaths()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/UCMobile/Apollo/support/NativeLibraryDefinition;->_libraryPaths:[Ljava/lang/String;

    return-object v0
.end method
