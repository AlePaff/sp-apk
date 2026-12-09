.class final Lexpo/modules/camera/a$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/camera/a;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:LLd/s;


# direct methods
.method constructor <init>(LLd/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lexpo/modules/camera/a$v;->a:LLd/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lexpo/modules/camera/a$v;->a:LLd/s;

    .line 7
    .line 8
    new-instance v0, LWc/b;

    .line 9
    .line 10
    invoke-direct {v0}, LWc/b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, LLd/s;->h(Lexpo/modules/kotlin/exception/CodedException;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
