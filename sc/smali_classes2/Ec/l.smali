.class public final synthetic LEc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:LEc/m;


# direct methods
.method public synthetic constructor <init>(LEc/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/l;->z:LEc/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LEc/l;->z:LEc/m;

    invoke-static {v0}, LEc/m;->U0(LEc/m;)V

    return-void
.end method
