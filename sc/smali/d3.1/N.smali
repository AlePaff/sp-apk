.class public final synthetic Ld3/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Ld3/P;


# direct methods
.method public synthetic constructor <init>(Ld3/P;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/N;->z:Ld3/P;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld3/N;->z:Ld3/P;

    invoke-static {v0}, Ld3/P;->D(Ld3/P;)V

    return-void
.end method
