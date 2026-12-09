.class public interface abstract Lk3/q$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk3/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# static fields
.field public static final a:Lk3/q$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk3/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lk3/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk3/q$b;->a:Lk3/q$b;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;)Lk3/q$b;
    .locals 1

    .line 1
    new-instance v0, Lk3/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk3/j;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract b(Lk3/q$a;)Lk3/q;
.end method
