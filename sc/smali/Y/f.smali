.class public final synthetic LY/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/i1$d;


# instance fields
.field public final synthetic a:LY/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LK/B1;

.field public final synthetic e:LK/m1;

.field public final synthetic f:LK/m1;


# direct methods
.method public synthetic constructor <init>(LY/g;Ljava/lang/String;Ljava/lang/String;LK/B1;LK/m1;LK/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/f;->a:LY/g;

    iput-object p2, p0, LY/f;->b:Ljava/lang/String;

    iput-object p3, p0, LY/f;->c:Ljava/lang/String;

    iput-object p4, p0, LY/f;->d:LK/B1;

    iput-object p5, p0, LY/f;->e:LK/m1;

    iput-object p6, p0, LY/f;->f:LK/m1;

    return-void
.end method


# virtual methods
.method public final a(LK/i1;LK/i1$g;)V
    .locals 8

    .line 1
    iget-object v0, p0, LY/f;->a:LY/g;

    iget-object v1, p0, LY/f;->b:Ljava/lang/String;

    iget-object v2, p0, LY/f;->c:Ljava/lang/String;

    iget-object v3, p0, LY/f;->d:LK/B1;

    iget-object v4, p0, LY/f;->e:LK/m1;

    iget-object v5, p0, LY/f;->f:LK/m1;

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, LY/g;->g0(LY/g;Ljava/lang/String;Ljava/lang/String;LK/B1;LK/m1;LK/m1;LK/i1;LK/i1$g;)V

    return-void
.end method
