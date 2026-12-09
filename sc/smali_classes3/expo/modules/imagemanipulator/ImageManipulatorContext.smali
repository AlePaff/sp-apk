.class public final Lexpo/modules/imagemanipulator/ImageManipulatorContext;
.super Lexpo/modules/kotlin/sharedobjects/SharedObject;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lexpo/modules/imagemanipulator/ImageManipulatorContext;",
        "Lexpo/modules/kotlin/sharedobjects/SharedObject;",
        "LLd/x;",
        "runtimeContext",
        "LBd/h;",
        "task",
        "<init>",
        "(LLd/x;LBd/h;)V",
        "LCd/c;",
        "transformer",
        "k0",
        "(LCd/c;)Lexpo/modules/imagemanipulator/ImageManipulatorContext;",
        "p0",
        "()Lexpo/modules/imagemanipulator/ImageManipulatorContext;",
        "Landroid/graphics/Bitmap;",
        "l0",
        "(LMe/e;)Ljava/lang/Object;",
        "LHe/I;",
        "b0",
        "()V",
        "B",
        "LBd/h;",
        "expo-image-manipulator_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final B:LBd/h;


# direct methods
.method public constructor <init>(LLd/x;LBd/h;)V
    .locals 1

    .line 1
    const-string v0, "runtimeContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "task"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lexpo/modules/kotlin/sharedobjects/SharedObject;-><init>(LLd/x;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lexpo/modules/imagemanipulator/ImageManipulatorContext;->B:LBd/h;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/imagemanipulator/ImageManipulatorContext;->B:LBd/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LBd/h;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k0(LCd/c;)Lexpo/modules/imagemanipulator/ImageManipulatorContext;
    .locals 1

    .line 1
    const-string v0, "transformer"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lexpo/modules/imagemanipulator/ImageManipulatorContext;->B:LBd/h;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LBd/h;->b(LCd/c;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final l0(LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/imagemanipulator/ImageManipulatorContext;->B:LBd/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LBd/h;->e(LMe/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final p0()Lexpo/modules/imagemanipulator/ImageManipulatorContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/imagemanipulator/ImageManipulatorContext;->B:LBd/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LBd/h;->f()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
