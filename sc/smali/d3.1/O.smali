.class public final synthetic Ld3/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ld3/z$a;

.field public final synthetic z:Ld3/z$d;


# direct methods
.method public synthetic constructor <init>(Ld3/z$d;Ld3/z$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/O;->z:Ld3/z$d;

    iput-object p2, p0, Ld3/O;->A:Ld3/z$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld3/O;->z:Ld3/z$d;

    iget-object v1, p0, Ld3/O;->A:Ld3/z$a;

    invoke-static {v0, v1}, Ld3/P;->C(Ld3/z$d;Ld3/z$a;)V

    return-void
.end method
