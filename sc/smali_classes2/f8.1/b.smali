.class public final Lf8/b;
.super Lw7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf8/b$a;
    }
.end annotation


# static fields
.field public static final D:Lf8/b$a;


# instance fields
.field private final B:Lcom/facebook/react/bridge/ReadableMap;

.field private final C:Lf8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf8/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf8/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf8/b;->D:Lf8/b$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lw7/c;Lcom/facebook/react/bridge/ReadableMap;Lf8/a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lw7/b;-><init>(Lw7/c;)V

    .line 3
    iput-object p2, p0, Lf8/b;->B:Lcom/facebook/react/bridge/ReadableMap;

    .line 4
    iput-object p3, p0, Lf8/b;->C:Lf8/a;

    return-void
.end method

.method public synthetic constructor <init>(Lw7/c;Lcom/facebook/react/bridge/ReadableMap;Lf8/a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lf8/b;-><init>(Lw7/c;Lcom/facebook/react/bridge/ReadableMap;Lf8/a;)V

    return-void
.end method


# virtual methods
.method public final A()Lf8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lf8/b;->C:Lf8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()Lcom/facebook/react/bridge/ReadableMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lf8/b;->B:Lcom/facebook/react/bridge/ReadableMap;

    .line 2
    .line 3
    return-object v0
.end method
