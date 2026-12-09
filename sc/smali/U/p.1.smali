.class public final synthetic LU/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:LD/I0;


# direct methods
.method public synthetic constructor <init>(LD/I0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/p;->z:LD/I0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LU/p;->z:LD/I0;

    invoke-virtual {v0}, LD/I0;->z()Z

    return-void
.end method
