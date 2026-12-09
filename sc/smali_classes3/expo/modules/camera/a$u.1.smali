.class final Lexpo/modules/camera/a$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/e;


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
    iput-object p1, p0, Lexpo/modules/camera/a$u;->a:LLd/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/a$u;->a:LLd/s;

    .line 2
    .line 3
    new-instance v1, LWc/a;

    .line 4
    .line 5
    invoke-direct {v1}, LWc/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, LLd/s;->h(Lexpo/modules/kotlin/exception/CodedException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
