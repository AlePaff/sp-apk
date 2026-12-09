.class public final LUg/h;
.super LOg/E;
.source "SourceFile"


# instance fields
.field private final A:Ljava/lang/String;

.field private final B:J

.field private final C:Ldh/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLdh/j;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p4, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LOg/E;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LUg/h;->A:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, LUg/h;->B:J

    .line 12
    .line 13
    iput-object p4, p0, LUg/h;->C:Ldh/j;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public E1()Ldh/j;
    .locals 1

    .line 1
    iget-object v0, p0, LUg/h;->C:Ldh/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, LUg/h;->B:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()LOg/x;
    .locals 2

    .line 1
    iget-object v0, p0, LUg/h;->A:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, LOg/x;->e:LOg/x$a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LOg/x$a;->c(Ljava/lang/String;)LOg/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
