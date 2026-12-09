.class public interface abstract Lf5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf5/b$a;
    }
.end annotation


# static fields
.field public static final a:Lf5/b$a;

.field public static final b:Lf5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lf5/b$a;->a:Lf5/b$a;

    .line 2
    .line 3
    sput-object v0, Lf5/b;->a:Lf5/b$a;

    .line 4
    .line 5
    new-instance v0, Lf5/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lf5/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lf5/b;->b:Lf5/b;

    .line 11
    .line 12
    return-void
.end method
