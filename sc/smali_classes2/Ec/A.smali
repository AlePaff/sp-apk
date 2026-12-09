.class public final synthetic LEc/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:LEc/B;


# direct methods
.method public synthetic constructor <init>(LEc/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/A;->z:LEc/B;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LEc/A;->z:LEc/B;

    invoke-static {v0}, LEc/B;->U0(LEc/B;)V

    return-void
.end method
