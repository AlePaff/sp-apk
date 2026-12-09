.class final Lre/a$c;
.super LOe/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lre/a;->f(Ljava/lang/String;Lorg/json/JSONObject;Ljava/security/KeyStore$SecretKeyEntry;Lexpo/modules/securestore/SecureStoreOptions;Lqe/b;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field C:Ljava/lang/Object;

.field synthetic D:Ljava/lang/Object;

.field final synthetic E:Lre/a;

.field F:I


# direct methods
.method constructor <init>(Lre/a;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lre/a$c;->E:Lre/a;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lre/a$c;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lre/a$c;->F:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lre/a$c;->F:I

    .line 9
    .line 10
    iget-object v0, p0, Lre/a$c;->E:Lre/a;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lre/a;->f(Ljava/lang/String;Lorg/json/JSONObject;Ljava/security/KeyStore$SecretKeyEntry;Lexpo/modules/securestore/SecureStoreOptions;Lqe/b;LMe/e;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
