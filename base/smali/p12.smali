.class public final synthetic Lp12;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public synthetic X:Lo47;

.field public synthetic Y:Lo47;

.field public synthetic Z:Lz32;

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Li32;

.field public synthetic e0:Lo74;

.field public synthetic f0:Lwv7;

.field public synthetic g0:Lvgb;

.field public synthetic h0:Lo47;

.field public synthetic i0:Lo47;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lp12;->X:Lo47;

    .line 2
    .line 3
    iget-object v1, p0, Lp12;->Y:Lo47;

    .line 4
    .line 5
    iget-object v2, p0, Lp12;->Z:Lz32;

    .line 6
    .line 7
    iget-object v3, p0, Lp12;->c0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lp12;->d0:Li32;

    .line 10
    .line 11
    iget-object v5, p0, Lp12;->e0:Lo74;

    .line 12
    .line 13
    iget-object v6, p0, Lp12;->f0:Lwv7;

    .line 14
    .line 15
    iget-object v7, p0, Lp12;->g0:Lvgb;

    .line 16
    .line 17
    iget-object v8, p0, Lp12;->h0:Lo47;

    .line 18
    .line 19
    iget-object p0, p0, Lp12;->i0:Lo47;

    .line 20
    .line 21
    check-cast p1, Lnq5;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v9, Ls12;

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    invoke-direct {v9, v10}, Ls12;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v9, Ls12;->c0:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, v9, Ls12;->d0:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v2, v9, Ls12;->e0:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v3, v9, Ls12;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v4, v9, Ls12;->f0:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v5, v9, Ls12;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v6, v9, Ls12;->g0:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 47
    .line 48
    .line 49
    new-instance v3, Llp1;

    .line 50
    .line 51
    const v11, -0x303c0258

    .line 52
    .line 53
    .line 54
    const/4 v12, 0x1

    .line 55
    invoke-direct {v3, v11, v12, v9}, Llp1;-><init>(IZLd84;)V

    .line 56
    .line 57
    .line 58
    const-string v9, "server-status"

    .line 59
    .line 60
    const-string v11, "settings-section"

    .line 61
    .line 62
    invoke-virtual {p1, v9, v11, v3}, Lnq5;->G0(Ljava/lang/Object;Ljava/lang/String;Llp1;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lu12;

    .line 66
    .line 67
    invoke-direct {v3, v10}, Lu12;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object v4, v3, Lu12;->Z:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v2, v3, Lu12;->c0:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v5, v3, Lu12;->d0:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v7, v3, Lu12;->e0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v1, v3, Lu12;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v0, v3, Lu12;->f0:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 83
    .line 84
    .line 85
    new-instance v0, Llp1;

    .line 86
    .line 87
    const v1, -0x51e4f0ef

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1, v12, v3}, Llp1;-><init>(IZLd84;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "server-servers"

    .line 94
    .line 95
    invoke-virtual {p1, v1, v11, v0}, Lnq5;->G0(Ljava/lang/Object;Ljava/lang/String;Llp1;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lv12;

    .line 99
    .line 100
    invoke-direct {v0, v10}, Lv12;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-object v6, v0, Lv12;->Y:Lwv7;

    .line 104
    .line 105
    iput-object v8, v0, Lv12;->Z:Lo47;

    .line 106
    .line 107
    iput-object p0, v0, Lv12;->c0:Lo47;

    .line 108
    .line 109
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 110
    .line 111
    .line 112
    new-instance p0, Llp1;

    .line 113
    .line 114
    const v1, 0x7ab55770

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v1, v12, v0}, Llp1;-><init>(IZLd84;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "server-rename"

    .line 121
    .line 122
    invoke-virtual {p1, v0, v11, p0}, Lnq5;->G0(Ljava/lang/Object;Ljava/lang/String;Llp1;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lelc;->a:Lelc;

    .line 126
    .line 127
    return-object p0
.end method
