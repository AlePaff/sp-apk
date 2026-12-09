.class public final synthetic Le0/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Le0/S$j;

.field public final synthetic B:J

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Throwable;

.field public final synthetic z:Le0/S;


# direct methods
.method public synthetic constructor <init>(Le0/S;Le0/S$j;JILjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/O;->z:Le0/S;

    iput-object p2, p0, Le0/O;->A:Le0/S$j;

    iput-wide p3, p0, Le0/O;->B:J

    iput p5, p0, Le0/O;->C:I

    iput-object p6, p0, Le0/O;->D:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Le0/O;->z:Le0/S;

    iget-object v1, p0, Le0/O;->A:Le0/S$j;

    iget-wide v2, p0, Le0/O;->B:J

    iget v4, p0, Le0/O;->C:I

    iget-object v5, p0, Le0/O;->D:Ljava/lang/Throwable;

    invoke-static/range {v0 .. v5}, Le0/S;->h(Le0/S;Le0/S$j;JILjava/lang/Throwable;)V

    return-void
.end method
