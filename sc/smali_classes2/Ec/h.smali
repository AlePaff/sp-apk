.class public final synthetic LEc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LEc/d;


# direct methods
.method public synthetic constructor <init>(LEc/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/h;->z:LEc/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LEc/h;->z:LEc/d;

    invoke-static {v0}, LEc/i;->a(LEc/d;)LHe/I;

    move-result-object v0

    return-object v0
.end method
