.class public final synthetic Lh5/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/L$a;


# instance fields
.field public final synthetic a:Lh5/L;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lh5/L;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/w;->a:Lh5/L;

    iput p2, p0, Lh5/w;->b:I

    iput p3, p0, Lh5/w;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lh5/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh5/w;->a:Lh5/L;

    iget v1, p0, Lh5/w;->b:I

    iget v2, p0, Lh5/w;->c:I

    invoke-static {v0, v1, v2, p1}, Lh5/L;->i(Lh5/L;IILh5/k;)V

    return-void
.end method
