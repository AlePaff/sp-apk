.class public abstract Lw0/v;
.super Landroidx/compose/ui/e$c;
.source "SourceFile"

# interfaces
.implements Lp1/F0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw0/v$a;
    }
.end annotation


# static fields
.field public static final N:Lw0/v$a;

.field public static final O:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw0/v$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw0/v$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw0/v;->N:Lw0/v$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lw0/v;->O:I

    .line 12
    .line 13
    return-void
.end method
