.class final Ln3/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field public final a:Ln3/D;

.field public final b:Ln3/D$c;

.field public final c:Ln3/h$a;


# direct methods
.method public constructor <init>(Ln3/D;Ln3/D$c;Ln3/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln3/h$b;->a:Ln3/D;

    .line 5
    .line 6
    iput-object p2, p0, Ln3/h$b;->b:Ln3/D$c;

    .line 7
    .line 8
    iput-object p3, p0, Ln3/h$b;->c:Ln3/h$a;

    .line 9
    .line 10
    return-void
.end method
