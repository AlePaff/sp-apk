.class public final synthetic LCb/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LCb/a0;


# direct methods
.method public synthetic constructor <init>(LCb/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCb/z;->z:LCb/a0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LCb/z;->z:LCb/a0;

    invoke-static {v0}, LCb/B;->i(LCb/a0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
