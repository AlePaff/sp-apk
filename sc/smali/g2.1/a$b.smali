.class Lg2/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg2/a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:I

.field final synthetic B:Lg2/a;

.field final synthetic z:Lg2/h$c;


# direct methods
.method constructor <init>(Lg2/a;Lg2/h$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg2/a$b;->B:Lg2/a;

    .line 2
    .line 3
    iput-object p2, p0, Lg2/a$b;->z:Lg2/h$c;

    .line 4
    .line 5
    iput p3, p0, Lg2/a$b;->A:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/a$b;->z:Lg2/h$c;

    .line 2
    .line 3
    iget v1, p0, Lg2/a$b;->A:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lg2/h$c;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
