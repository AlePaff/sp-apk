.class public final synthetic LK/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LK/b$a;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic z:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;LK/b$a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/a;->z:Ljava/lang/Throwable;

    iput-object p2, p0, LK/a;->A:LK/b$a;

    iput-object p3, p0, LK/a;->B:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LK/a;->z:Ljava/lang/Throwable;

    iget-object v1, p0, LK/a;->A:LK/b$a;

    iget-object v2, p0, LK/a;->B:Ljava/util/List;

    invoke-static {v0, v1, v2}, LK/b;->e(Ljava/lang/Throwable;LK/b$a;Ljava/util/List;)V

    return-void
.end method
