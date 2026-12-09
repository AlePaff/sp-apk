.class public final synthetic LS9/I9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LS9/Z6;

.field public final synthetic B:LZb/j;

.field public final synthetic z:LS9/N9;


# direct methods
.method public synthetic constructor <init>(LS9/N9;LS9/Z6;LZb/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS9/I9;->z:LS9/N9;

    .line 5
    .line 6
    iput-object p2, p0, LS9/I9;->A:LS9/Z6;

    .line 7
    .line 8
    iput-object p3, p0, LS9/I9;->B:LZb/j;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LS9/I9;->z:LS9/N9;

    .line 2
    .line 3
    iget-object v1, p0, LS9/I9;->A:LS9/Z6;

    .line 4
    .line 5
    iget-object v2, p0, LS9/I9;->B:LZb/j;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, LS9/N9;->g(LS9/Z6;LZb/j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
