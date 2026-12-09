.class LP5/g$a;
.super LV5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final C:Landroid/os/Handler;

.field final D:I

.field private final E:J

.field private F:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Landroid/os/Handler;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, LV5/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP5/g$a;->C:Landroid/os/Handler;

    .line 5
    .line 6
    iput p2, p0, LP5/g$a;->D:I

    .line 7
    .line 8
    iput-wide p3, p0, LP5/g$a;->E:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method c()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, LP5/g$a;->F:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic e(Ljava/lang/Object;LW5/b;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LP5/g$a;->m(Landroid/graphics/Bitmap;LW5/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LP5/g$a;->F:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    return-void
.end method

.method public m(Landroid/graphics/Bitmap;LW5/b;)V
    .locals 2

    .line 1
    iput-object p1, p0, LP5/g$a;->F:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object p1, p0, LP5/g$a;->C:Landroid/os/Handler;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, LP5/g$a;->C:Landroid/os/Handler;

    .line 11
    .line 12
    iget-wide v0, p0, LP5/g$a;->E:J

    .line 13
    .line 14
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
