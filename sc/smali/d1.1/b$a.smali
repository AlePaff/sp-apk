.class public final Ld1/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld1/b;->b(Ld1/d;)Ld1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld1/d;


# direct methods
.method constructor <init>(Ld1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld1/b$a;->a:Ld1/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(FFFFI)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld1/b$a;->a:Ld1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ld1/d;->D()Lb1/S;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move v2, p1

    .line 8
    move v3, p2

    .line 9
    move v4, p3

    .line 10
    move v5, p4

    .line 11
    move v6, p5

    .line 12
    invoke-interface/range {v1 .. v6}, Lb1/S;->a(FFFFI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Lb1/o0;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/b$a;->a:Ld1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ld1/d;->D()Lb1/S;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Lb1/S;->b(Lb1/o0;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
