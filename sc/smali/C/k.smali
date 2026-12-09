.class public final synthetic LC/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/j0$b;


# instance fields
.field public final synthetic a:LC/l$a;

.field public final synthetic b:LK/j0;


# direct methods
.method public synthetic constructor <init>(LC/l$a;LK/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/k;->a:LC/l$a;

    iput-object p2, p0, LC/k;->b:LK/j0;

    return-void
.end method


# virtual methods
.method public final a(LK/j0$a;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LC/k;->a:LC/l$a;

    iget-object v1, p0, LC/k;->b:LK/j0;

    invoke-static {v0, v1, p1}, LC/l$a;->b(LC/l$a;LK/j0;LK/j0$a;)Z

    move-result p1

    return p1
.end method
