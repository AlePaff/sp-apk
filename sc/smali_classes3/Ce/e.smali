.class public final synthetic LCe/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Led/d;


# instance fields
.field public final synthetic a:LCe/f;


# direct methods
.method public synthetic constructor <init>(LCe/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCe/e;->a:LCe/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LCe/e;->a:LCe/f;

    check-cast p1, Landroidx/browser/customtabs/c;

    invoke-static {v0, p1}, LCe/f;->c(LCe/f;Landroidx/browser/customtabs/c;)V

    return-void
.end method
