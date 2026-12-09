.class public final synthetic Lw/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# instance fields
.field public final synthetic a:Lw/K1;

.field public final synthetic b:LD/J;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lw/K1;LD/J;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/w1;->a:Lw/K1;

    iput-object p2, p0, Lw/w1;->b:LD/J;

    iput-wide p3, p0, Lw/w1;->c:J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lw/w1;->a:Lw/K1;

    iget-object v1, p0, Lw/w1;->b:LD/J;

    iget-wide v2, p0, Lw/w1;->c:J

    invoke-static {v0, v1, v2, v3, p1}, Lw/K1;->c(Lw/K1;LD/J;JLandroidx/concurrent/futures/c$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
