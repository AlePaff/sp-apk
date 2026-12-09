.class public final synthetic LOd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/a;


# instance fields
.field public final synthetic a:LOd/i;


# direct methods
.method public synthetic constructor <init>(LOd/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/b;->a:LOd/i;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LOd/b;->a:LOd/i;

    invoke-static {v0}, LOd/e;->b(LOd/i;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
