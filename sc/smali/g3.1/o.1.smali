.class public final synthetic Lg3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lg3/t;

.field public final synthetic B:I

.field public final synthetic z:Lg3/t$a;


# direct methods
.method public synthetic constructor <init>(Lg3/t$a;Lg3/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/o;->z:Lg3/t$a;

    iput-object p2, p0, Lg3/o;->A:Lg3/t;

    iput p3, p0, Lg3/o;->B:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg3/o;->z:Lg3/t$a;

    iget-object v1, p0, Lg3/o;->A:Lg3/t;

    iget v2, p0, Lg3/o;->B:I

    invoke-static {v0, v1, v2}, Lg3/t$a;->c(Lg3/t$a;Lg3/t;I)V

    return-void
.end method
