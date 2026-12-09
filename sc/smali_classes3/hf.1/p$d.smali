.class public final Lhf/p$d;
.super Lhf/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhf/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final a:Lhf/n$e;

.field private final b:Lhf/n$e;


# direct methods
.method public constructor <init>(Lhf/n$e;Lhf/n$e;)V
    .locals 1

    .line 1
    const-string v0, "getterSignature"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lhf/p;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhf/p$d;->a:Lhf/n$e;

    .line 11
    .line 12
    iput-object p2, p0, Lhf/p$d;->b:Lhf/n$e;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhf/p$d;->a:Lhf/n$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/n$e;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Lhf/n$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lhf/p$d;->a:Lhf/n$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lhf/n$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lhf/p$d;->b:Lhf/n$e;

    .line 2
    .line 3
    return-object v0
.end method
