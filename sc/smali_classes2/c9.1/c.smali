.class public final Lc9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc9/c$b;,
        Lc9/c$a;
    }
.end annotation


# static fields
.field private static final c:Lc9/c;


# instance fields
.field private final a:J

.field private final b:Lc9/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc9/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc9/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lc9/c$a;->a()Lc9/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lc9/c;->c:Lc9/c;

    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(JLc9/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lc9/c;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lc9/c;->b:Lc9/c$b;

    .line 7
    .line 8
    return-void
.end method

.method public static c()Lc9/c$a;
    .locals 1

    .line 1
    new-instance v0, Lc9/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc9/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc9/c;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()Lc9/c$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lc9/c;->b:Lc9/c$b;

    .line 2
    .line 3
    return-object v0
.end method
