.class public final synthetic Lfc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU9/p6;


# instance fields
.field public final synthetic a:Lfc/i;

.field public final synthetic b:J

.field public final synthetic c:LU9/D4;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcc/a;


# direct methods
.method public synthetic constructor <init>(Lfc/i;JLU9/D4;IILcc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc/g;->a:Lfc/i;

    .line 5
    .line 6
    iput-wide p2, p0, Lfc/g;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lfc/g;->c:LU9/D4;

    .line 9
    .line 10
    iput p5, p0, Lfc/g;->d:I

    .line 11
    .line 12
    iput p6, p0, Lfc/g;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lfc/g;->f:Lcc/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zza()LU9/f6;
    .locals 7

    .line 1
    iget-object v0, p0, Lfc/g;->a:Lfc/i;

    .line 2
    .line 3
    iget-wide v1, p0, Lfc/g;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lfc/g;->c:LU9/D4;

    .line 6
    .line 7
    iget v4, p0, Lfc/g;->d:I

    .line 8
    .line 9
    iget v5, p0, Lfc/g;->e:I

    .line 10
    .line 11
    iget-object v6, p0, Lfc/g;->f:Lcc/a;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v6}, Lfc/i;->j(JLU9/D4;IILcc/a;)LU9/f6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
