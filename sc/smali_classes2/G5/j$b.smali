.class final LG5/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ5/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG5/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final A:LZ5/c;

.field final z:Ljava/security/MessageDigest;


# direct methods
.method constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LZ5/c;->a()LZ5/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LG5/j$b;->A:LZ5/c;

    .line 9
    .line 10
    iput-object p1, p0, LG5/j$b;->z:Ljava/security/MessageDigest;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public l()LZ5/c;
    .locals 1

    .line 1
    iget-object v0, p0, LG5/j$b;->A:LZ5/c;

    .line 2
    .line 3
    return-object v0
.end method
