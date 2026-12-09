.class final LO9/I;
.super LX9/F;
.source "SourceFile"


# instance fields
.field private final e:LO9/E;


# direct methods
.method constructor <init>(LO9/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LX9/F;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO9/I;->e:LO9/E;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A0(Lcom/google/android/gms/location/LocationAvailability;)V
    .locals 2

    .line 1
    iget-object v0, p0, LO9/I;->e:LO9/E;

    .line 2
    .line 3
    invoke-interface {v0}, LO9/E;->zza()Lw9/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LO9/G;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, LO9/G;-><init>(LO9/I;Lcom/google/android/gms/location/LocationAvailability;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lw9/j;->c(Lw9/j$b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final J(Lw9/j;)LO9/I;
    .locals 1

    .line 1
    iget-object v0, p0, LO9/I;->e:LO9/E;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LO9/E;->b(Lw9/j;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method final synthetic W3()LO9/E;
    .locals 1

    .line 1
    iget-object v0, p0, LO9/I;->e:LO9/E;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, LO9/I;->e:LO9/E;

    .line 2
    .line 3
    invoke-interface {v0}, LO9/E;->zza()Lw9/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LO9/H;

    .line 8
    .line 9
    invoke-direct {v1, p0}, LO9/H;-><init>(LO9/I;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lw9/j;->c(Lw9/j$b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final g()V
    .locals 1

    .line 1
    iget-object v0, p0, LO9/I;->e:LO9/E;

    .line 2
    .line 3
    invoke-interface {v0}, LO9/E;->zza()Lw9/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lw9/j;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h2(Lcom/google/android/gms/location/LocationResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, LO9/I;->e:LO9/E;

    .line 2
    .line 3
    invoke-interface {v0}, LO9/E;->zza()Lw9/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LO9/F;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, LO9/F;-><init>(LO9/I;Lcom/google/android/gms/location/LocationResult;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lw9/j;->c(Lw9/j$b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
