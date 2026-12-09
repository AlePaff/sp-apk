.class final LF0/Z$a;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements LWe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF0/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final A:LF0/Z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LF0/Z$a;

    .line 2
    .line 3
    invoke-direct {v0}, LF0/Z$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LF0/Z$a;->A:LF0/Z$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, LXe/p;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()Lz1/R0;
    .locals 1

    .line 1
    sget-object v0, Lz1/R0;->d:Lz1/R0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz1/R0$a;->a()Lz1/R0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LF0/Z$a;->a()Lz1/R0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
