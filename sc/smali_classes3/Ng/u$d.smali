.class public LNg/u$d;
.super Lm4/A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNg/u;-><init>(Lm4/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(LNg/u;Lm4/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lm4/A;-><init>(Lm4/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM work_data WHERE id = ?"

    .line 2
    .line 3
    return-object v0
.end method
