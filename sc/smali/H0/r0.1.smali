.class public interface abstract LH0/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMe/i$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH0/r0$a;,
        LH0/r0$b;
    }
.end annotation


# static fields
.field public static final b:LH0/r0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LH0/r0$b;->z:LH0/r0$b;

    .line 2
    .line 3
    sput-object v0, LH0/r0;->b:LH0/r0$b;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract H0(Lkotlin/jvm/functions/Function1;LMe/e;)Ljava/lang/Object;
.end method

.method public getKey()LMe/i$c;
    .locals 1

    .line 1
    sget-object v0, LH0/r0;->b:LH0/r0$b;

    .line 2
    .line 3
    return-object v0
.end method
