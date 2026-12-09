.class public final Ln3/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/D$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final c:J


# direct methods
.method public constructor <init>(JLn3/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ln3/v$b;->c:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Lr3/k;)Ln3/D$a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic e(LR2/w;)Ln3/D;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln3/v$b;->g(LR2/w;)Ln3/v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Lg3/w;)Ln3/D$a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public g(LR2/w;)Ln3/v;
    .locals 6

    .line 1
    new-instance v0, Ln3/v;

    .line 2
    .line 3
    iget-wide v2, p0, Ln3/v$b;->c:J

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Ln3/v;-><init>(LR2/w;JLn3/t;Ln3/v$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
