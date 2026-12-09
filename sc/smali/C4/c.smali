.class public final synthetic LC4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/work/impl/A;

.field public final synthetic z:LC4/d;


# direct methods
.method public synthetic constructor <init>(LC4/d;Landroidx/work/impl/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC4/c;->z:LC4/d;

    iput-object p2, p0, LC4/c;->A:Landroidx/work/impl/A;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LC4/c;->z:LC4/d;

    iget-object v1, p0, LC4/c;->A:Landroidx/work/impl/A;

    invoke-static {v0, v1}, LC4/d;->a(LC4/d;Landroidx/work/impl/A;)V

    return-void
.end method
