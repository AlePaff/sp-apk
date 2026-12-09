.class abstract Lq3/n$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/n$i$a;
    }
.end annotation


# instance fields
.field public final A:LR2/J;

.field public final B:I

.field public final C:LR2/t;

.field public final z:I


# direct methods
.method public constructor <init>(ILR2/J;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq3/n$i;->z:I

    .line 5
    .line 6
    iput-object p2, p0, Lq3/n$i;->A:LR2/J;

    .line 7
    .line 8
    iput p3, p0, Lq3/n$i;->B:I

    .line 9
    .line 10
    invoke-virtual {p2, p3}, LR2/J;->a(I)LR2/t;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lq3/n$i;->C:LR2/t;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract b()I
.end method

.method public abstract j(Lq3/n$i;)Z
.end method
