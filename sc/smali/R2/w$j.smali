.class public final LR2/w$j;
.super LR2/w$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR2/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>(LR2/w$k$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, LR2/w$k;-><init>(LR2/w$k$a;LR2/w$a;)V

    return-void
.end method

.method synthetic constructor <init>(LR2/w$k$a;LR2/w$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LR2/w$j;-><init>(LR2/w$k$a;)V

    return-void
.end method
