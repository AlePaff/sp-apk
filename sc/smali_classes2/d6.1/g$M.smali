.class Ld6/g$M;
.super Ld6/g$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "M"
.end annotation


# instance fields
.field m:Ld6/g$p;

.field n:Ld6/g$p;

.field o:Ld6/g$p;

.field p:Ld6/g$p;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld6/g$j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method o()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "linearGradient"

    .line 2
    .line 3
    return-object v0
.end method
