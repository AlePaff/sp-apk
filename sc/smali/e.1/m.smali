.class public final synthetic Le/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Landroid/content/IntentSender$SendIntentException;

.field public final synthetic z:Le/j$g;


# direct methods
.method public synthetic constructor <init>(Le/j$g;ILandroid/content/IntentSender$SendIntentException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/m;->z:Le/j$g;

    iput p2, p0, Le/m;->A:I

    iput-object p3, p0, Le/m;->B:Landroid/content/IntentSender$SendIntentException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Le/m;->z:Le/j$g;

    iget v1, p0, Le/m;->A:I

    iget-object v2, p0, Le/m;->B:Landroid/content/IntentSender$SendIntentException;

    invoke-static {v0, v1, v2}, Le/j$g;->q(Le/j$g;ILandroid/content/IntentSender$SendIntentException;)V

    return-void
.end method
