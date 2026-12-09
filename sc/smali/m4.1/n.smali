.class public final synthetic Lm4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lm4/o;


# direct methods
.method public synthetic constructor <init>(Lm4/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4/n;->z:Lm4/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm4/n;->z:Lm4/o;

    invoke-virtual {v0}, Lm4/o;->k()V

    return-void
.end method
