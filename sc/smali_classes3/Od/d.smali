.class public final synthetic LOd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/a;


# instance fields
.field public final synthetic a:Lef/g;


# direct methods
.method public synthetic constructor <init>(Lef/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/d;->a:Lef/g;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LOd/d;->a:Lef/g;

    invoke-static {v0}, LOd/e;->c(Lef/g;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
