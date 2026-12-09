.class final LF0/S$h$b;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements LWe/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/S$h;->a(LH0/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/S$h$b;->A:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lz0/M;LH0/m;I)V
    .locals 25

    .line 1
    const-string v0, "$this$TextButton"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, p3, 0x51

    .line 9
    .line 10
    xor-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-interface/range {p2 .. p2}, LH0/m;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object/from16 v0, p0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface/range {p2 .. p2}, LH0/m;->O()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_0
    iget-object v1, v0, LF0/S$h$b;->A:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v23, 0x40

    .line 30
    .line 31
    const v24, 0xfffe

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const-wide/16 v10, 0x0

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const-wide/16 v14, 0x0

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    move-object/from16 v21, p2

    .line 61
    .line 62
    invoke-static/range {v1 .. v24}, LF0/Z;->c(Ljava/lang/String;Landroidx/compose/ui/e;JJLC1/p;LC1/r;LC1/h;JLJ1/j;LJ1/i;JIZILkotlin/jvm/functions/Function1;Lz1/R0;LH0/m;III)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public bridge synthetic w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lz0/M;

    .line 2
    .line 3
    check-cast p2, LH0/m;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p1, p2, p3}, LF0/S$h$b;->a(Lz0/M;LH0/m;I)V

    .line 12
    .line 13
    .line 14
    sget-object p1, LHe/I;->a:LHe/I;

    .line 15
    .line 16
    return-object p1
.end method
