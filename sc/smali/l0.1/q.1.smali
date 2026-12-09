.class public final synthetic Ll0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ll0/k0;

.field public final synthetic z:Ll0/I;


# direct methods
.method public synthetic constructor <init>(Ll0/I;Ll0/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/q;->z:Ll0/I;

    iput-object p2, p0, Ll0/q;->A:Ll0/k0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll0/q;->z:Ll0/I;

    iget-object v1, p0, Ll0/q;->A:Ll0/k0;

    invoke-static {v0, v1}, Ll0/I;->o(Ll0/I;Ll0/k0;)V

    return-void
.end method
