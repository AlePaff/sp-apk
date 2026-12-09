.class public final synthetic Ll0/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic z:Ll0/I$g;


# direct methods
.method public synthetic constructor <init>(Ll0/I$g;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/U;->z:Ll0/I$g;

    iput p2, p0, Ll0/U;->A:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll0/U;->z:Ll0/I$g;

    iget v1, p0, Ll0/U;->A:I

    invoke-static {v0, v1}, Ll0/I$g;->g(Ll0/I$g;I)V

    return-void
.end method
