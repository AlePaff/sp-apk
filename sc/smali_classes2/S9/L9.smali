.class public final synthetic LS9/L9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LS9/Z6;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:J

.field public final synthetic D:LZb/j;

.field public final synthetic z:LS9/N9;


# direct methods
.method public synthetic constructor <init>(LS9/N9;LS9/Z6;Ljava/lang/Object;JLZb/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS9/L9;->z:LS9/N9;

    .line 5
    .line 6
    iput-object p2, p0, LS9/L9;->A:LS9/Z6;

    .line 7
    .line 8
    iput-object p3, p0, LS9/L9;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, LS9/L9;->C:J

    .line 11
    .line 12
    iput-object p6, p0, LS9/L9;->D:LZb/j;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, LS9/L9;->z:LS9/N9;

    .line 2
    .line 3
    iget-object v1, p0, LS9/L9;->A:LS9/Z6;

    .line 4
    .line 5
    iget-object v2, p0, LS9/L9;->B:Ljava/lang/Object;

    .line 6
    .line 7
    iget-wide v3, p0, LS9/L9;->C:J

    .line 8
    .line 9
    iget-object v5, p0, LS9/L9;->D:LZb/j;

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, LS9/N9;->h(LS9/Z6;Ljava/lang/Object;JLZb/j;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
