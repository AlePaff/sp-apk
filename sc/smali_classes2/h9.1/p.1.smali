.class public final synthetic Lh9/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh9/M$b;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:LZ8/p;


# direct methods
.method public synthetic constructor <init>(JLZ8/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lh9/p;->a:J

    iput-object p3, p0, Lh9/p;->b:LZ8/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, Lh9/p;->a:J

    iget-object v2, p0, Lh9/p;->b:LZ8/p;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Lh9/M;->N(JLZ8/p;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
