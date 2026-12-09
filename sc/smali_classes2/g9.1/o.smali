.class public final synthetic Lg9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/b$a;


# instance fields
.field public final synthetic a:Lg9/r;


# direct methods
.method public synthetic constructor <init>(Lg9/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/o;->a:Lg9/r;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/o;->a:Lg9/r;

    invoke-static {v0}, Lg9/r;->c(Lg9/r;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
