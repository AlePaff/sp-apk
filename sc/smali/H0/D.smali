.class public abstract LH0/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LH0/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(LWe/a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LH0/p0;

    invoke-direct {v0, p1}, LH0/p0;-><init>(LWe/a;)V

    iput-object v0, p0, LH0/D;->a:LH0/h2;

    return-void
.end method

.method public synthetic constructor <init>(LWe/a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LH0/D;-><init>(LWe/a;)V

    return-void
.end method


# virtual methods
.method public a()LH0/h2;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/D;->a:LH0/h2;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract b(LH0/X0;LH0/h2;)LH0/h2;
.end method
