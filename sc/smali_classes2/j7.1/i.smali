.class public final synthetic Lj7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6/j;


# instance fields
.field public final synthetic a:Lq7/k;

.field public final synthetic b:Lj7/j;


# direct methods
.method public synthetic constructor <init>(Lq7/k;Lj7/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/i;->a:Lq7/k;

    iput-object p2, p0, Lj7/i;->b:Lj7/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj7/i;->a:Lq7/k;

    iget-object v1, p0, Lj7/i;->b:Lj7/j;

    invoke-static {v0, v1, p1}, Lj7/j;->a(Lq7/k;Lj7/j;Ljava/io/OutputStream;)V

    return-void
.end method
