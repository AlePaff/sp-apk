.class public final synthetic Ln3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIa/t;


# instance fields
.field public final synthetic A:LX2/g$a;

.field public final synthetic z:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;LX2/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/o;->z:Ljava/lang/Class;

    iput-object p2, p0, Ln3/o;->A:LX2/g$a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/o;->z:Ljava/lang/Class;

    iget-object v1, p0, Ln3/o;->A:LX2/g$a;

    invoke-static {v0, v1}, Ln3/r$a;->d(Ljava/lang/Class;LX2/g$a;)Ln3/D$a;

    move-result-object v0

    return-object v0
.end method
