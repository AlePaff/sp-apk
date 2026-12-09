.class public final synthetic Le0/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# instance fields
.field public final synthetic a:Le0/S;

.field public final synthetic b:Le0/S$j;


# direct methods
.method public synthetic constructor <init>(Le0/S;Le0/S$j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/P;->a:Le0/S;

    iput-object p2, p0, Le0/P;->b:Le0/S$j;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Le0/P;->a:Le0/S;

    iget-object v1, p0, Le0/P;->b:Le0/S$j;

    invoke-static {v0, v1, p1}, Le0/S;->q(Le0/S;Le0/S$j;Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
