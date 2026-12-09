.class public final LIf/j;
.super LPf/i$d;
.source "SourceFile"

# interfaces
.implements LPf/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIf/j$b;
    }
.end annotation


# static fields
.field private static final V:LIf/j;

.field public static W:LPf/r;


# instance fields
.field private final B:LPf/d;

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:LIf/r;

.field private H:I

.field private I:Ljava/util/List;

.field private J:LIf/r;

.field private K:I

.field private L:Ljava/util/List;

.field private M:Ljava/util/List;

.field private N:I

.field private O:Ljava/util/List;

.field private P:LIf/u;

.field private Q:Ljava/util/List;

.field private R:LIf/f;

.field private S:Ljava/util/List;

.field private T:B

.field private U:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LIf/j$a;

    .line 2
    .line 3
    invoke-direct {v0}, LIf/j$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LIf/j;->W:LPf/r;

    .line 7
    .line 8
    new-instance v0, LIf/j;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, LIf/j;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LIf/j;->V:LIf/j;

    .line 15
    .line 16
    invoke-direct {v0}, LIf/j;->E0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>(LPf/e;LPf/g;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 13
    invoke-direct {v1}, LPf/i$d;-><init>()V

    const/4 v3, -0x1

    .line 14
    iput v3, v1, LIf/j;->N:I

    .line 15
    iput-byte v3, v1, LIf/j;->T:B

    .line 16
    iput v3, v1, LIf/j;->U:I

    .line 17
    invoke-direct {v1}, LIf/j;->E0()V

    .line 18
    invoke-static {}, LPf/d;->D()LPf/d$b;

    move-result-object v3

    const/4 v4, 0x1

    .line 19
    invoke-static {v3, v4}, LPf/f;->I(Ljava/io/OutputStream;I)LPf/f;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/16 v8, 0x400

    const/16 v9, 0x4000

    const/16 v10, 0x20

    const/16 v11, 0x200

    const/16 v12, 0x1000

    const/16 v13, 0x100

    if-nez v6, :cond_19

    .line 20
    :try_start_0
    invoke-virtual {v0}, LPf/e;->J()I

    move-result v14

    const/4 v15, 0x0

    sparse-switch v14, :sswitch_data_0

    .line 21
    invoke-virtual {v1, v0, v5, v2, v14}, LPf/i$d;->o(LPf/e;LPf/f;LPf/g;I)Z

    move-result v8

    if-nez v8, :cond_1

    move v6, v4

    move/from16 v17, v6

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :sswitch_0
    and-int/lit16 v14, v7, 0x4000

    if-eq v14, v9, :cond_0

    .line 22
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, LIf/j;->S:Ljava/util/List;

    or-int/lit16 v7, v7, 0x4000

    .line 23
    :cond_0
    iget-object v14, v1, LIf/j;->S:Ljava/util/List;

    sget-object v15, LIf/d;->H:LPf/r;

    invoke-virtual {v0, v15, v2}, LPf/e;->t(LPf/r;LPf/g;)LPf/p;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    move/from16 v17, v4

    goto/16 :goto_4

    .line 24
    :sswitch_1
    iget v14, v1, LIf/j;->C:I

    and-int/2addr v14, v13

    if-ne v14, v13, :cond_2

    .line 25
    iget-object v14, v1, LIf/j;->R:LIf/f;

    invoke-virtual {v14}, LIf/f;->A()LIf/f$b;

    move-result-object v15

    .line 26
    :cond_2
    sget-object v14, LIf/f;->F:LPf/r;

    invoke-virtual {v0, v14, v2}, LPf/e;->t(LPf/r;LPf/g;)LPf/p;

    move-result-object v14

    check-cast v14, LIf/f;

    iput-object v14, v1, LIf/j;->R:LIf/f;

    if-eqz v15, :cond_3

    .line 27
    invoke-virtual {v15, v14}, LIf/f$b;->x(LIf/f;)LIf/f$b;

    .line 28
    invoke-virtual {v15}, LIf/f$b;->s()LIf/f;

    move-result-object v14

    iput-object v14, v1, LIf/j;->R:LIf/f;

    .line 29
    :cond_3
    iget v14, v1, LIf/j;->C:I

    or-int/2addr v14, v13

    iput v14, v1, LIf/j;->C:I

    goto :goto_1

    .line 30
    :sswitch_2
    invoke-virtual {v0}, LPf/e;->z()I

    move-result v14

    .line 31
    invoke-virtual {v0, v14}, LPf/e;->i(I)I

    move-result v14

    and-int/lit16 v15, v7, 0x1000

    if-eq v15, v12, :cond_4

    .line 32
    invoke-virtual {v0}, LPf/e;->e()I

    move-result v15

    if-lez v15, :cond_4

    .line 33
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v1, LIf/j;->Q:Ljava/util/List;

    or-int/lit16 v7, v7, 0x1000

    .line 34
    :cond_4
    :goto_2
    invoke-virtual {v0}, LPf/e;->e()I

    move-result v15

    if-lez v15, :cond_5

    .line 35
    iget-object v15, v1, LIf/j;->Q:Ljava/util/List;

    invoke-virtual {v0}, LPf/e;->r()I

    move-result v16

    move/from16 v17, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v4, v17

    goto :goto_2

    :cond_5
    move/from16 v17, v4

    .line 36
    invoke-virtual {v0, v14}, LPf/e;->h(I)V

    goto/16 :goto_4

    :sswitch_3
    move/from16 v17, v4

    and-int/lit16 v4, v7, 0x1000

    if-eq v4, v12, :cond_6

    .line 37
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, LIf/j;->Q:Ljava/util/List;

    or-int/lit16 v7, v7, 0x1000

    .line 38
    :cond_6
    iget-object v4, v1, LIf/j;->Q:Ljava/util/List;

    invoke-virtual {v0}, LPf/e;->r()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_4
    move/from16 v17, v4

    .line 39
    iget v4, v1, LIf/j;->C:I

    const/16 v14, 0x80

    and-int/2addr v4, v14

    if-ne v4, v14, :cond_7

    .line 40
    iget-object v4, v1, LIf/j;->P:LIf/u;

    invoke-virtual {v4}, LIf/u;->F()LIf/u$b;

    move-result-object v15

    .line 41
    :cond_7
    sget-object v4, LIf/u;->H:LPf/r;

    invoke-virtual {v0, v4, v2}, LPf/e;->t(LPf/r;LPf/g;)LPf/p;

    move-result-object v4

    check-cast v4, LIf/u;

    iput-object v4, v1, LIf/j;->P:LIf/u;

    if-eqz v15, :cond_8

    .line 42
    invoke-virtual {v15, v4}, LIf/u$b;->x(LIf/u;)LIf/u$b;

    .line 43
    invoke-virtual {v15}, LIf/u$b;->s()LIf/u;

    move-result-object v4

    iput-object v4, v1, LIf/j;->P:LIf/u;

    .line 44
    :cond_8
    iget v4, v1, LIf/j;->C:I

    or-int/2addr v4, v14

    iput v4, v1, LIf/j;->C:I

    goto/16 :goto_4

    :sswitch_5
    move/from16 v17, v4

    .line 45
    invoke-virtual {v0}, LPf/e;->z()I

    move-result v4

    .line 46
    invoke-virtual {v0, v4}, LPf/e;->i(I)I

    move-result v4

    and-int/lit16 v14, v7, 0x200

    if-eq v14, v11, :cond_9

    .line 47
    invoke-virtual {v0}, LPf/e;->e()I

    move-result v14

    if-lez v14, :cond_9

    .line 48
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, LIf/j;->M:Ljava/util/List;

    or-int/lit16 v7, v7, 0x200

    .line 49
    :cond_9
    :goto_3
    invoke-virtual {v0}, LPf/e;->e()I

    move-result v14

    if-lez v14, :cond_a

    .line 50
    iget-object v14, v1, LIf/j;->M:Ljava/util/List;

    invoke-virtual {v0}, LPf/e;->r()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 51
    :cond_a
    invoke-virtual {v0, v4}, LPf/e;->h(I)V

    goto/16 :goto_4

    :sswitch_6
    move/from16 v17, v4

    and-int/lit16 v4, v7, 0x200

    if-eq v4, v11, :cond_b

    .line 52
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, LIf/j;->M:Ljava/util/List;

    or-int/lit16 v7, v7, 0x200

    .line 53
    :cond_b
    iget-object v4, v1, LIf/j;->M:Ljava/util/List;

    invoke-virtual {v0}, LPf/e;->r()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_7
    move/from16 v17, v4

    and-int/lit16 v4, v7, 0x100

    if-eq v4, v13, :cond_c

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, LIf/j;->L:Ljava/util/List;

    or-int/lit16 v7, v7, 0x100

    .line 55
    :cond_c
    iget-object v4, v1, LIf/j;->L:Ljava/util/List;

    sget-object v14, LIf/r;->U:LPf/r;

    invoke-virtual {v0, v14, v2}, LPf/e;->t(LPf/r;LPf/g;)LPf/p;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_8
    move/from16 v17, v4

    .line 56
    iget v4, v1, LIf/j;->C:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v1, LIf/j;->C:I

    .line 57
    invoke-virtual {v0}, LPf/e;->r()I

    move-result v4

    iput v4, v1, LIf/j;->D:I

    goto/16 :goto_4

    :sswitch_9
    move/from16 v17, v4

    .line 58
    iget v4, v1, LIf/j;->C:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v1, LIf/j;->C:I

    .line 59
    invoke-virtual {v0}, LPf/e;->r()I

    move-result v4

    iput v4, v1, LIf/j;->K:I

    goto/16 :goto_4

    :sswitch_a
    move/from16 v17, v4

    .line 60
    iget v4, v1, LIf/j;->C:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v1, LIf/j;->C:I

    .line 61
    invoke-virtual {v0}, LPf/e;->r()I

    move-result v4

    iput v4, v1, LIf/j;->H:I

    goto/16 :goto_4

    :sswitch_b
    move/from16 v17, v4

    and-int/lit16 v4, v7, 0x400

    if-eq v4, v8, :cond_d

    .line 62
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, LIf/j;->O:Ljava/util/List;

    or-int/lit16 v7, v7, 0x400

    .line 63
    :cond_d
    iget-object v4, v1, LIf/j;->O:Ljava/util/List;

    sget-object v14, LIf/v;->M:LPf/r;

    invoke-virtual {v0, v14, v2}, LPf/e;->t(LPf/r;LPf/g;)LPf/p;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_c
    move/from16 v17, v4

    .line 64
    iget v4, v1, LIf/j;->C:I

    and-int/2addr v4, v10

    if-ne v4, v10, :cond_e

    .line 65
    iget-object v4, v1, LIf/j;->J:LIf/r;

    invoke-virtual {v4}, LIf/r;->A0()LIf/r$c;

    move-result-object v15

    .line 66
    :cond_e
    sget-object v4, LIf/r;->U:LPf/r;

    invoke-virtual {v0, v4, v2}, LPf/e;->t(LPf/r;LPf/g;)LPf/p;

    move-result-object v4

    check-cast v4, LIf/r;

    iput-object v4, v1, LIf/j;->J:LIf/r;

    if-eqz v15, :cond_f

    .line 67
    invoke-virtual {v15, v4}, LIf/r$c;->G(LIf/r;)LIf/r$c;

    .line 68
    invoke-virtual {v15}, LIf/r$c;->w()LIf/r;

    move-result-object v4

    iput-object v4, v1, LIf/j;->J:LIf/r;

    .line 69
    :cond_f
    iget v4, v1, LIf/j;->C:I

    or-int/2addr v4, v10

    iput v4, v1, LIf/j;->C:I

    goto :goto_4

    :sswitch_d
    move/from16 v17, v4

    and-int/lit8 v4, v7, 0x20

    if-eq v4, v10, :cond_10

    .line 70
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, LIf/j;->I:Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    .line 71
    :cond_10
    iget-object v4, v1, LIf/j;->I:Ljava/util/List;

    sget-object v14, LIf/t;->N:LPf/r;

    invoke-virtual {v0, v14, v2}, LPf/e;->t(LPf/r;LPf/g;)LPf/p;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :sswitch_e
    move/from16 v17, v4

    .line 72
    iget v4, v1, LIf/j;->C:I

    const/16 v14, 0x8

    and-int/2addr v4, v14

    if-ne v4, v14, :cond_11

    .line 73
    iget-object v4, v1, LIf/j;->G:LIf/r;

    invoke-virtual {v4}, LIf/r;->A0()LIf/r$c;

    move-result-object v15

    .line 74
    :cond_11
    sget-object v4, LIf/r;->U:LPf/r;

    invoke-virtual {v0, v4, v2}, LPf/e;->t(LPf/r;LPf/g;)LPf/p;

    move-result-object v4

    check-cast v4, LIf/r;

    iput-object v4, v1, LIf/j;->G:LIf/r;

    if-eqz v15, :cond_12

    .line 75
    invoke-virtual {v15, v4}, LIf/r$c;->G(LIf/r;)LIf/r$c;

    .line 76
    invoke-virtual {v15}, LIf/r$c;->w()LIf/r;

    move-result-object v4

    iput-object v4, v1, LIf/j;->G:LIf/r;

    .line 77
    :cond_12
    iget v4, v1, LIf/j;->C:I

    or-int/2addr v4, v14

    iput v4, v1, LIf/j;->C:I

    goto :goto_4

    :sswitch_f
    move/from16 v17, v4

    .line 78
    iget v4, v1, LIf/j;->C:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v1, LIf/j;->C:I

    .line 79
    invoke-virtual {v0}, LPf/e;->r()I

    move-result v4

    iput v4, v1, LIf/j;->F:I

    goto :goto_4

    :sswitch_10
    move/from16 v17, v4

    .line 80
    iget v4, v1, LIf/j;->C:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, LIf/j;->C:I

    .line 81
    invoke-virtual {v0}, LPf/e;->r()I

    move-result v4

    iput v4, v1, LIf/j;->E:I
    :try_end_0
    .catch LPf/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :sswitch_11
    move/from16 v17, v4

    move/from16 v6, v17

    :goto_4
    move/from16 v4, v17

    goto/16 :goto_0

    .line 82
    :goto_5
    :try_start_1
    new-instance v2, LPf/k;

    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LPf/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LPf/k;->i(LPf/p;)LPf/k;

    move-result-object v0

    throw v0

    .line 84
    :goto_6
    invoke-virtual {v0, v1}, LPf/k;->i(LPf/p;)LPf/k;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    and-int/lit8 v2, v7, 0x20

    if-ne v2, v10, :cond_13

    .line 85
    iget-object v2, v1, LIf/j;->I:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LIf/j;->I:Ljava/util/List;

    :cond_13
    and-int/lit16 v2, v7, 0x400

    if-ne v2, v8, :cond_14

    .line 86
    iget-object v2, v1, LIf/j;->O:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LIf/j;->O:Ljava/util/List;

    :cond_14
    and-int/lit16 v2, v7, 0x100

    if-ne v2, v13, :cond_15

    .line 87
    iget-object v2, v1, LIf/j;->L:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LIf/j;->L:Ljava/util/List;

    :cond_15
    and-int/lit16 v2, v7, 0x200

    if-ne v2, v11, :cond_16

    .line 88
    iget-object v2, v1, LIf/j;->M:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LIf/j;->M:Ljava/util/List;

    :cond_16
    and-int/lit16 v2, v7, 0x1000

    if-ne v2, v12, :cond_17

    .line 89
    iget-object v2, v1, LIf/j;->Q:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LIf/j;->Q:Ljava/util/List;

    :cond_17
    and-int/lit16 v2, v7, 0x4000

    if-ne v2, v9, :cond_18

    .line 90
    iget-object v2, v1, LIf/j;->S:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LIf/j;->S:Ljava/util/List;

    .line 91
    :cond_18
    :try_start_2
    invoke-virtual {v5}, LPf/f;->H()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    :catch_2
    invoke-virtual {v3}, LPf/d$b;->i()LPf/d;

    move-result-object v2

    iput-object v2, v1, LIf/j;->B:LPf/d;

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LPf/d$b;->i()LPf/d;

    move-result-object v2

    iput-object v2, v1, LIf/j;->B:LPf/d;

    .line 93
    throw v0

    .line 94
    :goto_8
    invoke-virtual {v1}, LPf/i$d;->l()V

    .line 95
    throw v0

    :cond_19
    and-int/lit8 v0, v7, 0x20

    if-ne v0, v10, :cond_1a

    .line 96
    iget-object v0, v1, LIf/j;->I:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LIf/j;->I:Ljava/util/List;

    :cond_1a
    and-int/lit16 v0, v7, 0x400

    if-ne v0, v8, :cond_1b

    .line 97
    iget-object v0, v1, LIf/j;->O:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LIf/j;->O:Ljava/util/List;

    :cond_1b
    and-int/lit16 v0, v7, 0x100

    if-ne v0, v13, :cond_1c

    .line 98
    iget-object v0, v1, LIf/j;->L:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LIf/j;->L:Ljava/util/List;

    :cond_1c
    and-int/lit16 v0, v7, 0x200

    if-ne v0, v11, :cond_1d

    .line 99
    iget-object v0, v1, LIf/j;->M:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LIf/j;->M:Ljava/util/List;

    :cond_1d
    and-int/lit16 v0, v7, 0x1000

    if-ne v0, v12, :cond_1e

    .line 100
    iget-object v0, v1, LIf/j;->Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LIf/j;->Q:Ljava/util/List;

    :cond_1e
    and-int/lit16 v0, v7, 0x4000

    if-ne v0, v9, :cond_1f

    .line 101
    iget-object v0, v1, LIf/j;->S:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LIf/j;->S:Ljava/util/List;

    .line 102
    :cond_1f
    :try_start_3
    invoke-virtual {v5}, LPf/f;->H()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 103
    :catch_3
    invoke-virtual {v3}, LPf/d$b;->i()LPf/d;

    move-result-object v0

    iput-object v0, v1, LIf/j;->B:LPf/d;

    goto :goto_9

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LPf/d$b;->i()LPf/d;

    move-result-object v2

    iput-object v2, v1, LIf/j;->B:LPf/d;

    .line 104
    throw v0

    .line 105
    :goto_9
    invoke-virtual {v1}, LPf/i$d;->l()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0x8 -> :sswitch_10
        0x10 -> :sswitch_f
        0x1a -> :sswitch_e
        0x22 -> :sswitch_d
        0x2a -> :sswitch_c
        0x32 -> :sswitch_b
        0x38 -> :sswitch_a
        0x40 -> :sswitch_9
        0x48 -> :sswitch_8
        0x52 -> :sswitch_7
        0x58 -> :sswitch_6
        0x5a -> :sswitch_5
        0xf2 -> :sswitch_4
        0xf8 -> :sswitch_3
        0xfa -> :sswitch_2
        0x102 -> :sswitch_1
        0x10a -> :sswitch_0
    .end sparse-switch
.end method

.method synthetic constructor <init>(LPf/e;LPf/g;LIf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LIf/j;-><init>(LPf/e;LPf/g;)V

    return-void
.end method

.method private constructor <init>(LPf/i$c;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, LPf/i$d;-><init>(LPf/i$c;)V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, LIf/j;->N:I

    .line 5
    iput-byte v0, p0, LIf/j;->T:B

    .line 6
    iput v0, p0, LIf/j;->U:I

    .line 7
    invoke-virtual {p1}, LPf/i$b;->k()LPf/d;

    move-result-object p1

    iput-object p1, p0, LIf/j;->B:LPf/d;

    return-void
.end method

.method synthetic constructor <init>(LPf/i$c;LIf/a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LIf/j;-><init>(LPf/i$c;)V

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 8
    invoke-direct {p0}, LPf/i$d;-><init>()V

    const/4 p1, -0x1

    .line 9
    iput p1, p0, LIf/j;->N:I

    .line 10
    iput-byte p1, p0, LIf/j;->T:B

    .line 11
    iput p1, p0, LIf/j;->U:I

    .line 12
    sget-object p1, LPf/d;->z:LPf/d;

    iput-object p1, p0, LIf/j;->B:LPf/d;

    return-void
.end method

.method static synthetic A(LIf/j;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/j;->E:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic B(LIf/j;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/j;->F:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic C(LIf/j;LIf/r;)LIf/r;
    .locals 0

    .line 1
    iput-object p1, p0, LIf/j;->G:LIf/r;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic D(LIf/j;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/j;->H:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic E(LIf/j;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LIf/j;->I:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private E0()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, LIf/j;->D:I

    .line 3
    .line 4
    iput v0, p0, LIf/j;->E:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, LIf/j;->F:I

    .line 8
    .line 9
    invoke-static {}, LIf/r;->X()LIf/r;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LIf/j;->G:LIf/r;

    .line 14
    .line 15
    iput v0, p0, LIf/j;->H:I

    .line 16
    .line 17
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 18
    .line 19
    iput-object v1, p0, LIf/j;->I:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {}, LIf/r;->X()LIf/r;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, LIf/j;->J:LIf/r;

    .line 26
    .line 27
    iput v0, p0, LIf/j;->K:I

    .line 28
    .line 29
    iput-object v1, p0, LIf/j;->L:Ljava/util/List;

    .line 30
    .line 31
    iput-object v1, p0, LIf/j;->M:Ljava/util/List;

    .line 32
    .line 33
    iput-object v1, p0, LIf/j;->O:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {}, LIf/u;->v()LIf/u;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, LIf/j;->P:LIf/u;

    .line 40
    .line 41
    iput-object v1, p0, LIf/j;->Q:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {}, LIf/f;->t()LIf/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LIf/j;->R:LIf/f;

    .line 48
    .line 49
    iput-object v1, p0, LIf/j;->S:Ljava/util/List;

    .line 50
    .line 51
    return-void
.end method

.method static synthetic F(LIf/j;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, LIf/j;->I:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public static F0()LIf/j$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/j$b;->u()LIf/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic G(LIf/j;LIf/r;)LIf/r;
    .locals 0

    .line 1
    iput-object p1, p0, LIf/j;->J:LIf/r;

    .line 2
    .line 3
    return-object p1
.end method

.method public static G0(LIf/j;)LIf/j$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/j;->F0()LIf/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LIf/j$b;->K(LIf/j;)LIf/j$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static synthetic H(LIf/j;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/j;->K:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic I(LIf/j;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LIf/j;->L:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static I0(Ljava/io/InputStream;LPf/g;)LIf/j;
    .locals 1

    .line 1
    sget-object v0, LIf/j;->W:LPf/r;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, LPf/r;->b(Ljava/io/InputStream;LPf/g;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LIf/j;

    .line 8
    .line 9
    return-object p0
.end method

.method static synthetic J(LIf/j;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, LIf/j;->L:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic K(LIf/j;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LIf/j;->M:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L(LIf/j;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, LIf/j;->M:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic M(LIf/j;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LIf/j;->O:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N(LIf/j;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, LIf/j;->O:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic O(LIf/j;LIf/u;)LIf/u;
    .locals 0

    .line 1
    iput-object p1, p0, LIf/j;->P:LIf/u;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic Q(LIf/j;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LIf/j;->Q:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R(LIf/j;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, LIf/j;->Q:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic S(LIf/j;LIf/f;)LIf/f;
    .locals 0

    .line 1
    iput-object p1, p0, LIf/j;->R:LIf/f;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic T(LIf/j;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LIf/j;->S:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U(LIf/j;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, LIf/j;->S:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic V(LIf/j;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/j;->C:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic W(LIf/j;)LPf/d;
    .locals 0

    .line 1
    iget-object p0, p0, LIf/j;->B:LPf/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static e0()LIf/j;
    .locals 1

    .line 1
    sget-object v0, LIf/j;->V:LIf/j;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic z(LIf/j;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/j;->D:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public A0()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/j;->C:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public B0()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/j;->C:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public C0()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/j;->C:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public D0()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/j;->C:I

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public H0()LIf/j$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/j;->F0()LIf/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public J0()LIf/j$b;
    .locals 1

    .line 1
    invoke-static {p0}, LIf/j;->G0(LIf/j;)LIf/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public X(I)LIf/d;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/j;->S:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LIf/d;

    .line 8
    .line 9
    return-object p1
.end method

.method public Y()I
    .locals 1

    .line 1
    iget-object v0, p0, LIf/j;->S:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public Z(I)LIf/r;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/j;->L:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LIf/r;

    .line 8
    .line 9
    return-object p1
.end method

.method public final a()Z
    .locals 4

    .line 1
    iget-byte v0, p0, LIf/j;->T:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, LIf/j;->x0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iput-byte v2, p0, LIf/j;->T:B

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    invoke-virtual {p0}, LIf/j;->B0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, LIf/j;->l0()LIf/r;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, LIf/r;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iput-byte v2, p0, LIf/j;->T:B

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    move v0, v2

    .line 40
    :goto_0
    invoke-virtual {p0}, LIf/j;->o0()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v0, v3, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0, v0}, LIf/j;->n0(I)LIf/t;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, LIf/t;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    iput-byte v2, p0, LIf/j;->T:B

    .line 57
    .line 58
    return v2

    .line 59
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    invoke-virtual {p0}, LIf/j;->z0()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, LIf/j;->j0()LIf/r;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, LIf/r;->a()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    iput-byte v2, p0, LIf/j;->T:B

    .line 79
    .line 80
    return v2

    .line 81
    :cond_6
    move v0, v2

    .line 82
    :goto_1
    invoke-virtual {p0}, LIf/j;->a0()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ge v0, v3, :cond_8

    .line 87
    .line 88
    invoke-virtual {p0, v0}, LIf/j;->Z(I)LIf/r;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, LIf/r;->a()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_7

    .line 97
    .line 98
    iput-byte v2, p0, LIf/j;->T:B

    .line 99
    .line 100
    return v2

    .line 101
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_8
    move v0, v2

    .line 105
    :goto_2
    invoke-virtual {p0}, LIf/j;->s0()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ge v0, v3, :cond_a

    .line 110
    .line 111
    invoke-virtual {p0, v0}, LIf/j;->r0(I)LIf/v;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, LIf/v;->a()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_9

    .line 120
    .line 121
    iput-byte v2, p0, LIf/j;->T:B

    .line 122
    .line 123
    return v2

    .line 124
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_a
    invoke-virtual {p0}, LIf/j;->D0()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    invoke-virtual {p0}, LIf/j;->q0()LIf/u;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, LIf/u;->a()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_b

    .line 142
    .line 143
    iput-byte v2, p0, LIf/j;->T:B

    .line 144
    .line 145
    return v2

    .line 146
    :cond_b
    invoke-virtual {p0}, LIf/j;->v0()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    invoke-virtual {p0}, LIf/j;->d0()LIf/f;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, LIf/f;->a()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_c

    .line 161
    .line 162
    iput-byte v2, p0, LIf/j;->T:B

    .line 163
    .line 164
    return v2

    .line 165
    :cond_c
    move v0, v2

    .line 166
    :goto_3
    invoke-virtual {p0}, LIf/j;->Y()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-ge v0, v3, :cond_e

    .line 171
    .line 172
    invoke-virtual {p0, v0}, LIf/j;->X(I)LIf/d;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, LIf/d;->a()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_d

    .line 181
    .line 182
    iput-byte v2, p0, LIf/j;->T:B

    .line 183
    .line 184
    return v2

    .line 185
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_e
    invoke-virtual {p0}, LPf/i$d;->r()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_f

    .line 193
    .line 194
    iput-byte v2, p0, LIf/j;->T:B

    .line 195
    .line 196
    return v2

    .line 197
    :cond_f
    iput-byte v1, p0, LIf/j;->T:B

    .line 198
    .line 199
    return v1
.end method

.method public a0()I
    .locals 1

    .line 1
    iget-object v0, p0, LIf/j;->L:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b()I
    .locals 9

    .line 1
    iget v0, p0, LIf/j;->U:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, LIf/j;->C:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget v0, p0, LIf/j;->E:I

    .line 16
    .line 17
    invoke-static {v3, v0}, LPf/f;->o(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_0
    iget v4, p0, LIf/j;->C:I

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    and-int/2addr v4, v5

    .line 27
    if-ne v4, v5, :cond_2

    .line 28
    .line 29
    iget v4, p0, LIf/j;->F:I

    .line 30
    .line 31
    invoke-static {v1, v4}, LPf/f;->o(II)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/2addr v0, v4

    .line 36
    :cond_2
    iget v4, p0, LIf/j;->C:I

    .line 37
    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    and-int/2addr v4, v6

    .line 41
    if-ne v4, v6, :cond_3

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    iget-object v7, p0, LIf/j;->G:LIf/r;

    .line 45
    .line 46
    invoke-static {v4, v7}, LPf/f;->r(ILPf/p;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int/2addr v0, v4

    .line 51
    :cond_3
    move v4, v2

    .line 52
    :goto_1
    iget-object v7, p0, LIf/j;->I:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-ge v4, v7, :cond_4

    .line 59
    .line 60
    iget-object v7, p0, LIf/j;->I:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, LPf/p;

    .line 67
    .line 68
    invoke-static {v5, v7}, LPf/f;->r(ILPf/p;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    add-int/2addr v0, v7

    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget v4, p0, LIf/j;->C:I

    .line 77
    .line 78
    const/16 v5, 0x20

    .line 79
    .line 80
    and-int/2addr v4, v5

    .line 81
    if-ne v4, v5, :cond_5

    .line 82
    .line 83
    const/4 v4, 0x5

    .line 84
    iget-object v7, p0, LIf/j;->J:LIf/r;

    .line 85
    .line 86
    invoke-static {v4, v7}, LPf/f;->r(ILPf/p;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    add-int/2addr v0, v4

    .line 91
    :cond_5
    move v4, v2

    .line 92
    :goto_2
    iget-object v7, p0, LIf/j;->O:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-ge v4, v7, :cond_6

    .line 99
    .line 100
    iget-object v7, p0, LIf/j;->O:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, LPf/p;

    .line 107
    .line 108
    const/4 v8, 0x6

    .line 109
    invoke-static {v8, v7}, LPf/f;->r(ILPf/p;)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    add-int/2addr v0, v7

    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    iget v4, p0, LIf/j;->C:I

    .line 118
    .line 119
    const/16 v7, 0x10

    .line 120
    .line 121
    and-int/2addr v4, v7

    .line 122
    if-ne v4, v7, :cond_7

    .line 123
    .line 124
    const/4 v4, 0x7

    .line 125
    iget v7, p0, LIf/j;->H:I

    .line 126
    .line 127
    invoke-static {v4, v7}, LPf/f;->o(II)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    add-int/2addr v0, v4

    .line 132
    :cond_7
    iget v4, p0, LIf/j;->C:I

    .line 133
    .line 134
    const/16 v7, 0x40

    .line 135
    .line 136
    and-int/2addr v4, v7

    .line 137
    if-ne v4, v7, :cond_8

    .line 138
    .line 139
    iget v4, p0, LIf/j;->K:I

    .line 140
    .line 141
    invoke-static {v6, v4}, LPf/f;->o(II)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    add-int/2addr v0, v4

    .line 146
    :cond_8
    iget v4, p0, LIf/j;->C:I

    .line 147
    .line 148
    and-int/2addr v4, v3

    .line 149
    if-ne v4, v3, :cond_9

    .line 150
    .line 151
    const/16 v3, 0x9

    .line 152
    .line 153
    iget v4, p0, LIf/j;->D:I

    .line 154
    .line 155
    invoke-static {v3, v4}, LPf/f;->o(II)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    add-int/2addr v0, v3

    .line 160
    :cond_9
    move v3, v2

    .line 161
    :goto_3
    iget-object v4, p0, LIf/j;->L:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-ge v3, v4, :cond_a

    .line 168
    .line 169
    iget-object v4, p0, LIf/j;->L:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, LPf/p;

    .line 176
    .line 177
    const/16 v6, 0xa

    .line 178
    .line 179
    invoke-static {v6, v4}, LPf/f;->r(ILPf/p;)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    add-int/2addr v0, v4

    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_a
    move v3, v2

    .line 188
    move v4, v3

    .line 189
    :goto_4
    iget-object v6, p0, LIf/j;->M:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-ge v3, v6, :cond_b

    .line 196
    .line 197
    iget-object v6, p0, LIf/j;->M:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-static {v6}, LPf/f;->p(I)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    add-int/2addr v4, v6

    .line 214
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_b
    add-int/2addr v0, v4

    .line 218
    invoke-virtual {p0}, LIf/j;->b0()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-nez v3, :cond_c

    .line 227
    .line 228
    add-int/lit8 v0, v0, 0x1

    .line 229
    .line 230
    invoke-static {v4}, LPf/f;->p(I)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    add-int/2addr v0, v3

    .line 235
    :cond_c
    iput v4, p0, LIf/j;->N:I

    .line 236
    .line 237
    iget v3, p0, LIf/j;->C:I

    .line 238
    .line 239
    const/16 v4, 0x80

    .line 240
    .line 241
    and-int/2addr v3, v4

    .line 242
    if-ne v3, v4, :cond_d

    .line 243
    .line 244
    const/16 v3, 0x1e

    .line 245
    .line 246
    iget-object v4, p0, LIf/j;->P:LIf/u;

    .line 247
    .line 248
    invoke-static {v3, v4}, LPf/f;->r(ILPf/p;)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    add-int/2addr v0, v3

    .line 253
    :cond_d
    move v3, v2

    .line 254
    move v4, v3

    .line 255
    :goto_5
    iget-object v6, p0, LIf/j;->Q:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-ge v3, v6, :cond_e

    .line 262
    .line 263
    iget-object v6, p0, LIf/j;->Q:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-static {v6}, LPf/f;->p(I)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    add-int/2addr v4, v6

    .line 280
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_e
    add-int/2addr v0, v4

    .line 284
    invoke-virtual {p0}, LIf/j;->u0()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    mul-int/2addr v3, v1

    .line 293
    add-int/2addr v0, v3

    .line 294
    iget v1, p0, LIf/j;->C:I

    .line 295
    .line 296
    const/16 v3, 0x100

    .line 297
    .line 298
    and-int/2addr v1, v3

    .line 299
    if-ne v1, v3, :cond_f

    .line 300
    .line 301
    iget-object v1, p0, LIf/j;->R:LIf/f;

    .line 302
    .line 303
    invoke-static {v5, v1}, LPf/f;->r(ILPf/p;)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    add-int/2addr v0, v1

    .line 308
    :cond_f
    :goto_6
    iget-object v1, p0, LIf/j;->S:Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-ge v2, v1, :cond_10

    .line 315
    .line 316
    iget-object v1, p0, LIf/j;->S:Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, LPf/p;

    .line 323
    .line 324
    const/16 v3, 0x21

    .line 325
    .line 326
    invoke-static {v3, v1}, LPf/f;->r(ILPf/p;)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    add-int/2addr v0, v1

    .line 331
    add-int/lit8 v2, v2, 0x1

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_10
    invoke-virtual {p0}, LPf/i$d;->s()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    add-int/2addr v0, v1

    .line 339
    iget-object v1, p0, LIf/j;->B:LPf/d;

    .line 340
    .line 341
    invoke-virtual {v1}, LPf/d;->size()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    add-int/2addr v0, v1

    .line 346
    iput v0, p0, LIf/j;->U:I

    .line 347
    .line 348
    return v0
.end method

.method public b0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/j;->M:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public c0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/j;->L:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic d()LPf/p$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIf/j;->H0()LIf/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d0()LIf/f;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/j;->R:LIf/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic e()LPf/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIf/j;->f0()LIf/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f0()LIf/j;
    .locals 1

    .line 1
    sget-object v0, LIf/j;->V:LIf/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic g()LPf/p$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIf/j;->J0()LIf/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public g0()I
    .locals 1

    .line 1
    iget v0, p0, LIf/j;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public h(LPf/f;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, LIf/j;->b()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LPf/i$d;->x()LPf/i$d$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, LIf/j;->C:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    and-int/2addr v1, v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, LIf/j;->E:I

    .line 16
    .line 17
    invoke-virtual {p1, v3, v1}, LPf/f;->Z(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v1, p0, LIf/j;->C:I

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    and-int/2addr v1, v4

    .line 24
    if-ne v1, v4, :cond_1

    .line 25
    .line 26
    iget v1, p0, LIf/j;->F:I

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, LPf/f;->Z(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget v1, p0, LIf/j;->C:I

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    and-int/2addr v1, v2

    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    iget-object v5, p0, LIf/j;->G:LIf/r;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v5}, LPf/f;->c0(ILPf/p;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    move v5, v1

    .line 46
    :goto_0
    iget-object v6, p0, LIf/j;->I:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ge v5, v6, :cond_3

    .line 53
    .line 54
    iget-object v6, p0, LIf/j;->I:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, LPf/p;

    .line 61
    .line 62
    invoke-virtual {p1, v4, v6}, LPf/f;->c0(ILPf/p;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget v4, p0, LIf/j;->C:I

    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    and-int/2addr v4, v5

    .line 73
    if-ne v4, v5, :cond_4

    .line 74
    .line 75
    const/4 v4, 0x5

    .line 76
    iget-object v6, p0, LIf/j;->J:LIf/r;

    .line 77
    .line 78
    invoke-virtual {p1, v4, v6}, LPf/f;->c0(ILPf/p;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    move v4, v1

    .line 82
    :goto_1
    iget-object v6, p0, LIf/j;->O:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ge v4, v6, :cond_5

    .line 89
    .line 90
    iget-object v6, p0, LIf/j;->O:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, LPf/p;

    .line 97
    .line 98
    const/4 v7, 0x6

    .line 99
    invoke-virtual {p1, v7, v6}, LPf/f;->c0(ILPf/p;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    iget v4, p0, LIf/j;->C:I

    .line 106
    .line 107
    const/16 v6, 0x10

    .line 108
    .line 109
    and-int/2addr v4, v6

    .line 110
    if-ne v4, v6, :cond_6

    .line 111
    .line 112
    const/4 v4, 0x7

    .line 113
    iget v6, p0, LIf/j;->H:I

    .line 114
    .line 115
    invoke-virtual {p1, v4, v6}, LPf/f;->Z(II)V

    .line 116
    .line 117
    .line 118
    :cond_6
    iget v4, p0, LIf/j;->C:I

    .line 119
    .line 120
    const/16 v6, 0x40

    .line 121
    .line 122
    and-int/2addr v4, v6

    .line 123
    if-ne v4, v6, :cond_7

    .line 124
    .line 125
    iget v4, p0, LIf/j;->K:I

    .line 126
    .line 127
    invoke-virtual {p1, v2, v4}, LPf/f;->Z(II)V

    .line 128
    .line 129
    .line 130
    :cond_7
    iget v2, p0, LIf/j;->C:I

    .line 131
    .line 132
    and-int/2addr v2, v3

    .line 133
    if-ne v2, v3, :cond_8

    .line 134
    .line 135
    const/16 v2, 0x9

    .line 136
    .line 137
    iget v3, p0, LIf/j;->D:I

    .line 138
    .line 139
    invoke-virtual {p1, v2, v3}, LPf/f;->Z(II)V

    .line 140
    .line 141
    .line 142
    :cond_8
    move v2, v1

    .line 143
    :goto_2
    iget-object v3, p0, LIf/j;->L:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-ge v2, v3, :cond_9

    .line 150
    .line 151
    iget-object v3, p0, LIf/j;->L:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, LPf/p;

    .line 158
    .line 159
    const/16 v4, 0xa

    .line 160
    .line 161
    invoke-virtual {p1, v4, v3}, LPf/f;->c0(ILPf/p;)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v2, v2, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_9
    invoke-virtual {p0}, LIf/j;->b0()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-lez v2, :cond_a

    .line 176
    .line 177
    const/16 v2, 0x5a

    .line 178
    .line 179
    invoke-virtual {p1, v2}, LPf/f;->n0(I)V

    .line 180
    .line 181
    .line 182
    iget v2, p0, LIf/j;->N:I

    .line 183
    .line 184
    invoke-virtual {p1, v2}, LPf/f;->n0(I)V

    .line 185
    .line 186
    .line 187
    :cond_a
    move v2, v1

    .line 188
    :goto_3
    iget-object v3, p0, LIf/j;->M:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-ge v2, v3, :cond_b

    .line 195
    .line 196
    iget-object v3, p0, LIf/j;->M:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-virtual {p1, v3}, LPf/f;->a0(I)V

    .line 209
    .line 210
    .line 211
    add-int/lit8 v2, v2, 0x1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_b
    iget v2, p0, LIf/j;->C:I

    .line 215
    .line 216
    const/16 v3, 0x80

    .line 217
    .line 218
    and-int/2addr v2, v3

    .line 219
    if-ne v2, v3, :cond_c

    .line 220
    .line 221
    const/16 v2, 0x1e

    .line 222
    .line 223
    iget-object v3, p0, LIf/j;->P:LIf/u;

    .line 224
    .line 225
    invoke-virtual {p1, v2, v3}, LPf/f;->c0(ILPf/p;)V

    .line 226
    .line 227
    .line 228
    :cond_c
    move v2, v1

    .line 229
    :goto_4
    iget-object v3, p0, LIf/j;->Q:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-ge v2, v3, :cond_d

    .line 236
    .line 237
    iget-object v3, p0, LIf/j;->Q:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    const/16 v4, 0x1f

    .line 250
    .line 251
    invoke-virtual {p1, v4, v3}, LPf/f;->Z(II)V

    .line 252
    .line 253
    .line 254
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_d
    iget v2, p0, LIf/j;->C:I

    .line 258
    .line 259
    const/16 v3, 0x100

    .line 260
    .line 261
    and-int/2addr v2, v3

    .line 262
    if-ne v2, v3, :cond_e

    .line 263
    .line 264
    iget-object v2, p0, LIf/j;->R:LIf/f;

    .line 265
    .line 266
    invoke-virtual {p1, v5, v2}, LPf/f;->c0(ILPf/p;)V

    .line 267
    .line 268
    .line 269
    :cond_e
    :goto_5
    iget-object v2, p0, LIf/j;->S:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-ge v1, v2, :cond_f

    .line 276
    .line 277
    iget-object v2, p0, LIf/j;->S:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, LPf/p;

    .line 284
    .line 285
    const/16 v3, 0x21

    .line 286
    .line 287
    invoke-virtual {p1, v3, v2}, LPf/f;->c0(ILPf/p;)V

    .line 288
    .line 289
    .line 290
    add-int/lit8 v1, v1, 0x1

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_f
    const/16 v1, 0x4a38

    .line 294
    .line 295
    invoke-virtual {v0, v1, p1}, LPf/i$d$a;->a(ILPf/f;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, LIf/j;->B:LPf/d;

    .line 299
    .line 300
    invoke-virtual {p1, v0}, LPf/f;->h0(LPf/d;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public h0()I
    .locals 1

    .line 1
    iget v0, p0, LIf/j;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public i0()I
    .locals 1

    .line 1
    iget v0, p0, LIf/j;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public j0()LIf/r;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/j;->J:LIf/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public k0()I
    .locals 1

    .line 1
    iget v0, p0, LIf/j;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public l0()LIf/r;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/j;->G:LIf/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public m0()I
    .locals 1

    .line 1
    iget v0, p0, LIf/j;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public n0(I)LIf/t;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/j;->I:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LIf/t;

    .line 8
    .line 9
    return-object p1
.end method

.method public o0()I
    .locals 1

    .line 1
    iget-object v0, p0, LIf/j;->I:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public p0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/j;->I:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public q0()LIf/u;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/j;->P:LIf/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public r0(I)LIf/v;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/j;->O:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LIf/v;

    .line 8
    .line 9
    return-object p1
.end method

.method public s0()I
    .locals 1

    .line 1
    iget-object v0, p0, LIf/j;->O:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public t0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/j;->O:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public u0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/j;->Q:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public v0()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/j;->C:I

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public w0()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/j;->C:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public x0()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/j;->C:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public y0()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/j;->C:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public z0()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/j;->C:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method
