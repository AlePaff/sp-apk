.class final LF0/q$a$a;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/q$a;->a(Lz0/o;LH0/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final A:LF0/q$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LF0/q$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, LF0/q$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LF0/q$a$a;->A:LF0/q$a$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, LXe/p;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LF0/s;

    .line 2
    .line 3
    check-cast p2, LF0/s;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LF0/q$a$a;->a(LF0/s;LF0/s;)LF0/a0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final a(LF0/s;LF0/s;)LF0/a0;
    .locals 1

    .line 1
    const-string v0, "$noName_0"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "$noName_1"

    .line 7
    .line 8
    invoke-static {p2, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, LF0/F;

    .line 12
    .line 13
    const/high16 p2, 0x3f000000    # 0.5f

    .line 14
    .line 15
    invoke-direct {p1, p2}, LF0/F;-><init>(F)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method
