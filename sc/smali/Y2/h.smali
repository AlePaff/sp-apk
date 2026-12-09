.class public interface abstract LY2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LY2/g;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LY2/h;->a:LY2/h;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(LX2/k;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LX2/k;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, LX2/k;->a:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public abstract a(LX2/k;)Ljava/lang/String;
.end method
