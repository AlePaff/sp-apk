.class public final synthetic LU/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:LU/L$a;


# direct methods
.method public synthetic constructor <init>(LU/L$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/I;->z:LU/L$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LU/I;->z:LU/L$a;

    invoke-static {v0}, LU/L$a;->q(LU/L$a;)V

    return-void
.end method
