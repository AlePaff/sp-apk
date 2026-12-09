.class public final synthetic Lc1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/n;


# instance fields
.field public final synthetic a:Lc1/F;


# direct methods
.method public synthetic constructor <init>(Lc1/F;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/t;->a:Lc1/F;

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t;->a:Lc1/F;

    invoke-static {v0, p1, p2}, Lc1/F;->k(Lc1/F;D)D

    move-result-wide p1

    return-wide p1
.end method
