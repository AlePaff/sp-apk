.class Ld6/g$B;
.super Ld6/g$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "B"
.end annotation


# instance fields
.field o:Ld6/g$p;

.field p:Ld6/g$p;

.field q:Ld6/g$p;

.field r:Ld6/g$p;

.field s:Ld6/g$p;

.field t:Ld6/g$p;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld6/g$l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method o()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    return-object v0
.end method
