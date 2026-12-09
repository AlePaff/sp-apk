.class public final synthetic Lxd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOg/v;


# instance fields
.field public final synthetic a:Lxd/b;


# direct methods
.method public synthetic constructor <init>(Lxd/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd/c;->a:Lxd/b;

    return-void
.end method


# virtual methods
.method public final a(LOg/v$a;)LOg/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lxd/c;->a:Lxd/b;

    invoke-static {v0, p1}, Lexpo/modules/image/okhttp/a;->d(Lxd/b;LOg/v$a;)LOg/D;

    move-result-object p1

    return-object p1
.end method
