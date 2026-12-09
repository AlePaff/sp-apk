.class final Lgg/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lfg/S;

.field private final b:Lgg/u;


# direct methods
.method public constructor <init>(Lfg/S;Lgg/u;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgg/u;->a:Lfg/S;

    .line 10
    .line 11
    iput-object p2, p0, Lgg/u;->b:Lgg/u;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lgg/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/u;->b:Lgg/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lfg/S;
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/u;->a:Lfg/S;

    .line 2
    .line 3
    return-object v0
.end method
