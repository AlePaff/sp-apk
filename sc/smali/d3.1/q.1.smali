.class public final synthetic Ld3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic z:Ld3/y$a;


# direct methods
.method public synthetic constructor <init>(Ld3/y$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/q;->z:Ld3/y$a;

    iput-object p2, p0, Ld3/q;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld3/q;->z:Ld3/y$a;

    iget-object v1, p0, Ld3/q;->A:Ljava/lang/String;

    invoke-static {v0, v1}, Ld3/y$a;->m(Ld3/y$a;Ljava/lang/String;)V

    return-void
.end method
