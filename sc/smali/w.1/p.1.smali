.class public final synthetic Lw/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/a;


# instance fields
.field public final synthetic a:Lw/y;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lw/y;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/p;->a:Lw/y;

    iput p2, p0, Lw/p;->b:I

    iput p3, p0, Lw/p;->c:I

    iput p4, p0, Lw/p;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 4

    .line 1
    iget-object v0, p0, Lw/p;->a:Lw/y;

    iget v1, p0, Lw/p;->b:I

    iget v2, p0, Lw/p;->c:I

    iget v3, p0, Lw/p;->d:I

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, v1, v2, v3, p1}, Lw/y;->t(Lw/y;IIILjava/lang/Void;)Lcom/google/common/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method
