.class public final synthetic Lf9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/b$a;


# instance fields
.field public final synthetic a:Lf9/c;

.field public final synthetic b:LZ8/p;

.field public final synthetic c:LZ8/i;


# direct methods
.method public synthetic constructor <init>(Lf9/c;LZ8/p;LZ8/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9/b;->a:Lf9/c;

    iput-object p2, p0, Lf9/b;->b:LZ8/p;

    iput-object p3, p0, Lf9/b;->c:LZ8/i;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf9/b;->a:Lf9/c;

    iget-object v1, p0, Lf9/b;->b:LZ8/p;

    iget-object v2, p0, Lf9/b;->c:LZ8/i;

    invoke-static {v0, v1, v2}, Lf9/c;->b(Lf9/c;LZ8/p;LZ8/i;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
