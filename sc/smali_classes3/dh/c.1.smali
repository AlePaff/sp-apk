.class public abstract Ldh/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ldh/b;

.field private static final b:Ldh/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ldh/b;->a:Ldh/b;

    .line 2
    .line 3
    sput-object v0, Ldh/c;->a:Ldh/b;

    .line 4
    .line 5
    sget-object v0, Ldh/d;->a:Ldh/d;

    .line 6
    .line 7
    sput-object v0, Ldh/c;->b:Ldh/d;

    .line 8
    .line 9
    return-void
.end method

.method public static final a()Ldh/b;
    .locals 1

    .line 1
    sget-object v0, Ldh/c;->a:Ldh/b;

    .line 2
    .line 3
    return-object v0
.end method
