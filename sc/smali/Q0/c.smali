.class public final synthetic LQ0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LQ0/d;


# direct methods
.method public synthetic constructor <init>(LQ0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/c;->z:LQ0/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/c;->z:LQ0/d;

    invoke-static {v0}, LQ0/d;->a(LQ0/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
