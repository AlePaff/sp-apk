.class public final synthetic Lr3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:J

.field public final synthetic C:J

.field public final synthetic z:Lr3/d$a$a$a;


# direct methods
.method public synthetic constructor <init>(Lr3/d$a$a$a;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/c;->z:Lr3/d$a$a$a;

    iput p2, p0, Lr3/c;->A:I

    iput-wide p3, p0, Lr3/c;->B:J

    iput-wide p5, p0, Lr3/c;->C:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lr3/c;->z:Lr3/d$a$a$a;

    iget v1, p0, Lr3/c;->A:I

    iget-wide v2, p0, Lr3/c;->B:J

    iget-wide v4, p0, Lr3/c;->C:J

    invoke-static/range {v0 .. v5}, Lr3/d$a$a;->a(Lr3/d$a$a$a;IJJ)V

    return-void
.end method
