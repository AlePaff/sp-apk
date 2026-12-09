.class public Ln3/n0;
.super LR2/B;
.source "SourceFile"


# instance fields
.field public final B:Landroid/net/Uri;

.field public final C:LJa/t;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, p1, v2, v0, v1}, LR2/B;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ln3/n0;->B:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-static {p3}, LJa/t;->D(Ljava/util/Collection;)LJa/t;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ln3/n0;->C:LJa/t;

    .line 14
    .line 15
    return-void
.end method
