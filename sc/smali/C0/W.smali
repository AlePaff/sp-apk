.class public final LC0/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/v;


# instance fields
.field private final b:LC0/X;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(LC0/X;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC0/W;->b:LC0/X;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic c(LL1/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LC0/W;->g(LL1/d;Ljava/lang/Object;)LC0/W;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final f()LC0/X;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/W;->b:LC0/X;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(LL1/d;Ljava/lang/Object;)LC0/W;
    .locals 0

    .line 1
    return-object p0
.end method
