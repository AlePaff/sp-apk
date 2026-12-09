.class public final synthetic Lc3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/u$a;


# instance fields
.field public final synthetic a:Lc3/b$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lc3/b$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/A;->a:Lc3/b$a;

    iput-object p2, p0, Lc3/A;->b:Ljava/lang/String;

    iput-wide p3, p0, Lc3/A;->c:J

    iput-wide p5, p0, Lc3/A;->d:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc3/A;->a:Lc3/b$a;

    iget-object v1, p0, Lc3/A;->b:Ljava/lang/String;

    iget-wide v2, p0, Lc3/A;->c:J

    iget-wide v4, p0, Lc3/A;->d:J

    move-object v6, p1

    check-cast v6, Lc3/b;

    invoke-static/range {v0 .. v6}, Lc3/s0;->P0(Lc3/b$a;Ljava/lang/String;JJLc3/b;)V

    return-void
.end method
