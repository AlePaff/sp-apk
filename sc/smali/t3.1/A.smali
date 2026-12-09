.class public final synthetic Lt3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:J

.field public final synthetic C:J

.field public final synthetic z:Lt3/K$a;


# direct methods
.method public synthetic constructor <init>(Lt3/K$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/A;->z:Lt3/K$a;

    iput-object p2, p0, Lt3/A;->A:Ljava/lang/String;

    iput-wide p3, p0, Lt3/A;->B:J

    iput-wide p5, p0, Lt3/A;->C:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt3/A;->z:Lt3/K$a;

    iget-object v1, p0, Lt3/A;->A:Ljava/lang/String;

    iget-wide v2, p0, Lt3/A;->B:J

    iget-wide v4, p0, Lt3/A;->C:J

    invoke-static/range {v0 .. v5}, Lt3/K$a;->a(Lt3/K$a;Ljava/lang/String;JJ)V

    return-void
.end method
