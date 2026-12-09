.class public final synthetic LWc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:Lexpo/modules/camera/ExpoCameraView;

.field public final synthetic z:LLd/c;


# direct methods
.method public synthetic constructor <init>(LLd/c;Lexpo/modules/camera/ExpoCameraView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWc/j;->z:LLd/c;

    iput-object p2, p0, LWc/j;->A:Lexpo/modules/camera/ExpoCameraView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LWc/j;->z:LLd/c;

    iget-object v1, p0, LWc/j;->A:Lexpo/modules/camera/ExpoCameraView;

    invoke-static {v0, v1}, Lexpo/modules/camera/ExpoCameraView;->g(LLd/c;Lexpo/modules/camera/ExpoCameraView;)Lexpo/modules/camera/ExpoCameraView$d;

    move-result-object v0

    return-object v0
.end method
