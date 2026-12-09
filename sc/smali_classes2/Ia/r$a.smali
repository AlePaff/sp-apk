.class LIa/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIa/r$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIa/r;->e(LIa/d;)LIa/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LIa/d;


# direct methods
.method constructor <init>(LIa/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIa/r$a;->a:LIa/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LIa/r;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LIa/r$a;->b(LIa/r;Ljava/lang/CharSequence;)LIa/r$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LIa/r;Ljava/lang/CharSequence;)LIa/r$b;
    .locals 1

    .line 1
    new-instance v0, LIa/r$a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, LIa/r$a$a;-><init>(LIa/r$a;LIa/r;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
