.class public final synthetic LG1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/p;


# instance fields
.field public final synthetic z:LG1/e;


# direct methods
.method public synthetic constructor <init>(LG1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/d;->z:LG1/e;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LG1/d;->z:LG1/e;

    check-cast p1, LC1/h;

    check-cast p2, LC1/r;

    check-cast p3, LC1/p;

    check-cast p4, LC1/q;

    invoke-static {v0, p1, p2, p3, p4}, LG1/e;->d(LG1/e;LC1/h;LC1/r;LC1/p;LC1/q;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method
