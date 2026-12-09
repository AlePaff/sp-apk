.class public final synthetic Lfb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lfb/g$a;


# direct methods
.method public synthetic constructor <init>(Lfb/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/f;->a:Lfb/g$a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfb/f;->a:Lfb/g$a;

    invoke-static {v0}, Lfb/g$a;->b(Lfb/g$a;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
