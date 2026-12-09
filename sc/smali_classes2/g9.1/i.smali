.class public final synthetic Lg9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/b$a;


# instance fields
.field public final synthetic a:Lh9/d;


# direct methods
.method public synthetic constructor <init>(Lh9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/i;->a:Lh9/d;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/i;->a:Lh9/d;

    invoke-interface {v0}, Lh9/d;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
