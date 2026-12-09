.class abstract Lcom/bumptech/glide/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Lcom/bumptech/glide/c;Ljava/util/List;Lcom/bumptech/glide/module/AppGlideModule;)Lcom/bumptech/glide/i;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/c;->g()LF5/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/c;->f()LF5/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/bumptech/glide/c;->j()Lcom/bumptech/glide/e;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lcom/bumptech/glide/c;->j()Lcom/bumptech/glide/e;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/bumptech/glide/e;->f()Lcom/bumptech/glide/f;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lcom/bumptech/glide/i;

    .line 26
    .line 27
    invoke-direct {v4}, Lcom/bumptech/glide/i;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v4, v0, v1, v3}, Lcom/bumptech/glide/j;->b(Landroid/content/Context;Lcom/bumptech/glide/i;LF5/d;LF5/b;Lcom/bumptech/glide/f;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p0, v4, p1, p2}, Lcom/bumptech/glide/j;->c(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/i;Ljava/util/List;Lcom/bumptech/glide/module/AppGlideModule;)V

    .line 34
    .line 35
    .line 36
    return-object v4
.end method

.method private static b(Landroid/content/Context;Lcom/bumptech/glide/i;LF5/d;LF5/b;Lcom/bumptech/glide/f;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    new-instance v4, LL5/k;

    invoke-direct {v4}, LL5/k;-><init>()V

    invoke-virtual {v1, v4}, Lcom/bumptech/glide/i;->r(Lcom/bumptech/glide/load/ImageHeaderParser;)Lcom/bumptech/glide/i;

    .line 2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1b

    if-lt v4, v5, :cond_0

    .line 3
    new-instance v5, LL5/s;

    invoke-direct {v5}, LL5/s;-><init>()V

    invoke-virtual {v1, v5}, Lcom/bumptech/glide/i;->r(Lcom/bumptech/glide/load/ImageHeaderParser;)Lcom/bumptech/glide/i;

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 5
    invoke-virtual {v1}, Lcom/bumptech/glide/i;->g()Ljava/util/List;

    move-result-object v6

    .line 6
    new-instance v7, LP5/a;

    invoke-direct {v7, v0, v6, v2, v3}, LP5/a;-><init>(Landroid/content/Context;Ljava/util/List;LF5/d;LF5/b;)V

    .line 7
    invoke-static {v2}, LL5/E;->m(LF5/d;)LC5/j;

    move-result-object v8

    .line 8
    new-instance v9, LL5/p;

    .line 9
    invoke-virtual {v1}, Lcom/bumptech/glide/i;->g()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-direct {v9, v10, v11, v2, v3}, LL5/p;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;LF5/d;LF5/b;)V

    const/16 v10, 0x1c

    if-lt v4, v10, :cond_1

    .line 10
    const-class v11, Lcom/bumptech/glide/d$b;

    move-object/from16 v12, p4

    .line 11
    invoke-virtual {v12, v11}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 12
    new-instance v11, LL5/v;

    invoke-direct {v11}, LL5/v;-><init>()V

    .line 13
    new-instance v12, LL5/i;

    invoke-direct {v12}, LL5/i;-><init>()V

    goto :goto_0

    .line 14
    :cond_1
    new-instance v12, LL5/h;

    invoke-direct {v12, v9}, LL5/h;-><init>(LL5/p;)V

    .line 15
    new-instance v11, LL5/A;

    invoke-direct {v11, v9, v3}, LL5/A;-><init>(LL5/p;LF5/b;)V

    .line 16
    :goto_0
    const-string v13, "Animation"

    const-class v14, Ljava/nio/ByteBuffer;

    const-class v15, Landroid/graphics/drawable/Drawable;

    move-object/from16 v16, v7

    const-class v7, Ljava/io/InputStream;

    if-lt v4, v10, :cond_2

    .line 17
    invoke-static {v6, v3}, LN5/h;->f(Ljava/util/List;LF5/b;)LC5/j;

    move-result-object v10

    .line 18
    invoke-virtual {v1, v13, v7, v15, v10}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    .line 19
    invoke-static {v6, v3}, LN5/h;->a(Ljava/util/List;LF5/b;)LC5/j;

    move-result-object v10

    .line 20
    invoke-virtual {v1, v13, v14, v15, v10}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    .line 21
    :cond_2
    new-instance v10, LN5/l;

    invoke-direct {v10, v0}, LN5/l;-><init>(Landroid/content/Context;)V

    move/from16 v17, v4

    .line 22
    new-instance v4, LL5/c;

    invoke-direct {v4, v3}, LL5/c;-><init>(LF5/b;)V

    .line 23
    new-instance v0, LQ5/a;

    invoke-direct {v0}, LQ5/a;-><init>()V

    move-object/from16 p4, v0

    .line 24
    new-instance v0, LQ5/d;

    invoke-direct {v0}, LQ5/d;-><init>()V

    move-object/from16 v18, v0

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v19, v0

    .line 26
    new-instance v0, LI5/c;

    invoke-direct {v0}, LI5/c;-><init>()V

    .line 27
    invoke-virtual {v1, v14, v0}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;LC5/d;)Lcom/bumptech/glide/i;

    move-result-object v0

    move-object/from16 v20, v10

    new-instance v10, LI5/u;

    invoke-direct {v10, v3}, LI5/u;-><init>(LF5/b;)V

    .line 28
    invoke-virtual {v0, v7, v10}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;LC5/d;)Lcom/bumptech/glide/i;

    move-result-object v0

    .line 29
    const-string v10, "Bitmap"

    move-object/from16 v21, v15

    const-class v15, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v10, v14, v15, v12}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    .line 30
    invoke-virtual {v0, v10, v7, v15, v11}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    .line 31
    invoke-static {}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->c()Z

    move-result v0

    move/from16 v22, v0

    const-class v0, Landroid/os/ParcelFileDescriptor;

    if-eqz v22, :cond_3

    move-object/from16 v22, v13

    .line 32
    new-instance v13, LL5/x;

    invoke-direct {v13, v9}, LL5/x;-><init>(LL5/p;)V

    invoke-virtual {v1, v10, v0, v15, v13}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    goto :goto_1

    :cond_3
    move-object/from16 v22, v13

    .line 33
    :goto_1
    invoke-static {v2}, LL5/E;->c(LF5/d;)LC5/j;

    move-result-object v9

    .line 34
    const-class v13, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v1, v10, v13, v15, v9}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    .line 35
    invoke-virtual {v1, v10, v0, v15, v8}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    move-result-object v9

    move-object/from16 v23, v13

    .line 36
    invoke-static {}, LI5/w$a;->a()LI5/w$a;

    move-result-object v13

    invoke-virtual {v9, v15, v15, v13}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v9

    new-instance v13, LL5/C;

    invoke-direct {v13}, LL5/C;-><init>()V

    .line 37
    invoke-virtual {v9, v10, v15, v15, v13}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    move-result-object v9

    .line 38
    invoke-virtual {v9, v15, v4}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;LC5/k;)Lcom/bumptech/glide/i;

    move-result-object v9

    new-instance v13, LL5/a;

    invoke-direct {v13, v5, v12}, LL5/a;-><init>(Landroid/content/res/Resources;LC5/j;)V

    .line 39
    const-string v12, "BitmapDrawable"

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v9, v12, v14, v1, v13}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    move-result-object v9

    new-instance v13, LL5/a;

    invoke-direct {v13, v5, v11}, LL5/a;-><init>(Landroid/content/res/Resources;LC5/j;)V

    .line 40
    invoke-virtual {v9, v12, v7, v1, v13}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    move-result-object v9

    new-instance v11, LL5/a;

    invoke-direct {v11, v5, v8}, LL5/a;-><init>(Landroid/content/res/Resources;LC5/j;)V

    .line 41
    invoke-virtual {v9, v12, v0, v1, v11}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    move-result-object v8

    new-instance v9, LL5/b;

    invoke-direct {v9, v2, v4}, LL5/b;-><init>(LF5/d;LC5/k;)V

    .line 42
    invoke-virtual {v8, v1, v9}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;LC5/k;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v8, LP5/j;

    move-object/from16 v9, v16

    invoke-direct {v8, v6, v9, v3}, LP5/j;-><init>(Ljava/util/List;LC5/j;LF5/b;)V

    .line 43
    const-class v6, LP5/c;

    move-object/from16 v11, v22

    invoke-virtual {v4, v11, v7, v6, v8}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    move-result-object v4

    .line 44
    invoke-virtual {v4, v11, v14, v6, v9}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v8, LP5/d;

    invoke-direct {v8}, LP5/d;-><init>()V

    .line 45
    invoke-virtual {v4, v6, v8}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;LC5/k;)Lcom/bumptech/glide/i;

    move-result-object v4

    .line 46
    invoke-static {}, LI5/w$a;->a()LI5/w$a;

    move-result-object v8

    .line 47
    const-class v9, Lz5/a;

    invoke-virtual {v4, v9, v9, v8}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v8, LP5/h;

    invoke-direct {v8, v2}, LP5/h;-><init>(LF5/d;)V

    .line 48
    invoke-virtual {v4, v10, v9, v15, v8}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    move-result-object v4

    .line 49
    const-class v8, Landroid/net/Uri;

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    invoke-virtual {v4, v8, v10, v9}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v11, LL5/z;

    invoke-direct {v11, v9, v2}, LL5/z;-><init>(LN5/l;LF5/d;)V

    .line 50
    invoke-virtual {v4, v8, v15, v11}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v9, LM5/a$a;

    invoke-direct {v9}, LM5/a$a;-><init>()V

    .line 51
    invoke-virtual {v4, v9}, Lcom/bumptech/glide/i;->s(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v9, LI5/d$b;

    invoke-direct {v9}, LI5/d$b;-><init>()V

    .line 52
    const-class v11, Ljava/io/File;

    invoke-virtual {v4, v11, v14, v9}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v9, LI5/g$e;

    invoke-direct {v9}, LI5/g$e;-><init>()V

    .line 53
    invoke-virtual {v4, v11, v7, v9}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v9, LO5/a;

    invoke-direct {v9}, LO5/a;-><init>()V

    .line 54
    invoke-virtual {v4, v11, v11, v9}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v9, LI5/g$b;

    invoke-direct {v9}, LI5/g$b;-><init>()V

    .line 55
    invoke-virtual {v4, v11, v0, v9}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v4

    .line 56
    invoke-static {}, LI5/w$a;->a()LI5/w$a;

    move-result-object v9

    invoke-virtual {v4, v11, v11, v9}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v9, Lcom/bumptech/glide/load/data/k$a;

    invoke-direct {v9, v3}, Lcom/bumptech/glide/load/data/k$a;-><init>(LF5/b;)V

    .line 57
    invoke-virtual {v4, v9}, Lcom/bumptech/glide/i;->s(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/i;

    .line 58
    invoke-static {}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 59
    new-instance v3, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;

    invoke-direct {v3}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;-><init>()V

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Lcom/bumptech/glide/i;->s(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/i;

    goto :goto_2

    :cond_4
    move-object/from16 v4, p1

    .line 60
    :goto_2
    invoke-static/range {p0 .. p0}, LI5/f;->g(Landroid/content/Context;)LI5/o;

    move-result-object v3

    .line 61
    invoke-static/range {p0 .. p0}, LI5/f;->c(Landroid/content/Context;)LI5/o;

    move-result-object v9

    .line 62
    invoke-static/range {p0 .. p0}, LI5/f;->e(Landroid/content/Context;)LI5/o;

    move-result-object v12

    .line 63
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v16, v6

    invoke-virtual {v4, v13, v7, v3}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v6

    .line 64
    const-class v2, Ljava/lang/Integer;

    invoke-virtual {v6, v2, v7, v3}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v3

    move-object/from16 v6, v23

    .line 65
    invoke-virtual {v3, v13, v6, v9}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v3

    .line 66
    invoke-virtual {v3, v2, v6, v9}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v3

    .line 67
    invoke-virtual {v3, v13, v10, v12}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v3

    .line 68
    invoke-virtual {v3, v2, v10, v12}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v3

    .line 69
    invoke-static/range {p0 .. p0}, LI5/t;->f(Landroid/content/Context;)LI5/o;

    move-result-object v9

    invoke-virtual {v3, v8, v7, v9}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v3

    .line 70
    invoke-static/range {p0 .. p0}, LI5/t;->e(Landroid/content/Context;)LI5/o;

    move-result-object v9

    .line 71
    invoke-virtual {v3, v8, v6, v9}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    .line 72
    new-instance v3, LI5/s$c;

    invoke-direct {v3, v5}, LI5/s$c;-><init>(Landroid/content/res/Resources;)V

    .line 73
    new-instance v9, LI5/s$a;

    invoke-direct {v9, v5}, LI5/s$a;-><init>(Landroid/content/res/Resources;)V

    .line 74
    new-instance v12, LI5/s$b;

    invoke-direct {v12, v5}, LI5/s$b;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v20, v1

    .line 75
    invoke-virtual {v4, v2, v8, v3}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v1

    .line 76
    invoke-virtual {v1, v13, v8, v3}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v1

    .line 77
    invoke-virtual {v1, v2, v6, v9}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v1

    .line 78
    invoke-virtual {v1, v13, v6, v9}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v1

    .line 79
    invoke-virtual {v1, v2, v7, v12}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v1

    .line 80
    invoke-virtual {v1, v13, v7, v12}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    .line 81
    new-instance v1, LI5/e$c;

    invoke-direct {v1}, LI5/e$c;-><init>()V

    .line 82
    const-class v2, Ljava/lang/String;

    invoke-virtual {v4, v2, v7, v1}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v1

    new-instance v3, LI5/e$c;

    invoke-direct {v3}, LI5/e$c;-><init>()V

    .line 83
    invoke-virtual {v1, v8, v7, v3}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v1

    new-instance v3, LI5/v$c;

    invoke-direct {v3}, LI5/v$c;-><init>()V

    .line 84
    invoke-virtual {v1, v2, v7, v3}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v1

    new-instance v3, LI5/v$b;

    invoke-direct {v3}, LI5/v$b;-><init>()V

    .line 85
    invoke-virtual {v1, v2, v0, v3}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v1

    new-instance v3, LI5/v$a;

    invoke-direct {v3}, LI5/v$a;-><init>()V

    .line 86
    invoke-virtual {v1, v2, v6, v3}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v1

    new-instance v2, LI5/a$c;

    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-direct {v2, v3}, LI5/a$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v1, v8, v7, v2}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v1

    new-instance v2, LI5/a$b;

    .line 88
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-direct {v2, v3}, LI5/a$b;-><init>(Landroid/content/res/AssetManager;)V

    .line 89
    invoke-virtual {v1, v8, v6, v2}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v1

    new-instance v2, LJ5/b$a;

    move-object/from16 v3, p0

    invoke-direct {v2, v3}, LJ5/b$a;-><init>(Landroid/content/Context;)V

    .line 90
    invoke-virtual {v1, v8, v7, v2}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v1

    new-instance v2, LJ5/c$a;

    invoke-direct {v2, v3}, LJ5/c$a;-><init>(Landroid/content/Context;)V

    .line 91
    invoke-virtual {v1, v8, v7, v2}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    const/16 v1, 0x1d

    move/from16 v2, v17

    if-lt v2, v1, :cond_5

    .line 92
    new-instance v1, LJ5/d$c;

    invoke-direct {v1, v3}, LJ5/d$c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v8, v7, v1}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    .line 93
    new-instance v1, LJ5/d$b;

    invoke-direct {v1, v3}, LJ5/d$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v8, v0, v1}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    .line 94
    :cond_5
    new-instance v1, LI5/x$d;

    move-object/from16 v2, v19

    invoke-direct {v1, v2}, LI5/x$d;-><init>(Landroid/content/ContentResolver;)V

    .line 95
    invoke-virtual {v4, v8, v7, v1}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v1

    new-instance v9, LI5/x$b;

    invoke-direct {v9, v2}, LI5/x$b;-><init>(Landroid/content/ContentResolver;)V

    .line 96
    invoke-virtual {v1, v8, v0, v9}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, LI5/x$a;

    invoke-direct {v1, v2}, LI5/x$a;-><init>(Landroid/content/ContentResolver;)V

    .line 97
    invoke-virtual {v0, v8, v6, v1}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, LI5/y$a;

    invoke-direct {v1}, LI5/y$a;-><init>()V

    .line 98
    invoke-virtual {v0, v8, v7, v1}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, LJ5/g$a;

    invoke-direct {v1}, LJ5/g$a;-><init>()V

    .line 99
    const-class v2, Ljava/net/URL;

    invoke-virtual {v0, v2, v7, v1}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, LI5/l$a;

    invoke-direct {v1, v3}, LI5/l$a;-><init>(Landroid/content/Context;)V

    .line 100
    invoke-virtual {v0, v8, v11, v1}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, LJ5/a$a;

    invoke-direct {v1}, LJ5/a$a;-><init>()V

    .line 101
    const-class v2, LI5/h;

    invoke-virtual {v0, v2, v7, v1}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, LI5/b$a;

    invoke-direct {v1}, LI5/b$a;-><init>()V

    .line 102
    const-class v2, [B

    invoke-virtual {v0, v2, v14, v1}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, LI5/b$d;

    invoke-direct {v1}, LI5/b$d;-><init>()V

    .line 103
    invoke-virtual {v0, v2, v7, v1}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    .line 104
    invoke-static {}, LI5/w$a;->a()LI5/w$a;

    move-result-object v1

    invoke-virtual {v0, v8, v8, v1}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    .line 105
    invoke-static {}, LI5/w$a;->a()LI5/w$a;

    move-result-object v1

    invoke-virtual {v0, v10, v10, v1}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Ljava/lang/Class;LI5/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, LN5/m;

    invoke-direct {v1}, LN5/m;-><init>()V

    .line 106
    invoke-virtual {v0, v10, v10, v1}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, LQ5/b;

    invoke-direct {v1, v5}, LQ5/b;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v3, v20

    .line 107
    invoke-virtual {v0, v15, v3, v1}, Lcom/bumptech/glide/i;->t(Ljava/lang/Class;Ljava/lang/Class;LQ5/e;)Lcom/bumptech/glide/i;

    move-result-object v0

    move-object/from16 v1, p4

    .line 108
    invoke-virtual {v0, v15, v2, v1}, Lcom/bumptech/glide/i;->t(Ljava/lang/Class;Ljava/lang/Class;LQ5/e;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v6, LQ5/c;

    move-object/from16 v7, p2

    move-object/from16 v8, v18

    invoke-direct {v6, v7, v1, v8}, LQ5/c;-><init>(LF5/d;LQ5/e;LQ5/e;)V

    .line 109
    invoke-virtual {v0, v10, v2, v6}, Lcom/bumptech/glide/i;->t(Ljava/lang/Class;Ljava/lang/Class;LQ5/e;)Lcom/bumptech/glide/i;

    move-result-object v0

    move-object/from16 v1, v16

    .line 110
    invoke-virtual {v0, v1, v2, v8}, Lcom/bumptech/glide/i;->t(Ljava/lang/Class;Ljava/lang/Class;LQ5/e;)Lcom/bumptech/glide/i;

    .line 111
    invoke-static {v7}, LL5/E;->d(LF5/d;)LC5/j;

    move-result-object v0

    .line 112
    invoke-virtual {v4, v14, v15, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    .line 113
    new-instance v1, LL5/a;

    invoke-direct {v1, v5, v0}, LL5/a;-><init>(Landroid/content/res/Resources;LC5/j;)V

    invoke-virtual {v4, v14, v3, v1}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Ljava/lang/Class;LC5/j;)Lcom/bumptech/glide/i;

    return-void
.end method

.method private static c(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/i;Ljava/util/List;Lcom/bumptech/glide/module/AppGlideModule;)V
    .locals 1

    .line 1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LS5/a;

    .line 16
    .line 17
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, LS5/a;->b(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/i;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string p3, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_0
    if-eqz p4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p4, p0, p1, p2}, LS5/b;->a(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/i;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method static d(Lcom/bumptech/glide/c;Ljava/util/List;Lcom/bumptech/glide/module/AppGlideModule;)LY5/f$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/bumptech/glide/j$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/bumptech/glide/j$a;-><init>(Lcom/bumptech/glide/c;Ljava/util/List;Lcom/bumptech/glide/module/AppGlideModule;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
