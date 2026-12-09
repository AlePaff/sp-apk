.class public final synthetic LXa/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lfb/j;

.field public final synthetic z:LXa/A;


# direct methods
.method public synthetic constructor <init>(LXa/A;Lfb/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXa/x;->z:LXa/A;

    iput-object p2, p0, LXa/x;->A:Lfb/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LXa/x;->z:LXa/A;

    iget-object v1, p0, LXa/x;->A:Lfb/j;

    invoke-static {v0, v1}, LXa/A;->e(LXa/A;Lfb/j;)V

    return-void
.end method
