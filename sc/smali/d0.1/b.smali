.class public final synthetic Ld0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LD/v0;

.field public final synthetic z:LG/b;


# direct methods
.method public synthetic constructor <init>(LG/b;LD/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/b;->z:LG/b;

    iput-object p2, p0, Ld0/b;->A:LD/v0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld0/b;->z:LG/b;

    iget-object v1, p0, Ld0/b;->A:LD/v0;

    invoke-static {v0, v1}, Ld0/c;->e(LG/b;LD/v0;)V

    return-void
.end method
