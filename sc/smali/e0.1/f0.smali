.class public final synthetic Le0/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# instance fields
.field public final synthetic a:Le0/m0;

.field public final synthetic b:LK/i1$b;


# direct methods
.method public synthetic constructor <init>(Le0/m0;LK/i1$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/f0;->a:Le0/m0;

    iput-object p2, p0, Le0/f0;->b:LK/i1$b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Le0/f0;->a:Le0/m0;

    iget-object v1, p0, Le0/f0;->b:LK/i1$b;

    invoke-static {v0, v1, p1}, Le0/m0;->m0(Le0/m0;LK/i1$b;Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
