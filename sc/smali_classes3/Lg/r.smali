.class public final synthetic LLg/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:LKg/b;

.field public final synthetic z:LHg/d;


# direct methods
.method public synthetic constructor <init>(LHg/d;LKg/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLg/r;->z:LHg/d;

    iput-object p2, p0, LLg/r;->A:LKg/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LLg/r;->z:LHg/d;

    iget-object v1, p0, LLg/r;->A:LKg/b;

    invoke-static {v0, v1}, LLg/s;->a(LHg/d;LKg/b;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
