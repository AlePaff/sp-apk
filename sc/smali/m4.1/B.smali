.class public final synthetic Lm4/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lm4/C;

.field public final synthetic z:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lm4/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4/B;->z:Ljava/lang/Runnable;

    iput-object p2, p0, Lm4/B;->A:Lm4/C;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm4/B;->z:Ljava/lang/Runnable;

    iget-object v1, p0, Lm4/B;->A:Lm4/C;

    invoke-static {v0, v1}, Lm4/C;->a(Ljava/lang/Runnable;Lm4/C;)V

    return-void
.end method
