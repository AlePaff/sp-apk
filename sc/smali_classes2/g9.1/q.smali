.class public final synthetic Lg9/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/b$a;


# instance fields
.field public final synthetic a:Lg9/r;

.field public final synthetic b:LZ8/p;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lg9/r;LZ8/p;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/q;->a:Lg9/r;

    iput-object p2, p0, Lg9/q;->b:LZ8/p;

    iput-wide p3, p0, Lg9/q;->c:J

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/q;->a:Lg9/r;

    iget-object v1, p0, Lg9/q;->b:LZ8/p;

    iget-wide v2, p0, Lg9/q;->c:J

    invoke-static {v0, v1, v2, v3}, Lg9/r;->g(Lg9/r;LZ8/p;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
