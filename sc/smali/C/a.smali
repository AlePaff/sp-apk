.class public final synthetic LC/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/concurrent/futures/c$a;

.field public final synthetic z:LC/g;


# direct methods
.method public synthetic constructor <init>(LC/g;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/a;->z:LC/g;

    iput-object p2, p0, LC/a;->A:Landroidx/concurrent/futures/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LC/a;->z:LC/g;

    iget-object v1, p0, LC/a;->A:Landroidx/concurrent/futures/c$a;

    invoke-static {v0, v1}, LC/g;->c(LC/g;Landroidx/concurrent/futures/c$a;)V

    return-void
.end method
