.class final synthetic LO9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9/q;


# instance fields
.field private final synthetic a:LO9/h;

.field private final synthetic b:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method synthetic constructor <init>(LO9/h;Lcom/google/android/gms/location/LocationRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO9/l;->a:LO9/h;

    .line 5
    .line 6
    iput-object p2, p0, LO9/l;->b:Lcom/google/android/gms/location/LocationRequest;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lga/m;

    .line 2
    .line 3
    check-cast p1, LO9/J;

    .line 4
    .line 5
    sget-object v0, LO9/i;->l:Lv9/a;

    .line 6
    .line 7
    iget-object v0, p0, LO9/l;->a:LO9/h;

    .line 8
    .line 9
    iget-object v1, p0, LO9/l;->b:Lcom/google/android/gms/location/LocationRequest;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, p2}, LO9/J;->p0(LO9/E;Lcom/google/android/gms/location/LocationRequest;Lga/m;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
