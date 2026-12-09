.class public final synthetic Ls/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/lang/CharSequence;

.field public final synthetic z:Ls/l;


# direct methods
.method public synthetic constructor <init>(Ls/l;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/k;->z:Ls/l;

    iput p2, p0, Ls/k;->A:I

    iput-object p3, p0, Ls/k;->B:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls/k;->z:Ls/l;

    iget v1, p0, Ls/k;->A:I

    iget-object v2, p0, Ls/k;->B:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Ls/l;->Y1(Ls/l;ILjava/lang/CharSequence;)V

    return-void
.end method
