.class public final LT/b$a;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT/b$a$a;
    }
.end annotation


# instance fields
.field private final z:LT/b$a$a;


# direct methods
.method constructor <init>(Ljava/lang/String;LT/b$a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LT/b$a;->z:LT/b$a$a;

    .line 5
    .line 6
    return-void
.end method
