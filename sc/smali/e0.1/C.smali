.class public final synthetic Le0/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Le0/S;

.field public final synthetic b:Landroidx/concurrent/futures/c$a;


# direct methods
.method public synthetic constructor <init>(Le0/S;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/C;->a:Le0/S;

    iput-object p2, p0, Le0/C;->b:Landroidx/concurrent/futures/c$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le0/C;->a:Le0/S;

    iget-object v1, p0, Le0/C;->b:Landroidx/concurrent/futures/c$a;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Le0/S;->j(Le0/S;Landroidx/concurrent/futures/c$a;Ljava/lang/Throwable;)V

    return-void
.end method
