.class public final synthetic Lh9/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh9/M$b;


# instance fields
.field public final synthetic a:Lh9/M;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lh9/M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9/L;->a:Lh9/M;

    iput-object p2, p0, Lh9/L;->b:Ljava/lang/String;

    iput-object p3, p0, Lh9/L;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lh9/L;->a:Lh9/M;

    iget-object v1, p0, Lh9/L;->b:Ljava/lang/String;

    iget-object v2, p0, Lh9/L;->c:Ljava/lang/String;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Lh9/M;->A(Lh9/M;Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
