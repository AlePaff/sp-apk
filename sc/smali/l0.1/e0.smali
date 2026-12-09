.class public final synthetic Ll0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Ll0/m;


# direct methods
.method public synthetic constructor <init>(Ll0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/e0;->z:Ll0/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/e0;->z:Ll0/m;

    invoke-interface {v0}, Ll0/m;->d()V

    return-void
.end method
