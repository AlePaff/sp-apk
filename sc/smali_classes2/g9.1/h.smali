.class public final synthetic Lg9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/b$a;


# instance fields
.field public final synthetic a:Lh9/c;


# direct methods
.method public synthetic constructor <init>(Lh9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/h;->a:Lh9/c;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/h;->a:Lh9/c;

    invoke-interface {v0}, Lh9/c;->f()Lc9/a;

    move-result-object v0

    return-object v0
.end method
