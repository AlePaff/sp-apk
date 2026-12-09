.class public final synthetic Lh9/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh9/M$b;


# instance fields
.field public final synthetic a:Lh9/M;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lh9/M;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9/J;->a:Lh9/M;

    iput-wide p2, p0, Lh9/J;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lh9/J;->a:Lh9/M;

    iget-wide v1, p0, Lh9/J;->b:J

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Lh9/M;->H0(Lh9/M;JLandroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
