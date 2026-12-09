.class public abstract Lrf/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lof/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrf/z$a;
    }
.end annotation


# static fields
.field public static final z:Lrf/z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrf/z$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrf/z$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrf/z;->z:Lrf/z$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract e0(Lfg/E0;Lgg/g;)LYf/k;
.end method

.method protected abstract o0(Lgg/g;)LYf/k;
.end method
