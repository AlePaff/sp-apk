.class public final synthetic LU9/s6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/g;


# instance fields
.field public final synthetic a:LU9/t6;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(LU9/t6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU9/s6;->a:LU9/t6;

    .line 5
    .line 6
    iput-wide p2, p0, LU9/s6;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, LU9/s6;->a:LU9/t6;

    .line 2
    .line 3
    iget-wide v1, p0, LU9/s6;->b:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2, p1}, LU9/t6;->b(JLjava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
