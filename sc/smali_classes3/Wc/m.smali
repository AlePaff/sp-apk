.class public final synthetic LWc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lexpo/modules/camera/ExpoCameraView;

.field public final synthetic b:LLd/s;


# direct methods
.method public synthetic constructor <init>(Lexpo/modules/camera/ExpoCameraView;LLd/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWc/m;->a:Lexpo/modules/camera/ExpoCameraView;

    iput-object p2, p0, LWc/m;->b:LLd/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LWc/m;->a:Lexpo/modules/camera/ExpoCameraView;

    iget-object v1, p0, LWc/m;->b:LLd/s;

    check-cast p1, Le0/y0;

    invoke-static {v0, v1, p1}, Lexpo/modules/camera/ExpoCameraView;->h(Lexpo/modules/camera/ExpoCameraView;LLd/s;Le0/y0;)V

    return-void
.end method
