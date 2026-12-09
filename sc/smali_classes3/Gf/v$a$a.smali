.class public final LGf/v$a$a;
.super LGf/v$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGf/v$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:LGf/x;

.field private final b:[B


# direct methods
.method public constructor <init>(LGf/x;[B)V
    .locals 1

    const-string v0, "kotlinJvmBinaryClass"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LGf/v$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LGf/v$a$a;->a:LGf/x;

    iput-object p2, p0, LGf/v$a$a;->b:[B

    return-void
.end method

.method public synthetic constructor <init>(LGf/x;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, LGf/v$a$a;-><init>(LGf/x;[B)V

    return-void
.end method


# virtual methods
.method public final b()LGf/x;
    .locals 1

    .line 1
    iget-object v0, p0, LGf/v$a$a;->a:LGf/x;

    .line 2
    .line 3
    return-object v0
.end method
