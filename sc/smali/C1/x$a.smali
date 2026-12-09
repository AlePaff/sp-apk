.class public final LC1/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC1/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:LC1/x$a;

.field private static final b:LC1/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LC1/x$a;

    .line 2
    .line 3
    invoke-direct {v0}, LC1/x$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LC1/x$a;->a:LC1/x$a;

    .line 7
    .line 8
    new-instance v0, LC1/x$a$a;

    .line 9
    .line 10
    invoke-direct {v0}, LC1/x$a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LC1/x$a;->b:LC1/x;

    .line 14
    .line 15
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
.method public final a()LC1/x;
    .locals 1

    .line 1
    sget-object v0, LC1/x$a;->b:LC1/x;

    .line 2
    .line 3
    return-object v0
.end method
