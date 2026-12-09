.class public final synthetic Le0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Le0/S;


# direct methods
.method public synthetic constructor <init>(Le0/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/I;->z:Le0/S;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Le0/I;->z:Le0/S;

    invoke-virtual {v0}, Le0/S;->G0()V

    return-void
.end method
