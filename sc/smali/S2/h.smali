.class public final synthetic LS2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic z:LS2/g$c;


# direct methods
.method public synthetic constructor <init>(LS2/g$c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS2/h;->z:LS2/g$c;

    iput p2, p0, LS2/h;->A:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LS2/h;->z:LS2/g$c;

    iget v1, p0, LS2/h;->A:I

    invoke-static {v0, v1}, LS2/g$c;->a(LS2/g$c;I)V

    return-void
.end method
