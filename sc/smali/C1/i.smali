.class public final synthetic LC1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:LC1/k;


# direct methods
.method public synthetic constructor <init>(LC1/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/i;->z:LC1/k;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LC1/i;->z:LC1/k;

    check-cast p1, LC1/E;

    invoke-static {v0, p1}, LC1/k;->d(LC1/k;LC1/E;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
