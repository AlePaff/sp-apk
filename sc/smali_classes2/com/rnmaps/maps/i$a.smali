.class Lcom/rnmaps/maps/i$a;
.super LE6/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rnmaps/maps/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Lcom/rnmaps/maps/i;


# direct methods
.method constructor <init>(Lcom/rnmaps/maps/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/i$a;->A:Lcom/rnmaps/maps/i;

    .line 2
    .line 3
    invoke-direct {p0}, LE6/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lq7/m;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object p2, p0, Lcom/rnmaps/maps/i$a;->A:Lcom/rnmaps/maps/i;

    .line 3
    .line 4
    invoke-static {p2}, Lcom/rnmaps/maps/i;->w(Lcom/rnmaps/maps/i;)Lv6/c;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2}, Lv6/c;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lp6/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p2}, Lp6/a;->v0()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lq7/e;

    .line 22
    .line 23
    instance-of v1, v0, Lq7/f;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Lq7/f;

    .line 28
    .line 29
    invoke-interface {v0}, Lq7/d;->q1()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    invoke-virtual {v0, v1, p3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/rnmaps/maps/i$a;->A:Lcom/rnmaps/maps/i;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/rnmaps/maps/i;->C(Lcom/rnmaps/maps/i;Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/rnmaps/maps/i$a;->A:Lcom/rnmaps/maps/i;

    .line 47
    .line 48
    invoke-static {v0}, Laa/c;->c(Landroid/graphics/Bitmap;)Laa/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v0}, Lcom/rnmaps/maps/i;->D(Lcom/rnmaps/maps/i;Laa/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/rnmaps/maps/i$a;->A:Lcom/rnmaps/maps/i;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/rnmaps/maps/i;->w(Lcom/rnmaps/maps/i;)Lv6/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Lv6/c;->close()Z

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    invoke-static {p2}, Lp6/a;->u0(Lp6/a;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p2, p0, Lcom/rnmaps/maps/i$a;->A:Lcom/rnmaps/maps/i;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/rnmaps/maps/i;->B(Lcom/rnmaps/maps/i;)Lcom/rnmaps/maps/MapMarkerManager;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    iget-object p2, p0, Lcom/rnmaps/maps/i$a;->A:Lcom/rnmaps/maps/i;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/rnmaps/maps/i;->A(Lcom/rnmaps/maps/i;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    iget-object p2, p0, Lcom/rnmaps/maps/i$a;->A:Lcom/rnmaps/maps/i;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/rnmaps/maps/i;->B(Lcom/rnmaps/maps/i;)Lcom/rnmaps/maps/MapMarkerManager;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget-object v0, p0, Lcom/rnmaps/maps/i$a;->A:Lcom/rnmaps/maps/i;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/rnmaps/maps/i;->A(Lcom/rnmaps/maps/i;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p2, v0}, Lcom/rnmaps/maps/MapMarkerManager;->getSharedIcon(Ljava/lang/String;)Lcom/rnmaps/maps/MapMarkerManager$a;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object v0, p0, Lcom/rnmaps/maps/i$a;->A:Lcom/rnmaps/maps/i;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/rnmaps/maps/i;->y(Lcom/rnmaps/maps/i;)Laa/b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/rnmaps/maps/i$a;->A:Lcom/rnmaps/maps/i;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/rnmaps/maps/i;->x(Lcom/rnmaps/maps/i;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p2, v0, v1}, Lcom/rnmaps/maps/MapMarkerManager$a;->e(Laa/b;Landroid/graphics/Bitmap;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object p2, p0, Lcom/rnmaps/maps/i$a;->A:Lcom/rnmaps/maps/i;

    .line 120
    .line 121
    invoke-virtual {p2, p3}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/rnmaps/maps/i$a;->A:Lcom/rnmaps/maps/i;

    .line 125
    .line 126
    const/4 p3, 0x0

    .line 127
    invoke-static {p2, p3}, Lcom/rnmaps/maps/i;->F(Lcom/rnmaps/maps/i;Z)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lcom/rnmaps/maps/i$a;->A:Lcom/rnmaps/maps/i;

    .line 131
    .line 132
    invoke-static {p2}, Lcom/rnmaps/maps/i;->z(Lcom/rnmaps/maps/i;)Lx9/a;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_3

    .line 137
    .line 138
    iget-object p2, p0, Lcom/rnmaps/maps/i$a;->A:Lcom/rnmaps/maps/i;

    .line 139
    .line 140
    invoke-static {p2}, Lcom/rnmaps/maps/i;->z(Lcom/rnmaps/maps/i;)Lx9/a;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {p2, p1, p1, p3}, Lx9/a;->a(Landroid/net/Uri;Landroid/graphics/drawable/Drawable;Z)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lcom/rnmaps/maps/i$a;->A:Lcom/rnmaps/maps/i;

    .line 148
    .line 149
    invoke-static {p2, p1}, Lcom/rnmaps/maps/i;->E(Lcom/rnmaps/maps/i;Lx9/a;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void

    .line 153
    :catchall_1
    move-exception p2

    .line 154
    move-object v2, p2

    .line 155
    move-object p2, p1

    .line 156
    move-object p1, v2

    .line 157
    :goto_1
    iget-object p3, p0, Lcom/rnmaps/maps/i$a;->A:Lcom/rnmaps/maps/i;

    .line 158
    .line 159
    invoke-static {p3}, Lcom/rnmaps/maps/i;->w(Lcom/rnmaps/maps/i;)Lv6/c;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-interface {p3}, Lv6/c;->close()Z

    .line 164
    .line 165
    .line 166
    if-eqz p2, :cond_4

    .line 167
    .line 168
    invoke-static {p2}, Lp6/a;->u0(Lp6/a;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    throw p1
.end method

.method public bridge synthetic m(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    .line 1
    check-cast p2, Lq7/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/rnmaps/maps/i$a;->c(Ljava/lang/String;Lq7/m;Landroid/graphics/drawable/Animatable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/rnmaps/maps/i$a;->A:Lcom/rnmaps/maps/i;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-static {p1, p2}, Lcom/rnmaps/maps/i;->F(Lcom/rnmaps/maps/i;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
