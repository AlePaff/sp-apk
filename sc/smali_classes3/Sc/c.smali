.class public final synthetic LSc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8/g;


# instance fields
.field public final synthetic z:LSc/e;


# direct methods
.method public synthetic constructor <init>(LSc/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSc/c;->z:LSc/e;

    return-void
.end method


# virtual methods
.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .locals 1

    .line 1
    iget-object v0, p0, LSc/c;->z:LSc/e;

    invoke-static {v0, p1, p2, p3}, LSc/e;->q(LSc/e;I[Ljava/lang/String;[I)Z

    move-result p1

    return p1
.end method
