.class public final synthetic Lw/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/concurrent/futures/c$a;

.field public final synthetic B:I

.field public final synthetic z:Lw/x2;


# direct methods
.method public synthetic constructor <init>(Lw/x2;Landroidx/concurrent/futures/c$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/w2;->z:Lw/x2;

    iput-object p2, p0, Lw/w2;->A:Landroidx/concurrent/futures/c$a;

    iput p3, p0, Lw/w2;->B:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw/w2;->z:Lw/x2;

    iget-object v1, p0, Lw/w2;->A:Landroidx/concurrent/futures/c$a;

    iget v2, p0, Lw/w2;->B:I

    invoke-static {v0, v1, v2}, Lw/x2;->a(Lw/x2;Landroidx/concurrent/futures/c$a;I)V

    return-void
.end method
