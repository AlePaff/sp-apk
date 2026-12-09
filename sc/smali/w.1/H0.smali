.class public final synthetic Lw/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/a;


# instance fields
.field public final synthetic a:Lw/h0$h;


# direct methods
.method public synthetic constructor <init>(Lw/h0$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/H0;->a:Lw/h0$h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lw/H0;->a:Lw/h0$h;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, p1}, Lw/h0$h;->d(Lw/h0$h;Ljava/lang/Void;)Lcom/google/common/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method
