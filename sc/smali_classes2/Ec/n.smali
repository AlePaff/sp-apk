.class public final synthetic LEc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:LEc/o;


# direct methods
.method public synthetic constructor <init>(LEc/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/n;->z:LEc/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LEc/n;->z:LEc/o;

    invoke-static {v0}, LEc/o;->U0(LEc/o;)V

    return-void
.end method
