.class public final synthetic Lh9/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh9/M$b;


# instance fields
.field public final synthetic a:Lh9/M;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:LZ8/p;


# direct methods
.method public synthetic constructor <init>(Lh9/M;Ljava/util/List;LZ8/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9/x;->a:Lh9/M;

    iput-object p2, p0, Lh9/x;->b:Ljava/util/List;

    iput-object p3, p0, Lh9/x;->c:LZ8/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lh9/x;->a:Lh9/M;

    iget-object v1, p0, Lh9/x;->b:Ljava/util/List;

    iget-object v2, p0, Lh9/x;->c:LZ8/p;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, Lh9/M;->S0(Lh9/M;Ljava/util/List;LZ8/p;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
