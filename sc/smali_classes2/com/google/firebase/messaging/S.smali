.class public final synthetic Lcom/google/firebase/messaging/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lga/m;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLga/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/S;->z:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/google/firebase/messaging/S;->A:Z

    iput-object p3, p0, Lcom/google/firebase/messaging/S;->B:Lga/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/S;->z:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/google/firebase/messaging/S;->A:Z

    iget-object v2, p0, Lcom/google/firebase/messaging/S;->B:Lga/m;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/messaging/T;->a(Landroid/content/Context;ZLga/m;)V

    return-void
.end method
