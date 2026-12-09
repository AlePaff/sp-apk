.class public final synthetic Lg3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lg3/t;

.field public final synthetic B:Ljava/lang/Exception;

.field public final synthetic z:Lg3/t$a;


# direct methods
.method public synthetic constructor <init>(Lg3/t$a;Lg3/t;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/n;->z:Lg3/t$a;

    iput-object p2, p0, Lg3/n;->A:Lg3/t;

    iput-object p3, p0, Lg3/n;->B:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg3/n;->z:Lg3/t$a;

    iget-object v1, p0, Lg3/n;->A:Lg3/t;

    iget-object v2, p0, Lg3/n;->B:Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Lg3/t$a;->e(Lg3/t$a;Lg3/t;Ljava/lang/Exception;)V

    return-void
.end method
