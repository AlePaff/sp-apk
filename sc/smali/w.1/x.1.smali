.class public final synthetic Lw/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic z:LK/r;


# direct methods
.method public synthetic constructor <init>(LK/r;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/x;->z:LK/r;

    iput p2, p0, Lw/x;->A:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw/x;->z:LK/r;

    iget v1, p0, Lw/x;->A:I

    invoke-static {v0, v1}, Lw/y$a;->g(LK/r;I)V

    return-void
.end method
