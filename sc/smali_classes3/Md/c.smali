.class public final synthetic LMd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/appcompat/app/c;

.field public final synthetic z:LMd/d;


# direct methods
.method public synthetic constructor <init>(LMd/d;Landroidx/appcompat/app/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMd/c;->z:LMd/d;

    iput-object p2, p0, LMd/c;->A:Landroidx/appcompat/app/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LMd/c;->z:LMd/d;

    iget-object v1, p0, LMd/c;->A:Landroidx/appcompat/app/c;

    invoke-static {v0, v1}, LMd/d;->a(LMd/d;Landroidx/appcompat/app/c;)V

    return-void
.end method
