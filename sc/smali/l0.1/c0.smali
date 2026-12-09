.class public final synthetic Ll0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ll0/k;

.field public final synthetic z:Ll0/m;


# direct methods
.method public synthetic constructor <init>(Ll0/m;Ll0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/c0;->z:Ll0/m;

    iput-object p2, p0, Ll0/c0;->A:Ll0/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll0/c0;->z:Ll0/m;

    iget-object v1, p0, Ll0/c0;->A:Ll0/k;

    invoke-static {v0, v1}, Ll0/I$g;->c(Ll0/m;Ll0/k;)V

    return-void
.end method
