.class public final synthetic Lg9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/b$a;


# instance fields
.field public final synthetic a:Lg9/r;

.field public final synthetic b:LZ8/p;


# direct methods
.method public synthetic constructor <init>(Lg9/r;LZ8/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/k;->a:Lg9/r;

    iput-object p2, p0, Lg9/k;->b:LZ8/p;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/k;->a:Lg9/r;

    iget-object v1, p0, Lg9/k;->b:LZ8/p;

    invoke-static {v0, v1}, Lg9/r;->d(Lg9/r;LZ8/p;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
