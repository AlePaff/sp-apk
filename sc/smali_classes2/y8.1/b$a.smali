.class public final Ly8/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ly8/a;

.field public final b:Ly8/a;


# direct methods
.method public constructor <init>(Ly8/a;Ly8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly8/b$a;->a:Ly8/a;

    .line 5
    .line 6
    iput-object p2, p0, Ly8/b$a;->b:Ly8/a;

    .line 7
    .line 8
    return-void
.end method
