.class public final synthetic Lt3/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic z:Lt3/K$a;


# direct methods
.method public synthetic constructor <init>(Lt3/K$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/E;->z:Lt3/K$a;

    iput-object p2, p0, Lt3/E;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/E;->z:Lt3/K$a;

    iget-object v1, p0, Lt3/E;->A:Ljava/lang/String;

    invoke-static {v0, v1}, Lt3/K$a;->i(Lt3/K$a;Ljava/lang/String;)V

    return-void
.end method
