.class public final LGf/s$a;
.super LGf/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGf/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final j:LGf/s;


# direct methods
.method public constructor <init>(LGf/s;)V
    .locals 1

    .line 1
    const-string v0, "elementType"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, LGf/s;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LGf/s$a;->j:LGf/s;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i()LGf/s;
    .locals 1

    .line 1
    iget-object v0, p0, LGf/s$a;->j:LGf/s;

    .line 2
    .line 3
    return-object v0
.end method
