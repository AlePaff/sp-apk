.class final LF0/Z$e;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/Z;->b(Lz1/d;Landroidx/compose/ui/e;JJLC1/p;LC1/r;LC1/h;JLJ1/j;LJ1/i;JIZILjava/util/Map;Lkotlin/jvm/functions/Function1;Lz1/R0;LH0/m;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final A:LF0/Z$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LF0/Z$e;

    .line 2
    .line 3
    invoke-direct {v0}, LF0/Z$e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LF0/Z$e;->A:LF0/Z$e;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, LXe/p;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lz1/N0;)V
    .locals 1

    .line 1
    const-string v0, "it"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lz1/N0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LF0/Z$e;->a(Lz1/N0;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LHe/I;->a:LHe/I;

    .line 7
    .line 8
    return-object p1
.end method
