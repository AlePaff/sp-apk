.class public final synthetic Ll0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/Throwable;

.field public final synthetic z:Ll0/m;


# direct methods
.method public synthetic constructor <init>(Ll0/m;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/E;->z:Ll0/m;

    iput p2, p0, Ll0/E;->A:I

    iput-object p3, p0, Ll0/E;->B:Ljava/lang/String;

    iput-object p4, p0, Ll0/E;->C:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll0/E;->z:Ll0/m;

    iget v1, p0, Ll0/E;->A:I

    iget-object v2, p0, Ll0/E;->B:Ljava/lang/String;

    iget-object v3, p0, Ll0/E;->C:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, v3}, Ll0/I;->r(Ll0/m;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
