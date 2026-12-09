.class public final synthetic Lqb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRa/g;


# instance fields
.field public final synthetic a:LRa/E;


# direct methods
.method public synthetic constructor <init>(LRa/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/b;->a:LRa/E;

    return-void
.end method


# virtual methods
.method public final a(LRa/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/b;->a:LRa/E;

    invoke-static {v0, p1}, Lqb/f;->e(LRa/E;LRa/d;)Lqb/f;

    move-result-object p1

    return-object p1
.end method
