.class public final Lch/d$h;
.super LSg/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lch/d;->w()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lch/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLch/d;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lch/d$h;->e:Lch/d;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, LSg/a;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f()J
    .locals 2

    .line 1
    iget-object v0, p0, Lch/d$h;->e:Lch/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lch/d;->l()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    return-wide v0
.end method
