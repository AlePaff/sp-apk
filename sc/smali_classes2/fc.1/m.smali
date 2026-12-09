.class public final synthetic Lfc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRa/g;


# static fields
.field public static final synthetic a:Lfc/m;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfc/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lfc/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfc/m;->a:Lfc/m;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(LRa/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lfc/d;

    .line 2
    .line 3
    const-class v1, Lfc/f;

    .line 4
    .line 5
    invoke-interface {p1, v1}, LRa/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lfc/f;

    .line 10
    .line 11
    const-class v2, LUb/d;

    .line 12
    .line 13
    invoke-interface {p1, v2}, LRa/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LUb/d;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Lfc/d;-><init>(Lfc/f;LUb/d;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
