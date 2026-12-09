.class public final synthetic Ls/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/C;


# instance fields
.field public final synthetic A:Ls/o;

.field public final synthetic z:Ls/l;


# direct methods
.method public synthetic constructor <init>(Ls/l;Ls/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/g;->z:Ls/l;

    iput-object p2, p0, Ls/g;->A:Ls/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls/g;->z:Ls/l;

    iget-object v1, p0, Ls/g;->A:Ls/o;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, p1}, Ls/l;->a2(Ls/l;Ls/o;Ljava/lang/CharSequence;)V

    return-void
.end method
