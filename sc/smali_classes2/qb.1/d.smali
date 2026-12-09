.class public final synthetic Lqb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lqb/f;


# direct methods
.method public synthetic constructor <init>(Lqb/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/d;->a:Lqb/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/d;->a:Lqb/f;

    invoke-static {v0}, Lqb/f;->c(Lqb/f;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
