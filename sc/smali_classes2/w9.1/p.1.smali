.class public Lw9/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw9/p$a;
    }
.end annotation


# instance fields
.field public final a:Lw9/o;

.field public final b:Lw9/w;

.field public final c:Ljava/lang/Runnable;


# direct methods
.method synthetic constructor <init>(Lw9/o;Lw9/w;Ljava/lang/Runnable;Lw9/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw9/p;->a:Lw9/o;

    .line 5
    .line 6
    iput-object p2, p0, Lw9/p;->b:Lw9/w;

    .line 7
    .line 8
    iput-object p3, p0, Lw9/p;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lw9/p$a;
    .locals 2

    .line 1
    new-instance v0, Lw9/p$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw9/p$a;-><init>(Lw9/b0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
