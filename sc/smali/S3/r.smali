.class public final synthetic LS3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/m;


# instance fields
.field public final synthetic a:LJa/t$a;


# direct methods
.method public synthetic constructor <init>(LJa/t$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS3/r;->a:LJa/t$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LS3/r;->a:LJa/t$a;

    check-cast p1, LS3/e;

    invoke-virtual {v0, p1}, LJa/t$a;->h(Ljava/lang/Object;)LJa/t$a;

    return-void
.end method
