.class public abstract Lo1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LWe/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(LWe/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/c;->a:LWe/a;

    return-void
.end method

.method public synthetic constructor <init>(LWe/a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo1/c;-><init>(LWe/a;)V

    return-void
.end method


# virtual methods
.method public final a()LWe/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/c;->a:LWe/a;

    .line 2
    .line 3
    return-object v0
.end method
