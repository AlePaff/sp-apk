.class public final synthetic LCb/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LCb/B;


# direct methods
.method public synthetic constructor <init>(LCb/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCb/A;->z:LCb/B;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LCb/A;->z:LCb/B;

    invoke-static {v0}, LCb/B;->g(LCb/B;)LCb/D;

    move-result-object v0

    return-object v0
.end method
