.class public interface abstract annotation Lcom/alibaba/a/c/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/alibaba/a/c/c;
        Wa = {}
        Wc = {}
        Wd = {}
        We = {}
        Wf = Ljava/lang/Void;
        Wg = ""
        Wh = {}
        Wi = .enum Lcom/alibaba/a/d;->CamelCase:Lcom/alibaba/a/d;
        typeName = ""
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract Wa()[Lcom/alibaba/a/a/j;
.end method

.method public abstract Wc()[Ljava/lang/String;
.end method

.method public abstract Wd()[Ljava/lang/String;
.end method

.method public abstract We()[Lcom/alibaba/a/d/f;
.end method

.method public abstract Wf()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract Wg()Ljava/lang/String;
.end method

.method public abstract Wh()[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract Wi()Lcom/alibaba/a/d;
.end method

.method public abstract typeName()Ljava/lang/String;
.end method
