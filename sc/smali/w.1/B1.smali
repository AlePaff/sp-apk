.class public final synthetic Lw/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:J

.field public final synthetic z:Lw/K1;


# direct methods
.method public synthetic constructor <init>(Lw/K1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/B1;->z:Lw/K1;

    iput-wide p2, p0, Lw/B1;->A:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw/B1;->z:Lw/K1;

    iget-wide v1, p0, Lw/B1;->A:J

    invoke-static {v0, v1, v2}, Lw/K1;->e(Lw/K1;J)V

    return-void
.end method
