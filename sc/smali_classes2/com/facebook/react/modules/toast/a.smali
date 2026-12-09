.class public final synthetic Lcom/facebook/react/modules/toast/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic z:Lcom/facebook/react/modules/toast/ToastModule;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/modules/toast/ToastModule;Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/modules/toast/a;->z:Lcom/facebook/react/modules/toast/ToastModule;

    iput-object p2, p0, Lcom/facebook/react/modules/toast/a;->A:Ljava/lang/String;

    iput p3, p0, Lcom/facebook/react/modules/toast/a;->B:I

    iput p4, p0, Lcom/facebook/react/modules/toast/a;->C:I

    iput p5, p0, Lcom/facebook/react/modules/toast/a;->D:I

    iput p6, p0, Lcom/facebook/react/modules/toast/a;->E:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/facebook/react/modules/toast/a;->z:Lcom/facebook/react/modules/toast/ToastModule;

    iget-object v1, p0, Lcom/facebook/react/modules/toast/a;->A:Ljava/lang/String;

    iget v2, p0, Lcom/facebook/react/modules/toast/a;->B:I

    iget v3, p0, Lcom/facebook/react/modules/toast/a;->C:I

    iget v4, p0, Lcom/facebook/react/modules/toast/a;->D:I

    iget v5, p0, Lcom/facebook/react/modules/toast/a;->E:I

    invoke-static/range {v0 .. v5}, Lcom/facebook/react/modules/toast/ToastModule;->c(Lcom/facebook/react/modules/toast/ToastModule;Ljava/lang/String;IIII)V

    return-void
.end method
