.class Le0/w0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le0/w0;->i(LD/I0;Ll0/q0;)Lcom/google/common/util/concurrent/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le0/w0;


# direct methods
.method constructor <init>(Le0/w0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le0/w0$a;->a:Le0/w0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "VideoEncoderSession"

    .line 2
    .line 3
    const-string v1, "VideoEncoder configuration failed."

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, LD/h0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Le0/w0$a;->a:Le0/w0;

    .line 9
    .line 10
    invoke-virtual {p1}, Le0/w0;->r()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ll0/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le0/w0$a;->c(Ll0/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ll0/l;)V
    .locals 0

    .line 1
    return-void
.end method
