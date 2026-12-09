.class public final LDd/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LYe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDd/o;->k(Landroid/content/ClipData;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:Landroid/content/ClipData;


# direct methods
.method constructor <init>(Landroid/content/ClipData;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDd/o$b;->z:Landroid/content/ClipData;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()LDd/o$b$a;
    .locals 2

    .line 1
    new-instance v0, LDd/o$b$a;

    .line 2
    .line 3
    iget-object v1, p0, LDd/o$b;->z:Landroid/content/ClipData;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LDd/o$b$a;-><init>(Landroid/content/ClipData;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, LDd/o$b;->c()LDd/o$b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
