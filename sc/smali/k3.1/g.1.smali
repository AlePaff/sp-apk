.class public final synthetic Lk3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lk3/h;


# direct methods
.method public synthetic constructor <init>(Lk3/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/g;->z:Lk3/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk3/g;->z:Lk3/h;

    invoke-static {v0}, Lk3/h;->a(Lk3/h;)V

    return-void
.end method
