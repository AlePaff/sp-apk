.class public final synthetic Lte/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/f;


# instance fields
.field public final synthetic a:LLd/s;


# direct methods
.method public synthetic constructor <init>(LLd/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte/d;->a:LLd/s;

    return-void
.end method


# virtual methods
.method public final a(Lga/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lte/d;->a:LLd/s;

    invoke-static {v0, p1}, Lte/e;->m(LLd/s;Lga/l;)V

    return-void
.end method
