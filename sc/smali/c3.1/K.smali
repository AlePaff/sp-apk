.class public final synthetic Lc3/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/u$a;


# instance fields
.field public final synthetic a:Lc3/b$a;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lc3/b$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/K;->a:Lc3/b$a;

    iput-wide p2, p0, Lc3/K;->b:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc3/K;->a:Lc3/b$a;

    iget-wide v1, p0, Lc3/K;->b:J

    check-cast p1, Lc3/b;

    invoke-static {v0, v1, v2, p1}, Lc3/s0;->O0(Lc3/b$a;JLc3/b;)V

    return-void
.end method
