.class public final synthetic Lk3/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3/N$f;


# instance fields
.field public final synthetic a:LR2/t;


# direct methods
.method public synthetic constructor <init>(LR2/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/L;->a:LR2/t;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lk3/L;->a:LR2/t;

    check-cast p1, Lk3/t;

    invoke-static {v0, p1}, Lk3/N;->c(LR2/t;Lk3/t;)I

    move-result p1

    return p1
.end method
