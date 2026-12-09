.class final Lxg/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lug/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxg/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field public A:J

.field public final B:Ljava/lang/Object;

.field public final C:LMe/e;

.field public final z:Lxg/z;


# direct methods
.method public constructor <init>(Lxg/z;JLjava/lang/Object;LMe/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxg/z$a;->z:Lxg/z;

    .line 5
    .line 6
    iput-wide p2, p0, Lxg/z$a;->A:J

    .line 7
    .line 8
    iput-object p4, p0, Lxg/z$a;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lxg/z$a;->C:LMe/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxg/z$a;->z:Lxg/z;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lxg/z;->p(Lxg/z;Lxg/z$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
