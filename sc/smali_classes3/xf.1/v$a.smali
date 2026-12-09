.class public final Lxf/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxf/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxf/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lxf/v$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxf/v$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lxf/v$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxf/v$a;->a:Lxf/v$a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lzf/c;)V
    .locals 1

    .line 1
    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
