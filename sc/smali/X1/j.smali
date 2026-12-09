.class public final synthetic LX1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic z:LX1/h$e;


# direct methods
.method public synthetic constructor <init>(LX1/h$e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/j;->z:LX1/h$e;

    iput p2, p0, LX1/j;->A:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LX1/j;->z:LX1/h$e;

    iget v1, p0, LX1/j;->A:I

    invoke-static {v0, v1}, LX1/h$e;->b(LX1/h$e;I)V

    return-void
.end method
