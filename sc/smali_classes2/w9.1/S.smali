.class public final synthetic Lw9/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lw9/j$b;

.field public final synthetic z:Lw9/j;


# direct methods
.method public synthetic constructor <init>(Lw9/j;Lw9/j$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw9/S;->z:Lw9/j;

    .line 5
    .line 6
    iput-object p2, p0, Lw9/S;->A:Lw9/j$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw9/S;->z:Lw9/j;

    .line 2
    .line 3
    iget-object v1, p0, Lw9/S;->A:Lw9/j$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lw9/j;->d(Lw9/j$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
