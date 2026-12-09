.class public final synthetic LMd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/appcompat/app/c;

.field public final synthetic z:LMd/e;


# direct methods
.method public synthetic constructor <init>(LMd/e;Landroidx/appcompat/app/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMd/b;->z:LMd/e;

    iput-object p2, p0, LMd/b;->A:Landroidx/appcompat/app/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LMd/b;->z:LMd/e;

    iget-object v1, p0, LMd/b;->A:Landroidx/appcompat/app/c;

    invoke-static {v0, v1}, LMd/d;->d(LMd/e;Landroidx/appcompat/app/c;)V

    return-void
.end method
