.class public final synthetic Ld3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:J

.field public final synthetic z:Ld3/y$a;


# direct methods
.method public synthetic constructor <init>(Ld3/y$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/v;->z:Ld3/y$a;

    iput-wide p2, p0, Ld3/v;->A:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld3/v;->z:Ld3/y$a;

    iget-wide v1, p0, Ld3/v;->A:J

    invoke-static {v0, v1, v2}, Ld3/y$a;->e(Ld3/y$a;J)V

    return-void
.end method
