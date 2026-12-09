.class public final LWg/f$d$d;
.super LSg/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWg/f$d;->e(ZLWg/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:LWg/f$d;

.field final synthetic f:Z

.field final synthetic g:LWg/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLWg/f$d;ZLWg/m;)V
    .locals 0

    .line 1
    iput-object p3, p0, LWg/f$d$d;->e:LWg/f$d;

    .line 2
    .line 3
    iput-boolean p4, p0, LWg/f$d$d;->f:Z

    .line 4
    .line 5
    iput-object p5, p0, LWg/f$d$d;->g:LWg/m;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, LSg/a;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    .line 1
    iget-object v0, p0, LWg/f$d$d;->e:LWg/f$d;

    .line 2
    .line 3
    iget-boolean v1, p0, LWg/f$d$d;->f:Z

    .line 4
    .line 5
    iget-object v2, p0, LWg/f$d$d;->g:LWg/m;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, LWg/f$d;->o(ZLWg/m;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method
