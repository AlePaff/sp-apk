.class public final LV2/e$c;
.super LV2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:LU2/H;


# direct methods
.method public constructor <init>(ILU2/H;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, LV2/e;-><init>(ILV2/e$a;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LV2/e$c;->b:LU2/H;

    .line 6
    .line 7
    return-void
.end method
