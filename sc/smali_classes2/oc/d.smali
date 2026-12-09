.class public final synthetic Loc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/b$q;


# instance fields
.field public final synthetic a:Loc/f;


# direct methods
.method public synthetic constructor <init>(Loc/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/d;->a:Loc/f;

    return-void
.end method


# virtual methods
.method public final a(LB2/b;ZFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Loc/d;->a:Loc/f;

    invoke-static {v0, p1, p2, p3, p4}, Loc/f;->b(Loc/f;LB2/b;ZFF)V

    return-void
.end method
