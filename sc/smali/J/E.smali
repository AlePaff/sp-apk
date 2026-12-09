.class public final synthetic LJ/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/F0$a;


# instance fields
.field public final synthetic a:LJ/F;

.field public final synthetic b:LK/F0$a;


# direct methods
.method public synthetic constructor <init>(LJ/F;LK/F0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/E;->a:LJ/F;

    iput-object p2, p0, LJ/E;->b:LK/F0$a;

    return-void
.end method


# virtual methods
.method public final a(LK/F0;)V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/E;->a:LJ/F;

    iget-object v1, p0, LJ/E;->b:LK/F0$a;

    invoke-static {v0, v1, p1}, LJ/F;->b(LJ/F;LK/F0$a;LK/F0;)V

    return-void
.end method
