.class public final synthetic LY/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY/g$a;


# instance fields
.field public final synthetic a:LY/g;


# direct methods
.method public synthetic constructor <init>(LY/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/e;->a:LY/g;

    return-void
.end method


# virtual methods
.method public final a(II)Lcom/google/common/util/concurrent/q;
    .locals 1

    .line 1
    iget-object v0, p0, LY/e;->a:LY/g;

    invoke-static {v0, p1, p2}, LY/g;->h0(LY/g;II)Lcom/google/common/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method
