.class public final Lrg/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LYe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrg/v;->t(Lrg/i;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:Lrg/i;


# direct methods
.method public constructor <init>(Lrg/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrg/v$a;->z:Lrg/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lrg/v$a;->z:Lrg/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lrg/i;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
