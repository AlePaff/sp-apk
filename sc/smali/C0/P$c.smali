.class public final LC0/P$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/x0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC0/P;->I(Lz1/d$d;)Lb1/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb1/o0;


# direct methods
.method constructor <init>(Lb1/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC0/P$c;->a:Lb1/o0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLL1/t;LL1/d;)Lb1/k0;
    .locals 0

    .line 1
    new-instance p1, Lb1/k0$a;

    .line 2
    .line 3
    iget-object p2, p0, LC0/P$c;->a:Lb1/o0;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lb1/k0$a;-><init>(Lb1/o0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
