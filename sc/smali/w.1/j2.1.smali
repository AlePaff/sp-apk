.class public final synthetic Lw/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# instance fields
.field public final synthetic a:Lw/m2;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lx/F;

.field public final synthetic d:Ly/p;


# direct methods
.method public synthetic constructor <init>(Lw/m2;Ljava/util/List;Lx/F;Ly/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/j2;->a:Lw/m2;

    iput-object p2, p0, Lw/j2;->b:Ljava/util/List;

    iput-object p3, p0, Lw/j2;->c:Lx/F;

    iput-object p4, p0, Lw/j2;->d:Ly/p;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lw/j2;->a:Lw/m2;

    iget-object v1, p0, Lw/j2;->b:Ljava/util/List;

    iget-object v2, p0, Lw/j2;->c:Lx/F;

    iget-object v3, p0, Lw/j2;->d:Ly/p;

    invoke-static {v0, v1, v2, v3, p1}, Lw/m2;->z(Lw/m2;Ljava/util/List;Lx/F;Ly/p;Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
