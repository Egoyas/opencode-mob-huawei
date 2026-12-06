.class public final Lj68;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public d0:Z

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Lm68;

.field public final synthetic g0:I

.field public final synthetic h0:F

.field public final synthetic i0:Lrt;


# direct methods
.method public constructor <init>(Lm68;IFLrt;Li72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj68;->f0:Lm68;

    .line 2
    .line 3
    iput p2, p0, Lj68;->g0:I

    .line 4
    .line 5
    iput p3, p0, Lj68;->h0:F

    .line 6
    .line 7
    iput-object p4, p0, Lj68;->i0:Lrt;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lgtb;-><init>(ILi72;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvu9;

    .line 2
    .line 3
    check-cast p2, Li72;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lj68;->s(Li72;Ljava/lang/Object;)Li72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj68;

    .line 10
    .line 11
    sget-object p1, Lisc;->a:Lisc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj68;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 6

    .line 1
    new-instance v0, Lj68;

    .line 2
    .line 3
    iget v3, p0, Lj68;->h0:F

    .line 4
    .line 5
    iget-object v4, p0, Lj68;->i0:Lrt;

    .line 6
    .line 7
    iget-object v1, p0, Lj68;->f0:Lm68;

    .line 8
    .line 9
    iget v2, p0, Lj68;->g0:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lj68;-><init>(Lm68;IFLrt;Li72;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lj68;->e0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lj68;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvu9;

    .line 4
    .line 5
    sget-object v1, Ly82;->X:Ly82;

    .line 6
    .line 7
    iget-boolean v2, p0, Lj68;->d0:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v4, Lisc;->a:Lisc;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v5, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v4

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lgs5;

    .line 31
    .line 32
    invoke-direct {p1, v5}, Lgs5;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lj68;->f0:Lm68;

    .line 36
    .line 37
    iput-object v2, p1, Lgs5;->c:Ljv9;

    .line 38
    .line 39
    iput-object v0, p1, Lgs5;->b:Lvu9;

    .line 40
    .line 41

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lj68;->e0:Ljava/lang/Object;

    .line 45
    .line 46
    iput-boolean v5, p0, Lj68;->d0:Z

    .line 47
    .line 48
    sget-object v0, Ln68;->a:Lb2;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/Integer;

    .line 51
    .line 52
    iget v3, p0, Lj68;->g0:I

    .line 53
    .line 54
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v2, v0}, Lm68;->j(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v6, v2, Lm68;->r:Lp78;

    .line 66
    .line 67
    invoke-virtual {v6, v0}, Lp78;->i(I)V

    .line 68
    .line 69
    .line 70
    iget v0, v2, Lm68;->f:I

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    if-le v3, v0, :cond_2

    .line 74
    .line 75
    move v0, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v0, v6

    .line 78
    :goto_0
    invoke-virtual {p1}, Lgs5;->e()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    iget v8, v2, Lm68;->f:I

    .line 83
    .line 84
    sub-int/2addr v7, v8

    .line 85
    add-int/2addr v7, v5

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lgs5;->e()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-gt v3, v5, :cond_4

    .line 93
    .line 94
    :cond_3
    if-nez v0, :cond_8

    .line 95
    .line 96
    iget v5, v2, Lm68;->f:I

    .line 97
    .line 98
    if-ge v3, v5, :cond_8

    .line 99
    .line 100
    :cond_4
    iget v5, v2, Lm68;->f:I

    .line 101
    .line 102
    sub-int v5, v3, v5

    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/4 v8, 0x3

    .line 109
    if-lt v5, v8, :cond_8

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    sub-int v0, v3, v7

    .line 114
    .line 115
    iget v2, v2, Lm68;->f:I

    .line 116
    .line 117
    if-ge v0, v2, :cond_7

    .line 118
    .line 119
    move v0, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    add-int/2addr v7, v3

    .line 122
    iget v0, v2, Lm68;->f:I

    .line 123
    .line 124
    if-le v7, v0, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    move v0, v7

    .line 128
    :cond_7
    :goto_1
    invoke-virtual {p1, v0, v6}, Lgs5;->f(II)V

    .line 129
    .line 130
    .line 131
    :cond_8
    invoke-virtual {p1, v3}, Lgs5;->b(I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    int-to-float v0, v0

    .line 136
    iget v2, p0, Lj68;->h0:F

    .line 137
    .line 138
    add-float v6, v0, v2

    .line 139
    .line 140
    new-instance v0, Le39;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v8, La27;

    .line 146
    .line 147
    const/16 v2, 0x8

    .line 148
    .line 149
    invoke-direct {v8, v2}, La27;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iput-object v0, v8, La27;->Y:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p1, v8, La27;->Z:Ljava/lang/Object;

    .line 155
    .line 156

    .line 157
    .line 158
    .line 159
    const/4 v10, 0x4

    .line 160
    const/4 v5, 0x0

    .line 161
    iget-object v7, p0, Lj68;->i0:Lrt;

    .line 162
    .line 163
    move-object v9, p0

    .line 164
    invoke-static/range {v5 .. v10}, Ln4e;->C(FFLrt;Lw84;Li72;I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v1, :cond_9

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    move-object p0, v4

    .line 172
    :goto_2
    if-ne p0, v1, :cond_a

    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_a
    return-object v4
.end method
