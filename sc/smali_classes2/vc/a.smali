.class public final synthetic Lvc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lvc/f;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(ZLvc/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvc/a;->z:Z

    iput-object p2, p0, Lvc/a;->A:Lvc/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvc/a;->z:Z

    iget-object v1, p0, Lvc/a;->A:Lvc/f;

    invoke-static {v0, v1}, Lvc/f;->c(ZLvc/f;)V

    return-void
.end method
