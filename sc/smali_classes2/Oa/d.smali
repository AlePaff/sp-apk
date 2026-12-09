.class public final synthetic LOa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb/b;


# instance fields
.field public final synthetic a:LOa/f;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LOa/f;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOa/d;->a:LOa/f;

    iput-object p2, p0, LOa/d;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LOa/d;->a:LOa/f;

    iget-object v1, p0, LOa/d;->b:Landroid/content/Context;

    invoke-static {v0, v1}, LOa/f;->b(LOa/f;Landroid/content/Context;)Lxb/a;

    move-result-object v0

    return-object v0
.end method
