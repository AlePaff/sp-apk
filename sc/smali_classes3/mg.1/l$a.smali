.class public final Lmg/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmg/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lmg/l$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmg/l$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmg/l$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmg/l$a;->a:Lmg/l$a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lof/m;Lof/m;)Z
    .locals 1

    .line 1
    const-string v0, "what"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "from"

    invoke-static {p2, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
