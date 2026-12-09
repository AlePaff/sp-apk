.class public final synthetic Lg9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LZ8/p;

.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Runnable;

.field public final synthetic z:Lg9/r;


# direct methods
.method public synthetic constructor <init>(Lg9/r;LZ8/p;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/g;->z:Lg9/r;

    iput-object p2, p0, Lg9/g;->A:LZ8/p;

    iput p3, p0, Lg9/g;->B:I

    iput-object p4, p0, Lg9/g;->C:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/g;->z:Lg9/r;

    iget-object v1, p0, Lg9/g;->A:LZ8/p;

    iget v2, p0, Lg9/g;->B:I

    iget-object v3, p0, Lg9/g;->C:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lg9/r;->i(Lg9/r;LZ8/p;ILjava/lang/Runnable;)V

    return-void
.end method
