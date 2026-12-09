.class public final synthetic Luc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic z:Luc/d;


# direct methods
.method public synthetic constructor <init>(Luc/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc/b;->z:Luc/d;

    iput p2, p0, Luc/b;->A:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Luc/b;->z:Luc/d;

    iget v1, p0, Luc/b;->A:I

    invoke-static {v0, v1}, Luc/d;->a(Luc/d;I)V

    return-void
.end method
