.class public final synthetic Lhya;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:F

.field public synthetic Y:Z

.field public synthetic Z:Landroid/content/Context;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhya;->X:F

    .line 2
    .line 3
    iget-boolean v1, p0, Lhya;->Y:Z

    .line 4
    .line 5
    iget-object p0, p0, Lhya;->Z:Landroid/content/Context;

    .line 6
    .line 7
    check-cast p1, Laa4;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    and-int/lit8 v2, p2, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr p2, v4

    .line 26
    invoke-virtual {p1, p2, v2}, Laa4;->Y(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    const/high16 p2, 0x43820000    # 260.0f

    .line 33
    .line 34
    invoke-static {v0, p2}, Ly03;->b(FF)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-ltz p2, :cond_1

    .line 39
    .line 40
    const p2, 0x4ededd54

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Laa4;->i0(I)V

    .line 44
    .line 45
    .line 46
    const p2, 0x7f100757

    .line 47
    .line 48
    .line 49
    new-array v2, v5, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p2, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-array v2, v5, [Lh4;

    .line 56
    .line 57
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, [Lh4;

    .line 62
    .line 63
    invoke-static {v2}, Lfj6;->u0([Lh4;)Lw47;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lbn9;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, v3, Lbn9;->a:Lw47;

    .line 73
    .line 74

    .line 75
    .line 76
    .line 77
    const v2, 0x7f070103

    .line 78
    .line 79
    .line 80
    invoke-static {v2, p2, v3, p1, v5}, Lfj6;->r(ILjava/lang/String;Lb4;Laa4;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v5}, Laa4;->s(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const p2, 0x4ee14137    # 1.88957376E9f

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Laa4;->i0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v5}, Laa4;->s(Z)V

    .line 94
    .line 95
    .line 96
    :goto_1
    const/high16 p2, 0x43960000    # 300.0f

    .line 97
    .line 98
    invoke-static {v0, p2}, Ly03;->b(FF)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-ltz p2, :cond_2

    .line 103
    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    const p2, 0x4ee1f358

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Laa4;->i0(I)V

    .line 110
    .line 111
    .line 112
    const p2, 0x7f100762

    .line 113
    .line 114
    .line 115
    new-array v0, v5, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {p2, v0}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string v0, "ai.opencode.mobilecode.control.new-session"

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-static {p0, v0, v1}, Ls42;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Loa7;->x(Landroid/content/Intent;)Lslb;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const v0, 0x7f070095

    .line 133
    .line 134
    .line 135
    invoke-static {v0, p2, p0, p1, v5}, Lfj6;->r(ILjava/lang/String;Lb4;Laa4;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v5}, Laa4;->s(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const p0, 0x4ee3d017

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p0}, Laa4;->i0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v5}, Laa4;->s(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    invoke-virtual {p1}, Laa4;->b0()V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object p0, Lisc;->a:Lisc;

    .line 156
    .line 157
    return-object p0
.end method
