.class public interface abstract Lb5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb5/h$a;
    }
.end annotation


# static fields
.field public static final a:Lb5/h$a;

.field public static final b:Lb5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lb5/h$a;->a:Lb5/h$a;

    .line 2
    .line 3
    sput-object v0, Lb5/h;->a:Lb5/h$a;

    .line 4
    .line 5
    sget-object v0, Lb5/f;->d:Lb5/f;

    .line 6
    .line 7
    invoke-static {v0}, Lb5/i;->a(Lb5/f;)Lb5/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb5/h;->b:Lb5/h;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abstract a(LMe/e;)Ljava/lang/Object;
.end method
