.class public final synthetic LS3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/m;


# instance fields
.field public final synthetic a:LS3/o;


# direct methods
.method public synthetic constructor <init>(LS3/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS3/n;->a:LS3/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LS3/n;->a:LS3/o;

    check-cast p1, LS3/e;

    invoke-static {v0, p1}, LS3/o;->d(LS3/o;LS3/e;)V

    return-void
.end method
