.class public final synthetic LJg/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LJg/t;


# direct methods
.method public synthetic constructor <init>(LJg/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJg/q;->z:LJg/t;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LJg/q;->z:LJg/t;

    invoke-static {v0}, LJg/t;->e(LJg/t;)[LFg/b;

    move-result-object v0

    return-object v0
.end method
