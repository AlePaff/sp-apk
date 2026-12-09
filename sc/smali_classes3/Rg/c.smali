.class public final LRg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRg/c$a;,
        LRg/c$b;
    }
.end annotation


# static fields
.field public static final c:LRg/c$a;


# instance fields
.field private final a:LOg/B;

.field private final b:LOg/D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LRg/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LRg/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LRg/c;->c:LRg/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LOg/B;LOg/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LRg/c;->a:LOg/B;

    .line 5
    .line 6
    iput-object p2, p0, LRg/c;->b:LOg/D;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()LOg/D;
    .locals 1

    .line 1
    iget-object v0, p0, LRg/c;->b:LOg/D;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LOg/B;
    .locals 1

    .line 1
    iget-object v0, p0, LRg/c;->a:LOg/B;

    .line 2
    .line 3
    return-object v0
.end method
