.class public final synthetic LR0/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LR0/M;


# direct methods
.method public synthetic constructor <init>(LR0/M;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/L;->z:LR0/M;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LR0/L;->z:LR0/M;

    invoke-static {v0}, LR0/M;->b(LR0/M;)LHe/I;

    move-result-object v0

    return-object v0
.end method
