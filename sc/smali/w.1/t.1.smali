.class public final synthetic Lw/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LK/r;

.field public final synthetic z:Lw/y;


# direct methods
.method public synthetic constructor <init>(Lw/y;LK/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/t;->z:Lw/y;

    iput-object p2, p0, Lw/t;->A:LK/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw/t;->z:Lw/y;

    iget-object v1, p0, Lw/t;->A:LK/r;

    invoke-static {v0, v1}, Lw/y;->u(Lw/y;LK/r;)V

    return-void
.end method
