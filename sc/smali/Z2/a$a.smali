.class LZ2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOg/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZ2/a;->u(LOg/e;)LOg/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:LZ2/a;

.field final synthetic z:Lcom/google/common/util/concurrent/x;


# direct methods
.method constructor <init>(LZ2/a;Lcom/google/common/util/concurrent/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ2/a$a;->A:LZ2/a;

    .line 2
    .line 3
    iput-object p2, p0, LZ2/a$a;->z:Lcom/google/common/util/concurrent/x;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(LOg/e;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p1, p0, LZ2/a$a;->z:Lcom/google/common/util/concurrent/x;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/google/common/util/concurrent/x;->D(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(LOg/e;LOg/D;)V
    .locals 0

    .line 1
    iget-object p1, p0, LZ2/a$a;->z:Lcom/google/common/util/concurrent/x;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/google/common/util/concurrent/x;->C(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
