.class public final synthetic Lw/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lw/g2;

.field public final synthetic z:Lw/m2;


# direct methods
.method public synthetic constructor <init>(Lw/m2;Lw/g2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/h2;->z:Lw/m2;

    iput-object p2, p0, Lw/h2;->A:Lw/g2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw/h2;->z:Lw/m2;

    iget-object v1, p0, Lw/h2;->A:Lw/g2;

    invoke-static {v0, v1}, Lw/m2;->A(Lw/m2;Lw/g2;)V

    return-void
.end method
