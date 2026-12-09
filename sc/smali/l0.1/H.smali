.class public final synthetic Ll0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic z:Ll0/I;


# direct methods
.method public synthetic constructor <init>(Ll0/I;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/H;->z:Ll0/I;

    iput-wide p2, p0, Ll0/H;->A:J

    iput-wide p4, p0, Ll0/H;->B:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll0/H;->z:Ll0/I;

    iget-wide v1, p0, Ll0/H;->A:J

    iget-wide v3, p0, Ll0/H;->B:J

    invoke-static {v0, v1, v2, v3, v4}, Ll0/I;->s(Ll0/I;JJ)V

    return-void
.end method
