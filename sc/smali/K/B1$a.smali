.class LK/B1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ/Y$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK/B1;->q()LJ/Y$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LK/B1;


# direct methods
.method constructor <init>(LK/B1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/B1$a;->a:LK/B1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LJ/y;)LJ/Y;
    .locals 1

    .line 1
    new-instance v0, LJ/c0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LJ/c0;-><init>(LJ/y;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
