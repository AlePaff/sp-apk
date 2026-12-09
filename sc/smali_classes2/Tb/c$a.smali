.class public LTb/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/Class;

.field private final b:Lsb/b;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lsb/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LTb/c$a;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p2, p0, LTb/c$a;->b:Lsb/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final a()Lsb/b;
    .locals 1

    .line 1
    iget-object v0, p0, LTb/c$a;->b:Lsb/b;

    .line 2
    .line 3
    return-object v0
.end method

.method final b()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, LTb/c$a;->a:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method
