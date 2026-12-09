.class public final synthetic Lw/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# instance fields
.field public final synthetic a:Lw/x2;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lw/x2;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/u2;->a:Lw/x2;

    iput p2, p0, Lw/u2;->b:I

    iput-boolean p3, p0, Lw/u2;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lw/u2;->a:Lw/x2;

    iget v1, p0, Lw/u2;->b:I

    iget-boolean v2, p0, Lw/u2;->c:Z

    invoke-static {v0, v1, v2, p1}, Lw/x2;->c(Lw/x2;IZLandroidx/concurrent/futures/c$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
