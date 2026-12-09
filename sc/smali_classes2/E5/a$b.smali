.class LE5/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE5/a;-><init>(ZLjava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:LE5/a;


# direct methods
.method constructor <init>(LE5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE5/a$b;->z:LE5/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, LE5/a$b;->z:LE5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LE5/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
