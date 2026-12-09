.class public interface abstract LS3/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS3/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final a:LS3/s$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LS3/s$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, LS3/s$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LS3/s$a;->a:LS3/s$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(LR2/t;)Z
.end method

.method public abstract b(LR2/t;)I
.end method

.method public abstract c(LR2/t;)LS3/s;
.end method
