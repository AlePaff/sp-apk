.class public final synthetic Lw/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic z:Ljava/util/LinkedHashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/o1;->z:Ljava/util/LinkedHashSet;

    iput p2, p0, Lw/o1;->A:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw/o1;->z:Ljava/util/LinkedHashSet;

    iget v1, p0, Lw/o1;->A:I

    invoke-static {v0, v1}, Lw/p1$a;->a(Ljava/util/LinkedHashSet;I)V

    return-void
.end method
