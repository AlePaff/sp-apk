.class public final synthetic LNd/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Landroid/content/IntentSender$SendIntentException;

.field public final synthetic z:LNd/j;


# direct methods
.method public synthetic constructor <init>(LNd/j;ILandroid/content/IntentSender$SendIntentException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNd/i;->z:LNd/j;

    iput p2, p0, LNd/i;->A:I

    iput-object p3, p0, LNd/i;->B:Landroid/content/IntentSender$SendIntentException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LNd/i;->z:LNd/j;

    iget v1, p0, LNd/i;->A:I

    iget-object v2, p0, LNd/i;->B:Landroid/content/IntentSender$SendIntentException;

    invoke-static {v0, v1, v2}, LNd/j;->b(LNd/j;ILandroid/content/IntentSender$SendIntentException;)V

    return-void
.end method
