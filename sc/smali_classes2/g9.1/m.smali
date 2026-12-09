.class public final synthetic Lg9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/b$a;


# instance fields
.field public final synthetic a:Lg9/r;

.field public final synthetic b:Ljava/lang/Iterable;

.field public final synthetic c:LZ8/p;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lg9/r;Ljava/lang/Iterable;LZ8/p;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/m;->a:Lg9/r;

    iput-object p2, p0, Lg9/m;->b:Ljava/lang/Iterable;

    iput-object p3, p0, Lg9/m;->c:LZ8/p;

    iput-wide p4, p0, Lg9/m;->d:J

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lg9/m;->a:Lg9/r;

    iget-object v1, p0, Lg9/m;->b:Ljava/lang/Iterable;

    iget-object v2, p0, Lg9/m;->c:LZ8/p;

    iget-wide v3, p0, Lg9/m;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lg9/r;->b(Lg9/r;Ljava/lang/Iterable;LZ8/p;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
