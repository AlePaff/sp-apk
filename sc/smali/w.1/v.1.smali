.class public final synthetic Lw/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:LK/t;

.field public final synthetic z:LK/r;


# direct methods
.method public synthetic constructor <init>(LK/r;ILK/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/v;->z:LK/r;

    iput p2, p0, Lw/v;->A:I

    iput-object p3, p0, Lw/v;->B:LK/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw/v;->z:LK/r;

    iget v1, p0, Lw/v;->A:I

    iget-object v2, p0, Lw/v;->B:LK/t;

    invoke-static {v0, v1, v2}, Lw/y$a;->e(LK/r;ILK/t;)V

    return-void
.end method
