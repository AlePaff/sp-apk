.class public LK/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK/t$a;
    }
.end annotation


# instance fields
.field private final a:LK/t$a;


# direct methods
.method public constructor <init>(LK/t$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK/t;->a:LK/t$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public b()LK/t$a;
    .locals 1

    .line 1
    iget-object v0, p0, LK/t;->a:LK/t$a;

    .line 2
    .line 3
    return-object v0
.end method
