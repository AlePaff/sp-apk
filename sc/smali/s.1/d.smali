.class public final synthetic Ls/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Ls/o;


# direct methods
.method public synthetic constructor <init>(Ls/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/d;->z:Ls/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls/d;->z:Ls/o;

    invoke-static {v0}, Ls/l;->b2(Ls/o;)V

    return-void
.end method
