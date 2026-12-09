.class public interface abstract annotation Lob/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lob/d;
        intEncoding = .enum Lob/d$a;->z:Lob/d$a;
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lob/d$a;
    }
.end annotation


# virtual methods
.method public abstract intEncoding()Lob/d$a;
.end method

.method public abstract tag()I
.end method
