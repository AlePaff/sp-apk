.class public interface abstract Ld3/P$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "f"
.end annotation


# static fields
.field public static final a:Ld3/P$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld3/Z;

    .line 2
    .line 3
    invoke-direct {v0}, Ld3/Z;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld3/P$f;->a:Ld3/P$f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    .line 1
    invoke-static {p1}, LU2/V;->L(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public abstract b(Ld3/z$a;LR2/c;ILandroid/content/Context;)Landroid/media/AudioTrack;
.end method
