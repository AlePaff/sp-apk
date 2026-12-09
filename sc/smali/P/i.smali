.class public interface abstract LP/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/f1;


# static fields
.field public static final L:LK/j0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "camerax.core.io.ioExecutor"

    .line 2
    .line 3
    const-class v1, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-static {v0, v1}, LK/j0$a;->a(Ljava/lang/String;Ljava/lang/Class;)LK/j0$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LP/i;->L:LK/j0$a;

    .line 10
    .line 11
    return-void
.end method
