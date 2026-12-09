.class public final synthetic Lt3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lt3/e$b;


# direct methods
.method public synthetic constructor <init>(Lt3/e$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/g;->z:Lt3/e$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/g;->z:Lt3/e$b;

    invoke-static {v0}, Lt3/e$b;->e(Lt3/e$b;)V

    return-void
.end method
