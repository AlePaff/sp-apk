.class public final LOg/E$a$a;
.super LOg/E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOg/E$a;->b(Ldh/j;LOg/x;J)LOg/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic A:LOg/x;

.field final synthetic B:J

.field final synthetic C:Ldh/j;


# direct methods
.method constructor <init>(LOg/x;JLdh/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOg/E$a$a;->A:LOg/x;

    .line 2
    .line 3
    iput-wide p2, p0, LOg/E$a$a;->B:J

    .line 4
    .line 5
    iput-object p4, p0, LOg/E$a$a;->C:Ldh/j;

    .line 6
    .line 7
    invoke-direct {p0}, LOg/E;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public E1()Ldh/j;
    .locals 1

    .line 1
    iget-object v0, p0, LOg/E$a$a;->C:Ldh/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, LOg/E$a$a;->B:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()LOg/x;
    .locals 1

    .line 1
    iget-object v0, p0, LOg/E$a$a;->A:LOg/x;

    .line 2
    .line 3
    return-object v0
.end method
