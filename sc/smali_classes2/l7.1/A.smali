.class public final synthetic Ll7/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Runnable;

.field public final synthetic z:Ll7/B;


# direct methods
.method public synthetic constructor <init>(Ll7/B;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/A;->z:Ll7/B;

    iput-object p2, p0, Ll7/A;->A:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/A;->z:Ll7/B;

    iget-object v1, p0, Ll7/A;->A:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Ll7/B;->a(Ll7/B;Ljava/lang/Runnable;)V

    return-void
.end method
