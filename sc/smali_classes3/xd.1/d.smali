.class public final synthetic Lxd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8/f;


# instance fields
.field public final synthetic a:Lxd/b;


# direct methods
.method public synthetic constructor <init>(Lxd/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd/d;->a:Lxd/b;

    return-void
.end method


# virtual methods
.method public final a(JJZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxd/d;->a:Lxd/b;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-static/range {v0 .. v5}, Lexpo/modules/image/okhttp/a;->c(Lxd/b;JJZ)V

    return-void
.end method
