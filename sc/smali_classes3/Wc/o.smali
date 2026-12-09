.class public final synthetic LWc/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:Lexpo/modules/camera/ExpoCameraView;


# direct methods
.method public synthetic constructor <init>(Lexpo/modules/camera/ExpoCameraView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWc/o;->z:Lexpo/modules/camera/ExpoCameraView;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LWc/o;->z:Lexpo/modules/camera/ExpoCameraView;

    check-cast p1, LD/t;

    invoke-static {v0, p1}, Lexpo/modules/camera/ExpoCameraView;->i(Lexpo/modules/camera/ExpoCameraView;LD/t;)LHe/I;

    move-result-object p1

    return-object p1
.end method
