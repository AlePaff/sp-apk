.class public final synthetic Lqc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/text/TextWatcher;

.field public final synthetic z:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/text/TextWatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/f;->z:Landroid/widget/EditText;

    iput-object p2, p0, Lqc/f;->A:Landroid/text/TextWatcher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqc/f;->z:Landroid/widget/EditText;

    iget-object v1, p0, Lqc/f;->A:Landroid/text/TextWatcher;

    invoke-static {v0, v1}, Lqc/g;->e(Landroid/widget/EditText;Landroid/text/TextWatcher;)V

    return-void
.end method
