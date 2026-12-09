.class public final synthetic Lw/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lw/m2;


# direct methods
.method public synthetic constructor <init>(Lw/m2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/i2;->z:Lw/m2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw/i2;->z:Lw/m2;

    invoke-static {v0}, Lw/m2;->C(Lw/m2;)V

    return-void
.end method
