.class public final synthetic Lw/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LK/i1;

.field public final synthetic z:LK/i1$d;


# direct methods
.method public synthetic constructor <init>(LK/i1$d;LK/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/D;->z:LK/i1$d;

    iput-object p2, p0, Lw/D;->A:LK/i1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw/D;->z:LK/i1$d;

    iget-object v1, p0, Lw/D;->A:LK/i1;

    invoke-static {v0, v1}, Lw/V;->C(LK/i1$d;LK/i1;)V

    return-void
.end method
