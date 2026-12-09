.class public final synthetic Lh9/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh9/M$b;


# instance fields
.field public final synthetic a:Lh9/M;

.field public final synthetic b:LZ8/i;

.field public final synthetic c:LZ8/p;


# direct methods
.method public synthetic constructor <init>(Lh9/M;LZ8/i;LZ8/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9/I;->a:Lh9/M;

    iput-object p2, p0, Lh9/I;->b:LZ8/i;

    iput-object p3, p0, Lh9/I;->c:LZ8/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lh9/I;->a:Lh9/M;

    iget-object v1, p0, Lh9/I;->b:LZ8/i;

    iget-object v2, p0, Lh9/I;->c:LZ8/p;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Lh9/M;->l0(Lh9/M;LZ8/i;LZ8/p;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
