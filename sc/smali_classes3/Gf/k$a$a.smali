.class public final LGf/k$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGf/k$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:LGf/k;

.field private final b:LGf/n;


# direct methods
.method public constructor <init>(LGf/k;LGf/n;)V
    .locals 1

    .line 1
    const-string v0, "deserializationComponentsForJava"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deserializedDescriptorResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LGf/k$a$a;->a:LGf/k;

    .line 15
    .line 16
    iput-object p2, p0, LGf/k$a$a;->b:LGf/n;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()LGf/k;
    .locals 1

    .line 1
    iget-object v0, p0, LGf/k$a$a;->a:LGf/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LGf/n;
    .locals 1

    .line 1
    iget-object v0, p0, LGf/k$a$a;->b:LGf/n;

    .line 2
    .line 3
    return-object v0
.end method
