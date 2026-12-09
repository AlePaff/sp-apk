.class public final synthetic Lh5/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/L$a;


# instance fields
.field public final synthetic a:Lh5/L;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lh5/L;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/I;->a:Lh5/L;

    iput p2, p0, Lh5/I;->b:F

    return-void
.end method


# virtual methods
.method public final a(Lh5/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/I;->a:Lh5/L;

    iget v1, p0, Lh5/I;->b:F

    invoke-static {v0, v1, p1}, Lh5/L;->j(Lh5/L;FLh5/k;)V

    return-void
.end method
