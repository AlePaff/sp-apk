.class public final synthetic Lw/C2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# instance fields
.field public final synthetic a:Lw/E2;

.field public final synthetic b:LD/M0;


# direct methods
.method public synthetic constructor <init>(Lw/E2;LD/M0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/C2;->a:Lw/E2;

    iput-object p2, p0, Lw/C2;->b:LD/M0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw/C2;->a:Lw/E2;

    iget-object v1, p0, Lw/C2;->b:LD/M0;

    invoke-static {v0, v1, p1}, Lw/E2;->b(Lw/E2;LD/M0;Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
