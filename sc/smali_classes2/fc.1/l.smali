.class public final synthetic Lfc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRa/g;


# static fields
.field public static final synthetic a:Lfc/l;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfc/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lfc/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfc/l;->a:Lfc/l;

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
    .locals 2

    .line 1
    new-instance v0, Lfc/f;

    .line 2
    .line 3
    const-class v1, LUb/i;

    .line 4
    .line 5
    invoke-interface {p1, v1}, LRa/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LUb/i;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lfc/f;-><init>(LUb/i;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
