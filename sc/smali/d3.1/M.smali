.class public final synthetic Ld3/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3/i$f;


# instance fields
.field public final synthetic a:Ld3/P;


# direct methods
.method public synthetic constructor <init>(Ld3/P;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/M;->a:Ld3/P;

    return-void
.end method


# virtual methods
.method public final a(Ld3/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld3/M;->a:Ld3/P;

    invoke-virtual {v0, p1}, Ld3/P;->n0(Ld3/e;)V

    return-void
.end method
