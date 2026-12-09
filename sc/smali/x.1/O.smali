.class public final synthetic Lx/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic z:Lx/S$a;


# direct methods
.method public synthetic constructor <init>(Lx/S$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/O;->z:Lx/S$a;

    iput-object p2, p0, Lx/O;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx/O;->z:Lx/S$a;

    iget-object v1, p0, Lx/O;->A:Ljava/lang/String;

    invoke-static {v0, v1}, Lx/S$a;->a(Lx/S$a;Ljava/lang/String;)V

    return-void
.end method
