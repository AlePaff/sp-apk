.class public final LBf/G$b$a;
.super LBf/G$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBf/G$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lof/e;


# direct methods
.method public constructor <init>(Lof/e;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, LBf/G$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LBf/G$b$a;->a:Lof/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lof/e;
    .locals 1

    .line 1
    iget-object v0, p0, LBf/G$b$a;->a:Lof/e;

    .line 2
    .line 3
    return-object v0
.end method
