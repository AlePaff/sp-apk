.class public final synthetic Lg9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/b$a;


# instance fields
.field public final synthetic a:Lg9/r;

.field public final synthetic b:LZ8/p;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lg9/r;LZ8/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/j;->a:Lg9/r;

    iput-object p2, p0, Lg9/j;->b:LZ8/p;

    iput p3, p0, Lg9/j;->c:I

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/j;->a:Lg9/r;

    iget-object v1, p0, Lg9/j;->b:LZ8/p;

    iget v2, p0, Lg9/j;->c:I

    invoke-static {v0, v1, v2}, Lg9/r;->f(Lg9/r;LZ8/p;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
