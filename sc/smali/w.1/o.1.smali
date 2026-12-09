.class public final synthetic Lw/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/a;


# instance fields
.field public final synthetic a:Lw/y;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lw/y;Ljava/util/List;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/o;->a:Lw/y;

    iput-object p2, p0, Lw/o;->b:Ljava/util/List;

    iput p3, p0, Lw/o;->c:I

    iput p4, p0, Lw/o;->d:I

    iput p5, p0, Lw/o;->e:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 6

    .line 1
    iget-object v0, p0, Lw/o;->a:Lw/y;

    iget-object v1, p0, Lw/o;->b:Ljava/util/List;

    iget v2, p0, Lw/o;->c:I

    iget v3, p0, Lw/o;->d:I

    iget v4, p0, Lw/o;->e:I

    move-object v5, p1

    check-cast v5, Ljava/lang/Void;

    invoke-static/range {v0 .. v5}, Lw/y;->z(Lw/y;Ljava/util/List;IIILjava/lang/Void;)Lcom/google/common/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method
