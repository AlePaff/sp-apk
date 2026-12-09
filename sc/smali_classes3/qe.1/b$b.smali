.class final Lqe/b$b;
.super LOe/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqe/b;->c(Ljavax/crypto/Cipher;ZLjava/lang/String;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic C:Ljava/lang/Object;

.field final synthetic D:Lqe/b;

.field E:I


# direct methods
.method constructor <init>(Lqe/b;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqe/b$b;->D:Lqe/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LOe/d;-><init>(LMe/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lqe/b$b;->C:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqe/b$b;->E:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqe/b$b;->E:I

    .line 9
    .line 10
    iget-object p1, p0, Lqe/b$b;->D:Lqe/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, v0, p0}, Lqe/b;->c(Ljavax/crypto/Cipher;ZLjava/lang/String;LMe/e;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
