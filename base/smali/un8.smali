.class public abstract Lun8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lxp1;

.field public static final b:Lxp1;

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static i:Z

.field public static j:Lzc3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lf50;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf50;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lxp1;

    .line 9
    .line 10
    const v3, 0xc869e20

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, v3, v4, v0}, Lxp1;-><init>(IZLx84;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lun8;->a:Lxp1;

    .line 18
    .line 19
    new-instance v0, Lfq1;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v0, v2}, Lfq1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lxp1;

    .line 26
    .line 27
    const v5, -0x43c6c439

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v5, v4, v0}, Lxp1;-><init>(IZLx84;)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lun8;->b:Lxp1;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    const/4 v3, 0x5

    .line 37
    filled-new-array {v4, v2, v0, v3}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lun8;->c:[I

    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    const/4 v2, 0x3

    .line 45
    const/4 v3, 0x6

    .line 46
    const/4 v5, 0x2

    .line 47
    filled-new-array {v3, v5, v0, v2}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lun8;->d:[I

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    new-array v0, v0, [I

    .line 56
    .line 57
    fill-array-data v0, :array_0

    .line 58
    .line 59
    .line 60
    sput-object v0, Lun8;->e:[I

    .line 61
    .line 62
    const/16 v0, 0x9

    .line 63
    .line 64
    new-array v0, v0, [I

    .line 65
    .line 66
    fill-array-data v0, :array_1

    .line 67
    .line 68
    .line 69
    sput-object v0, Lun8;->f:[I

    .line 70
    .line 71
    const/16 v0, 0x10e

    .line 72
    .line 73
    const/16 v2, 0x5a

    .line 74
    .line 75
    const/16 v3, 0xb4

    .line 76
    .line 77
    filled-new-array {v4, v3, v0, v2}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lun8;->g:[I

    .line 82
    .line 83
    const/16 v0, 0xf

    .line 84
    .line 85
    const/16 v2, 0xe

    .line 86
    .line 87
    filled-new-array {v1, v0, v2}, [I

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lun8;->h:[I

    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0x8
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x3
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 4
        0x7
        0x1
        0x1
        0x3
        0x1
        0x1
        0x1
        0x2
        0x1
    .end array-data
.end method

.method public static final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lro1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lro1;

    .line 6
    .line 7
    iget-object p0, p0, Lro1;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-static {p0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static final B(Ld88;Li84;Laa4;I)Lhj6;
    .locals 7

    .line 1
    invoke-static {p0, p2}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p3, 0x0

    .line 9
    new-array v0, p3, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lkr1;->a:Llhb;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    new-instance v1, Ln2;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-direct {v1, v3}, Ln2;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v1, Lg84;

    .line 29
    .line 30
    invoke-static {v0, v1, p2}, Lpha;->D([Ljava/lang/Object;Lg84;Laa4;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    sget-object v1, Lse6;->a:Ll12;

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljp1;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    const v1, 0x4852b6d3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1}, Laa4;->i0(I)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Ldm;->b:Ll12;

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/content/Context;

    .line 60
    .line 61
    :goto_0
    instance-of v4, v1, Landroid/content/ContextWrapper;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    instance-of v4, v1, Ljp1;

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v1, v3

    .line 78
    :goto_1
    check-cast v1, Ljp1;

    .line 79
    .line 80
    :goto_2
    invoke-virtual {p2, p3}, Laa4;->s(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const v4, 0x4852b36f

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v4}, Laa4;->i0(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_3
    if-eqz v1, :cond_8

    .line 92
    .line 93
    iget-object v1, v1, Ljp1;->h0:Lip1;

    .line 94
    .line 95
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-ne v3, v2, :cond_4

    .line 100
    .line 101
    new-instance v3, Lj5;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    check-cast v3, Lj5;

    .line 110
    .line 111
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-ne v4, v2, :cond_5

    .line 116
    .line 117
    new-instance v4, Lhj6;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v3, v4, Lhj6;->e:Lj5;

    .line 123
    .line 124

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    check-cast v4, Lhj6;

    .line 131
    .line 132
    invoke-virtual {p2, v3}, Laa4;->j(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {p2, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    or-int/2addr v5, v6

    .line 141
    invoke-virtual {p2, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    or-int/2addr v5, v6

    .line 146
    invoke-virtual {p2, p0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    or-int/2addr v5, v6

    .line 151
    invoke-virtual {p2, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    or-int/2addr v5, v6

    .line 156
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-nez v5, :cond_6

    .line 161
    .line 162
    if-ne v6, v2, :cond_7

    .line 163
    .line 164
    :cond_6
    new-instance v6, Lo5;

    .line 165
    .line 166
    invoke-direct {v6, p3}, Lo5;-><init>(B)V

    .line 167
    .line 168
    .line 169
    iput-object v3, v6, Lo5;->Y:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v1, v6, Lo5;->Z:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v0, v6, Lo5;->c0:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object p0, v6, Lo5;->d0:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p1, v6, Lo5;->e0:Ljava/lang/Object;

    .line 178
    .line 179

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    check-cast v6, Li84;

    .line 186
    .line 187
    invoke-static {v1, v0, p0, v6, p2}, Leja;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li84;Laa4;)V

    .line 188
    .line 189
    .line 190
    return-object v4

    .line 191
    :cond_8
    const-string p0, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    .line 192
    .line 193
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v3
.end method

.method public static final C(Lvt5;Laa4;)Lqq1;
    .locals 5

    .line 1
    sget-object v0, Lve6;->a:Lcnb;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liu5;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lkr1;->a:Llhb;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    :cond_0
    new-instance v2, Lqq1;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Llu5;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {v1, v2, v4}, Llu5;-><init>(Liu5;Z)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v2, Lqq1;->X:Llu5;

    .line 35
    .line 36
    sget-object v1, Lvt5;->Y:Lvt5;

    .line 37
    .line 38
    iput-object v1, v2, Lqq1;->Y:Lvt5;

    .line 39
    .line 40
    iput-object v1, v2, Lqq1;->Z:Lvt5;

    .line 41
    .line 42

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    check-cast v2, Lqq1;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    or-int/2addr v1, v4

    .line 59
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    if-ne v4, v3, :cond_3

    .line 66
    .line 67
    :cond_2
    new-instance v4, Lhi8;

    .line 68
    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    invoke-direct {v4, v1}, Lhi8;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v4, Lhi8;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v2, v4, Lhi8;->Z:Ljava/lang/Object;

    .line 77
    .line 78

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    check-cast v4, Li84;

    .line 85
    .line 86
    invoke-static {v2, v0, v4, p1}, Leja;->e(Ljava/lang/Object;Ljava/lang/Object;Li84;Laa4;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {p1, v1}, Laa4;->f(I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    or-int/2addr v0, v1

    .line 102
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    if-ne v1, v3, :cond_5

    .line 109
    .line 110
    :cond_4
    new-instance v1, Lpw4;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    const/16 v3, 0xe

    .line 114
    .line 115
    invoke-direct {v1, v2, p0, v0, v3}, Lpw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    check-cast v1, Lw84;

    .line 122
    .line 123
    invoke-static {v2, p0, v1, p1}, Leja;->n(Ljava/lang/Object;Ljava/lang/Object;Lw84;Laa4;)V

    .line 124
    .line 125
    .line 126
    return-object v2
.end method

.method public static final D(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    if-ge p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object v0, p2, p0

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static E(Landroid/media/MediaFormat;Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    const-string v1, "csd-"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, [B

    .line 19
    .line 20
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static final F([Ljava/lang/Object;IILi1;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "["

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 26
    .line 27
    aget-object v2, p0, v2

    .line 28
    .line 29
    if-ne v2, p3, :cond_1

    .line 30
    .line 31
    const-string v2, "(this Collection)"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final G(Lz07;Ljava/lang/String;)Lz07;
    .locals 1

    .line 1
    new-instance v0, Lpyb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lpyb;->X:Ljava/lang/String;

    .line 7
    .line 8

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lz07;->H(Lz07;)Lz07;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final H(F)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "NaN"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float p0, p0, v0

    .line 18
    .line 19
    if-gez p0, :cond_1

    .line 20
    .line 21
    const-string p0, "-Infinity"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "Infinity"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 34
    .line 35
    int-to-double v3, v0

    .line 36
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    double-to-float v1, v1

    .line 41
    mul-float/2addr p0, v1

    .line 42
    float-to-int v2, p0

    .line 43
    int-to-float v3, v2

    .line 44
    sub-float/2addr p0, v3

    .line 45
    const/high16 v3, 0x3f000000    # 0.5f

    .line 46
    .line 47
    cmpl-float p0, p0, v3

    .line 48
    .line 49
    if-ltz p0, :cond_3

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    :cond_3
    int-to-float p0, v2

    .line 54
    div-float/2addr p0, v1

    .line 55
    if-lez v0, :cond_4

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_4
    float-to-int p0, p0

    .line 63
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static I([B)Lp5a;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq09;->a:Lni5;

    .line 5
    .line 6
    invoke-static {p0}, Llpb;->H0([B)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lph5;->e(Ljava/lang/String;)Lei5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Lui5;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p0, Lui5;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, v1

    .line 23
    :goto_0
    if-eqz p0, :cond_d

    .line 24
    .line 25
    const-string v0, "data"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    instance-of v0, p0, Lui5;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p0, Lui5;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object p0, v1

    .line 39
    :goto_1
    if-eqz p0, :cond_c

    .line 40
    .line 41
    const-string v0, "transport"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lei5;

    .line 48
    .line 49
    if-eqz p0, :cond_b

    .line 50
    .line 51
    instance-of v0, p0, Lui5;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    check-cast p0, Lui5;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object p0, v1

    .line 59
    :goto_2
    if-eqz p0, :cond_a

    .line 60
    .line 61
    const-string v0, "type"

    .line 62
    .line 63
    invoke-static {p0, v0}, Lkq6;->u(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "webrtc"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    new-instance v0, Ln5a;

    .line 76
    .line 77
    const-string v1, "sdp"

    .line 78
    .line 79
    invoke-static {p0, v1}, Lkq6;->u(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p0, v0, Ln5a;->a:Ljava/lang/String;

    .line 87
    .line 88

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    const-string v2, "websocket"

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_9

    .line 99
    .line 100
    const-string v0, "expiresAt"

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lei5;

    .line 107
    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    sget-object v3, Lri5;->INSTANCE:Lri5;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    instance-of v3, v2, Lzi5;

    .line 120
    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    check-cast v2, Lzi5;

    .line 124
    .line 125
    invoke-virtual {v2}, Lzi5;->b()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_6

    .line 130
    .line 131
    :try_start_0
    invoke-static {v2}, Lfi5;->i(Lzi5;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v2
    :try_end_0
    .catch Lci5; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    goto :goto_3

    .line 140
    :catch_0
    move-object v2, v1

    .line 141
    :goto_3
    if-eqz v2, :cond_5

    .line 142
    .line 143
    move-object v1, v2

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_6
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_7
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_8
    :goto_4
    new-instance v0, Lo5a;

    .line 158
    .line 159
    const-string v2, "url"

    .line 160
    .line 161
    invoke-static {p0, v2}, Lkq6;->u(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string v3, "token"

    .line 166
    .line 167
    invoke-static {p0, v3}, Lkq6;->u(Lui5;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v2, v0, Lo5a;->a:Ljava/lang/String;

    .line 175
    .line 176
    iput-object p0, v0, Lo5a;->b:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v1, v0, Lo5a;->c:Ljava/lang/Long;

    .line 179
    .line 180

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_9
    const-string p0, "Unknown voice transport type: "

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_a
    const-string p0, "Expected an object"

    .line 195
    .line 196
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_b
    invoke-static {}, Lxt8;->g()V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_c
    invoke-static {}, Lxt8;->g()V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :cond_d
    invoke-static {}, Lxt8;->g()V

    .line 209
    .line 210
    .line 211
    return-object v1
.end method

.method public static final a(Lsi8;Lxp1;Lu9c;Lz07;Lxp1;Laa4;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    move/from16 v10, p6

    .line 14
    .line 15
    const v2, -0x48d45f10

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v2}, Laa4;->k0(I)Laa4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v10, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v10

    .line 37
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_6

    .line 56
    .line 57
    and-int/lit16 v3, v10, 0x200

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {v4, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    :goto_3
    if-eqz v3, :cond_5

    .line 71
    .line 72
    const/16 v3, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v3, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v2, v3

    .line 78
    :cond_6
    and-int/lit16 v3, v10, 0xc00

    .line 79
    .line 80
    if-nez v3, :cond_8

    .line 81
    .line 82
    invoke-virtual {v4, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_7

    .line 87
    .line 88
    const/16 v3, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v3, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v2, v3

    .line 94
    :cond_8
    and-int/lit16 v3, v10, 0x6000

    .line 95
    .line 96
    if-nez v3, :cond_a

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-virtual {v4, v3}, Laa4;->j(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_9

    .line 104
    .line 105
    const/16 v3, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_9
    const/16 v3, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v2, v3

    .line 111
    :cond_a
    const/high16 v3, 0x30000

    .line 112
    .line 113
    and-int v6, v10, v3

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    if-nez v6, :cond_c

    .line 117
    .line 118
    invoke-virtual {v4, v12}, Laa4;->i(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_b

    .line 123
    .line 124
    const/high16 v6, 0x20000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    const/high16 v6, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v2, v6

    .line 130
    :cond_c
    const/high16 v6, 0x180000

    .line 131
    .line 132
    and-int/2addr v6, v10

    .line 133
    const/4 v13, 0x1

    .line 134
    if-nez v6, :cond_e

    .line 135
    .line 136
    invoke-virtual {v4, v13}, Laa4;->i(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_d

    .line 141
    .line 142
    const/high16 v6, 0x100000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_d
    const/high16 v6, 0x80000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v2, v6

    .line 148
    :cond_e
    const/high16 v6, 0xc00000

    .line 149
    .line 150
    and-int/2addr v6, v10

    .line 151
    if-nez v6, :cond_10

    .line 152
    .line 153
    invoke-virtual {v4, v12}, Laa4;->i(Z)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_f

    .line 158
    .line 159
    const/high16 v6, 0x800000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_f
    const/high16 v6, 0x400000

    .line 163
    .line 164
    :goto_9
    or-int/2addr v2, v6

    .line 165
    :cond_10
    const/high16 v6, 0x6000000

    .line 166
    .line 167
    and-int/2addr v6, v10

    .line 168
    if-nez v6, :cond_12

    .line 169
    .line 170
    invoke-virtual {v4, v9}, Laa4;->j(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_11

    .line 175
    .line 176
    const/high16 v6, 0x4000000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_11
    const/high16 v6, 0x2000000

    .line 180
    .line 181
    :goto_a
    or-int/2addr v2, v6

    .line 182
    :cond_12
    move v14, v2

    .line 183
    const v2, 0x2492493

    .line 184
    .line 185
    .line 186
    and-int/2addr v2, v14

    .line 187
    const v6, 0x2492492

    .line 188
    .line 189
    .line 190
    if-eq v2, v6, :cond_13

    .line 191
    .line 192
    move v2, v13

    .line 193
    goto :goto_b

    .line 194
    :cond_13
    move v2, v12

    .line 195
    :goto_b
    and-int/lit8 v6, v14, 0x1

    .line 196
    .line 197
    invoke-virtual {v4, v6, v2}, Laa4;->Y(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_1c

    .line 202
    .line 203
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    sget-object v15, Lkr1;->a:Llhb;

    .line 208
    .line 209
    if-ne v2, v15, :cond_14

    .line 210
    .line 211
    invoke-static {v4}, Leja;->Q(Laa4;)Lx82;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v4, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_14
    check-cast v2, Lx82;

    .line 219
    .line 220
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-ne v6, v15, :cond_15

    .line 225
    .line 226
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-static {v6}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v4, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_15
    check-cast v6, Lf67;

    .line 236
    .line 237
    const v7, -0x41d9087a

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v7}, Laa4;->i0(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v12}, Laa4;->s(Z)V

    .line 244
    .line 245
    .line 246
    sget-object v7, Lil4;->Y:Lbo0;

    .line 247
    .line 248
    invoke-static {v7, v12}, Lcr0;->c(Lki;Z)Ltm6;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    move/from16 v16, v14

    .line 253
    .line 254
    iget-wide v13, v4, Laa4;->U:J

    .line 255
    .line 256
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    invoke-virtual {v4}, Laa4;->n()Lkd8;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    move/from16 v17, v3

    .line 265
    .line 266
    sget-object v3, Lw07;->X:Lw07;

    .line 267
    .line 268
    invoke-static {v4, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    sget-object v18, Ler1;->h:Lkq6;

    .line 273
    .line 274
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Laa4;->m0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v11, v4, Laa4;->T:Z

    .line 281
    .line 282
    if-eqz v11, :cond_16

    .line 283
    .line 284
    sget-object v11, Lzm5;->S0:Lr95;

    .line 285
    .line 286
    invoke-virtual {v4, v11}, Laa4;->m(Lg84;)V

    .line 287
    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_16
    invoke-virtual {v4}, Laa4;->v0()V

    .line 291
    .line 292
    .line 293
    :goto_c
    sget-object v11, Lkq6;->i0:Llq1;

    .line 294
    .line 295
    invoke-static {v11, v4, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v7, Lkq6;->h0:Llq1;

    .line 299
    .line 300
    invoke-static {v7, v4, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    sget-object v11, Lkq6;->j0:Llq1;

    .line 308
    .line 309
    invoke-static {v11, v4, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v4}, Lef5;->F0(Laa4;)V

    .line 313
    .line 314
    .line 315
    sget-object v7, Lkq6;->g0:Llq1;

    .line 316
    .line 317
    invoke-static {v7, v4, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Lu9c;->b()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_17

    .line 325
    .line 326
    const v3, -0x70ba143f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v3}, Laa4;->i0(I)V

    .line 330
    .line 331
    .line 332
    and-int/lit8 v3, v16, 0xe

    .line 333
    .line 334
    or-int v3, v3, v17

    .line 335
    .line 336
    shr-int/lit8 v7, v16, 0x3

    .line 337
    .line 338
    and-int/lit8 v7, v7, 0x70

    .line 339
    .line 340
    or-int/2addr v3, v7

    .line 341
    shr-int/lit8 v7, v16, 0x6

    .line 342
    .line 343
    and-int/lit16 v7, v7, 0x380

    .line 344
    .line 345
    or-int/2addr v3, v7

    .line 346
    shl-int/lit8 v7, v16, 0xf

    .line 347
    .line 348
    const/high16 v11, 0x380000

    .line 349
    .line 350
    and-int/2addr v7, v11

    .line 351
    or-int/2addr v7, v3

    .line 352
    const/4 v3, 0x0

    .line 353
    move-object/from16 v19, v6

    .line 354
    .line 355
    move-object v6, v4

    .line 356
    move-object/from16 v4, v19

    .line 357
    .line 358
    invoke-static/range {v0 .. v7}, Lun8;->d(Lsi8;Lu9c;Lx82;ZLf67;Lxp1;Laa4;I)V

    .line 359
    .line 360
    .line 361
    move-object v1, v4

    .line 362
    move-object v7, v5

    .line 363
    move-object v4, v6

    .line 364
    move-object v6, v0

    .line 365
    invoke-virtual {v4, v12}, Laa4;->s(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_17
    move-object v7, v5

    .line 370
    move-object v1, v6

    .line 371
    move-object v6, v0

    .line 372
    const v0, -0x70b44974

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v0}, Laa4;->i0(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v12}, Laa4;->s(Z)V

    .line 379
    .line 380
    .line 381
    :goto_d
    shr-int/lit8 v0, v16, 0x12

    .line 382
    .line 383
    and-int/lit8 v0, v0, 0xe

    .line 384
    .line 385
    or-int/lit16 v0, v0, 0x180

    .line 386
    .line 387
    shr-int/lit8 v2, v16, 0x3

    .line 388
    .line 389
    and-int/lit8 v2, v2, 0x70

    .line 390
    .line 391
    or-int/2addr v0, v2

    .line 392
    shr-int/lit8 v2, v16, 0xc

    .line 393
    .line 394
    and-int/lit16 v2, v2, 0x1c00

    .line 395
    .line 396
    or-int/2addr v0, v2

    .line 397
    const v2, 0xe000

    .line 398
    .line 399
    .line 400
    shl-int/lit8 v3, v16, 0x3

    .line 401
    .line 402
    and-int/2addr v2, v3

    .line 403
    or-int/2addr v0, v2

    .line 404
    shr-int/lit8 v2, v16, 0x9

    .line 405
    .line 406
    const/high16 v3, 0x70000

    .line 407
    .line 408
    and-int/2addr v2, v3

    .line 409
    or-int v5, v0, v2

    .line 410
    .line 411
    move-object/from16 v0, p2

    .line 412
    .line 413
    move-object v2, v8

    .line 414
    move-object v3, v9

    .line 415
    invoke-static/range {v0 .. v5}, Lun8;->e(Lu9c;Lf67;Lz07;Lxp1;Laa4;I)V

    .line 416
    .line 417
    .line 418
    move-object v1, v0

    .line 419
    const/4 v0, 0x1

    .line 420
    invoke-virtual {v4, v0}, Laa4;->s(Z)V

    .line 421
    .line 422
    .line 423
    move/from16 v3, v16

    .line 424
    .line 425
    and-int/lit16 v5, v3, 0x380

    .line 426
    .line 427
    const/16 v8, 0x100

    .line 428
    .line 429
    if-eq v5, v8, :cond_19

    .line 430
    .line 431
    and-int/lit16 v3, v3, 0x200

    .line 432
    .line 433
    if-eqz v3, :cond_18

    .line 434
    .line 435
    invoke-virtual {v4, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_18

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_18
    move v13, v12

    .line 443
    goto :goto_f

    .line 444
    :cond_19
    :goto_e
    move v13, v0

    .line 445
    :goto_f
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-nez v13, :cond_1a

    .line 450
    .line 451
    if-ne v0, v15, :cond_1b

    .line 452
    .line 453
    :cond_1a
    new-instance v0, Lz;

    .line 454
    .line 455
    const/16 v3, 0x17

    .line 456
    .line 457
    invoke-direct {v0, v3}, Lz;-><init>(B)V

    .line 458
    .line 459
    .line 460
    iput-object v1, v0, Lz;->Y:Ljava/lang/Object;

    .line 461
    .line 462

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_1b
    check-cast v0, Li84;

    .line 469
    .line 470
    invoke-static {v1, v0, v4}, Leja;->d(Ljava/lang/Object;Li84;Laa4;)V

    .line 471
    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_1c
    move-object v6, v0

    .line 475
    move-object v7, v5

    .line 476
    move-object v2, v8

    .line 477
    invoke-virtual {v4}, Laa4;->b0()V

    .line 478
    .line 479
    .line 480
    :goto_10
    invoke-virtual {v4}, Laa4;->w()Lg29;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    if-eqz v0, :cond_1d

    .line 485
    .line 486
    new-instance v3, Lcn0;

    .line 487
    .line 488
    invoke-direct {v3, v12}, Lcn0;-><init>(B)V

    .line 489
    .line 490
    .line 491
    iput-object v6, v3, Lcn0;->c0:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v7, v3, Lcn0;->Y:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v1, v3, Lcn0;->e0:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v2, v3, Lcn0;->f0:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v9, v3, Lcn0;->d0:Ljava/lang/Object;

    .line 500
    .line 501
    iput v10, v3, Lcn0;->Z:I

    .line 502
    .line 503

    .line 504
    .line 505
    .line 506
    iput-object v3, v0, Lg29;->d:Lw84;

    .line 507
    .line 508
    :cond_1d
    return-void
.end method

.method public static final b(Li84;Lh23;)Lg23;
    .locals 3

    .line 1
    new-instance v0, Lg23;

    .line 2
    .line 3
    new-instance v1, Lj82;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lj82;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v1, Lj82;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, v1, Lj82;->Z:Ljava/lang/Object;

    .line 13
    .line 14

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {v0, p1, v1, p0}, Lg23;-><init>(Lwf9;Lj82;I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Li84;Lz07;ZLo5c;Lw84;Ld1d;Lqk5;Lnk5;IILg2b;Li0c;Laa4;III)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v5, p9

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move/from16 v8, p14

    move/from16 v9, p15

    const v11, -0x93c9958

    .line 1
    invoke-virtual {v7, v11}, Laa4;->k0(I)Laa4;

    and-int/lit8 v11, v8, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v7, v0}, Laa4;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v8

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    and-int/lit8 v12, v8, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v7, v1}, Laa4;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v11, v12

    :cond_3
    and-int/lit16 v12, v8, 0x180

    const/16 v16, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v7, v2}, Laa4;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v16

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v11, v12

    :cond_5
    and-int/lit8 v12, p16, 0x8

    if-eqz v12, :cond_7

    or-int/lit16 v11, v11, 0xc00

    :cond_6
    move/from16 v13, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v13, v8, 0xc00

    if-nez v13, :cond_6

    move/from16 v13, p3

    invoke-virtual {v7, v13}, Laa4;->i(Z)Z

    move-result v18

    if-eqz v18, :cond_8

    const/16 v18, 0x800

    goto :goto_4

    :cond_8
    const/16 v18, 0x400

    :goto_4
    or-int v11, v11, v18

    :goto_5
    or-int/lit16 v11, v11, 0x6000

    const/high16 v18, 0x30000

    and-int v19, v8, v18

    const/high16 v20, 0x20000

    const/high16 v21, 0x10000

    if-nez v19, :cond_a

    and-int/lit8 v19, p16, 0x20

    move-object/from16 v14, p4

    if-nez v19, :cond_9

    invoke-virtual {v7, v14}, Laa4;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    move/from16 v22, v20

    goto :goto_6

    :cond_9
    move/from16 v22, v21

    :goto_6
    or-int v11, v11, v22

    goto :goto_7

    :cond_a
    move-object/from16 v14, p4

    :goto_7
    const/high16 v22, 0x180000

    or-int v11, v11, v22

    const/high16 v23, 0xc00000

    and-int v24, v8, v23

    if-nez v24, :cond_c

    invoke-virtual {v7, v3}, Laa4;->j(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    const/high16 v24, 0x800000

    goto :goto_8

    :cond_b
    const/high16 v24, 0x400000

    :goto_8
    or-int v11, v11, v24

    :cond_c
    const/high16 v24, 0x36000000

    or-int v11, v11, v24

    or-int/lit16 v15, v9, 0x6db6

    and-int v18, v9, v18

    if-nez v18, :cond_e

    invoke-virtual {v7, v4}, Laa4;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    goto :goto_9

    :cond_d
    move/from16 v20, v21

    :goto_9
    or-int v15, v15, v20

    :cond_e
    and-int v18, p16, v21

    const/high16 v20, 0x80000

    if-eqz v18, :cond_f

    or-int v15, v15, v22

    move/from16 v21, v11

    move-object/from16 v11, p8

    goto :goto_b

    :cond_f
    move/from16 v21, v11

    move-object/from16 v11, p8

    invoke-virtual {v7, v11}, Laa4;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x100000

    goto :goto_a

    :cond_10
    move/from16 v22, v20

    :goto_a
    or-int v15, v15, v22

    :goto_b
    or-int v22, v15, v23

    and-int v20, p16, v20

    if-eqz v20, :cond_12

    const/high16 v22, 0x30c00000

    or-int v22, v15, v22

    :cond_11
    move/from16 v15, p10

    goto :goto_d

    :cond_12
    const/high16 v15, 0x30000000

    and-int/2addr v15, v9

    if-nez v15, :cond_11

    move/from16 v15, p10

    invoke-virtual {v7, v15}, Laa4;->f(I)Z

    move-result v23

    if-eqz v23, :cond_13

    const/high16 v23, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v23, 0x10000000

    :goto_c
    or-int v22, v22, v23

    :goto_d
    const/high16 v23, 0x200000

    and-int v25, p16, v23

    move-object/from16 v11, p11

    if-nez v25, :cond_14

    invoke-virtual {v7, v11}, Laa4;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    const/16 v17, 0x20

    goto :goto_e

    :cond_14
    const/16 v17, 0x10

    :goto_e
    const/16 v19, 0x6

    or-int v17, v19, v17

    invoke-virtual {v7, v6}, Laa4;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_15

    goto :goto_f

    :cond_15
    const/16 v16, 0x80

    :goto_f
    or-int v11, v17, v16

    const v16, 0x12492493

    move/from16 v17, v12

    and-int v12, v21, v16

    const v13, 0x12492492

    const/16 v19, 0x1

    if-ne v12, v13, :cond_17

    and-int v12, v22, v16

    if-ne v12, v13, :cond_17

    and-int/lit16 v11, v11, 0x93

    const/16 v12, 0x92

    if-eq v11, v12, :cond_16

    goto :goto_10

    :cond_16
    const/4 v11, 0x0

    goto :goto_11

    :cond_17
    :goto_10
    move/from16 v11, v19

    :goto_11
    and-int/lit8 v12, v21, 0x1

    invoke-virtual {v7, v12, v11}, Laa4;->Y(IZ)Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-virtual {v7}, Laa4;->d0()V

    and-int/lit8 v11, v8, 0x1

    if-eqz v11, :cond_19

    invoke-virtual {v7}, Laa4;->D()Z

    move-result v11

    if-eqz v11, :cond_18

    goto :goto_12

    .line 2
    :cond_18
    invoke-virtual {v7}, Laa4;->b0()V

    move/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p6

    move-object/from16 v14, p8

    move-object/from16 v10, p11

    goto :goto_17

    :cond_19
    :goto_12
    if-eqz v17, :cond_1a

    move/from16 v11, v19

    goto :goto_13

    :cond_1a
    move/from16 v11, p3

    :goto_13
    and-int/lit8 v12, p16, 0x20

    if-eqz v12, :cond_1b

    .line 3
    sget-object v12, Ln4c;->a:Ll12;

    .line 4
    invoke-virtual {v7, v12}, Laa4;->l(Les8;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo5c;

    goto :goto_14

    :cond_1b
    move-object/from16 v12, p4

    .line 5
    :goto_14
    sget-object v13, Leqb;->d0:Lxt8;

    if-eqz v18, :cond_1c

    .line 6
    sget-object v16, Lnk5;->g:Lnk5;

    goto :goto_15

    :cond_1c
    move-object/from16 v16, p8

    :goto_15
    if-eqz v20, :cond_1d

    move/from16 v15, v19

    :cond_1d
    and-int v17, p16, v23

    if-eqz v17, :cond_1e

    const/4 v14, 0x5

    .line 7
    invoke-static {v14, v7}, Lk2b;->b(ILaa4;)Lg2b;

    move-result-object v14

    goto :goto_16

    :cond_1e
    move-object/from16 v14, p11

    :goto_16
    move-object v10, v14

    move-object/from16 v14, v16

    .line 8
    :goto_17
    invoke-virtual {v7}, Laa4;->t()V

    const v9, 0x1d18b4d3

    .line 9
    invoke-virtual {v7, v9}, Laa4;->i0(I)V

    .line 10
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    move-result-object v9

    .line 11
    sget-object v8, Lkr1;->a:Llhb;

    if-ne v9, v8, :cond_1f

    .line 12
    invoke-static {}, Lrq0;->j()Le57;

    move-result-object v9

    .line 13
    invoke-virtual {v7, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 14
    :cond_1f
    check-cast v9, Le57;

    const/4 v8, 0x0

    .line 15
    invoke-virtual {v7, v8}, Laa4;->s(Z)V

    const v8, 0x53850262

    .line 16
    invoke-virtual {v7, v8}, Laa4;->i0(I)V

    invoke-virtual {v12}, Lo5c;->c()J

    move-result-wide v18

    const-wide/16 v20, 0x10

    cmp-long v8, v18, v20

    if-eqz v8, :cond_20

    move-object/from16 p3, v9

    :goto_18
    move-wide/from16 v21, v18

    const/4 v8, 0x0

    goto :goto_1a

    :cond_20
    const/4 v8, 0x0

    .line 17
    invoke-static {v9, v7, v8}, Ljc5;->u(Le57;Laa4;I)Lf67;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lgmb;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v11, :cond_21

    move-object/from16 p3, v9

    .line 18
    iget-wide v8, v6, Li0c;->c:J

    :goto_19
    move-wide/from16 v18, v8

    goto :goto_18

    :cond_21
    move-object/from16 p3, v9

    if-eqz v8, :cond_22

    .line 19
    iget-wide v8, v6, Li0c;->a:J

    goto :goto_19

    .line 20
    :cond_22
    iget-wide v8, v6, Li0c;->b:J

    goto :goto_19

    .line 21
    :goto_1a
    invoke-virtual {v7, v8}, Laa4;->s(Z)V

    .line 22
    new-instance v20, Lo5c;

    const/16 v35, 0x0

    const v36, 0xfffffe

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v36}, Lo5c;-><init>(JJLh34;Ld24;JLc2b;IIJLfv5;II)V

    move-object/from16 v8, v20

    invoke-virtual {v12, v8}, Lo5c;->e(Lo5c;)Lo5c;

    move-result-object v8

    .line 23
    sget-object v9, Li5c;->a:Ll12;

    move-object/from16 p4, v12

    .line 24
    iget-object v12, v6, Li0c;->k:Lh5c;

    .line 25
    invoke-virtual {v9, v12}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    move-result-object v9

    .line 26
    new-instance v12, Ls1c;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Ls1c;->X:Lz07;

    iput-object v6, v12, Ls1c;->Y:Li0c;

    iput-object v0, v12, Ls1c;->Z:Ljava/lang/String;

    iput-object v1, v12, Ls1c;->c0:Li84;

    iput-boolean v11, v12, Ls1c;->d0:Z

    iput-object v8, v12, Ls1c;->e0:Lo5c;

    iput-object v4, v12, Ls1c;->f0:Lqk5;

    iput-object v14, v12, Ls1c;->g0:Lnk5;

    iput v5, v12, Ls1c;->h0:I

    iput-byte v15, v12, Ls1c;->i0:B

    iput-object v13, v12, Ls1c;->j0:Ld1d;

    move-object/from16 v8, p3

    iput-object v8, v12, Ls1c;->k0:Le57;

    iput-object v3, v12, Ls1c;->l0:Lw84;

    iput-object v10, v12, Ls1c;->m0:Lg2b;


    const v8, 0x5701cb68

    invoke-static {v8, v12, v7}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    move-result-object v8

    const/16 v12, 0x38

    invoke-static {v9, v8, v7, v12}, Ln4e;->d(Lgs8;Lw84;Laa4;I)V

    :goto_1b
    move-object/from16 v8, p4

    goto :goto_1c

    .line 27
    :cond_23
    invoke-virtual {v7}, Laa4;->b0()V

    move/from16 v11, p3

    move-object/from16 v13, p6

    move-object/from16 v14, p8

    move-object/from16 v10, p11

    goto :goto_1b

    .line 28
    :goto_1c
    invoke-virtual {v7}, Laa4;->w()Lg29;

    move-result-object v7

    if-eqz v7, :cond_24

    new-instance v9, Lt1c;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lt1c;->X:Ljava/lang/String;

    iput-object v1, v9, Lt1c;->Y:Li84;

    iput-object v2, v9, Lt1c;->Z:Lz07;

    iput-boolean v11, v9, Lt1c;->c0:Z

    iput-object v8, v9, Lt1c;->d0:Lo5c;

    iput-object v3, v9, Lt1c;->e0:Lw84;

    iput-object v13, v9, Lt1c;->f0:Ld1d;

    iput-object v4, v9, Lt1c;->g0:Lqk5;

    iput-object v14, v9, Lt1c;->h0:Lnk5;

    iput v5, v9, Lt1c;->i0:I

    iput-byte v15, v9, Lt1c;->j0:B

    iput-object v10, v9, Lt1c;->k0:Lg2b;

    iput-object v6, v9, Lt1c;->l0:Li0c;

    move/from16 v8, p14

    iput v8, v9, Lt1c;->m0:I

    move/from16 v0, p15

    iput v0, v9, Lt1c;->n0:I

    move/from16 v10, p16

    iput v10, v9, Lt1c;->o0:I


    .line 29
    iput-object v9, v7, Lg29;->d:Lw84;

    :cond_24
    return-void
.end method

.method public static final d(Lsi8;Lu9c;Lx82;ZLf67;Lxp1;Laa4;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v4, p6

    .line 14
    .line 15
    move/from16 v12, p7

    .line 16
    .line 17
    const v1, -0x5443a8da

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v1}, Laa4;->k0(I)Laa4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v12, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v12

    .line 39
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    and-int/lit8 v3, v12, 0x40

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4, v7}, Laa4;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v4, v7}, Laa4;->j(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_2
    if-eqz v3, :cond_3

    .line 59
    .line 60
    move v3, v5

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v3, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v3

    .line 65
    :cond_4
    and-int/lit16 v3, v12, 0x180

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    if-nez v3, :cond_6

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v4, v3}, Laa4;->j(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    move v3, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v3, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v3

    .line 83
    :cond_6
    and-int/lit16 v3, v12, 0xc00

    .line 84
    .line 85
    const/16 v13, 0x800

    .line 86
    .line 87
    if-nez v3, :cond_9

    .line 88
    .line 89
    and-int/lit16 v3, v12, 0x1000

    .line 90
    .line 91
    if-nez v3, :cond_7

    .line 92
    .line 93
    invoke-virtual {v4, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    invoke-virtual {v4, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    :goto_5
    if-eqz v3, :cond_8

    .line 103
    .line 104
    move v3, v13

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v3, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v1, v3

    .line 109
    :cond_9
    and-int/lit16 v3, v12, 0x6000

    .line 110
    .line 111
    if-nez v3, :cond_b

    .line 112
    .line 113
    invoke-virtual {v4, v9}, Laa4;->i(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_a

    .line 118
    .line 119
    const/16 v3, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/16 v3, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v1, v3

    .line 125
    :cond_b
    const/high16 v3, 0x30000

    .line 126
    .line 127
    and-int/2addr v3, v12

    .line 128
    const/high16 v14, 0x20000

    .line 129
    .line 130
    if-nez v3, :cond_d

    .line 131
    .line 132
    invoke-virtual {v4, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_c

    .line 137
    .line 138
    move v3, v14

    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/high16 v3, 0x10000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v1, v3

    .line 143
    :cond_d
    const/high16 v3, 0x180000

    .line 144
    .line 145
    and-int/2addr v3, v12

    .line 146
    if-nez v3, :cond_f

    .line 147
    .line 148
    invoke-virtual {v4, v11}, Laa4;->j(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_e

    .line 153
    .line 154
    const/high16 v3, 0x100000

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_e
    const/high16 v3, 0x80000

    .line 158
    .line 159
    :goto_9
    or-int/2addr v1, v3

    .line 160
    :cond_f
    const v3, 0x92493

    .line 161
    .line 162
    .line 163
    and-int/2addr v3, v1

    .line 164
    const v15, 0x92492

    .line 165
    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    const/16 v16, 0x1

    .line 169
    .line 170
    if-eq v3, v15, :cond_10

    .line 171
    .line 172
    move/from16 v3, v16

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_10
    move v3, v2

    .line 176
    :goto_a
    and-int/lit8 v15, v1, 0x1

    .line 177
    .line 178
    invoke-virtual {v4, v15, v3}, Laa4;->Y(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_19

    .line 183
    .line 184
    const v3, 0x7f1007ad

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v4}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    and-int/lit16 v15, v1, 0x380

    .line 192
    .line 193
    if-ne v15, v6, :cond_11

    .line 194
    .line 195
    move/from16 v6, v16

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_11
    move v6, v2

    .line 199
    :goto_b
    and-int/lit8 v15, v1, 0x70

    .line 200
    .line 201
    if-eq v15, v5, :cond_13

    .line 202
    .line 203
    and-int/lit8 v5, v1, 0x40

    .line 204
    .line 205
    if-eqz v5, :cond_12

    .line 206
    .line 207
    invoke-virtual {v4, v7}, Laa4;->j(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_12

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_12
    move v5, v2

    .line 215
    goto :goto_d

    .line 216
    :cond_13
    :goto_c
    move/from16 v5, v16

    .line 217
    .line 218
    :goto_d
    or-int/2addr v5, v6

    .line 219
    and-int/lit16 v6, v1, 0x1c00

    .line 220
    .line 221
    if-eq v6, v13, :cond_15

    .line 222
    .line 223
    and-int/lit16 v6, v1, 0x1000

    .line 224
    .line 225
    if-eqz v6, :cond_14

    .line 226
    .line 227
    invoke-virtual {v4, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_14

    .line 232
    .line 233
    goto :goto_e

    .line 234
    :cond_14
    move v6, v2

    .line 235
    goto :goto_f

    .line 236
    :cond_15
    :goto_e
    move/from16 v6, v16

    .line 237
    .line 238
    :goto_f
    or-int/2addr v5, v6

    .line 239
    const/high16 v6, 0x70000

    .line 240
    .line 241
    and-int/2addr v6, v1

    .line 242
    if-ne v6, v14, :cond_16

    .line 243
    .line 244
    goto :goto_10

    .line 245
    :cond_16
    move/from16 v16, v2

    .line 246
    .line 247
    :goto_10
    or-int v5, v5, v16

    .line 248
    .line 249
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-nez v5, :cond_17

    .line 254
    .line 255
    sget-object v5, Lkr1;->a:Llhb;

    .line 256
    .line 257
    if-ne v6, v5, :cond_18

    .line 258
    .line 259
    :cond_17
    new-instance v6, Lf00;

    .line 260
    .line 261
    const/4 v5, 0x4

    .line 262
    invoke-direct {v6, v5}, Lf00;-><init>(B)V

    .line 263
    .line 264
    .line 265
    iput-object v7, v6, Lf00;->Z:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v8, v6, Lf00;->c0:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v10, v6, Lf00;->Y:Ljava/lang/Object;

    .line 270
    .line 271

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_18
    check-cast v6, Lg84;

    .line 278
    .line 279
    move v5, v2

    .line 280
    new-instance v2, Lti8;

    .line 281
    .line 282
    const/16 v13, 0x16

    .line 283
    .line 284
    invoke-direct {v2, v13, v9}, Lti8;-><init>(IZ)V

    .line 285
    .line 286
    .line 287
    new-instance v13, Lxa;

    .line 288
    .line 289
    const/16 v14, 0xa

    .line 290
    .line 291
    invoke-direct {v13, v14}, Lxa;-><init>(B)V

    .line 292
    .line 293
    .line 294
    iput-object v3, v13, Lxa;->Y:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v11, v13, Lxa;->Z:Ljava/lang/Object;

    .line 297
    .line 298

    .line 299
    .line 300
    .line 301
    const v3, -0x4cc0d43c

    .line 302
    .line 303
    .line 304
    invoke-static {v3, v13, v4}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    and-int/lit8 v1, v1, 0xe

    .line 309
    .line 310
    or-int/lit16 v1, v1, 0xc00

    .line 311
    .line 312
    move v13, v5

    .line 313
    move v5, v1

    .line 314
    move-object v1, v6

    .line 315
    const/4 v6, 0x0

    .line 316
    invoke-static/range {v0 .. v6}, Lkp;->a(Lsi8;Lg84;Lti8;Lxp1;Laa4;II)V

    .line 317
    .line 318
    .line 319
    goto :goto_11

    .line 320
    :cond_19
    move v13, v2

    .line 321
    invoke-virtual/range {p6 .. p6}, Laa4;->b0()V

    .line 322
    .line 323
    .line 324
    :goto_11
    invoke-virtual/range {p6 .. p6}, Laa4;->w()Lg29;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-eqz v1, :cond_1a

    .line 329
    .line 330
    new-instance v2, Ldn0;

    .line 331
    .line 332
    invoke-direct {v2, v13}, Ldn0;-><init>(B)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v2, Ldn0;->c0:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v7, v2, Ldn0;->d0:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v8, v2, Ldn0;->e0:Ljava/lang/Object;

    .line 340
    .line 341
    iput-boolean v9, v2, Ldn0;->Y:Z

    .line 342
    .line 343
    iput-object v10, v2, Ldn0;->f0:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v11, v2, Ldn0;->g0:Ljava/lang/Object;

    .line 346
    .line 347
    iput v12, v2, Ldn0;->Z:I

    .line 348
    .line 349

    .line 350
    .line 351
    .line 352
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 353
    .line 354
    :cond_1a
    return-void
.end method

.method public static final e(Lu9c;Lf67;Lz07;Lxp1;Laa4;I)V
    .locals 10

    .line 1
    const v0, 0x6fa740c0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4, v1}, Laa4;->i(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    or-int/2addr v0, p5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p5

    .line 25
    :goto_1
    and-int/lit8 v3, p5, 0x30

    .line 26
    .line 27
    if-nez v3, :cond_4

    .line 28
    .line 29
    and-int/lit8 v3, p5, 0x40

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p4, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p4, p0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_2
    if-eqz v3, :cond_3

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr v0, v3

    .line 50
    :cond_4
    and-int/lit16 v3, p5, 0x180

    .line 51
    .line 52
    if-nez v3, :cond_6

    .line 53
    .line 54
    invoke-virtual {p4, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    const/16 v3, 0x100

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v3, 0x80

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v3

    .line 66
    :cond_6
    and-int/lit16 v3, p5, 0xc00

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-nez v3, :cond_8

    .line 70
    .line 71
    invoke-virtual {p4, v4}, Laa4;->i(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    const/16 v3, 0x800

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    const/16 v3, 0x400

    .line 81
    .line 82
    :goto_5
    or-int/2addr v0, v3

    .line 83
    :cond_8
    and-int/lit16 v3, p5, 0x6000

    .line 84
    .line 85
    if-nez v3, :cond_a

    .line 86
    .line 87
    invoke-virtual {p4, p2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_9

    .line 92
    .line 93
    const/16 v3, 0x4000

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_9
    const/16 v3, 0x2000

    .line 97
    .line 98
    :goto_6
    or-int/2addr v0, v3

    .line 99
    :cond_a
    const/high16 v3, 0x30000

    .line 100
    .line 101
    and-int/2addr v3, p5

    .line 102
    if-nez v3, :cond_c

    .line 103
    .line 104
    invoke-virtual {p4, p3}, Laa4;->j(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_b

    .line 109
    .line 110
    const/high16 v3, 0x20000

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_b
    const/high16 v3, 0x10000

    .line 114
    .line 115
    :goto_7
    or-int/2addr v0, v3

    .line 116
    :cond_c
    const v3, 0x12493

    .line 117
    .line 118
    .line 119
    and-int/2addr v3, v0

    .line 120
    const v5, 0x12492

    .line 121
    .line 122
    .line 123
    if-eq v3, v5, :cond_d

    .line 124
    .line 125
    move v3, v1

    .line 126
    goto :goto_8

    .line 127
    :cond_d
    move v3, v4

    .line 128
    :goto_8
    and-int/lit8 v5, v0, 0x1

    .line 129
    .line 130
    invoke-virtual {p4, v5, v3}, Laa4;->Y(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_11

    .line 135
    .line 136
    invoke-virtual {p4}, Laa4;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v5, Lkr1;->a:Llhb;

    .line 141
    .line 142
    if-ne v3, v5, :cond_e

    .line 143
    .line 144
    invoke-static {p4}, Leja;->Q(Laa4;)Lx82;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {p4, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_e
    check-cast v3, Lx82;

    .line 152
    .line 153
    const v6, 0x7f1007ae

    .line 154
    .line 155
    .line 156
    invoke-static {v6, p4}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {p4}, Laa4;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-ne v7, v5, :cond_f

    .line 165
    .line 166
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-static {v5}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {p4, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_f
    check-cast v7, Lf67;

    .line 176
    .line 177
    new-instance v5, Lin0;

    .line 178
    .line 179
    invoke-direct {v5, v4}, Lin0;-><init>(B)V

    .line 180
    .line 181
    .line 182
    iput-object p0, v5, Lin0;->b:Lu9c;

    .line 183
    .line 184

    .line 185
    .line 186
    .line 187
    invoke-static {p2, p0, v5}, Litb;->b(Lz07;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz07;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    new-instance v8, Lin0;

    .line 192
    .line 193
    invoke-direct {v8, v1}, Lin0;-><init>(B)V

    .line 194
    .line 195
    .line 196
    iput-object p0, v8, Lin0;->b:Lu9c;

    .line 197
    .line 198

    .line 199
    .line 200
    .line 201
    invoke-static {v5, p0, v8}, Litb;->b(Lz07;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz07;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    new-instance v8, Ld4;

    .line 206
    .line 207
    const/16 v9, 0xb

    .line 208
    .line 209
    invoke-direct {v8, v9}, Ld4;-><init>(B)V

    .line 210
    .line 211
    .line 212
    iput-object v6, v8, Ld4;->Y:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v3, v8, Ld4;->Z:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object p0, v8, Ld4;->c0:Ljava/lang/Object;

    .line 217
    .line 218

    .line 219
    .line 220
    .line 221
    new-instance v6, Lw78;

    .line 222
    .line 223
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v8, v6, Lw78;->X:Ld4;

    .line 227
    .line 228

    .line 229
    .line 230
    .line 231
    invoke-interface {v5, v6}, Lz07;->H(Lz07;)Lz07;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    new-instance v6, Ld4;

    .line 236
    .line 237
    const/16 v8, 0xa

    .line 238
    .line 239
    invoke-direct {v6, v8}, Ld4;-><init>(B)V

    .line 240
    .line 241
    .line 242
    iput-object v3, v6, Ld4;->Y:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v7, v6, Ld4;->Z:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object p0, v6, Ld4;->c0:Ljava/lang/Object;

    .line 247
    .line 248

    .line 249
    .line 250
    .line 251
    invoke-static {v5, v6}, Lika;->b0(Lz07;Li84;)Lz07;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    new-instance v5, Ld5;

    .line 256
    .line 257
    invoke-direct {v5, v1}, Ld5;-><init>(B)V

    .line 258
    .line 259
    .line 260
    iput-object p0, v5, Ld5;->Y:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object p1, v5, Ld5;->Z:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v7, v5, Ld5;->c0:Ljava/lang/Object;

    .line 265
    .line 266

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v5}, Lrd2;->e0(Lz07;Li84;)Lz07;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    sget-object v5, Lil4;->Y:Lbo0;

    .line 274
    .line 275
    invoke-static {v5, v4}, Lcr0;->c(Lki;Z)Ltm6;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iget-wide v5, p4, Laa4;->U:J

    .line 280
    .line 281
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-virtual {p4}, Laa4;->n()Lkd8;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {p4, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    sget-object v7, Ler1;->h:Lkq6;

    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p4}, Laa4;->m0()V

    .line 299
    .line 300
    .line 301
    iget-boolean v7, p4, Laa4;->T:Z

    .line 302
    .line 303
    if-eqz v7, :cond_10

    .line 304
    .line 305
    sget-object v7, Lzm5;->S0:Lr95;

    .line 306
    .line 307
    invoke-virtual {p4, v7}, Laa4;->m(Lg84;)V

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_10
    invoke-virtual {p4}, Laa4;->v0()V

    .line 312
    .line 313
    .line 314
    :goto_9
    sget-object v7, Lkq6;->i0:Llq1;

    .line 315
    .line 316
    invoke-static {v7, p4, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v4, Lkq6;->h0:Llq1;

    .line 320
    .line 321
    invoke-static {v4, p4, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    sget-object v5, Lkq6;->j0:Llq1;

    .line 329
    .line 330
    invoke-static {v5, p4, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {p4}, Lef5;->F0(Laa4;)V

    .line 334
    .line 335
    .line 336
    sget-object v4, Lkq6;->g0:Llq1;

    .line 337
    .line 338
    invoke-static {v4, p4, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    shr-int/lit8 v0, v0, 0xf

    .line 342
    .line 343
    and-int/lit8 v0, v0, 0xe

    .line 344
    .line 345
    invoke-static {v0, p3, p4, v1}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_11
    invoke-virtual {p4}, Laa4;->b0()V

    .line 350
    .line 351
    .line 352
    :goto_a
    invoke-virtual {p4}, Laa4;->w()Lg29;

    .line 353
    .line 354
    .line 355
    move-result-object p4

    .line 356
    if-eqz p4, :cond_12

    .line 357
    .line 358
    new-instance v0, Ldi;

    .line 359
    .line 360
    invoke-direct {v0, v2}, Ldi;-><init>(B)V

    .line 361
    .line 362
    .line 363
    iput-object p0, v0, Ldi;->Y:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object p1, v0, Ldi;->e0:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object p2, v0, Ldi;->d0:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object p3, v0, Ldi;->Z:Ljava/lang/Object;

    .line 370
    .line 371
    iput p5, v0, Ldi;->c0:I

    .line 372
    .line 373

    .line 374
    .line 375
    .line 376
    iput-object v0, p4, Lg29;->d:Lw84;

    .line 377
    .line 378
    :cond_12
    return-void
.end method

.method public static final f(Lq15;Landroid/content/Context;I)Lq68;
    .locals 2

    .line 1
    instance-of v0, p0, Lzo0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lzo0;

    .line 6
    .line 7
    iget-object p0, p0, Lzo0;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    new-instance p1, Lpn;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lpn;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lbja;->a(Lpn;I)Lap0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p0, Lj43;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lbja;->k(Lq15;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p1, 0x0

    .line 36
    const/4 v0, 0x1

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    move p2, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move p2, p1

    .line 42
    :goto_0
    xor-int/2addr p2, v0

    .line 43
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Ll43;

    .line 47
    .line 48
    invoke-direct {p2}, Lq68;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p0, p2, Ll43;->e0:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p2, Ll43;->f0:Ls78;

    .line 62
    .line 63
    sget-object v0, Lm43;->a:Lvo5;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ltz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ltz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-float v0, v0

    .line 82
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-float v1, v1

    .line 87
    invoke-static {v0, v1}, Loq0;->p(FF)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-static {v0, v1}, Ldfb;->a(J)Ldfb;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p2, Ll43;->g0:Ls78;

    .line 106
    .line 107
    new-instance v0, Lyx0;

    .line 108
    .line 109
    const/16 v1, 0x17

    .line 110
    .line 111
    invoke-direct {v0, v1}, Lyx0;-><init>(B)V

    .line 112
    .line 113
    .line 114
    iput-object p2, v0, Lyx0;->Y:Ljava/lang/Object;

    .line 115
    .line 116

    .line 117
    .line 118
    .line 119
    new-instance v1, Lgub;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p2, Ll43;->h0:Lgub;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ltz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ltz v0, :cond_3

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {p0, p1, p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 147
    .line 148
    .line 149

    .line 150
    .line 151
    .line 152
    return-object p2

    .line 153
    :cond_3

    .line 154
    .line 155
    .line 156
    return-object p2

    .line 157
    :cond_4
    new-instance p1, Ln45;

    .line 158
    .line 159
    invoke-direct {p1}, Lq68;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p0, p1, Ln45;->e0:Lq15;

    .line 163
    .line 164

    .line 165
    .line 166
    .line 167
    return-object p1
.end method

.method public static final g(Lg23;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Ly07;->X:Ly07;

    .line 2
    .line 3
    iget-boolean v0, v0, Ly07;->m0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Ln4e;->k1(Lrj2;)Lzm5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lzm5;->F0:Lck;

    .line 13
    .line 14
    iget-object v0, v0, Lck;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcb5;

    .line 17
    .line 18
    iget-object v1, v0, Lcb5;->b1:Lxwb;

    .line 19
    .line 20
    iget-boolean v1, v1, Ly07;->m0:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Llb7;->T(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    shr-long v3, v0, v2

    .line 34
    .line 35
    long-to-int v3, v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-wide v4, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v0, v4

    .line 46
    long-to-int v0, v0

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-wide v6, p0, Lg23;->r0:J

    .line 52
    .line 53
    shr-long v8, v6, v2

    .line 54
    .line 55
    long-to-int p0, v8

    .line 56
    int-to-float p0, p0

    .line 57
    add-float/2addr p0, v3

    .line 58
    and-long/2addr v6, v4

    .line 59
    long-to-int v1, v6

    .line 60
    int-to-float v1, v1

    .line 61
    add-float/2addr v1, v0

    .line 62
    shr-long v6, p1, v2

    .line 63
    .line 64
    long-to-int v2, v6

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    cmpg-float v3, v3, v2

    .line 70
    .line 71
    if-gtz v3, :cond_2

    .line 72
    .line 73
    cmpg-float p0, v2, p0

    .line 74
    .line 75
    if-gtz p0, :cond_2

    .line 76
    .line 77
    and-long p0, p1, v4

    .line 78
    .line 79
    long-to-int p0, p0

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    cmpg-float p1, v0, p0

    .line 85
    .line 86
    if-gtz p1, :cond_2

    .line 87
    .line 88
    cmpg-float p0, p0, v1

    .line 89
    .line 90
    if-gtz p0, :cond_2

    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Lnd0;)Ll51;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    filled-new-array {p0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lh66;->b0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p1, Ll51;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, p1, Ll51;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p2, p1, Ll51;->b:Lnd0;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    xor-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    const-string p2, "Camera ID set cannot be empty."

    .line 33
    .line 34
    invoke-static {p2, p0}, Lta7;->B(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public static i(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "invalid start value"

    .line 5
    .line 6
    invoke-static {v0}, Lha5;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz p3, :cond_1

    .line 14
    .line 15
    if-gt p3, v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string v0, "invalid end value"

    .line 19
    .line 20
    invoke-static {v0}, Lha5;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    if-ltz p6, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const-string v0, "invalid maxLines value"

    .line 27
    .line 28
    invoke-static {v0}, Lha5;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_2
    if-ltz p2, :cond_3

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const-string v0, "invalid width value"

    .line 35
    .line 36
    invoke-static {v0}, Lha5;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_3
    if-ltz p8, :cond_4

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_4
    const-string v0, "invalid ellipsizedWidth value"

    .line 43
    .line 44
    invoke-static {v0}, Lha5;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_4
    const/4 v0, 0x0

    .line 48
    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    const/high16 p2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    .line 91
    .line 92
    .line 93
    new-instance p1, Landroid/graphics/text/LineBreakConfig$Builder;

    .line 94
    .line 95
    invoke-direct {p1}, Landroid/graphics/text/LineBreakConfig$Builder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p12}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, p13}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakWordStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/graphics/text/LineBreakConfig$Builder;->build()Landroid/graphics/text/LineBreakConfig;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p0, p1}, Lrepack/A31;->setLineBreakConfig(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)Landroid/text/StaticLayout$Builder;

    .line 111
    .line 112
    .line 113
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 p2, 0x23

    .line 116
    .line 117
    if-lt p1, p2, :cond_5

    .line 118
    .line 119
    invoke-static {p0}, Lzu;->p(Landroid/text/StaticLayout$Builder;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public static j([I[I)Lda7;
    .locals 11

    .line 1
    new-instance v0, Lda7;

    .line 2
    .line 3
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    array-length v2, p0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const-string v5, "\'"

    .line 12
    .line 13
    if-ge v4, v2, :cond_0

    .line 14
    .line 15
    aget v6, p0, v4

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v1, v6}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception v7

    .line 22
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    sget-object v9, Lda7;->b:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v9, Lda7;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v10, "Ignoring adding capability \'"

    .line 31
    .line 32
    invoke-static {v10, v6, v5}, Lv31;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v8, v9, v5, v7}, Lpg6;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v3

    .line 43
    :goto_2
    const/4 v4, 0x3

    .line 44
    if-ge v2, v4, :cond_2

    .line 45
    .line 46
    sget-object v4, Lun8;->h:[I

    .line 47
    .line 48
    aget v4, v4, v2

    .line 49
    .line 50
    invoke-static {v4, p0}, La40;->l0(I[I)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v1, v4}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catch_1
    move-exception v6

    .line 61
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    sget-object v8, Lda7;->b:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v8, Lda7;->b:Ljava/lang/String;

    .line 68
    .line 69
    const-string v9, "Ignoring removing default capability \'"

    .line 70
    .line 71
    invoke-static {v9, v4, v5}, Lv31;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v7, v8, v4, v6}, Lpg6;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    array-length p0, p1

    .line 82
    :goto_4
    if-ge v3, p0, :cond_3

    .line 83
    .line 84
    aget v2, p1, v3

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, p0}, Lda7;-><init>(Landroid/net/NetworkRequest;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public static k(Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :cond_0
    if-ge v3, v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    check-cast v4, Lzo1;

    .line 25
    .line 26
    new-instance v5, Lta2;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v6, v5, Lta2;->b:Ljava/util/HashSet;

    .line 37
    .line 38
    new-instance v6, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v6, v5, Lta2;->c:Ljava/util/HashSet;

    .line 44
    .line 45
    iput-object v4, v5, Lta2;->a:Lzo1;

    .line 46
    .line 47

    .line 48
    .line 49
    .line 50
    iget-object v6, v4, Lzo1;->b:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Low8;

    .line 67
    .line 68
    new-instance v8, Lua2;

    .line 69
    .line 70
    iget-boolean v9, v4, Lzo1;->e:Z

    .line 71
    .line 72
    invoke-direct {v8, v7, v9}, Lua2;-><init>(Low8;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-nez v10, :cond_1

    .line 80
    .line 81
    new-instance v10, Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ljava/util/Set;

    .line 94
    .line 95
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-nez v10, :cond_3

    .line 100
    .line 101
    if-eqz v9, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v1, "Multiple components provide "

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, "."

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_3
    :goto_1
    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/4 v4, 0x1

    .line 146
    if-eqz v3, :cond_b

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/util/Set;

    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lta2;

    .line 169
    .line 170
    iget-object v6, v5, Lta2;->a:Lzo1;

    .line 171
    .line 172
    iget-object v6, v6, Lzo1;->c:Ljava/util/Set;

    .line 173
    .line 174
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_6

    .line 183
    .line 184
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Lol2;

    .line 189
    .line 190
    iget-boolean v8, v7, Lol2;->c:Z

    .line 191
    .line 192
    if-eqz v8, :cond_8

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_8
    new-instance v8, Lua2;

    .line 196
    .line 197
    iget-object v9, v7, Lol2;->a:Low8;

    .line 198
    .line 199
    iget-byte v7, v7, Lol2;->b:B

    .line 200
    .line 201
    const/4 v10, 0x2

    .line 202
    if-ne v7, v10, :cond_9

    .line 203
    .line 204
    move v7, v4

    .line 205
    goto :goto_3

    .line 206
    :cond_9
    move v7, v2

    .line 207
    :goto_3
    invoke-direct {v8, v9, v7}, Lua2;-><init>(Low8;Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Ljava/util/Set;

    .line 215
    .line 216
    if-nez v7, :cond_a

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_a
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_7

    .line 228
    .line 229
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Lta2;

    .line 234
    .line 235
    iget-object v9, v5, Lta2;->b:Ljava/util/HashSet;

    .line 236
    .line 237
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    iget-object v8, v8, Lta2;->c:Ljava/util/HashSet;

    .line 241
    .line 242
    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_b
    new-instance v1, Ljava/util/HashSet;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_c

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Ljava/util/Set;

    .line 270
    .line 271
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_c
    new-instance v0, Ljava/util/HashSet;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_e

    .line 289
    .line 290
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Lta2;

    .line 295
    .line 296
    iget-object v6, v5, Lta2;->c:Ljava/util/HashSet;

    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_d

    .line 303
    .line 304
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_e
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_10

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lta2;

    .line 323
    .line 324
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    add-int/lit8 v2, v2, 0x1

    .line 328
    .line 329
    iget-object v5, v3, Lta2;->b:Ljava/util/HashSet;

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    :cond_f
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_e

    .line 340
    .line 341
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lta2;

    .line 346
    .line 347
    iget-object v7, v6, Lta2;->c:Ljava/util/HashSet;

    .line 348
    .line 349
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    iget-object v7, v6, Lta2;->c:Ljava/util/HashSet;

    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-eqz v7, :cond_f

    .line 359
    .line 360
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    if-ne v2, p0, :cond_11

    .line 369
    .line 370
    return-void

    .line 371
    :cond_11
    new-instance p0, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :cond_12
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_13

    .line 385
    .line 386
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lta2;

    .line 391
    .line 392
    iget-object v2, v1, Lta2;->c:Ljava/util/HashSet;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_12

    .line 399
    .line 400
    iget-object v2, v1, Lta2;->b:Ljava/util/HashSet;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-nez v2, :cond_12

    .line 407
    .line 408
    iget-object v1, v1, Lta2;->a:Lzo1;

    .line 409
    .line 410
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_13
    new-instance v0, Lql2;

    .line 415
    .line 416
    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    new-instance v1, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v2, "Dependency cycle detected: "

    .line 427
    .line 428
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-direct {v0, p0, v4}, Lso1;-><init>(Ljava/lang/String;B)V

    .line 439
    .line 440
    .line 441
    throw v0
.end method

.method public static l(Lqo0;III[I[I)[I
    .locals 8

    .line 1
    array-length v0, p5

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p5, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 4
    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    invoke-virtual {p0, p1, p2}, Lqo0;->b(II)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-ge v0, v3, :cond_0

    .line 19
    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    array-length v0, p4

    .line 25
    move v2, p1

    .line 26
    move v3, v1

    .line 27
    move v4, v3

    .line 28
    :goto_1
    const v5, 0x3ed70a3d    # 0.42f

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-ge p1, p3, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lqo0;->b(II)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eq v7, v4, :cond_1

    .line 39
    .line 40
    aget v5, p5, v3

    .line 41
    .line 42
    add-int/2addr v5, v6

    .line 43
    aput v5, p5, v3

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    add-int/lit8 v7, v0, -0x1

    .line 47
    .line 48
    if-ne v3, v7, :cond_3

    .line 49
    .line 50
    invoke-static {p5, p4}, Lun8;->x([I[I)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    cmpg-float v5, v7, v5

    .line 55
    .line 56
    if-gez v5, :cond_2

    .line 57
    .line 58
    filled-new-array {v2, p1}, [I

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    aget v5, p5, v1

    .line 64
    .line 65
    aget v7, p5, v6

    .line 66
    .line 67
    add-int/2addr v5, v7

    .line 68
    add-int/2addr v2, v5

    .line 69
    add-int/lit8 v5, v3, -0x1

    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    invoke-static {p5, v7, p5, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    aput v1, p5, v5

    .line 76
    .line 77
    aput v1, p5, v3

    .line 78
    .line 79
    add-int/lit8 v3, v3, -0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    :goto_2
    aput v6, p5, v3

    .line 85
    .line 86
    xor-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    sub-int/2addr v0, v6

    .line 92
    if-ne v3, v0, :cond_5

    .line 93
    .line 94
    invoke-static {p5, p4}, Lun8;->x([I[I)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    cmpg-float p0, p0, v5

    .line 99
    .line 100
    if-gez p0, :cond_5

    .line 101
    .line 102
    sub-int/2addr p1, v6

    .line 103
    filled-new-array {v2, p1}, [I

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_5
    const/4 p0, 0x0

    .line 109
    return-object p0
.end method

.method public static m(Lqo0;IIIII[I)[Lkh9;
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lkh9;

    .line 3
    .line 4
    move-object/from16 v5, p6

    .line 5
    .line 6
    array-length v1, v5

    .line 7
    new-array v6, v1, [I

    .line 8
    .line 9
    move/from16 v3, p3

    .line 10
    .line 11
    :goto_0
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-ge v3, p1, :cond_2

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move v4, p2

    .line 17
    move/from16 v2, p4

    .line 18
    .line 19
    invoke-static/range {v1 .. v6}, Lun8;->l(Lqo0;III[I[I)[I

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    if-eqz v9, :cond_1

    .line 24
    .line 25
    move-object v10, v9

    .line 26
    :goto_1
    move v9, v3

    .line 27
    if-lez v9, :cond_0

    .line 28
    .line 29
    add-int/lit8 v3, v9, -0x1

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move v4, p2

    .line 33
    move/from16 v2, p4

    .line 34
    .line 35
    move-object/from16 v5, p6

    .line 36
    .line 37
    invoke-static/range {v1 .. v6}, Lun8;->l(Lqo0;III[I[I)[I

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    if-eqz v11, :cond_0

    .line 42
    .line 43
    move-object v10, v11

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    new-instance v1, Lkh9;

    .line 46
    .line 47
    aget v2, v10, v8

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    int-to-float v3, v9

    .line 51
    invoke-direct {v1, v2, v3}, Lkh9;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    aput-object v1, v0, v8

    .line 55
    .line 56
    new-instance v1, Lkh9;

    .line 57
    .line 58
    aget v2, v10, v7

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    invoke-direct {v1, v2, v3}, Lkh9;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    aput-object v1, v0, v7

    .line 65
    .line 66
    move v1, v7

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    add-int/lit8 v3, v3, 0x5

    .line 69
    .line 70
    move-object/from16 v5, p6

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v9, v3

    .line 74
    move v1, v8

    .line 75
    :goto_2
    add-int/lit8 v2, v9, 0x1

    .line 76
    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const/4 v10, 0x2

    .line 80
    new-array v1, v10, [I

    .line 81
    .line 82
    aget-object v3, v0, v8

    .line 83
    .line 84
    iget v3, v3, Lkh9;->a:F

    .line 85
    .line 86
    float-to-int v3, v3

    .line 87
    aput v3, v1, v8

    .line 88
    .line 89
    aget-object v3, v0, v7

    .line 90
    .line 91
    iget v3, v3, Lkh9;->a:F

    .line 92
    .line 93
    float-to-int v3, v3

    .line 94
    aput v3, v1, v7

    .line 95
    .line 96
    move-object v11, v1

    .line 97
    move v3, v2

    .line 98
    move v12, v8

    .line 99
    :goto_3
    if-ge v3, p1, :cond_5

    .line 100
    .line 101
    aget v2, v11, v8

    .line 102
    .line 103
    move-object v1, p0

    .line 104
    move v4, p2

    .line 105
    move-object/from16 v5, p6

    .line 106
    .line 107
    invoke-static/range {v1 .. v6}, Lun8;->l(Lqo0;III[I[I)[I

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    aget v1, v11, v8

    .line 114
    .line 115
    aget v4, v2, v8

    .line 116
    .line 117
    sub-int/2addr v1, v4

    .line 118
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v4, 0x5

    .line 123
    if-ge v1, v4, :cond_3

    .line 124
    .line 125
    aget v1, v11, v7

    .line 126
    .line 127
    aget v5, v2, v7

    .line 128
    .line 129
    sub-int/2addr v1, v5

    .line 130
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ge v1, v4, :cond_3

    .line 135
    .line 136
    move-object v11, v2

    .line 137
    move v12, v8

    .line 138
    goto :goto_4

    .line 139
    :cond_3
    const/16 v1, 0x19

    .line 140
    .line 141
    if-le v12, v1, :cond_4

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 145
    .line 146
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    :goto_5
    add-int/2addr v12, v7

    .line 150
    sub-int v2, v3, v12

    .line 151
    .line 152
    new-instance p0, Lkh9;

    .line 153
    .line 154
    aget p1, v11, v8

    .line 155
    .line 156
    int-to-float p1, p1

    .line 157
    int-to-float v1, v2

    .line 158
    invoke-direct {p0, p1, v1}, Lkh9;-><init>(FF)V

    .line 159
    .line 160
    .line 161
    aput-object p0, v0, v10

    .line 162
    .line 163
    new-instance p0, Lkh9;

    .line 164
    .line 165
    aget p1, v11, v7

    .line 166
    .line 167
    int-to-float p1, p1

    .line 168
    invoke-direct {p0, p1, v1}, Lkh9;-><init>(FF)V

    .line 169
    .line 170
    .line 171
    const/4 p1, 0x3

    .line 172
    aput-object p0, v0, p1

    .line 173
    .line 174
    :cond_6
    sub-int/2addr v2, v9

    .line 175
    move/from16 p0, p5

    .line 176
    .line 177
    if-ge v2, p0, :cond_7

    .line 178
    .line 179
    const/4 p0, 0x0

    .line 180
    invoke-static {v0, p0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    return-object v0
.end method

.method public static final n(Lw5;Lw5;)Ll51;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Ll44;->X:Lp51;

    .line 4
    .line 5
    invoke-interface {p1}, Lp51;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lw5;->Z:Lw31;

    .line 12
    .line 13
    check-cast v0, Lz31;

    .line 14
    .line 15
    iget-object v0, v0, Lz31;->X:Lnd0;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ll44;->X:Lp51;

    .line 21
    .line 22
    invoke-interface {p0}, Lp51;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1, v0}, Lun8;->h(Ljava/lang/String;Ljava/lang/String;Lnd0;)Ll51;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final o(Lrrb;Ljava/lang/String;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lgy8;->h(Lrrb;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lrrb;->getColumnCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lrrb;->getColumnName(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0x3f

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "Column \'"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, "\' does not exist. Available columns: ["

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 p0, 0x5d

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public static final p(Lrm3;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lrm3;->u(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lrm3;->k()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public static final q(Ld55;Lrl9;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld55;->t:Ljo3;

    .line 2
    .line 3
    iget-object v0, v0, Ljo3;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Ld55;->v:Lb55;

    .line 12
    .line 13
    iget-object p0, p0, Lb55;->n:Ljo3;

    .line 14
    .line 15
    iget-object p0, p0, Ljo3;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p1, Lrl9;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    return-object p0

    .line 26
    :cond_1
    return-object v0
.end method

.method public static final r(Ln28;Lrl9;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ln28;->j:Ljo3;

    .line 2
    .line 3
    iget-object p0, p0, Ljo3;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Lrl9;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public static final s(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static t(Landroid/app/Activity;)Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_4

    .line 7
    .line 8
    invoke-static {p0}, Lun;->i(Landroid/app/Activity;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0}, Lun;->a(Landroid/app/Activity;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v3, Lai/opencode/feature/system/intents/AppActionActivity;->X:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    :goto_0
    move p0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, [B

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v5, -0x1

    .line 40
    if-ne v1, v5, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-static {v5, v0}, La40;->o0([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, v1, v3, v4}, Landroid/content/pm/PackageManager;->hasSigningCertificate(I[BI)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    :goto_1
    if-eqz p0, :cond_4

    .line 60
    .line 61
    return v4

    .line 62
    :cond_4
    return v2
.end method

.method public static final u(Lc2b;Lc2b;F)Lc2b;
    .locals 11

    .line 1
    new-instance v0, Lc2b;

    .line 2
    .line 3
    iget-wide v1, p0, Lc2b;->a:J

    .line 4
    .line 5
    iget-wide v3, p1, Lc2b;->a:J

    .line 6
    .line 7
    invoke-static {p2, v1, v2, v3, v4}, Ls86;->M(FJJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lc2b;->b:J

    .line 12
    .line 13
    iget-wide v6, p1, Lc2b;->b:J

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    shr-long v8, v4, v1

    .line 18
    .line 19
    long-to-int v8, v8

    .line 20
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    shr-long v9, v6, v1

    .line 25
    .line 26
    long-to-int v9, v9

    .line 27
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    invoke-static {v8, v9, p2}, Lx56;->J(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const-wide v9, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v4, v9

    .line 41
    long-to-int v4, v4

    .line 42
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    and-long v5, v6, v9

    .line 47
    .line 48
    long-to-int v5, v5

    .line 49
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v4, v5, p2}, Lx56;->J(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-long v5, v5

    .line 62
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-long v7, v4

    .line 67
    shl-long v4, v5, v1

    .line 68
    .line 69
    and-long v6, v7, v9

    .line 70
    .line 71
    or-long/2addr v4, v6

    .line 72
    iget p0, p0, Lc2b;->c:F

    .line 73
    .line 74
    iget p1, p1, Lc2b;->c:F

    .line 75
    .line 76
    invoke-static {p0, p1, p2}, Lx56;->J(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-direct/range {v0 .. v5}, Lc2b;-><init>(FJJ)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static final v(Lfl6;Ls5a;ZLyic;Lf39;Lsa5;Lvic;)Lxic;
    .locals 8

    .line 1
    new-instance v0, Lkk8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfl6;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lfl6;->a:Lkfc;

    .line 8
    .line 9
    iget v3, v3, Lkfc;->i:F

    .line 10
    .line 11
    const-wide v4, 0x100000000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4, v5}, Ls42;->c0(FJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object v5, p1, Ls5a;->c0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lka5;

    .line 23
    .line 24
    const/16 v7, 0x1c

    .line 25
    .line 26
    move v6, p2

    .line 27
    invoke-direct/range {v0 .. v7}, Lkk8;-><init>(JJLka5;ZI)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lbic;

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    invoke-direct {v6, p2}, Lbic;-><init>(B)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lwk6;->a:Lra5;

    .line 37
    .line 38
    iget-object p2, p1, Ls5a;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p2

    .line 41
    check-cast v3, Ljava/util/Map;

    .line 42
    .line 43
    iget-object p1, p1, Ls5a;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Lhl2;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v2, p0

    .line 50
    move-object v1, v0

    .line 51
    move-object v0, p5

    .line 52
    invoke-static/range {v0 .. v6}, Lwk6;->g(Lsa5;Lkk8;Lfl6;Ljava/util/Map;Lhl2;Lg40;Li84;)Lok8;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget p1, p4, Lf39;->X:I

    .line 57
    .line 58
    invoke-static {p3, p6, p1, p0}, Lgy8;->u(Lyic;Lvic;ILok8;)Lxic;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static w(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public static x([I[I)F
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    move v4, v3

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    aget v5, p0, v2

    .line 9
    .line 10
    add-int/2addr v3, v5

    .line 11
    aget v5, p1, v2

    .line 12
    .line 13
    add-int/2addr v4, v5

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ge v3, v4, :cond_1

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_1
    int-to-float v2, v3

    .line 21
    int-to-float v3, v4

    .line 22
    div-float v3, v2, v3

    .line 23
    .line 24
    const v4, 0x3f4ccccd    # 0.8f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v4, v3

    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_1
    if-ge v1, v0, :cond_4

    .line 30
    .line 31
    aget v6, p0, v1

    .line 32
    .line 33
    aget v7, p1, v1

    .line 34
    .line 35
    int-to-float v7, v7

    .line 36
    mul-float/2addr v7, v3

    .line 37
    int-to-float v6, v6

    .line 38
    cmpl-float v8, v6, v7

    .line 39
    .line 40
    if-lez v8, :cond_2

    .line 41
    .line 42
    sub-float/2addr v6, v7

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    sub-float v6, v7, v6

    .line 45
    .line 46
    :goto_2
    cmpl-float v7, v6, v4

    .line 47
    .line 48
    if-lez v7, :cond_3

    .line 49
    .line 50
    :goto_3
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 51
    .line 52
    return p0

    .line 53
    :cond_3
    add-float/2addr v5, v6

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    div-float/2addr v5, v2

    .line 58
    return v5
.end method

.method public static final y(Lsgb;Lo20;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lsgb;->v:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lsgb;->u:I

    .line 6
    .line 7
    if-lt p2, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Lsgb;->O()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lsgb;->v:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lsgb;->y(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Lo20;->p()V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-virtual {p0}, Lsgb;->k()V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public static final z(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, ".preferences_pb"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lzia;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
