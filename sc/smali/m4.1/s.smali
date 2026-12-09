.class public final synthetic Lm4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:[Ljava/lang/String;

.field public final synthetic z:Lm4/r;


# direct methods
.method public synthetic constructor <init>(Lm4/r;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4/s;->z:Lm4/r;

    iput-object p2, p0, Lm4/s;->A:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm4/s;->z:Lm4/r;

    iget-object v1, p0, Lm4/s;->A:[Ljava/lang/String;

    invoke-static {v0, v1}, Lm4/r$b;->F(Lm4/r;[Ljava/lang/String;)V

    return-void
.end method
