.class final Lme/t$d0;
.super LOe/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/t;->Z(Lexpo/modules/location/records/LocationLastKnownOptions;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field C:Ljava/lang/Object;

.field synthetic D:Ljava/lang/Object;

.field final synthetic E:Lme/t;

.field F:I


# direct methods
.method constructor <init>(Lme/t;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/t$d0;->E:Lme/t;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LOe/d;-><init>(LMe/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lme/t$d0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lme/t$d0;->F:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lme/t$d0;->F:I

    .line 9
    .line 10
    iget-object p1, p0, Lme/t$d0;->E:Lme/t;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lme/t;->v(Lme/t;Lexpo/modules/location/records/LocationLastKnownOptions;LMe/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
