.class public final synthetic Ll0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Ll0/I$g;


# direct methods
.method public synthetic constructor <init>(Ll0/I$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/y;->z:Ll0/I$g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/y;->z:Ll0/I$g;

    invoke-virtual {v0}, Ll0/I$g;->l()V

    return-void
.end method
