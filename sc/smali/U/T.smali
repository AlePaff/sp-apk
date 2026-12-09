.class public final synthetic LU/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:LU/U;


# direct methods
.method public synthetic constructor <init>(LU/U;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/T;->z:LU/U;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LU/T;->z:LU/U;

    invoke-static {v0}, LU/U;->c(LU/U;)V

    return-void
.end method
