.class public final synthetic Ll0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Ll0/I;


# direct methods
.method public synthetic constructor <init>(Ll0/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/B;->z:Ll0/I;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/B;->z:Ll0/I;

    invoke-static {v0}, Ll0/I;->y(Ll0/I;)V

    return-void
.end method
