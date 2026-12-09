.class public final synthetic Ld3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:J

.field public final synthetic C:J

.field public final synthetic z:Ld3/y$a;


# direct methods
.method public synthetic constructor <init>(Ld3/y$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/p;->z:Ld3/y$a;

    iput-object p2, p0, Ld3/p;->A:Ljava/lang/String;

    iput-wide p3, p0, Ld3/p;->B:J

    iput-wide p5, p0, Ld3/p;->C:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld3/p;->z:Ld3/y$a;

    iget-object v1, p0, Ld3/p;->A:Ljava/lang/String;

    iget-wide v2, p0, Ld3/p;->B:J

    iget-wide v4, p0, Ld3/p;->C:J

    invoke-static/range {v0 .. v5}, Ld3/y$a;->l(Ld3/y$a;Ljava/lang/String;JJ)V

    return-void
.end method
