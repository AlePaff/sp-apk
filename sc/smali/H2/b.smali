.class public final synthetic LH2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LH2/g;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LH2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/b;->z:Ljava/lang/String;

    iput-object p2, p0, LH2/b;->A:LH2/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LH2/b;->z:Ljava/lang/String;

    iget-object v1, p0, LH2/b;->A:LH2/g;

    invoke-static {v0, v1}, LH2/c;->a(Ljava/lang/String;LH2/g;)V

    return-void
.end method
