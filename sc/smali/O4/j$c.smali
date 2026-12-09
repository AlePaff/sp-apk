.class public interface abstract LO4/j$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO4/j$c$a;
    }
.end annotation


# static fields
.field public static final a:LO4/j$c$a;

.field public static final b:LO4/j$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LO4/j$c$a;->a:LO4/j$c$a;

    .line 2
    .line 3
    sput-object v0, LO4/j$c;->a:LO4/j$c$a;

    .line 4
    .line 5
    new-instance v0, LO4/k;

    .line 6
    .line 7
    invoke-direct {v0}, LO4/k;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LO4/j$c;->b:LO4/j$c;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(La5/f;)LO4/j;
    .locals 0

    .line 1
    invoke-static {p0}, LO4/j$c;->b(La5/f;)LO4/j;

    move-result-object p0

    return-object p0
.end method

.method private static b(La5/f;)LO4/j;
    .locals 0

    .line 1
    sget-object p0, LO4/j;->b:LO4/j;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public abstract c(La5/f;)LO4/j;
.end method
