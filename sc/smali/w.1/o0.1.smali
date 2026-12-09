.class public final synthetic Lw/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/a;


# instance fields
.field public final synthetic a:Lw/h0$d;


# direct methods
.method public synthetic constructor <init>(Lw/h0$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/o0;->a:Lw/h0$d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lw/o0;->a:Lw/h0$d;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lw/h0$d;->d(Lw/h0$d;Ljava/lang/Boolean;)Lcom/google/common/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method
