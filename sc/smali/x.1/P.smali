.class public final synthetic Lx/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lx/S$a;


# direct methods
.method public synthetic constructor <init>(Lx/S$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/P;->z:Lx/S$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx/P;->z:Lx/S$a;

    invoke-static {v0}, Lx/S$a;->b(Lx/S$a;)V

    return-void
.end method
