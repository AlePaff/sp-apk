.class public abstract Lv0/l;
.super Landroidx/compose/ui/e$c;
.source "SourceFile"

# interfaces
.implements Lp1/F0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv0/l$a;
    }
.end annotation


# static fields
.field public static final N:Lv0/l$a;

.field public static final O:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv0/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv0/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv0/l;->N:Lv0/l$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lv0/l;->O:I

    .line 12
    .line 13
    return-void
.end method
