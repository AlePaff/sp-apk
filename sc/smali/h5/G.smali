.class public final synthetic Lh5/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lh5/L;


# direct methods
.method public synthetic constructor <init>(Lh5/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/G;->z:Lh5/L;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/G;->z:Lh5/L;

    invoke-static {v0}, Lh5/L;->k(Lh5/L;)V

    return-void
.end method
