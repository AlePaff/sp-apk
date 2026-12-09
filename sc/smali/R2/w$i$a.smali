.class public final LR2/w$i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR2/w$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/net/Uri;

.field private b:Ljava/lang/String;

.field private c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(LR2/w$i$a;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/w$i$a;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(LR2/w$i$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/w$i$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(LR2/w$i$a;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/w$i$a;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d()LR2/w$i;
    .locals 2

    .line 1
    new-instance v0, LR2/w$i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LR2/w$i;-><init>(LR2/w$i$a;LR2/w$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
