.class public final synthetic Lfa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lfa/a;


# direct methods
.method public synthetic constructor <init>(Lfa/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfa/b;->z:Lfa/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/b;->z:Lfa/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfa/a;->e(Lfa/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
