.class public final synthetic Ldg9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:F

.field public synthetic Z:F

.field public synthetic c0:F


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldg9;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ldg9;->X:B

    .line 2
    .line 3
    sget-object v1, Lkg3;->X:Lkg3;

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p0, Ldg9;->Y:F

    .line 11
    .line 12
    iget v3, p0, Ldg9;->Z:F

    .line 13
    .line 14
    iget p0, p0, Ldg9;->c0:F

    .line 15
    .line 16
    check-cast p1, Lil6;

    .line 17
    .line 18
    check-cast p2, Lzk6;

    .line 19
    .line 20
    check-cast p3, Lw42;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Luk2;->K0(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p1, v3}, Luk2;->K0(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-interface {p1, v2}, Luk2;->K0(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    invoke-interface {p1, p0}, Luk2;->K0(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-int/2addr p0, v3

    .line 46
    iget-wide v4, p3, Lw42;->a:J

    .line 47
    .line 48
    neg-int p3, v2

    .line 49
    neg-int v6, p0

    .line 50
    invoke-static {v4, v5, p3, v6}, Lx42;->i(JII)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-interface {p2, v4, v5}, Lzk6;->y(J)Lxe8;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget p3, p2, Lxe8;->X:I

    .line 59
    .line 60
    add-int/2addr p3, v2

    .line 61
    iget v2, p2, Lxe8;->Y:I

    .line 62
    .line 63
    add-int/2addr v2, p0

    .line 64
    new-instance p0, Lpa5;

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    invoke-direct {p0, v4}, Lpa5;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lpa5;->Z:Lxe8;

    .line 71
    .line 72
    iput v0, p0, Lpa5;->Y:I

    .line 73
    .line 74
    iput v3, p0, Lpa5;->c0:I

    .line 75
    .line 76
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, p3, v2, v1, p0}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_0
    iget v0, p0, Ldg9;->Y:F

    .line 85
    .line 86
    iget v3, p0, Ldg9;->Z:F

    .line 87
    .line 88
    iget p0, p0, Ldg9;->c0:F

    .line 89
    .line 90
    check-cast p1, Lil6;

    .line 91
    .line 92
    check-cast p2, Lzk6;

    .line 93
    .line 94
    check-cast p3, Lw42;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v0}, Luk2;->K0(F)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-interface {p1, v2}, Luk2;->K0(F)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    add-int/2addr v2, v4

    .line 111
    invoke-interface {p1, v3}, Luk2;->K0(F)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-interface {p1, p0}, Luk2;->K0(F)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    add-int/2addr p0, v4

    .line 120
    iget-wide v4, p3, Lw42;->a:J

    .line 121
    .line 122
    invoke-static {v4, v5, v2, p0}, Lx42;->i(JII)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-interface {p2, v4, v5}, Lzk6;->y(J)Lxe8;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget v4, p2, Lxe8;->X:I

    .line 131
    .line 132
    sub-int/2addr v4, v2

    .line 133
    iget-wide v5, p3, Lw42;->a:J

    .line 134
    .line 135
    invoke-static {v5, v6}, Lw42;->l(J)I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    invoke-static {v5, v6}, Lw42;->l(J)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-static {v5, v6}, Lw42;->j(J)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v4, p3, v2}, Lhq0;->C(III)I

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    iget v2, p2, Lxe8;->Y:I

    .line 156
    .line 157
    sub-int/2addr v2, p0

    .line 158
    invoke-static {v5, v6}, Lw42;->k(J)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-static {v5, v6}, Lw42;->k(J)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-static {v5, v6}, Lw42;->i(J)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-static {v2, p0, v4}, Lhq0;->C(III)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    new-instance v2, Lxp0;

    .line 179
    .line 180
    const/4 v4, 0x1

    .line 181
    invoke-direct {v2, v4}, Lxp0;-><init>(B)V

    .line 182
    .line 183
    .line 184
    iput-object p2, v2, Lxp0;->c0:Ljava/lang/Object;

    .line 185
    .line 186
    iput v0, v2, Lxp0;->Y:F

    .line 187
    .line 188
    iput v3, v2, Lxp0;->Z:F

    .line 189
    .line 190
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, p3, p0, v1, v2}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
