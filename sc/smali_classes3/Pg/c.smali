.class public final synthetic LPg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOg/r$c;


# instance fields
.field public final synthetic a:LOg/r;


# direct methods
.method public synthetic constructor <init>(LOg/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPg/c;->a:LOg/r;

    return-void
.end method


# virtual methods
.method public final a(LOg/e;)LOg/r;
    .locals 1

    .line 1
    iget-object v0, p0, LPg/c;->a:LOg/r;

    invoke-static {v0, p1}, LPg/e;->a(LOg/r;LOg/e;)LOg/r;

    move-result-object p1

    return-object p1
.end method
