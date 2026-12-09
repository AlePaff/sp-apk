.class public final synthetic LZb/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS9/M9;


# instance fields
.field public final synthetic a:LZb/k;

.field public final synthetic b:J

.field public final synthetic c:LS9/Y6;

.field public final synthetic d:LS9/g0;

.field public final synthetic e:LS9/g0;

.field public final synthetic f:Lcc/a;


# direct methods
.method public synthetic constructor <init>(LZb/k;JLS9/Y6;LS9/g0;LS9/g0;Lcc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZb/i;->a:LZb/k;

    .line 5
    .line 6
    iput-wide p2, p0, LZb/i;->b:J

    .line 7
    .line 8
    iput-object p4, p0, LZb/i;->c:LS9/Y6;

    .line 9
    .line 10
    iput-object p5, p0, LZb/i;->d:LS9/g0;

    .line 11
    .line 12
    iput-object p6, p0, LZb/i;->e:LS9/g0;

    .line 13
    .line 14
    iput-object p7, p0, LZb/i;->f:Lcc/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zza()LS9/C9;
    .locals 7

    .line 1
    iget-object v0, p0, LZb/i;->a:LZb/k;

    .line 2
    .line 3
    iget-wide v1, p0, LZb/i;->b:J

    .line 4
    .line 5
    iget-object v3, p0, LZb/i;->c:LS9/Y6;

    .line 6
    .line 7
    iget-object v4, p0, LZb/i;->d:LS9/g0;

    .line 8
    .line 9
    iget-object v5, p0, LZb/i;->e:LS9/g0;

    .line 10
    .line 11
    iget-object v6, p0, LZb/i;->f:Lcc/a;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v6}, LZb/k;->j(JLS9/Y6;LS9/g0;LS9/g0;Lcc/a;)LS9/C9;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
