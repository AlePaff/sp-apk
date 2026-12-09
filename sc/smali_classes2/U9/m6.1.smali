.class public final synthetic LU9/m6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LU9/E4;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:J

.field public final synthetic D:Lfc/h;

.field public final synthetic z:LU9/r6;


# direct methods
.method public synthetic constructor <init>(LU9/r6;LU9/E4;Ljava/lang/Object;JLfc/h;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU9/m6;->z:LU9/r6;

    .line 5
    .line 6
    iput-object p2, p0, LU9/m6;->A:LU9/E4;

    .line 7
    .line 8
    iput-object p3, p0, LU9/m6;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, LU9/m6;->C:J

    .line 11
    .line 12
    iput-object p6, p0, LU9/m6;->D:Lfc/h;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, LU9/m6;->z:LU9/r6;

    .line 2
    .line 3
    iget-object v1, p0, LU9/m6;->A:LU9/E4;

    .line 4
    .line 5
    iget-object v2, p0, LU9/m6;->B:Ljava/lang/Object;

    .line 6
    .line 7
    iget-wide v3, p0, LU9/m6;->C:J

    .line 8
    .line 9
    iget-object v5, p0, LU9/m6;->D:Lfc/h;

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, LU9/r6;->h(LU9/E4;Ljava/lang/Object;JLfc/h;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
