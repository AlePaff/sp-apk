.class public final synthetic LK/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic z:LK/q0;


# direct methods
.method public synthetic constructor <init>(LK/q0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/p0;->z:LK/q0;

    iput-object p2, p0, LK/p0;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LK/p0;->z:LK/q0;

    iget-object v1, p0, LK/p0;->A:Ljava/lang/String;

    invoke-static {v0, v1}, LK/q0;->c(LK/q0;Ljava/lang/String;)V

    return-void
.end method
