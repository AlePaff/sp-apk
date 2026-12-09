.class public final synthetic Lh0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Z

.field public final synthetic z:Lh0/n$c;


# direct methods
.method public synthetic constructor <init>(Lh0/n$c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/c;->z:Lh0/n$c;

    iput-boolean p2, p0, Lh0/c;->A:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh0/c;->z:Lh0/n$c;

    iget-boolean v1, p0, Lh0/c;->A:Z

    invoke-static {v0, v1}, Lh0/n;->j(Lh0/n$c;Z)V

    return-void
.end method
