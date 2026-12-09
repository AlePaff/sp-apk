.class public interface abstract LP/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP/m$b;
    }
.end annotation


# static fields
.field public static final a:LP/m$b;

.field public static final b:LP/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LP/m$b;->a:LP/m$b;

    .line 2
    .line 3
    sput-object v0, LP/m;->a:LP/m$b;

    .line 4
    .line 5
    new-instance v0, LP/m$a;

    .line 6
    .line 7
    invoke-direct {v0}, LP/m$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LP/m;->b:LP/m;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(LK/J;)V
    .locals 1

    .line 1
    const-string v0, "cameraDeviceSurfaceManager"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(ILK/L;Ljava/util/List;Ljava/util/List;LK/E;ILandroid/util/Range;ZZ)LP/l;
.end method
