.class public final synthetic Lw/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# instance fields
.field public final synthetic a:Lw/h0$d;

.field public final synthetic b:LK/h0$a;


# direct methods
.method public synthetic constructor <init>(Lw/h0$d;LK/h0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/m0;->a:Lw/h0$d;

    iput-object p2, p0, Lw/m0;->b:LK/h0$a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw/m0;->a:Lw/h0$d;

    iget-object v1, p0, Lw/m0;->b:LK/h0$a;

    invoke-static {v0, v1, p1}, Lw/h0$d;->e(Lw/h0$d;LK/h0$a;Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
