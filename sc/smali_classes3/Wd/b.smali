.class public final synthetic LWd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LWd/c;


# direct methods
.method public synthetic constructor <init>(LWd/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd/b;->z:LWd/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LWd/b;->z:LWd/c;

    invoke-static {v0}, LWd/c;->b(LWd/c;)LSd/b;

    move-result-object v0

    return-object v0
.end method
