.class final LFf/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Ljg/i;

.field private final b:Lxf/E;

.field private final c:Ljg/q;


# direct methods
.method public constructor <init>(Ljg/i;Lxf/E;Ljg/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LFf/d$a;->a:Ljg/i;

    .line 5
    .line 6
    iput-object p2, p0, LFf/d$a;->b:Lxf/E;

    .line 7
    .line 8
    iput-object p3, p0, LFf/d$a;->c:Ljg/q;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lxf/E;
    .locals 1

    .line 1
    iget-object v0, p0, LFf/d$a;->b:Lxf/E;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljg/i;
    .locals 1

    .line 1
    iget-object v0, p0, LFf/d$a;->a:Ljg/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljg/q;
    .locals 1

    .line 1
    iget-object v0, p0, LFf/d$a;->c:Ljg/q;

    .line 2
    .line 3
    return-object v0
.end method
