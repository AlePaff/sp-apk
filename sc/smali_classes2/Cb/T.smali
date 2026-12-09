.class public final LCb/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEb/b;


# instance fields
.field private final a:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LCb/T;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljavax/inject/Provider;)LCb/T;
    .locals 1

    .line 1
    new-instance v0, LCb/T;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LCb/T;-><init>(Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(LCb/U;)LCb/S;
    .locals 1

    .line 1
    new-instance v0, LCb/S;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LCb/S;-><init>(LCb/U;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()LCb/S;
    .locals 1

    .line 1
    iget-object v0, p0, LCb/T;->a:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LCb/U;

    .line 8
    .line 9
    invoke-static {v0}, LCb/T;->c(LCb/U;)LCb/S;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LCb/T;->b()LCb/S;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
