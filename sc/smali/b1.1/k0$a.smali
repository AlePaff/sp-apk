.class public final Lb1/k0$a;
.super Lb1/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lb1/o0;


# direct methods
.method public constructor <init>(Lb1/o0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lb1/k0;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lb1/k0$a;->a:Lb1/o0;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()La1/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/k0$a;->a:Lb1/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lb1/o0;->getBounds()La1/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Lb1/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/k0$a;->a:Lb1/o0;

    .line 2
    .line 3
    return-object v0
.end method
