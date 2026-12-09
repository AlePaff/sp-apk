.class public final synthetic LP3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIa/f;


# instance fields
.field public final synthetic z:LP3/h;


# direct methods
.method public synthetic constructor <init>(LP3/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP3/e;->z:LP3/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LP3/e;->z:LP3/h;

    check-cast p1, LP3/t;

    invoke-virtual {v0, p1}, LP3/h;->u(LP3/t;)LP3/t;

    move-result-object p1

    return-object p1
.end method
