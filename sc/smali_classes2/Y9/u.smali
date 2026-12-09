.class final LY9/u;
.super LZ9/C;
.source "SourceFile"


# instance fields
.field final synthetic e:LY9/c$p;


# direct methods
.method constructor <init>(LY9/c;LY9/c$p;)V
    .locals 0

    .line 1
    iput-object p2, p0, LY9/u;->e:LY9/c$p;

    .line 2
    .line 3
    invoke-direct {p0}, LZ9/C;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final x1(LH9/b;)V
    .locals 1

    .line 1
    invoke-static {p1}, LH9/d;->J(LH9/b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/location/Location;

    .line 6
    .line 7
    iget-object v0, p0, LY9/u;->e:LY9/c$p;

    .line 8
    .line 9
    invoke-interface {v0, p1}, LY9/c$p;->a(Landroid/location/Location;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
