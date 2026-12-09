.class public final synthetic Lh5/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/L$a;


# instance fields
.field public final synthetic a:Lh5/L;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lh5/L;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/y;->a:Lh5/L;

    iput p2, p0, Lh5/y;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lh5/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/y;->a:Lh5/L;

    iget v1, p0, Lh5/y;->b:I

    invoke-static {v0, v1, p1}, Lh5/L;->h(Lh5/L;ILh5/k;)V

    return-void
.end method
