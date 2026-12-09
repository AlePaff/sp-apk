.class public final synthetic Ld3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:J

.field public final synthetic C:J

.field public final synthetic z:Ld3/y$a;


# direct methods
.method public synthetic constructor <init>(Ld3/y$a;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/w;->z:Ld3/y$a;

    iput p2, p0, Ld3/w;->A:I

    iput-wide p3, p0, Ld3/w;->B:J

    iput-wide p5, p0, Ld3/w;->C:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld3/w;->z:Ld3/y$a;

    iget v1, p0, Ld3/w;->A:I

    iget-wide v2, p0, Ld3/w;->B:J

    iget-wide v4, p0, Ld3/w;->C:J

    invoke-static/range {v0 .. v5}, Ld3/y$a;->b(Ld3/y$a;IJJ)V

    return-void
.end method
