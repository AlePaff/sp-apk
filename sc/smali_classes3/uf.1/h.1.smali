.class public abstract Luf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEf/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luf/h$a;
    }
.end annotation


# static fields
.field public static final b:Luf/h$a;


# instance fields
.field private final a:LNf/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luf/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luf/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luf/h;->b:Luf/h$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(LNf/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Luf/h;->a:LNf/f;

    return-void
.end method

.method public synthetic constructor <init>(LNf/f;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Luf/h;-><init>(LNf/f;)V

    return-void
.end method


# virtual methods
.method public getName()LNf/f;
    .locals 1

    .line 1
    iget-object v0, p0, Luf/h;->a:LNf/f;

    .line 2
    .line 3
    return-object v0
.end method
