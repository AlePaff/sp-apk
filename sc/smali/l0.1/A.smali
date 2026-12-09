.class public final synthetic Ll0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:J

.field public final synthetic z:Ll0/I;


# direct methods
.method public synthetic constructor <init>(Ll0/I;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/A;->z:Ll0/I;

    iput-wide p2, p0, Ll0/A;->A:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll0/A;->z:Ll0/I;

    iget-wide v1, p0, Ll0/A;->A:J

    invoke-static {v0, v1, v2}, Ll0/I;->m(Ll0/I;J)V

    return-void
.end method
