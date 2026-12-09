.class public final synthetic Lme/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:LLd/s;


# direct methods
.method public synthetic constructor <init>(LLd/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/k;->z:LLd/s;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/k;->z:LLd/s;

    check-cast p1, Landroid/location/Location;

    invoke-static {v0, p1}, Lme/o$a;->d(LLd/s;Landroid/location/Location;)LHe/I;

    move-result-object p1

    return-object p1
.end method
