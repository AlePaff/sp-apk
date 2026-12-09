.class public final synthetic Lvc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:I

.field public final synthetic z:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc/d;->z:Landroid/app/Activity;

    iput-boolean p2, p0, Lvc/d;->A:Z

    iput p3, p0, Lvc/d;->B:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvc/d;->z:Landroid/app/Activity;

    iget-boolean v1, p0, Lvc/d;->A:Z

    iget v2, p0, Lvc/d;->B:I

    invoke-static {v0, v1, v2}, Lvc/f;->b(Landroid/app/Activity;ZI)V

    return-void
.end method
