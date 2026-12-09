.class final Lr0/a$f;
.super Lr0/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "f"
.end annotation


# instance fields
.field final synthetic C:Lr0/a;


# direct methods
.method constructor <init>(Lr0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/a$f;->C:Lr0/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lr0/f0;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lr0/i;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/a$f;->C:Lr0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr0/f0;->k(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/a$f;->C:Lr0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr0/f0;->h(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
