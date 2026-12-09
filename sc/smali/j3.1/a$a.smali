.class Lj3/a$a;
.super Lj3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj3/a;->z()Lj3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic E:Lj3/a;


# direct methods
.method constructor <init>(Lj3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj3/a$a;->E:Lj3/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lj3/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/a$a;->E:Lj3/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lj3/a;->y(Lj3/a;La3/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
