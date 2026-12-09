.class public final synthetic LCb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX8/h;


# instance fields
.field public final synthetic a:LCb/g;


# direct methods
.method public synthetic constructor <init>(LCb/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCb/f;->a:LCb/g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LCb/f;->a:LCb/g;

    check-cast p1, LCb/J;

    invoke-static {v0, p1}, LCb/g;->b(LCb/g;LCb/J;)[B

    move-result-object p1

    return-object p1
.end method
