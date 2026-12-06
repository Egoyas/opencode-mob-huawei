.class public final Lz4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final n:Ljava/util/Map;

.field public static final o:Lgub;


# instance fields
.field public a:Z

.field public b:Lm6;

.field public c:Lyi4;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Z

.field public g:Z

.field public h:D

.field public i:Z

.field public j:Ljava/lang/Double;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Double;

.field public m:Lfj4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lm6;->f0:Lm6;

    .line 2
    .line 3
    sget-object v1, Lv4;->X:Lv4;

    .line 4
    .line 5
    new-instance v2, Lu68;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lm6;->i0:Lm6;

    .line 11
    .line 12
    sget-object v1, Lv4;->Y:Lv4;

    .line 13
    .line 14
    new-instance v3, Lu68;

    .line 15
    .line 16
    invoke-direct {v3, v0, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lm6;->h0:Lm6;

    .line 20
    .line 21
    sget-object v1, Lv4;->Z:Lv4;

    .line 22
    .line 23
    new-instance v4, Lu68;

    .line 24
    .line 25
    invoke-direct {v4, v0, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lm6;->g0:Lm6;

    .line 29
    .line 30
    sget-object v1, Lv4;->c0:Lv4;

    .line 31
    .line 32
    new-instance v5, Lu68;

    .line 33
    .line 34
    invoke-direct {v5, v0, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v2, v3, v4, v5}, [Lu68;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lzj6;->U0([Lu68;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lz4;->n:Ljava/util/Map;

    .line 46
    .line 47
    new-instance v0, Ln2;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, v1}, Ln2;-><init>(B)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lgub;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lz4;->o:Lgub;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lvi4;Lij4;Lkj4;ZI)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v6, Lil4;->F0:Lkj4;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-boolean v1, v1, Lz4;->a:Z

    .line 8
    .line 9
    instance-of v2, v0, Lhj4;

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lhj4;

    .line 16
    .line 17
    iget-object v0, v0, Lhj4;->b:Ljava/lang/Double;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    :goto_0
    move-wide v1, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move/from16 v0, p5

    .line 28
    .line 29
    int-to-double v0, v0

    .line 30
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr v0, v2

    .line 36
    const-wide v2, 0x3fe199999999999aL    # 0.55

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    add-double/2addr v0, v2

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    const/4 v7, 0x0

    .line 44
    const/16 v8, 0x10

    .line 45
    .line 46
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    move/from16 v5, p4

    .line 54
    .line 55
    invoke-static/range {v0 .. v8}, Lvi4;->a(Lvi4;DDZLkj4;ZI)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    check-cast v0, Lhj4;

    .line 60
    .line 61
    iget-wide v1, v0, Lhj4;->a:D

    .line 62
    .line 63
    iget-object v0, v0, Lhj4;->c:Lkj4;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    move-object/from16 v0, p3

    .line 68
    .line 69
    :cond_2
    move-object/from16 v9, p1

    .line 70
    .line 71
    move/from16 v14, p4

    .line 72
    .line 73
    invoke-virtual {v9, v1, v2, v0, v14}, Lvi4;->d(DLkj4;Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    move-object/from16 v9, p1

    .line 78
    .line 79
    move/from16 v14, p4

    .line 80
    .line 81
    instance-of v2, v0, Lgj4;

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    check-cast v0, Lgj4;

    .line 86
    .line 87
    iget-wide v10, v0, Lgj4;->a:D

    .line 88
    .line 89
    iget-wide v12, v0, Lgj4;->b:D

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    :goto_2
    move-object v15, v6

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/4 v6, 0x0

    .line 96
    goto :goto_2

    .line 97
    :goto_3
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x10

    .line 100
    .line 101
    invoke-static/range {v9 .. v17}, Lvi4;->a(Lvi4;DDZLkj4;ZI)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    invoke-static {}, Lx62;->a()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final b(Lw4;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz4;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lz4;->i:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lz4;->c:Lyi4;

    .line 19
    .line 20
    iget-object p1, p1, Lyi4;->d:Li84;

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-interface {p1, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {}, Lx62;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object p1, p0, Lz4;->c:Lyi4;

    .line 33
    .line 34
    iget-object p1, p1, Lyi4;->c:Li84;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-interface {p1, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Lx4;)Lnj4;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz4;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnj4;

    .line 15
    .line 16
    return-object p0
.end method

.method public final d(Ljava/util/Map;Lkj4;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lx4;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {p0, v1}, Lz4;->c(Lx4;)Lnj4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-boolean v1, p0, Lz4;->a:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    sget-object v1, Lil4;->F0:Lkj4;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    if-nez p2, :cond_1

    .line 49
    .line 50
    sget-object v1, Lil4;->E0:Lkj4;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v1, p2

    .line 54
    :goto_1
    iget-boolean v4, p0, Lz4;->f:Z

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3, v1, v4}, Lnj4;->d(DLkj4;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method

.method public final varargs e([I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lz4;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Lmj4;

    .line 13
    .line 14
    array-length v5, v1

    .line 15
    move v6, v3

    .line 16
    :goto_0
    if-ge v6, v5, :cond_5

    .line 17
    .line 18
    aget v7, v1, v6

    .line 19
    .line 20
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Lmj4;

    .line 25
    .line 26
    sget-object v8, Llj4;->Y:Llj4;

    .line 27
    .line 28
    invoke-virtual {v7, v8}, Lmj4;->b(Llj4;)Lnj4;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    iget-boolean v9, v0, Lz4;->a:Z

    .line 33
    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    sget-object v9, Lil4;->F0:Lkj4;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object v9, Lil4;->E0:Lkj4;

    .line 40
    .line 41
    :goto_1
    iget-boolean v10, v0, Lz4;->f:Z

    .line 42
    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    invoke-virtual {v8, v11, v12, v9, v10}, Lnj4;->d(DLkj4;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Lmj4;->d()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_4

    .line 53
    .line 54
    iget-boolean v8, v0, Lz4;->f:Z

    .line 55
    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    sget-object v8, Lwi4;->Y:Lwi4;

    .line 61
    .line 62
    sget-object v9, Lwi4;->Z:Lwi4;

    .line 63
    .line 64
    sget-object v10, Lwi4;->c0:Lwi4;

    .line 65
    .line 66
    filled-new-array {v8, v9, v10}, [Lwi4;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-static {v8}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_2

    .line 83
    .line 84
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Lwi4;

    .line 89
    .line 90
    invoke-virtual {v7, v9}, Lmj4;->a(Lwi4;)Lvi4;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v4, v9}, Lmj4;->a(Lwi4;)Lvi4;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iget-wide v11, v9, Lvi4;->d:D

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x1c

    .line 103
    .line 104
    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    invoke-static/range {v10 .. v18}, Lvi4;->a(Lvi4;DDZLkj4;ZI)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    sget-object v8, Lwi4;->X:Lwi4;

    .line 117
    .line 118
    invoke-virtual {v4, v8}, Lmj4;->a(Lwi4;)Lvi4;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    iget-object v10, v9, Lvi4;->c:Lui4;

    .line 123
    .line 124
    sget-object v11, Lui4;->Y:Lui4;

    .line 125
    .line 126
    if-ne v10, v11, :cond_3

    .line 127
    .line 128
    invoke-virtual {v7, v8}, Lmj4;->a(Lwi4;)Lvi4;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    iget-object v9, v9, Lvi4;->f:Lnj4;

    .line 133
    .line 134
    iget-wide v9, v9, Lnj4;->d:D

    .line 135
    .line 136
    sget-object v11, Lil4;->B0:Lkj4;

    .line 137
    .line 138
    invoke-virtual {v8, v9, v10, v11, v3}, Lvi4;->d(DLkj4;Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    invoke-virtual {v7, v8}, Lmj4;->a(Lwi4;)Lvi4;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    iget-wide v13, v9, Lvi4;->d:D

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/16 v20, 0x1c

    .line 151
    .line 152
    const-wide v15, 0x401921fb54442d18L    # 6.283185307179586

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    invoke-static/range {v12 .. v20}, Lvi4;->a(Lvi4;DDZLkj4;ZI)V

    .line 162
    .line 163
    .line 164
    :goto_3
    sget-object v8, Lwi4;->d0:Lwi4;

    .line 165
    .line 166
    invoke-virtual {v4, v8}, Lmj4;->a(Lwi4;)Lvi4;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    iget-object v10, v9, Lvi4;->c:Lui4;

    .line 171
    .line 172
    sget-object v11, Lui4;->X:Lui4;

    .line 173
    .line 174
    if-ne v10, v11, :cond_4

    .line 175
    .line 176
    invoke-virtual {v7, v8}, Lmj4;->a(Lwi4;)Lvi4;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    iget-wide v13, v9, Lvi4;->d:D

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v20, 0x1c

    .line 185
    .line 186
    const-wide v15, 0x401921fb54442d18L    # 6.283185307179586

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    invoke-static/range {v12 .. v20}, Lvi4;->a(Lvi4;DDZLkj4;ZI)V

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_5
    return-void
.end method

.method public final f(DLjava/util/List;)Laj4;
    .locals 98

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v3, Lx4;->d0:Lx4;

    .line 7
    .line 8
    invoke-virtual {v0, v3}, Lz4;->c(Lx4;)Lnj4;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-wide v3, v3, Lnj4;->a:D

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    new-instance v7, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v8, 0x4

    .line 23
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object v9, v0, Lz4;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    const/4 v12, 0x0

    .line 33
    :goto_0
    const-wide v15, 0x3faeb851eb851eb8L    # 0.06

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    move-wide/from16 v17, v15

    .line 39
    .line 40
    move-wide/from16 v19, v5

    .line 41
    .line 42
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 43
    .line 44
    if-ge v12, v10, :cond_7

    .line 45
    .line 46
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v16

    .line 50
    add-int/lit8 v12, v12, 0x1

    .line 51
    .line 52
    move-object/from16 v15, v16

    .line 53
    .line 54
    check-cast v15, Lmj4;

    .line 55
    .line 56
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 57
    .line 58
    sget-object v5, Llj4;->Y:Llj4;

    .line 59
    .line 60
    invoke-virtual {v15, v5}, Lmj4;->b(Llj4;)Lnj4;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-wide v5, v5, Lnj4;->a:D

    .line 65
    .line 66
    invoke-virtual {v15}, Lmj4;->c()D

    .line 67
    .line 68
    .line 69
    move-result-wide v26

    .line 70
    sget-object v11, Llj4;->X:Llj4;

    .line 71
    .line 72
    invoke-virtual {v15, v11}, Lmj4;->b(Llj4;)Lnj4;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    move-object/from16 v29, v9

    .line 77
    .line 78
    iget-wide v8, v11, Lnj4;->a:D

    .line 79
    .line 80
    sget-object v11, Llj4;->Z:Llj4;

    .line 81
    .line 82
    invoke-virtual {v15, v11}, Lmj4;->b(Llj4;)Lnj4;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iget-wide v13, v11, Lnj4;->a:D

    .line 87
    .line 88
    const-wide v32, 0x400199999999999aL    # 2.2

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    mul-double v8, v8, v32

    .line 94
    .line 95
    add-double v8, v8, v17

    .line 96
    .line 97
    mul-double v13, v13, v21

    .line 98
    .line 99
    add-double/2addr v13, v8

    .line 100
    const-wide v8, 0x3fe3333333333333L    # 0.6

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    const-wide v13, 0x3ff199999999999aL    # 1.1

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    sub-double v32, v13, v8

    .line 115
    .line 116
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v34

    .line 120
    const-wide v30, 0x3ff199999999999aL    # 1.1

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static/range {v30 .. v35}, Lil4;->t(DDD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    mul-double/2addr v5, v8

    .line 130
    const-wide v8, 0x3f689374bc6a7efaL    # 0.003

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    cmpg-double v8, v5, v8

    .line 136
    .line 137
    if-ltz v8, :cond_6

    .line 138
    .line 139
    sget-object v8, Llj4;->j0:Llj4;

    .line 140
    .line 141
    invoke-virtual {v15, v8}, Lmj4;->b(Llj4;)Lnj4;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    iget-wide v8, v8, Lnj4;->a:D

    .line 146
    .line 147
    sget-object v11, Lwi4;->i0:Lwi4;

    .line 148
    .line 149
    invoke-virtual {v15, v11}, Lmj4;->a(Lwi4;)Lvi4;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    iget-wide v13, v11, Lvi4;->a:D

    .line 154
    .line 155
    sget-object v11, Lwi4;->Z:Lwi4;

    .line 156
    .line 157
    invoke-virtual {v15, v11}, Lmj4;->a(Lwi4;)Lvi4;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    move-wide/from16 v26, v3

    .line 162
    .line 163
    iget-wide v3, v11, Lvi4;->a:D

    .line 164
    .line 165
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v17

    .line 169
    mul-double v17, v17, v8

    .line 170
    .line 171
    add-double v17, v17, v3

    .line 172
    .line 173
    sget-object v3, Lwi4;->c0:Lwi4;

    .line 174
    .line 175
    invoke-virtual {v15, v3}, Lmj4;->a(Lwi4;)Lvi4;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-wide v3, v3, Lvi4;->a:D

    .line 180
    .line 181
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v13

    .line 185
    mul-double/2addr v13, v8

    .line 186
    add-double/2addr v13, v3

    .line 187
    sget-object v3, Lwi4;->X:Lwi4;

    .line 188
    .line 189
    invoke-virtual {v15, v3}, Lmj4;->a(Lwi4;)Lvi4;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v4, Lwi4;->Y:Lwi4;

    .line 194
    .line 195
    invoke-virtual {v15, v4}, Lmj4;->a(Lwi4;)Lvi4;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-wide v8, v3, Lvi4;->a:D

    .line 200
    .line 201
    move-wide/from16 v21, v8

    .line 202
    .line 203
    iget-wide v8, v4, Lvi4;->a:D

    .line 204
    .line 205
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v40

    .line 209
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v52

    .line 213
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v66

    .line 217
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v30

    .line 225
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v44

    .line 229
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v46

    .line 233
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 234
    .line 235
    .line 236
    move-result-wide v60

    .line 237
    mul-double v50, v40, v66

    .line 238
    .line 239
    mul-double v54, v40, v8

    .line 240
    .line 241
    move-wide/from16 v42, v30

    .line 242
    .line 243
    move-wide/from16 v48, v60

    .line 244
    .line 245
    invoke-static/range {v42 .. v55}, Lil4;->r(DDDDDDD)Luwc;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    move/from16 v50, v12

    .line 250
    .line 251
    move-wide/from16 v21, v13

    .line 252
    .line 253
    move-wide/from16 v12, v52

    .line 254
    .line 255
    neg-double v1, v8

    .line 256
    const-wide/16 v64, 0x0

    .line 257
    .line 258
    move-wide/from16 v62, v1

    .line 259
    .line 260
    move-wide/from16 v54, v30

    .line 261
    .line 262
    move-wide/from16 v56, v44

    .line 263
    .line 264
    move-wide/from16 v58, v46

    .line 265
    .line 266
    invoke-static/range {v54 .. v67}, Lil4;->r(DDDDDDD)Luwc;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    neg-double v12, v12

    .line 271
    mul-double v38, v12, v66

    .line 272
    .line 273
    mul-double v42, v12, v8

    .line 274
    .line 275
    move-wide/from16 v32, v44

    .line 276
    .line 277
    move-wide/from16 v34, v46

    .line 278
    .line 279
    move-wide/from16 v36, v60

    .line 280
    .line 281
    invoke-static/range {v30 .. v43}, Lil4;->r(DDDDDDD)Luwc;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    new-instance v8, Ljava/util/ArrayList;

    .line 286
    .line 287
    const/4 v9, 0x3

    .line 288
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    .line 290
    .line 291
    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    cmpl-double v9, v26, v12

    .line 297
    .line 298
    if-lez v9, :cond_0

    .line 299
    .line 300
    const/4 v9, 0x1

    .line 301
    :goto_1
    const/4 v12, 0x4

    .line 302
    if-ge v9, v12, :cond_0

    .line 303
    .line 304
    int-to-double v12, v9

    .line 305
    const-wide v30, 0x3fa999999999999aL    # 0.05

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    mul-double v12, v12, v30

    .line 311
    .line 312
    move/from16 v23, v9

    .line 313
    .line 314
    move v14, v10

    .line 315
    iget-wide v9, v3, Lvi4;->a:D

    .line 316
    .line 317
    move-wide/from16 v30, v9

    .line 318
    .line 319
    iget-wide v9, v3, Lvi4;->b:D

    .line 320
    .line 321
    mul-double/2addr v9, v12

    .line 322
    sub-double v9, v30, v9

    .line 323
    .line 324
    move-wide/from16 v30, v9

    .line 325
    .line 326
    iget-wide v9, v4, Lvi4;->a:D

    .line 327
    .line 328
    move-wide/from16 v32, v9

    .line 329
    .line 330
    iget-wide v9, v4, Lvi4;->b:D

    .line 331
    .line 332
    mul-double/2addr v9, v12

    .line 333
    sub-double v9, v32, v9

    .line 334
    .line 335
    move-object/from16 v32, v3

    .line 336
    .line 337
    sget-object v3, Lwi4;->Z:Lwi4;

    .line 338
    .line 339
    invoke-virtual {v15, v3}, Lmj4;->a(Lwi4;)Lvi4;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    move-object/from16 v33, v4

    .line 344
    .line 345
    iget-wide v3, v3, Lvi4;->b:D

    .line 346
    .line 347
    mul-double/2addr v3, v12

    .line 348
    sub-double v3, v17, v3

    .line 349
    .line 350
    move-wide/from16 v34, v3

    .line 351
    .line 352
    sget-object v3, Lwi4;->c0:Lwi4;

    .line 353
    .line 354
    invoke-virtual {v15, v3}, Lmj4;->a(Lwi4;)Lvi4;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iget-wide v3, v3, Lvi4;->b:D

    .line 359
    .line 360
    mul-double/2addr v3, v12

    .line 361
    sub-double v3, v21, v3

    .line 362
    .line 363
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 364
    .line 365
    .line 366
    move-result-wide v12

    .line 367
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 368
    .line 369
    .line 370
    move-result-wide v46

    .line 371
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->cos(D)D

    .line 372
    .line 373
    .line 374
    move-result-wide v9

    .line 375
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 376
    .line 377
    .line 378
    move-result-wide v30

    .line 379
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->cos(D)D

    .line 380
    .line 381
    .line 382
    move-result-wide v36

    .line 383
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sin(D)D

    .line 384
    .line 385
    .line 386
    move-result-wide v38

    .line 387
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 388
    .line 389
    .line 390
    move-result-wide v40

    .line 391
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 392
    .line 393
    .line 394
    move-result-wide v42

    .line 395
    mul-double v44, v12, v9

    .line 396
    .line 397
    mul-double v48, v12, v30

    .line 398
    .line 399
    invoke-static/range {v36 .. v49}, Lil4;->r(DDDDDDD)Luwc;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    add-int/lit8 v9, v23, 0x1

    .line 407
    .line 408
    move v10, v14

    .line 409
    move-object/from16 v3, v32

    .line 410
    .line 411
    move-object/from16 v4, v33

    .line 412
    .line 413
    goto :goto_1

    .line 414
    :cond_0
    move v14, v10

    .line 415
    sget-object v3, Lwi4;->e0:Lwi4;

    .line 416
    .line 417
    invoke-virtual {v15, v3}, Lmj4;->a(Lwi4;)Lvi4;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    iget-wide v9, v4, Lvi4;->b:D

    .line 422
    .line 423
    new-instance v4, Ly4;

    .line 424
    .line 425
    invoke-virtual {v15}, Lmj4;->c()D

    .line 426
    .line 427
    .line 428
    move-result-wide v12

    .line 429
    move-wide/from16 v17, v9

    .line 430
    .line 431
    sget-object v9, Llj4;->X:Llj4;

    .line 432
    .line 433
    invoke-virtual {v15, v9}, Lmj4;->b(Llj4;)Lnj4;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    iget-wide v9, v9, Lnj4;->a:D

    .line 438
    .line 439
    move/from16 v32, v14

    .line 440
    .line 441
    sget-object v14, Llj4;->Z:Llj4;

    .line 442
    .line 443
    invoke-virtual {v15, v14}, Lmj4;->b(Llj4;)Lnj4;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    move-object/from16 v33, v7

    .line 448
    .line 449
    move-object/from16 v21, v8

    .line 450
    .line 451
    iget-wide v7, v14, Lnj4;->a:D

    .line 452
    .line 453
    sget-object v14, Llj4;->c0:Llj4;

    .line 454
    .line 455
    invoke-virtual {v15, v14}, Lmj4;->b(Llj4;)Lnj4;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    move-wide/from16 v22, v7

    .line 460
    .line 461
    iget-wide v7, v14, Lnj4;->a:D

    .line 462
    .line 463
    sget-object v14, Llj4;->d0:Llj4;

    .line 464
    .line 465
    invoke-virtual {v15, v14}, Lmj4;->b(Llj4;)Lnj4;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    move-wide/from16 v30, v7

    .line 470
    .line 471
    iget-wide v7, v14, Lnj4;->a:D

    .line 472
    .line 473
    sget-object v14, Llj4;->e0:Llj4;

    .line 474
    .line 475
    invoke-virtual {v15, v14}, Lmj4;->b(Llj4;)Lnj4;

    .line 476
    .line 477
    .line 478
    move-result-object v14

    .line 479
    move-wide/from16 v34, v7

    .line 480
    .line 481
    iget-wide v7, v14, Lnj4;->a:D

    .line 482
    .line 483
    cmpl-double v14, v17, v19

    .line 484
    .line 485
    const-wide/high16 v36, -0x4010000000000000L    # -1.0

    .line 486
    .line 487
    if-lez v14, :cond_1

    .line 488
    .line 489
    move-wide/from16 v38, v24

    .line 490
    .line 491
    goto :goto_2

    .line 492
    :cond_1
    cmpg-double v38, v17, v19

    .line 493
    .line 494
    if-gez v38, :cond_2

    .line 495
    .line 496
    move-wide/from16 v38, v36

    .line 497
    .line 498
    goto :goto_2

    .line 499
    :cond_2
    move-wide/from16 v38, v19

    .line 500
    .line 501
    :goto_2
    cmpg-double v38, v38, v19

    .line 502
    .line 503
    if-nez v38, :cond_3

    .line 504
    .line 505
    :goto_3
    move-wide/from16 v68, v36

    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_3
    if-lez v14, :cond_4

    .line 509
    .line 510
    move-wide/from16 v36, v24

    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_4
    cmpg-double v14, v17, v19

    .line 514
    .line 515
    if-gez v14, :cond_5

    .line 516
    .line 517
    goto :goto_3

    .line 518
    :cond_5
    move-wide/from16 v36, v19

    .line 519
    .line 520
    goto :goto_3

    .line 521
    :goto_4
    sget-object v14, Llj4;->f0:Llj4;

    .line 522
    .line 523
    invoke-virtual {v15, v14}, Lmj4;->b(Llj4;)Lnj4;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    move-wide/from16 v17, v7

    .line 528
    .line 529
    iget-wide v7, v14, Lnj4;->a:D

    .line 530
    .line 531
    sget-object v14, Llj4;->g0:Llj4;

    .line 532
    .line 533
    invoke-virtual {v15, v14}, Lmj4;->b(Llj4;)Lnj4;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    move-wide/from16 v24, v7

    .line 538
    .line 539
    iget-wide v7, v14, Lnj4;->a:D

    .line 540
    .line 541
    sget-object v14, Llj4;->h0:Llj4;

    .line 542
    .line 543
    invoke-virtual {v15, v14}, Lmj4;->b(Llj4;)Lnj4;

    .line 544
    .line 545
    .line 546
    move-result-object v14

    .line 547
    move-wide/from16 v36, v7

    .line 548
    .line 549
    iget-wide v7, v14, Lnj4;->a:D

    .line 550
    .line 551
    sget-object v14, Llj4;->i0:Llj4;

    .line 552
    .line 553
    invoke-virtual {v15, v14}, Lmj4;->b(Llj4;)Lnj4;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    move-wide/from16 v38, v7

    .line 558
    .line 559
    iget-wide v7, v14, Lnj4;->a:D

    .line 560
    .line 561
    invoke-virtual {v15, v3}, Lmj4;->a(Lwi4;)Lvi4;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    move-wide/from16 v40, v7

    .line 566
    .line 567
    iget-wide v7, v3, Lvi4;->a:D

    .line 568
    .line 569
    sget-object v3, Lwi4;->f0:Lwi4;

    .line 570
    .line 571
    invoke-virtual {v15, v3}, Lmj4;->a(Lwi4;)Lvi4;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    move-wide/from16 v42, v7

    .line 576
    .line 577
    iget-wide v7, v3, Lvi4;->a:D

    .line 578
    .line 579
    sget-object v3, Lwi4;->g0:Lwi4;

    .line 580
    .line 581
    invoke-virtual {v15, v3}, Lmj4;->a(Lwi4;)Lvi4;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    move-wide/from16 v44, v7

    .line 586
    .line 587
    iget-wide v7, v3, Lvi4;->a:D

    .line 588
    .line 589
    sget-object v3, Lwi4;->h0:Lwi4;

    .line 590
    .line 591
    invoke-virtual {v15, v3}, Lmj4;->a(Lwi4;)Lvi4;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    move-wide/from16 v46, v7

    .line 596
    .line 597
    iget-wide v7, v3, Lvi4;->a:D

    .line 598
    .line 599
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 600
    .line 601
    .line 602
    iput-object v15, v4, Ly4;->a:Lmj4;

    .line 603
    .line 604
    iput-wide v5, v4, Ly4;->b:D

    .line 605
    .line 606
    iput-wide v12, v4, Ly4;->c:D

    .line 607
    .line 608
    iput-wide v9, v4, Ly4;->d:D

    .line 609
    .line 610
    iput-object v11, v4, Ly4;->e:Luwc;

    .line 611
    .line 612
    iput-object v1, v4, Ly4;->f:Luwc;

    .line 613
    .line 614
    iput-object v2, v4, Ly4;->g:Luwc;

    .line 615
    .line 616
    move-object/from16 v1, v21

    .line 617
    .line 618
    iput-object v1, v4, Ly4;->h:Ljava/util/ArrayList;

    .line 619
    .line 620
    move-wide/from16 v1, v22

    .line 621
    .line 622
    iput-wide v1, v4, Ly4;->i:D

    .line 623
    .line 624
    move-wide/from16 v1, v30

    .line 625
    .line 626
    iput-wide v1, v4, Ly4;->j:D

    .line 627
    .line 628
    move-wide/from16 v1, v34

    .line 629
    .line 630
    iput-wide v1, v4, Ly4;->k:D

    .line 631
    .line 632
    move-wide/from16 v1, v17

    .line 633
    .line 634
    iput-wide v1, v4, Ly4;->l:D

    .line 635
    .line 636
    move-wide/from16 v1, v68

    .line 637
    .line 638
    iput-wide v1, v4, Ly4;->m:D

    .line 639
    .line 640
    move-wide/from16 v1, v24

    .line 641
    .line 642
    iput-wide v1, v4, Ly4;->n:D

    .line 643
    .line 644
    move-wide/from16 v1, v36

    .line 645
    .line 646
    iput-wide v1, v4, Ly4;->o:D

    .line 647
    .line 648
    move-wide/from16 v1, v38

    .line 649
    .line 650
    iput-wide v1, v4, Ly4;->p:D

    .line 651
    .line 652
    move-wide/from16 v1, v40

    .line 653
    .line 654
    iput-wide v1, v4, Ly4;->q:D

    .line 655
    .line 656
    move-wide/from16 v1, v42

    .line 657
    .line 658
    iput-wide v1, v4, Ly4;->r:D

    .line 659
    .line 660
    move-wide/from16 v1, v44

    .line 661
    .line 662
    iput-wide v1, v4, Ly4;->s:D

    .line 663
    .line 664
    move-wide/from16 v1, v46

    .line 665
    .line 666
    iput-wide v1, v4, Ly4;->t:D

    .line 667
    .line 668
    iput-wide v7, v4, Ly4;->u:D

    .line 669
    .line 670

    .line 671
    .line 672
    .line 673
    move-object/from16 v1, v33

    .line 674
    .line 675
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-object v7, v1

    .line 679
    move-wide/from16 v5, v19

    .line 680
    .line 681
    move-wide/from16 v3, v26

    .line 682
    .line 683
    move-object/from16 v9, v29

    .line 684
    .line 685
    move/from16 v10, v32

    .line 686
    .line 687
    move/from16 v12, v50

    .line 688
    .line 689
    :goto_5
    const/4 v8, 0x4

    .line 690
    goto/16 :goto_0

    .line 691
    .line 692
    :cond_6
    move/from16 v50, v12

    .line 693
    .line 694
    move-wide/from16 v5, v19

    .line 695
    .line 696
    move-object/from16 v9, v29

    .line 697
    .line 698
    goto :goto_5

    .line 699
    :cond_7
    move-wide/from16 v26, v3

    .line 700
    .line 701
    move-object v1, v7

    .line 702
    move-object/from16 v29, v9

    .line 703
    .line 704
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 705
    .line 706
    sget-object v2, Lx4;->c0:Lx4;

    .line 707
    .line 708
    invoke-virtual {v0, v2}, Lz4;->c(Lx4;)Lnj4;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    iget-wide v2, v2, Lnj4;->a:D

    .line 713
    .line 714
    sget-object v4, Lx4;->Y:Lx4;

    .line 715
    .line 716
    invoke-virtual {v0, v4}, Lz4;->c(Lx4;)Lnj4;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    iget-wide v4, v4, Lnj4;->a:D

    .line 721
    .line 722
    move-wide/from16 v6, v19

    .line 723
    .line 724
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 725
    .line 726
    .line 727
    move-result-wide v4

    .line 728
    sget-object v6, Lx4;->X:Lx4;

    .line 729
    .line 730
    invoke-virtual {v0, v6}, Lz4;->c(Lx4;)Lnj4;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    iget-wide v6, v6, Lnj4;->a:D

    .line 735
    .line 736
    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    cmpl-double v10, v2, v8

    .line 742
    .line 743
    const-wide v11, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    if-lez v10, :cond_8

    .line 749
    .line 750
    move-object/from16 v13, v29

    .line 751
    .line 752
    const/4 v14, 0x0

    .line 753
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v13

    .line 757
    check-cast v13, Lmj4;

    .line 758
    .line 759
    sget-object v14, Lwi4;->Z:Lwi4;

    .line 760
    .line 761
    invoke-virtual {v13, v14}, Lmj4;->a(Lwi4;)Lvi4;

    .line 762
    .line 763
    .line 764
    move-result-object v13

    .line 765
    iget-wide v13, v13, Lvi4;->a:D

    .line 766
    .line 767
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 768
    .line 769
    .line 770
    move-result-wide v32

    .line 771
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 772
    .line 773
    .line 774
    move-result-wide v44

    .line 775
    const-wide/16 v19, 0x0

    .line 776
    .line 777
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 778
    .line 779
    .line 780
    move-result-wide v34

    .line 781
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 782
    .line 783
    .line 784
    move-result-wide v36

    .line 785
    move-wide/from16 v38, v34

    .line 786
    .line 787
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 788
    .line 789
    .line 790
    move-result-wide v34

    .line 791
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 792
    .line 793
    .line 794
    move-result-wide v13

    .line 795
    move-wide/from16 v40, v38

    .line 796
    .line 797
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 798
    .line 799
    .line 800
    move-result-wide v38

    .line 801
    move-wide/from16 v42, v40

    .line 802
    .line 803
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 804
    .line 805
    .line 806
    move-result-wide v40

    .line 807
    mul-double v42, v42, v32

    .line 808
    .line 809
    mul-double v46, v32, v36

    .line 810
    .line 811
    move-wide/from16 v36, v13

    .line 812
    .line 813
    invoke-static/range {v34 .. v47}, Lil4;->r(DDDDDDD)Luwc;

    .line 814
    .line 815
    .line 816
    move-result-object v13

    .line 817
    goto :goto_6

    .line 818
    :cond_8
    sget-object v13, Luwc;->d:Luwc;

    .line 819
    .line 820
    :goto_6
    sget-object v14, Lv4;->e0:Lki3;

    .line 821
    .line 822
    invoke-virtual {v14}, Lp0;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v14

    .line 826
    const-wide/16 v32, 0x0

    .line 827
    .line 828
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v15

    .line 832
    if-eqz v15, :cond_9

    .line 833
    .line 834
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v15

    .line 838
    check-cast v15, Lv4;

    .line 839
    .line 840
    invoke-static {v15}, Leqb;->s(Lv4;)Lx4;

    .line 841
    .line 842
    .line 843
    move-result-object v15

    .line 844
    invoke-virtual {v0, v15}, Lz4;->c(Lx4;)Lnj4;

    .line 845
    .line 846
    .line 847
    move-result-object v15

    .line 848
    move-wide/from16 v34, v8

    .line 849
    .line 850
    iget-wide v8, v15, Lnj4;->a:D

    .line 851
    .line 852
    move-wide/from16 v36, v11

    .line 853
    .line 854
    const-wide/16 v11, 0x0

    .line 855
    .line 856
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 857
    .line 858
    .line 859
    move-result-wide v8

    .line 860
    add-double v32, v8, v32

    .line 861
    .line 862
    move-wide/from16 v8, v34

    .line 863
    .line 864
    move-wide/from16 v11, v36

    .line 865
    .line 866
    goto :goto_7

    .line 867
    :cond_9
    move-wide/from16 v34, v8

    .line 868
    .line 869
    move-wide/from16 v36, v11

    .line 870
    .line 871
    const-wide/16 v11, 0x0

    .line 872
    .line 873
    cmpg-double v8, v32, v11

    .line 874
    .line 875
    if-gez v8, :cond_a

    .line 876
    .line 877
    const-wide/16 v32, 0x0

    .line 878
    .line 879
    goto :goto_8

    .line 880
    :cond_a
    cmpl-double v8, v32, v24

    .line 881
    .line 882
    if-lez v8, :cond_b

    .line 883
    .line 884
    move-wide/from16 v32, v24

    .line 885
    .line 886
    :cond_b
    :goto_8
    new-instance v8, Ljava/util/ArrayList;

    .line 887
    .line 888
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 889
    .line 890
    .line 891
    move-result v9

    .line 892
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 893
    .line 894
    .line 895
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    .line 901
    .line 902
    move-result v11

    .line 903
    const-wide v38, 0x3fe999999999999aL    # 0.8

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    const-wide v40, 0x3fee666666666666L    # 0.95

    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    const-wide v42, 0x3fd6666666666667L    # 0.35000000000000003

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    const-wide v44, 0x3feccccccccccccdL    # 0.9

    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    const-wide/high16 v50, 0x4008000000000000L    # 3.0

    .line 924
    .line 925
    const-wide v54, 0x3fd3333333333333L    # 0.3

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    const-wide/high16 v46, 0x4000000000000000L    # 2.0

    .line 931
    .line 932
    if-eqz v11, :cond_20

    .line 933
    .line 934
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v11

    .line 938
    check-cast v11, Lxi4;

    .line 939
    .line 940
    new-instance v56, Luwc;

    .line 941
    .line 942
    iget-wide v14, v11, Lxi4;->c:D

    .line 943
    .line 944
    move-object/from16 v29, v13

    .line 945
    .line 946
    const/16 v65, 0x0

    .line 947
    .line 948
    iget-wide v12, v11, Lxi4;->f:D

    .line 949
    .line 950
    move-object/from16 v66, v1

    .line 951
    .line 952
    move-wide/from16 v67, v2

    .line 953
    .line 954
    iget-wide v1, v11, Lxi4;->d:D

    .line 955
    .line 956
    move-wide/from16 v59, v1

    .line 957
    .line 958
    iget-wide v1, v11, Lxi4;->e:D

    .line 959
    .line 960
    move-wide/from16 v61, v1

    .line 961
    .line 962
    move-wide/from16 v57, v14

    .line 963
    .line 964
    invoke-direct/range {v56 .. v62}, Luwc;-><init>(DDD)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v1, v56

    .line 968
    .line 969
    invoke-virtual/range {v66 .. v66}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    move-object/from16 v56, v2

    .line 977
    .line 978
    const-wide/16 v2, 0x0

    .line 979
    .line 980
    const-wide/16 v14, 0x0

    .line 981
    .line 982
    :goto_a
    invoke-interface/range {v56 .. v56}, Ljava/util/Iterator;->hasNext()Z

    .line 983
    .line 984
    .line 985
    move-result v48

    .line 986
    if-eqz v48, :cond_1c

    .line 987
    .line 988
    invoke-interface/range {v56 .. v56}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v48

    .line 992
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    move-wide/from16 v57, v4

    .line 996
    .line 997
    move-object/from16 v4, v48

    .line 998
    .line 999
    check-cast v4, Ly4;

    .line 1000
    .line 1001
    move-wide/from16 v59, v6

    .line 1002
    .line 1003
    iget-wide v5, v4, Ly4;->b:D

    .line 1004
    .line 1005
    move-wide/from16 v61, v5

    .line 1006
    .line 1007
    iget-wide v5, v4, Ly4;->d:D

    .line 1008
    .line 1009
    move-wide/from16 v69, v5

    .line 1010
    .line 1011
    iget-wide v5, v4, Ly4;->c:D

    .line 1012
    .line 1013
    move-wide/from16 v71, v5

    .line 1014
    .line 1015
    iget-wide v5, v4, Ly4;->p:D

    .line 1016
    .line 1017
    move-wide/from16 v73, v5

    .line 1018
    .line 1019
    iget-wide v5, v4, Ly4;->o:D

    .line 1020
    .line 1021
    move-wide/from16 v75, v5

    .line 1022
    .line 1023
    iget-wide v5, v4, Ly4;->n:D

    .line 1024
    .line 1025
    move-wide/from16 v77, v5

    .line 1026
    .line 1027
    iget-wide v5, v4, Ly4;->i:D

    .line 1028
    .line 1029
    iget-object v7, v4, Ly4;->a:Lmj4;

    .line 1030
    .line 1031
    move-wide/from16 v79, v5

    .line 1032
    .line 1033
    iget-wide v5, v4, Ly4;->j:D

    .line 1034
    .line 1035
    move-wide/from16 v81, v5

    .line 1036
    .line 1037
    iget-object v5, v4, Ly4;->e:Luwc;

    .line 1038
    .line 1039
    invoke-virtual {v1, v5}, Luwc;->a(Luwc;)D

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v5

    .line 1043
    cmpl-double v83, v79, v34

    .line 1044
    .line 1045
    const-wide v84, 0x400b333333333333L    # 3.4

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    if-gtz v83, :cond_d

    .line 1051
    .line 1052
    cmpg-double v48, v81, v84

    .line 1053
    .line 1054
    if-ltz v48, :cond_d

    .line 1055
    .line 1056
    cmpl-double v48, v77, v34

    .line 1057
    .line 1058
    if-gtz v48, :cond_d

    .line 1059
    .line 1060
    cmpl-double v48, v75, v34

    .line 1061
    .line 1062
    if-gtz v48, :cond_d

    .line 1063
    .line 1064
    cmpl-double v48, v73, v34

    .line 1065
    .line 1066
    if-lez v48, :cond_c

    .line 1067
    .line 1068
    goto :goto_c

    .line 1069
    :cond_c
    const/16 v48, 0x0

    .line 1070
    .line 1071
    :goto_b
    move-wide/from16 v86, v5

    .line 1072
    .line 1073
    goto :goto_d

    .line 1074
    :cond_d
    :goto_c
    const/16 v48, 0x1

    .line 1075
    .line 1076
    goto :goto_b

    .line 1077
    :goto_d
    iget-object v5, v4, Ly4;->f:Luwc;

    .line 1078
    .line 1079
    invoke-virtual {v1, v5}, Luwc;->a(Luwc;)D

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v5

    .line 1083
    move-object/from16 v88, v9

    .line 1084
    .line 1085
    iget-object v9, v4, Ly4;->g:Luwc;

    .line 1086
    .line 1087
    move/from16 v89, v10

    .line 1088
    .line 1089
    invoke-virtual {v1, v9}, Luwc;->a(Luwc;)D

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v9

    .line 1093
    if-eqz v48, :cond_e

    .line 1094
    .line 1095
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v52

    .line 1099
    move-wide/from16 v90, v52

    .line 1100
    .line 1101
    goto :goto_e

    .line 1102
    :cond_e
    const-wide/16 v90, 0x0

    .line 1103
    .line 1104
    :goto_e
    if-eqz v48, :cond_11

    .line 1105
    .line 1106
    mul-double/2addr v5, v5

    .line 1107
    mul-double/2addr v9, v9

    .line 1108
    add-double/2addr v9, v5

    .line 1109
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v5

    .line 1113
    const-wide v9, 0x3fa47ae147ae147bL    # 0.04

    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    sub-double/2addr v5, v9

    .line 1119
    const-wide v9, 0x3fd0a3d70a3d70a4L    # 0.26

    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    div-double/2addr v5, v9

    .line 1125
    const-wide/16 v19, 0x0

    .line 1126
    .line 1127
    cmpg-double v9, v5, v19

    .line 1128
    .line 1129
    if-gez v9, :cond_f

    .line 1130
    .line 1131
    const-wide/16 v48, 0x0

    .line 1132
    .line 1133
    goto :goto_f

    .line 1134
    :cond_f
    cmpl-double v9, v5, v24

    .line 1135
    .line 1136
    if-lez v9, :cond_10

    .line 1137
    .line 1138
    move-wide/from16 v48, v24

    .line 1139
    .line 1140
    goto :goto_f

    .line 1141
    :cond_10
    move-wide/from16 v48, v5

    .line 1142
    .line 1143
    :goto_f
    mul-double v52, v48, v48

    .line 1144
    .line 1145
    invoke-static/range {v46 .. v53}, Lcy6;->a(DDDD)D

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v5

    .line 1149
    goto :goto_10

    .line 1150
    :cond_11
    move-wide/from16 v5, v24

    .line 1151
    .line 1152
    :goto_10
    sub-double v9, v86, v71

    .line 1153
    .line 1154
    if-lez v83, :cond_12

    .line 1155
    .line 1156
    mul-double v48, v5, v21

    .line 1157
    .line 1158
    mul-double v48, v48, v79

    .line 1159
    .line 1160
    move-wide/from16 v52, v5

    .line 1161
    .line 1162
    iget-wide v5, v7, Lmj4;->d:D

    .line 1163
    .line 1164
    sub-double v5, v90, v5

    .line 1165
    .line 1166
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v5

    .line 1170
    mul-double v5, v5, v48

    .line 1171
    .line 1172
    goto :goto_11

    .line 1173
    :cond_12
    move-wide/from16 v52, v5

    .line 1174
    .line 1175
    const-wide/16 v5, 0x0

    .line 1176
    .line 1177
    :goto_11
    add-double/2addr v9, v5

    .line 1178
    mul-double/2addr v9, v9

    .line 1179
    neg-double v5, v9

    .line 1180
    mul-double v9, v46, v69

    .line 1181
    .line 1182
    mul-double v9, v9, v69

    .line 1183
    .line 1184
    div-double/2addr v5, v9

    .line 1185
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v5

    .line 1189
    mul-double v5, v5, v61

    .line 1190
    .line 1191
    const-wide v48, 0x3fd6666666666666L    # 0.35

    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    move-wide/from16 v69, v5

    .line 1197
    .line 1198
    iget-wide v5, v11, Lxi4;->e:D

    .line 1199
    .line 1200
    mul-double v5, v5, v48

    .line 1201
    .line 1202
    const-wide v48, 0x3fe4cccccccccccdL    # 0.65

    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    add-double v5, v5, v48

    .line 1208
    .line 1209
    mul-double v5, v5, v69

    .line 1210
    .line 1211
    cmpg-double v48, v81, v84

    .line 1212
    .line 1213
    if-gez v48, :cond_14

    .line 1214
    .line 1215
    move-wide/from16 v48, v5

    .line 1216
    .line 1217
    iget-wide v5, v4, Ly4;->r:D

    .line 1218
    .line 1219
    sub-double v5, v90, v5

    .line 1220
    .line 1221
    invoke-static {v5, v6}, Lil4;->v(D)D

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v5

    .line 1225
    const-wide v69, 0x3fbeb851eb851eb8L    # 0.12

    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    add-double v92, v81, v69

    .line 1231
    .line 1232
    sub-double v94, v81, v69

    .line 1233
    .line 1234
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v96

    .line 1238
    move-wide/from16 v69, v5

    .line 1239
    .line 1240
    invoke-static/range {v92 .. v97}, Lil4;->t(DDD)D

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v5

    .line 1244
    move-wide/from16 v79, v9

    .line 1245
    .line 1246
    iget-wide v9, v4, Ly4;->l:D

    .line 1247
    .line 1248
    cmpl-double v83, v9, v34

    .line 1249
    .line 1250
    if-lez v83, :cond_13

    .line 1251
    .line 1252
    move-wide/from16 v83, v9

    .line 1253
    .line 1254
    iget-wide v9, v4, Ly4;->m:D

    .line 1255
    .line 1256
    mul-double v9, v9, v69

    .line 1257
    .line 1258
    move-wide/from16 v85, v9

    .line 1259
    .line 1260
    const-wide/16 v9, 0x0

    .line 1261
    .line 1262
    cmpg-double v19, v85, v9

    .line 1263
    .line 1264
    if-gez v19, :cond_13

    .line 1265
    .line 1266
    invoke-static/range {v69 .. v70}, Ljava/lang/Math;->abs(D)D

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v19

    .line 1270
    move-wide/from16 v69, v14

    .line 1271
    .line 1272
    sub-double v14, v19, v81

    .line 1273
    .line 1274
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v14

    .line 1278
    neg-double v9, v14

    .line 1279
    const-wide v14, 0x3fe199999999999aL    # 0.55

    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    div-double/2addr v9, v14

    .line 1285
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v9

    .line 1289
    mul-double v9, v9, v83

    .line 1290
    .line 1291
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v5

    .line 1295
    goto :goto_12

    .line 1296
    :cond_13
    move-wide/from16 v69, v14

    .line 1297
    .line 1298
    :goto_12
    iget-wide v9, v4, Ly4;->k:D

    .line 1299
    .line 1300
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v5

    .line 1304
    sub-double v5, v24, v5

    .line 1305
    .line 1306
    mul-double v5, v5, v52

    .line 1307
    .line 1308
    sub-double v5, v24, v5

    .line 1309
    .line 1310
    mul-double v5, v5, v48

    .line 1311
    .line 1312
    goto :goto_13

    .line 1313
    :cond_14
    move-wide/from16 v48, v5

    .line 1314
    .line 1315
    move-wide/from16 v79, v9

    .line 1316
    .line 1317
    move-wide/from16 v69, v14

    .line 1318
    .line 1319
    :goto_13
    cmpl-double v9, v77, v34

    .line 1320
    .line 1321
    if-lez v9, :cond_16

    .line 1322
    .line 1323
    mul-double v9, v52, v77

    .line 1324
    .line 1325
    const-wide/high16 v48, 0x3ff8000000000000L    # 1.5

    .line 1326
    .line 1327
    iget-wide v14, v7, Lmj4;->c:D

    .line 1328
    .line 1329
    move-wide/from16 v77, v5

    .line 1330
    .line 1331
    iget-wide v5, v4, Ly4;->s:D

    .line 1332
    .line 1333
    sub-double v5, v90, v5

    .line 1334
    .line 1335
    mul-double/2addr v5, v14

    .line 1336
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v5

    .line 1340
    mul-double v5, v5, v21

    .line 1341
    .line 1342
    add-double v5, v5, v21

    .line 1343
    .line 1344
    iget-wide v14, v7, Lmj4;->c:D

    .line 1345
    .line 1346
    const-wide/high16 v81, 0x4010000000000000L    # 4.0

    .line 1347
    .line 1348
    cmpg-double v7, v14, v81

    .line 1349
    .line 1350
    if-gtz v7, :cond_15

    .line 1351
    .line 1352
    move-wide/from16 v14, v48

    .line 1353
    .line 1354
    goto :goto_14

    .line 1355
    :cond_15
    move-wide/from16 v14, v81

    .line 1356
    .line 1357
    :goto_14
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v5

    .line 1361
    sub-double v5, v24, v5

    .line 1362
    .line 1363
    mul-double/2addr v5, v9

    .line 1364
    sub-double v5, v24, v5

    .line 1365
    .line 1366
    mul-double v5, v5, v77

    .line 1367
    .line 1368
    goto :goto_15

    .line 1369
    :cond_16
    move-wide/from16 v77, v5

    .line 1370
    .line 1371
    const-wide/high16 v48, 0x3ff8000000000000L    # 1.5

    .line 1372
    .line 1373
    :goto_15
    cmpl-double v7, v75, v34

    .line 1374
    .line 1375
    if-lez v7, :cond_17

    .line 1376
    .line 1377
    mul-double v9, v52, v75

    .line 1378
    .line 1379
    iget-wide v14, v4, Ly4;->t:D

    .line 1380
    .line 1381
    sub-double v14, v90, v14

    .line 1382
    .line 1383
    invoke-static {v14, v15}, Lil4;->v(D)D

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v14

    .line 1387
    mul-double/2addr v14, v14

    .line 1388
    neg-double v14, v14

    .line 1389
    const-wide v75, 0x3fd694467381d7dbL    # 0.35279999999999995

    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    div-double v14, v14, v75

    .line 1395
    .line 1396
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v14

    .line 1400
    sub-double v14, v24, v14

    .line 1401
    .line 1402
    mul-double/2addr v14, v9

    .line 1403
    sub-double v9, v24, v14

    .line 1404
    .line 1405
    mul-double/2addr v5, v9

    .line 1406
    :cond_17
    cmpl-double v7, v73, v34

    .line 1407
    .line 1408
    if-lez v7, :cond_18

    .line 1409
    .line 1410
    mul-double v9, v52, v73

    .line 1411
    .line 1412
    iget-wide v14, v4, Ly4;->u:D

    .line 1413
    .line 1414
    sub-double v90, v90, v14

    .line 1415
    .line 1416
    invoke-static/range {v90 .. v91}, Lil4;->v(D)D

    .line 1417
    .line 1418
    .line 1419
    move-result-wide v14

    .line 1420
    mul-double/2addr v14, v14

    .line 1421
    neg-double v14, v14

    .line 1422
    div-double v14, v14, v21

    .line 1423
    .line 1424
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v14

    .line 1428
    mul-double/2addr v14, v9

    .line 1429
    sub-double v9, v24, v14

    .line 1430
    .line 1431
    mul-double/2addr v5, v9

    .line 1432
    :cond_18
    iget-wide v9, v4, Ly4;->q:D

    .line 1433
    .line 1434
    cmpg-double v7, v9, v48

    .line 1435
    .line 1436
    if-gez v7, :cond_19

    .line 1437
    .line 1438
    iget-wide v14, v11, Lxi4;->c:D

    .line 1439
    .line 1440
    sub-double v77, v14, v9

    .line 1441
    .line 1442
    const-wide v73, 0x3fbeb851eb851eb8L    # 0.12

    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    const-wide v75, -0x404147ae147ae148L    # -0.12

    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    invoke-static/range {v73 .. v78}, Lil4;->t(DDD)D

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v9

    .line 1456
    mul-double/2addr v5, v9

    .line 1457
    :cond_19
    iget-object v4, v4, Ly4;->h:Ljava/util/ArrayList;

    .line 1458
    .line 1459
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1460
    .line 1461
    .line 1462
    move-result v7

    .line 1463
    const/4 v9, 0x0

    .line 1464
    const/4 v14, 0x0

    .line 1465
    :goto_16
    if-ge v9, v7, :cond_1b

    .line 1466
    .line 1467
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v10

    .line 1471
    add-int/lit8 v9, v9, 0x1

    .line 1472
    .line 1473
    add-int/lit8 v15, v14, 0x1

    .line 1474
    .line 1475
    if-ltz v14, :cond_1a

    .line 1476
    .line 1477
    check-cast v10, Luwc;

    .line 1478
    .line 1479
    invoke-virtual {v1, v10}, Luwc;->a(Luwc;)D

    .line 1480
    .line 1481
    .line 1482
    move-result-wide v48

    .line 1483
    sub-double v48, v48, v71

    .line 1484
    .line 1485
    move v14, v9

    .line 1486
    mul-double v9, v48, v48

    .line 1487
    .line 1488
    neg-double v9, v9

    .line 1489
    div-double v9, v9, v79

    .line 1490
    .line 1491
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v9

    .line 1495
    mul-double v9, v9, v61

    .line 1496
    .line 1497
    mul-double v9, v9, v26

    .line 1498
    .line 1499
    move-wide/from16 v48, v9

    .line 1500
    .line 1501
    int-to-double v9, v15

    .line 1502
    move/from16 v53, v14

    .line 1503
    .line 1504
    move/from16 v52, v15

    .line 1505
    .line 1506
    move-wide/from16 v14, v21

    .line 1507
    .line 1508
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v9

    .line 1512
    mul-double v9, v9, v48

    .line 1513
    .line 1514
    mul-double v9, v9, v44

    .line 1515
    .line 1516
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v5

    .line 1520
    move/from16 v14, v52

    .line 1521
    .line 1522
    move/from16 v9, v53

    .line 1523
    .line 1524
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 1525
    .line 1526
    goto :goto_16

    .line 1527
    :cond_1a
    invoke-static {}, Lh66;->x0()V

    .line 1528
    .line 1529
    .line 1530
    throw v65

    .line 1531
    :cond_1b
    sub-double v9, v24, v69

    .line 1532
    .line 1533
    move-wide/from16 v14, v24

    .line 1534
    .line 1535
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 1536
    .line 1537
    .line 1538
    move-result-wide v24

    .line 1539
    sub-double v24, v14, v24

    .line 1540
    .line 1541
    mul-double v24, v24, v9

    .line 1542
    .line 1543
    sub-double v9, v14, v24

    .line 1544
    .line 1545
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v2

    .line 1549
    move-wide v14, v9

    .line 1550
    move-wide/from16 v4, v57

    .line 1551
    .line 1552
    move-wide/from16 v6, v59

    .line 1553
    .line 1554
    move-object/from16 v9, v88

    .line 1555
    .line 1556
    move/from16 v10, v89

    .line 1557
    .line 1558
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 1559
    .line 1560
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 1561
    .line 1562
    goto/16 :goto_a

    .line 1563
    .line 1564
    :cond_1c
    move-wide/from16 v57, v4

    .line 1565
    .line 1566
    move-wide/from16 v59, v6

    .line 1567
    .line 1568
    move-object/from16 v88, v9

    .line 1569
    .line 1570
    move/from16 v89, v10

    .line 1571
    .line 1572
    move-wide/from16 v69, v14

    .line 1573
    .line 1574
    move-object/from16 v4, v29

    .line 1575
    .line 1576
    if-lez v89, :cond_1d

    .line 1577
    .line 1578
    invoke-virtual {v1, v4}, Luwc;->a(Luwc;)D

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v5

    .line 1582
    neg-double v9, v5

    .line 1583
    mul-double/2addr v9, v5

    .line 1584
    const-wide v5, 0x3fa70a3d70a3d70aL    # 0.045

    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    div-double/2addr v9, v5

    .line 1590
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v5

    .line 1594
    mul-double v5, v5, v67

    .line 1595
    .line 1596
    const-wide/16 v19, 0x0

    .line 1597
    .line 1598
    add-double v5, v5, v19

    .line 1599
    .line 1600
    goto :goto_17

    .line 1601
    :cond_1d
    const-wide/16 v5, 0x0

    .line 1602
    .line 1603
    :goto_17
    const-wide v9, 0x3fd999999999999aL    # 0.4

    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    const-wide v14, 0x3ff3333333333333L    # 1.2

    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 1614
    .line 1615
    .line 1616
    move-result-wide v14

    .line 1617
    mul-double/2addr v14, v9

    .line 1618
    const-wide v9, 0x3fc1eb851eb851ecL    # 0.14

    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    add-double/2addr v14, v9

    .line 1624
    mul-double v14, v14, v59

    .line 1625
    .line 1626
    mul-double v9, v69, v40

    .line 1627
    .line 1628
    add-double/2addr v9, v14

    .line 1629
    add-double/2addr v9, v5

    .line 1630
    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    mul-double/2addr v12, v5

    .line 1636
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 1637
    .line 1638
    add-double/2addr v12, v5

    .line 1639
    mul-double v12, v12, v57

    .line 1640
    .line 1641
    add-double v70, v12, v9

    .line 1642
    .line 1643
    new-instance v69, Lzi4;

    .line 1644
    .line 1645
    mul-double v72, v2, v38

    .line 1646
    .line 1647
    sub-double v1, v70, v54

    .line 1648
    .line 1649
    div-double v1, v1, v42

    .line 1650
    .line 1651
    const-wide/16 v19, 0x0

    .line 1652
    .line 1653
    cmpg-double v3, v1, v19

    .line 1654
    .line 1655
    if-gez v3, :cond_1e

    .line 1656
    .line 1657
    const-wide/16 v1, 0x0

    .line 1658
    .line 1659
    goto :goto_18

    .line 1660
    :cond_1e
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 1661
    .line 1662
    cmpl-double v3, v1, v24

    .line 1663
    .line 1664
    if-lez v3, :cond_1f

    .line 1665
    .line 1666
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 1667
    .line 1668
    :cond_1f
    :goto_18
    mul-double v5, v1, v1

    .line 1669
    .line 1670
    mul-double v46, v46, v1

    .line 1671
    .line 1672
    sub-double v50, v50, v46

    .line 1673
    .line 1674
    mul-double v50, v50, v5

    .line 1675
    .line 1676
    mul-double v74, v50, v32

    .line 1677
    .line 1678
    iget-wide v1, v11, Lxi4;->g:D

    .line 1679
    .line 1680
    move-wide/from16 v76, v1

    .line 1681
    .line 1682
    invoke-direct/range {v69 .. v77}, Lzi4;-><init>(DDDD)V

    .line 1683
    .line 1684
    .line 1685
    move-object/from16 v1, v69

    .line 1686
    .line 1687
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1688
    .line 1689
    .line 1690
    move-object v13, v4

    .line 1691
    move-wide/from16 v4, v57

    .line 1692
    .line 1693
    move-wide/from16 v6, v59

    .line 1694
    .line 1695
    move-object/from16 v1, v66

    .line 1696
    .line 1697
    move-wide/from16 v2, v67

    .line 1698
    .line 1699
    move-object/from16 v9, v88

    .line 1700
    .line 1701
    move/from16 v10, v89

    .line 1702
    .line 1703
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 1704
    .line 1705
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 1706
    .line 1707
    goto/16 :goto_9

    .line 1708
    .line 1709
    :cond_20
    move-wide/from16 v57, v4

    .line 1710
    .line 1711
    const/16 v65, 0x0

    .line 1712
    .line 1713
    new-instance v1, Ljava/util/HashMap;

    .line 1714
    .line 1715
    const/4 v12, 0x4

    .line 1716
    invoke-direct {v1, v12}, Ljava/util/HashMap;-><init>(I)V

    .line 1717
    .line 1718
    .line 1719
    sget-object v2, Lv4;->e0:Lki3;

    .line 1720
    .line 1721
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1722
    .line 1723
    .line 1724
    new-instance v3, Lm0;

    .line 1725
    .line 1726
    invoke-direct {v3, v2}, Lm0;-><init>(Lp0;)V

    .line 1727
    .line 1728
    .line 1729
    :goto_19
    invoke-virtual {v3}, Lm0;->hasNext()Z

    .line 1730
    .line 1731
    .line 1732
    move-result v2

    .line 1733
    if-eqz v2, :cond_21

    .line 1734
    .line 1735
    invoke-virtual {v3}, Lm0;->next()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v2

    .line 1739
    check-cast v2, Lv4;

    .line 1740
    .line 1741
    invoke-static {v2}, Leqb;->s(Lv4;)Lx4;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v4

    .line 1745
    invoke-virtual {v0, v4}, Lz4;->c(Lx4;)Lnj4;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v4

    .line 1749
    iget-wide v4, v4, Lnj4;->a:D

    .line 1750
    .line 1751
    const-wide/16 v6, 0x0

    .line 1752
    .line 1753
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 1754
    .line 1755
    .line 1756
    move-result-wide v4

    .line 1757
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v4

    .line 1761
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    goto :goto_19

    .line 1765
    :cond_21
    new-instance v2, Laj4;

    .line 1766
    .line 1767
    sget-object v3, Lx4;->Z:Lx4;

    .line 1768
    .line 1769
    invoke-virtual {v0, v3}, Lz4;->c(Lx4;)Lnj4;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v3

    .line 1773
    iget-wide v3, v3, Lnj4;->a:D

    .line 1774
    .line 1775
    const-wide v30, 0x3fe3333333333333L    # 0.6

    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    mul-double v5, v57, v30

    .line 1781
    .line 1782
    add-double/2addr v5, v3

    .line 1783
    invoke-direct {v2, v8, v5, v6, v1}, Laj4;-><init>(Ljava/util/ArrayList;DLjava/util/Map;)V

    .line 1784
    .line 1785
    .line 1786
    iget-object v0, v0, Lz4;->m:Lfj4;

    .line 1787
    .line 1788
    iget-object v1, v0, Lfj4;->c:Ljava/util/HashMap;

    .line 1789
    .line 1790
    iget-object v3, v0, Lfj4;->g:Ljava/util/LinkedHashMap;

    .line 1791
    .line 1792
    iget-object v4, v0, Lfj4;->j:Lyi4;

    .line 1793
    .line 1794
    if-nez v4, :cond_22

    .line 1795
    .line 1796
    return-object v2

    .line 1797
    :cond_22
    iget-object v5, v4, Lyi4;->h:Lcj4;

    .line 1798
    .line 1799
    iget-wide v6, v0, Lfj4;->l:D

    .line 1800
    .line 1801
    add-double v6, v6, p1

    .line 1802
    .line 1803
    iput-wide v6, v0, Lfj4;->l:D

    .line 1804
    .line 1805
    iget-boolean v6, v0, Lfj4;->k:Z

    .line 1806
    .line 1807
    iget-object v7, v4, Lyi4;->f:Lti4;

    .line 1808
    .line 1809
    move-wide/from16 v11, p1

    .line 1810
    .line 1811
    if-nez v7, :cond_23

    .line 1812
    .line 1813
    neg-double v13, v11

    .line 1814
    const-wide v26, 0x3f747ae147ae147bL    # 0.005

    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    iget-wide v9, v0, Lfj4;->f:D

    .line 1820
    .line 1821
    div-double/2addr v13, v9

    .line 1822
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 1823
    .line 1824
    .line 1825
    move-result-wide v9

    .line 1826
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 1827
    .line 1828
    sub-double v9, v24, v9

    .line 1829
    .line 1830
    iget-wide v13, v0, Lfj4;->d:D

    .line 1831
    .line 1832
    mul-double v28, v13, v9

    .line 1833
    .line 1834
    sub-double v13, v13, v28

    .line 1835
    .line 1836
    iput-wide v13, v0, Lfj4;->d:D

    .line 1837
    .line 1838
    iget-wide v13, v0, Lfj4;->e:D

    .line 1839
    .line 1840
    mul-double/2addr v9, v13

    .line 1841
    sub-double/2addr v13, v9

    .line 1842
    iput-wide v13, v0, Lfj4;->e:D

    .line 1843
    .line 1844
    cmpg-double v7, v13, v26

    .line 1845
    .line 1846
    if-gez v7, :cond_24

    .line 1847
    .line 1848
    const-wide/16 v9, 0x0

    .line 1849
    .line 1850
    iput-wide v9, v0, Lfj4;->d:D

    .line 1851
    .line 1852
    iput-wide v9, v0, Lfj4;->e:D

    .line 1853
    .line 1854
    goto :goto_1a

    .line 1855
    :cond_23
    const-wide v26, 0x3f747ae147ae147bL    # 0.005

    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    :cond_24
    :goto_1a
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v7

    .line 1864
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1865
    .line 1866
    .line 1867
    check-cast v7, Ljava/lang/Iterable;

    .line 1868
    .line 1869
    invoke-static {v7}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v7

    .line 1873
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v7

    .line 1877
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1878
    .line 1879
    .line 1880
    move-result v9

    .line 1881
    const-wide v28, 0x3fc999999999999aL    # 0.2

    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    if-eqz v9, :cond_2a

    .line 1887
    .line 1888
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v9

    .line 1892
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1893
    .line 1894
    .line 1895
    check-cast v9, Ljava/util/Map$Entry;

    .line 1896
    .line 1897
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v10

    .line 1901
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1902
    .line 1903
    .line 1904
    check-cast v10, Ldj4;

    .line 1905
    .line 1906
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v9

    .line 1910
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1911
    .line 1912
    .line 1913
    check-cast v9, Lej4;

    .line 1914
    .line 1915
    iget-object v15, v4, Lyi4;->g:Ldj4;

    .line 1916
    .line 1917
    if-ne v10, v15, :cond_25

    .line 1918
    .line 1919
    const/4 v15, 0x1

    .line 1920
    goto :goto_1c

    .line 1921
    :cond_25
    const/4 v15, 0x0

    .line 1922
    :goto_1c
    if-eqz v15, :cond_26

    .line 1923
    .line 1924
    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    .line 1925
    .line 1926
    goto :goto_1d

    .line 1927
    :cond_26
    const-wide/16 v32, 0x0

    .line 1928
    .line 1929
    :goto_1d
    if-eqz v6, :cond_27

    .line 1930
    .line 1931
    move-object/from16 v48, v4

    .line 1932
    .line 1933
    move-object/from16 v49, v5

    .line 1934
    .line 1935
    const-wide v56, 0x3f60624dd2f1a9fcL    # 0.002

    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    :goto_1e
    move-wide/from16 v4, v32

    .line 1941
    .line 1942
    goto :goto_1f

    .line 1943
    :cond_27
    const-wide v56, 0x3f60624dd2f1a9fcL    # 0.002

    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    iget-wide v13, v9, Lej4;->a:D

    .line 1949
    .line 1950
    sub-double v32, v32, v13

    .line 1951
    .line 1952
    move-object/from16 v48, v4

    .line 1953
    .line 1954
    move-object/from16 v49, v5

    .line 1955
    .line 1956
    neg-double v4, v11

    .line 1957
    if-eqz v15, :cond_28

    .line 1958
    .line 1959
    move-wide/from16 v28, v17

    .line 1960
    .line 1961
    :cond_28
    div-double v4, v4, v28

    .line 1962
    .line 1963
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 1964
    .line 1965
    .line 1966
    move-result-wide v4

    .line 1967
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 1968
    .line 1969
    sub-double v4, v24, v4

    .line 1970
    .line 1971
    mul-double v4, v4, v32

    .line 1972
    .line 1973
    add-double v32, v4, v13

    .line 1974
    .line 1975
    goto :goto_1e

    .line 1976
    :goto_1f
    if-nez v15, :cond_29

    .line 1977
    .line 1978
    cmpg-double v13, v4, v56

    .line 1979
    .line 1980
    if-gez v13, :cond_29

    .line 1981
    .line 1982
    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    :goto_20
    move-object/from16 v4, v48

    .line 1986
    .line 1987
    move-object/from16 v5, v49

    .line 1988
    .line 1989
    goto :goto_1b

    .line 1990
    :cond_29
    new-instance v13, Lej4;

    .line 1991
    .line 1992
    iget-wide v14, v9, Lej4;->b:D

    .line 1993
    .line 1994
    add-double/2addr v14, v11

    .line 1995
    invoke-direct {v13, v4, v5, v14, v15}, Lej4;-><init>(DD)V

    .line 1996
    .line 1997
    .line 1998
    invoke-interface {v3, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    goto :goto_20

    .line 2002
    :cond_2a
    move-object/from16 v49, v5

    .line 2003
    .line 2004
    const-wide v56, 0x3f60624dd2f1a9fcL    # 0.002

    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2010
    .line 2011
    .line 2012
    move-result v4

    .line 2013
    iget-object v5, v0, Lfj4;->a:[D

    .line 2014
    .line 2015
    array-length v5, v5

    .line 2016
    if-eq v5, v4, :cond_2c

    .line 2017
    .line 2018
    new-array v5, v4, [D

    .line 2019
    .line 2020
    const/4 v14, 0x0

    .line 2021
    :goto_21
    if-ge v14, v4, :cond_2b

    .line 2022
    .line 2023
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v7

    .line 2027
    check-cast v7, Lzi4;

    .line 2028
    .line 2029
    iget-wide v9, v7, Lzi4;->a:D

    .line 2030
    .line 2031
    aput-wide v9, v5, v14

    .line 2032
    .line 2033
    add-int/lit8 v14, v14, 0x1

    .line 2034
    .line 2035
    goto :goto_21

    .line 2036
    :cond_2b
    iput-object v5, v0, Lfj4;->a:[D

    .line 2037
    .line 2038
    new-array v5, v4, [D

    .line 2039
    .line 2040
    iput-object v5, v0, Lfj4;->b:[D

    .line 2041
    .line 2042
    :cond_2c
    if-nez v6, :cond_2e

    .line 2043
    .line 2044
    iget-wide v9, v0, Lfj4;->e:D

    .line 2045
    .line 2046
    cmpg-double v5, v9, v34

    .line 2047
    .line 2048
    if-gez v5, :cond_2d

    .line 2049
    .line 2050
    goto :goto_22

    .line 2051
    :cond_2d
    neg-double v13, v11

    .line 2052
    div-double/2addr v13, v9

    .line 2053
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 2054
    .line 2055
    .line 2056
    move-result-wide v9

    .line 2057
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 2058
    .line 2059
    sub-double v9, v24, v9

    .line 2060
    .line 2061
    move-wide/from16 v70, v9

    .line 2062
    .line 2063
    goto :goto_23

    .line 2064
    :cond_2e
    :goto_22
    const-wide/high16 v70, 0x3ff0000000000000L    # 1.0

    .line 2065
    .line 2066
    :goto_23
    sget-object v5, Lv4;->e0:Lki3;

    .line 2067
    .line 2068
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2069
    .line 2070
    .line 2071
    new-instance v7, Lm0;

    .line 2072
    .line 2073
    invoke-direct {v7, v5}, Lm0;-><init>(Lp0;)V

    .line 2074
    .line 2075
    .line 2076
    const-wide/16 v9, 0x0

    .line 2077
    .line 2078
    :goto_24
    invoke-virtual {v7}, Lm0;->hasNext()Z

    .line 2079
    .line 2080
    .line 2081
    move-result v5

    .line 2082
    if-eqz v5, :cond_32

    .line 2083
    .line 2084
    invoke-virtual {v7}, Lm0;->next()Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v5

    .line 2088
    check-cast v5, Lv4;

    .line 2089
    .line 2090
    iget-object v13, v2, Laj4;->c:Ljava/util/Map;

    .line 2091
    .line 2092
    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v13

    .line 2096
    check-cast v13, Ljava/lang/Double;

    .line 2097
    .line 2098
    if-eqz v13, :cond_2f

    .line 2099
    .line 2100
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 2101
    .line 2102
    .line 2103
    move-result-wide v13

    .line 2104
    move-wide/from16 v66, v13

    .line 2105
    .line 2106
    goto :goto_25

    .line 2107
    :cond_2f
    const-wide/16 v66, 0x0

    .line 2108
    .line 2109
    :goto_25
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v13

    .line 2113
    check-cast v13, Ljava/lang/Double;

    .line 2114
    .line 2115
    if-eqz v13, :cond_30

    .line 2116
    .line 2117
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 2118
    .line 2119
    .line 2120
    move-result-wide v13

    .line 2121
    move-wide/from16 v68, v13

    .line 2122
    .line 2123
    goto :goto_26

    .line 2124
    :cond_30
    move-wide/from16 v68, v66

    .line 2125
    .line 2126
    :goto_26
    cmpl-double v13, v66, v68

    .line 2127
    .line 2128
    if-ltz v13, :cond_31

    .line 2129
    .line 2130
    move-wide/from16 v13, v66

    .line 2131
    .line 2132
    goto :goto_27

    .line 2133
    :cond_31
    move-wide/from16 v72, v68

    .line 2134
    .line 2135
    invoke-static/range {v66 .. v73}, Lv00;->a(DDDD)D

    .line 2136
    .line 2137
    .line 2138
    move-result-wide v13

    .line 2139
    :goto_27
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v15

    .line 2143
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    sub-double v13, v13, v66

    .line 2147
    .line 2148
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 2149
    .line 2150
    .line 2151
    move-result-wide v9

    .line 2152
    goto :goto_24

    .line 2153
    :cond_32
    new-instance v5, Ljava/util/HashMap;

    .line 2154
    .line 2155
    invoke-direct {v5, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 2156
    .line 2157
    .line 2158
    iput-object v5, v2, Laj4;->c:Ljava/util/Map;

    .line 2159
    .line 2160
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v1

    .line 2164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2165
    .line 2166
    .line 2167
    check-cast v1, Ljava/lang/Iterable;

    .line 2168
    .line 2169
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v1

    .line 2173
    const-wide/16 v13, 0x0

    .line 2174
    .line 2175
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2176
    .line 2177
    .line 2178
    move-result v5

    .line 2179
    if-eqz v5, :cond_33

    .line 2180
    .line 2181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v5

    .line 2185
    check-cast v5, Ljava/lang/Double;

    .line 2186
    .line 2187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2188
    .line 2189
    .line 2190
    move v7, v6

    .line 2191
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 2192
    .line 2193
    .line 2194
    move-result-wide v5

    .line 2195
    move-wide/from16 v17, v9

    .line 2196
    .line 2197
    const-wide/16 v9, 0x0

    .line 2198
    .line 2199
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 2200
    .line 2201
    .line 2202
    move-result-wide v5

    .line 2203
    add-double/2addr v13, v5

    .line 2204
    move v6, v7

    .line 2205
    move-wide/from16 v9, v17

    .line 2206
    .line 2207
    goto :goto_28

    .line 2208
    :cond_33
    move v7, v6

    .line 2209
    move-wide/from16 v17, v9

    .line 2210
    .line 2211
    const-wide/16 v9, 0x0

    .line 2212
    .line 2213
    cmpg-double v1, v13, v9

    .line 2214
    .line 2215
    if-gez v1, :cond_34

    .line 2216
    .line 2217
    const-wide/16 v13, 0x0

    .line 2218
    .line 2219
    goto :goto_29

    .line 2220
    :cond_34
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 2221
    .line 2222
    cmpl-double v1, v13, v24

    .line 2223
    .line 2224
    if-lez v1, :cond_35

    .line 2225
    .line 2226
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 2227
    .line 2228
    :cond_35
    :goto_29
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2229
    .line 2230
    .line 2231
    move-result v1

    .line 2232
    move-wide/from16 v9, v34

    .line 2233
    .line 2234
    const/4 v5, 0x0

    .line 2235
    :goto_2a
    if-ge v5, v1, :cond_36

    .line 2236
    .line 2237
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v6

    .line 2241
    add-int/lit8 v5, v5, 0x1

    .line 2242
    .line 2243
    check-cast v6, Lzi4;

    .line 2244
    .line 2245
    move/from16 p0, v5

    .line 2246
    .line 2247
    iget-wide v5, v6, Lzi4;->b:D

    .line 2248
    .line 2249
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 2250
    .line 2251
    .line 2252
    move-result-wide v9

    .line 2253
    move/from16 v5, p0

    .line 2254
    .line 2255
    goto :goto_2a

    .line 2256
    :cond_36
    iget-boolean v1, v0, Lfj4;->i:Z

    .line 2257
    .line 2258
    if-eqz v1, :cond_37

    .line 2259
    .line 2260
    if-nez v7, :cond_37

    .line 2261
    .line 2262
    move-object/from16 v1, v49

    .line 2263
    .line 2264
    goto :goto_2b

    .line 2265
    :cond_37
    move-object/from16 v1, v65

    .line 2266
    .line 2267
    :goto_2b
    if-eqz v49, :cond_38

    .line 2268
    .line 2269
    const/4 v5, 0x1

    .line 2270
    goto :goto_2c

    .line 2271
    :cond_38
    const/4 v5, 0x0

    .line 2272
    :goto_2c
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v6

    .line 2276
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2277
    .line 2278
    .line 2279
    check-cast v6, Ljava/lang/Iterable;

    .line 2280
    .line 2281
    new-instance v15, Ljava/util/ArrayList;

    .line 2282
    .line 2283
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 2284
    .line 2285
    .line 2286
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v6

    .line 2290
    :goto_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2291
    .line 2292
    .line 2293
    move-result v32

    .line 2294
    if-eqz v32, :cond_3a

    .line 2295
    .line 2296
    move-object/from16 v32, v3

    .line 2297
    .line 2298
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v3

    .line 2302
    move-object/from16 v33, v3

    .line 2303
    .line 2304
    check-cast v33, Ljava/util/Map$Entry;

    .line 2305
    .line 2306
    invoke-interface/range {v33 .. v33}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v33

    .line 2310
    move/from16 p0, v5

    .line 2311
    .line 2312
    move-object/from16 v5, v33

    .line 2313
    .line 2314
    check-cast v5, Lej4;

    .line 2315
    .line 2316
    move-object/from16 v33, v6

    .line 2317
    .line 2318
    iget-wide v5, v5, Lej4;->a:D

    .line 2319
    .line 2320
    cmpl-double v5, v5, v34

    .line 2321
    .line 2322
    if-lez v5, :cond_39

    .line 2323
    .line 2324
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2325
    .line 2326
    .line 2327
    :cond_39
    move/from16 v5, p0

    .line 2328
    .line 2329
    move-object/from16 v3, v32

    .line 2330
    .line 2331
    move-object/from16 v6, v33

    .line 2332
    .line 2333
    goto :goto_2d

    .line 2334
    :cond_3a
    move-object/from16 v32, v3

    .line 2335
    .line 2336
    move/from16 p0, v5

    .line 2337
    .line 2338
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    .line 2339
    .line 2340
    .line 2341
    move-result v3

    .line 2342
    move-wide/from16 v5, v17

    .line 2343
    .line 2344
    move-wide/from16 v17, v9

    .line 2345
    .line 2346
    move-wide v9, v5

    .line 2347
    move/from16 v33, v7

    .line 2348
    .line 2349
    const-wide/16 v5, 0x0

    .line 2350
    .line 2351
    const/4 v7, 0x0

    .line 2352
    :goto_2e
    const-wide v58, 0x3fceb851eb851eb8L    # 0.24

    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    const-wide v60, 0x3fd70a3d70a3d70aL    # 0.36

    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    if-ge v7, v3, :cond_57

    .line 2363
    .line 2364
    if-ge v7, v4, :cond_57

    .line 2365
    .line 2366
    move/from16 v62, v3

    .line 2367
    .line 2368
    move-object/from16 v3, p3

    .line 2369
    .line 2370
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v48

    .line 2374
    move-object/from16 v3, v48

    .line 2375
    .line 2376
    check-cast v3, Lxi4;

    .line 2377
    .line 2378
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v48

    .line 2382
    move/from16 v66, v4

    .line 2383
    .line 2384
    move-object/from16 v4, v48

    .line 2385
    .line 2386
    check-cast v4, Lzi4;

    .line 2387
    .line 2388
    move-wide/from16 v67, v13

    .line 2389
    .line 2390
    iget-wide v13, v4, Lzi4;->b:D

    .line 2391
    .line 2392
    div-double v69, v13, v17

    .line 2393
    .line 2394
    move-wide/from16 v48, v13

    .line 2395
    .line 2396
    iget-wide v13, v4, Lzi4;->a:D

    .line 2397
    .line 2398
    move-wide/from16 v52, v13

    .line 2399
    .line 2400
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 2401
    .line 2402
    .line 2403
    move-result v13

    .line 2404
    move/from16 v73, v7

    .line 2405
    .line 2406
    move-object/from16 v74, v8

    .line 2407
    .line 2408
    move-wide/from16 v7, v48

    .line 2409
    .line 2410
    move-wide/from16 v71, v52

    .line 2411
    .line 2412
    const/4 v14, 0x0

    .line 2413
    :goto_2f
    const-wide v48, 0x3fb999999999999aL    # 0.1

    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    if-ge v14, v13, :cond_45

    .line 2419
    .line 2420
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v52

    .line 2424
    add-int/lit8 v14, v14, 0x1

    .line 2425
    .line 2426
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2427
    .line 2428
    .line 2429
    check-cast v52, Ljava/util/Map$Entry;

    .line 2430
    .line 2431
    invoke-interface/range {v52 .. v52}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v53

    .line 2435
    invoke-virtual/range {v53 .. v53}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2436
    .line 2437
    .line 2438
    check-cast v53, Ldj4;

    .line 2439
    .line 2440
    invoke-interface/range {v52 .. v52}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v52

    .line 2444
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2445
    .line 2446
    .line 2447
    move/from16 v75, v13

    .line 2448
    .line 2449
    move-object/from16 v13, v52

    .line 2450
    .line 2451
    check-cast v13, Lej4;

    .line 2452
    .line 2453
    move/from16 v77, v14

    .line 2454
    .line 2455
    move-object/from16 v76, v15

    .line 2456
    .line 2457
    iget-wide v14, v13, Lej4;->a:D

    .line 2458
    .line 2459
    if-eqz v33, :cond_3e

    .line 2460
    .line 2461
    sget-object v13, Ldj4;->X:Lp24;

    .line 2462
    .line 2463
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2464
    .line 2465
    .line 2466
    move-object/from16 v48, v13

    .line 2467
    .line 2468
    invoke-virtual/range {v53 .. v53}, Ljava/lang/Enum;->ordinal()I

    .line 2469
    .line 2470
    .line 2471
    move-result v13

    .line 2472
    if-eqz v13, :cond_3c

    .line 2473
    .line 2474
    move-wide/from16 v78, v14

    .line 2475
    .line 2476
    const/4 v14, 0x1

    .line 2477
    if-ne v13, v14, :cond_3b

    .line 2478
    .line 2479
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2480
    .line 2481
    .line 2482
    const-wide v13, 0x4003333333333333L    # 2.4

    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    invoke-static {v3, v13, v14}, Lp24;->t(Lxi4;D)D

    .line 2488
    .line 2489
    .line 2490
    move-result-wide v13

    .line 2491
    goto :goto_30

    .line 2492
    :cond_3b
    invoke-static {}, Lx62;->a()V

    .line 2493
    .line 2494
    .line 2495
    return-object v65

    .line 2496
    :cond_3c
    move-wide/from16 v78, v14

    .line 2497
    .line 2498
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2499
    .line 2500
    .line 2501
    iget v13, v3, Lxi4;->b:I

    .line 2502
    .line 2503
    mul-int/lit8 v13, v13, 0x7

    .line 2504
    .line 2505
    iget v14, v3, Lxi4;->a:I

    .line 2506
    .line 2507
    add-int/2addr v13, v14

    .line 2508
    invoke-static {v13}, Lp24;->l(I)D

    .line 2509
    .line 2510
    .line 2511
    move-result-wide v13

    .line 2512
    const-wide v48, 0x3fe70a3d70a3d70aL    # 0.72

    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    cmpl-double v13, v13, v48

    .line 2518
    .line 2519
    if-lez v13, :cond_3d

    .line 2520
    .line 2521
    move-wide/from16 v13, v38

    .line 2522
    .line 2523
    goto :goto_30

    .line 2524
    :cond_3d
    const-wide/16 v13, 0x0

    .line 2525
    .line 2526
    :goto_30
    move-object/from16 v80, v2

    .line 2527
    .line 2528
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 2529
    .line 2530
    const-wide v30, 0x3fe3333333333333L    # 0.6

    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    goto/16 :goto_33

    .line 2536
    .line 2537
    :cond_3e
    move-wide/from16 v78, v14

    .line 2538
    .line 2539
    iget-wide v13, v13, Lej4;->b:D

    .line 2540
    .line 2541
    sget-object v15, Ldj4;->X:Lp24;

    .line 2542
    .line 2543
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2544
    .line 2545
    .line 2546
    move-object/from16 v52, v15

    .line 2547
    .line 2548
    invoke-virtual/range {v53 .. v53}, Ljava/lang/Enum;->ordinal()I

    .line 2549
    .line 2550
    .line 2551
    move-result v15

    .line 2552
    if-eqz v15, :cond_42

    .line 2553
    .line 2554
    move-object/from16 v80, v2

    .line 2555
    .line 2556
    const/4 v2, 0x1

    .line 2557
    if-ne v15, v2, :cond_41

    .line 2558
    .line 2559
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2560
    .line 2561
    .line 2562
    invoke-static {v3, v13, v14}, Lp24;->t(Lxi4;D)D

    .line 2563
    .line 2564
    .line 2565
    move-result-wide v48

    .line 2566
    const-wide/16 v19, 0x0

    .line 2567
    .line 2568
    sub-double v13, v13, v19

    .line 2569
    .line 2570
    const-wide v30, 0x3fe3333333333333L    # 0.6

    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    div-double v13, v13, v30

    .line 2576
    .line 2577
    cmpg-double v2, v13, v19

    .line 2578
    .line 2579
    if-gez v2, :cond_3f

    .line 2580
    .line 2581
    const-wide/16 v13, 0x0

    .line 2582
    .line 2583
    goto :goto_31

    .line 2584
    :cond_3f
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 2585
    .line 2586
    cmpl-double v2, v13, v24

    .line 2587
    .line 2588
    if-lez v2, :cond_40

    .line 2589
    .line 2590
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 2591
    .line 2592
    :cond_40
    :goto_31
    mul-double v52, v13, v13

    .line 2593
    .line 2594
    mul-double v13, v13, v46

    .line 2595
    .line 2596
    sub-double v13, v50, v13

    .line 2597
    .line 2598
    mul-double v13, v13, v52

    .line 2599
    .line 2600
    mul-double v13, v13, v48

    .line 2601
    .line 2602
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 2603
    .line 2604
    goto :goto_33

    .line 2605
    :cond_41
    invoke-static {}, Lx62;->a()V

    .line 2606
    .line 2607
    .line 2608
    return-object v65

    .line 2609
    :cond_42
    move-object/from16 v80, v2

    .line 2610
    .line 2611
    const-wide v30, 0x3fe3333333333333L    # 0.6

    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    mul-double v81, v13, v50

    .line 2617
    .line 2618
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2619
    .line 2620
    .line 2621
    iget v2, v3, Lxi4;->b:I

    .line 2622
    .line 2623
    mul-int/lit8 v2, v2, 0x7

    .line 2624
    .line 2625
    iget v15, v3, Lxi4;->a:I

    .line 2626
    .line 2627
    add-int/2addr v2, v15

    .line 2628
    invoke-static {v2}, Lp24;->l(I)D

    .line 2629
    .line 2630
    .line 2631
    move-result-wide v52

    .line 2632
    add-double v52, v52, v81

    .line 2633
    .line 2634
    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->floor(D)D

    .line 2635
    .line 2636
    .line 2637
    move-result-wide v81

    .line 2638
    sub-double v52, v52, v81

    .line 2639
    .line 2640
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 2641
    .line 2642
    sub-double v52, v52, v21

    .line 2643
    .line 2644
    move-wide/from16 v81, v13

    .line 2645
    .line 2646
    mul-double v13, v52, v52

    .line 2647
    .line 2648
    neg-double v13, v13

    .line 2649
    const-wide v52, 0x3f7d7dbf487fcb92L    # 0.0072

    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    div-double v13, v13, v52

    .line 2655
    .line 2656
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 2657
    .line 2658
    .line 2659
    move-result-wide v13

    .line 2660
    sub-double v48, v81, v48

    .line 2661
    .line 2662
    div-double v48, v48, v44

    .line 2663
    .line 2664
    const-wide/16 v19, 0x0

    .line 2665
    .line 2666
    cmpg-double v2, v48, v19

    .line 2667
    .line 2668
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 2669
    .line 2670
    if-gez v2, :cond_43

    .line 2671
    .line 2672
    const-wide/16 v48, 0x0

    .line 2673
    .line 2674
    goto :goto_32

    .line 2675
    :cond_43
    cmpl-double v2, v48, v24

    .line 2676
    .line 2677
    if-lez v2, :cond_44

    .line 2678
    .line 2679
    move-wide/from16 v48, v24

    .line 2680
    .line 2681
    :cond_44
    :goto_32
    mul-double v52, v48, v48

    .line 2682
    .line 2683
    invoke-static/range {v46 .. v53}, Lcy6;->a(DDDD)D

    .line 2684
    .line 2685
    .line 2686
    move-result-wide v48

    .line 2687
    sub-double v52, v24, v69

    .line 2688
    .line 2689
    mul-double v52, v52, v48

    .line 2690
    .line 2691
    sub-double v48, v24, v52

    .line 2692
    .line 2693
    mul-double v48, v48, v13

    .line 2694
    .line 2695
    move-wide/from16 v13, v48

    .line 2696
    .line 2697
    :goto_33
    mul-double v14, v78, v13

    .line 2698
    .line 2699
    mul-double v48, v14, v40

    .line 2700
    .line 2701
    move-wide/from16 v52, v14

    .line 2702
    .line 2703
    add-double v13, v48, v71

    .line 2704
    .line 2705
    move-object v2, v4

    .line 2706
    move-wide/from16 v78, v5

    .line 2707
    .line 2708
    const-wide v4, 0x3ff3333333333333L    # 1.2

    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 2714
    .line 2715
    .line 2716
    move-result-wide v71

    .line 2717
    mul-double v14, v52, v38

    .line 2718
    .line 2719
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 2720
    .line 2721
    .line 2722
    move-result-wide v7

    .line 2723
    move-object v4, v2

    .line 2724
    move/from16 v13, v75

    .line 2725
    .line 2726
    move-object/from16 v15, v76

    .line 2727
    .line 2728
    move/from16 v14, v77

    .line 2729
    .line 2730
    move-wide/from16 v5, v78

    .line 2731
    .line 2732
    move-object/from16 v2, v80

    .line 2733
    .line 2734
    goto/16 :goto_2f

    .line 2735
    .line 2736
    :cond_45
    move-object/from16 v80, v2

    .line 2737
    .line 2738
    move-object v2, v4

    .line 2739
    move-wide/from16 v78, v5

    .line 2740
    .line 2741
    move-object/from16 v76, v15

    .line 2742
    .line 2743
    const-wide v4, 0x3ff3333333333333L    # 1.2

    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 2749
    .line 2750
    const-wide v30, 0x3fe3333333333333L    # 0.6

    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    iget-object v6, v0, Lfj4;->a:[D

    .line 2756
    .line 2757
    aget-wide v13, v6, v73

    .line 2758
    .line 2759
    if-eqz v33, :cond_46

    .line 2760
    .line 2761
    const-wide/16 v4, 0x0

    .line 2762
    .line 2763
    goto :goto_34

    .line 2764
    :cond_46
    cmpl-double v6, v71, v13

    .line 2765
    .line 2766
    if-lez v6, :cond_47

    .line 2767
    .line 2768
    iget-wide v4, v0, Lfj4;->d:D

    .line 2769
    .line 2770
    goto :goto_34

    .line 2771
    :cond_47
    iget-wide v4, v0, Lfj4;->e:D

    .line 2772
    .line 2773
    :goto_34
    cmpg-double v6, v4, v34

    .line 2774
    .line 2775
    if-gez v6, :cond_48

    .line 2776
    .line 2777
    move-wide/from16 v5, v71

    .line 2778
    .line 2779
    goto :goto_35

    .line 2780
    :cond_48
    sub-double v52, v71, v13

    .line 2781
    .line 2782
    move-wide/from16 v81, v4

    .line 2783
    .line 2784
    neg-double v4, v11

    .line 2785
    div-double v4, v4, v81

    .line 2786
    .line 2787
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 2788
    .line 2789
    .line 2790
    move-result-wide v4

    .line 2791
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 2792
    .line 2793
    sub-double v5, v24, v4

    .line 2794
    .line 2795
    mul-double v5, v5, v52

    .line 2796
    .line 2797
    add-double/2addr v5, v13

    .line 2798
    :goto_35
    iget-object v4, v0, Lfj4;->a:[D

    .line 2799
    .line 2800
    aput-wide v5, v4, v73

    .line 2801
    .line 2802
    sub-double v13, v5, v71

    .line 2803
    .line 2804
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 2805
    .line 2806
    .line 2807
    move-result-wide v13

    .line 2808
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 2809
    .line 2810
    .line 2811
    move-result-wide v9

    .line 2812
    if-eqz v1, :cond_4c

    .line 2813
    .line 2814
    iget-wide v13, v0, Lfj4;->l:D

    .line 2815
    .line 2816
    sub-double v13, v13, v28

    .line 2817
    .line 2818
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2819
    .line 2820
    .line 2821
    move-wide/from16 v52, v5

    .line 2822
    .line 2823
    iget-wide v4, v3, Lxi4;->c:D

    .line 2824
    .line 2825
    move-object v6, v2

    .line 2826
    iget-wide v2, v3, Lxi4;->d:D

    .line 2827
    .line 2828
    iget-object v15, v1, Lcj4;->c:Lbj4;

    .line 2829
    .line 2830
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 2831
    .line 2832
    .line 2833
    move-result v15

    .line 2834
    if-eqz v15, :cond_4b

    .line 2835
    .line 2836
    move-object/from16 v71, v6

    .line 2837
    .line 2838
    const/4 v6, 0x1

    .line 2839
    if-eq v15, v6, :cond_4a

    .line 2840
    .line 2841
    const/4 v6, 0x2

    .line 2842
    if-ne v15, v6, :cond_49

    .line 2843
    .line 2844
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 2845
    .line 2846
    .line 2847
    move-result-wide v2

    .line 2848
    add-double v2, v2, v36

    .line 2849
    .line 2850
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    div-double v58, v2, v4

    .line 2856
    .line 2857
    invoke-static/range {v58 .. v59}, Ljava/lang/Math;->floor(D)D

    .line 2858
    .line 2859
    .line 2860
    move-result-wide v58

    .line 2861
    mul-double v58, v58, v4

    .line 2862
    .line 2863
    sub-double v2, v2, v58

    .line 2864
    .line 2865
    div-double/2addr v2, v4

    .line 2866
    mul-double v2, v2, v60

    .line 2867
    .line 2868
    goto :goto_36

    .line 2869
    :cond_49
    invoke-static {}, Lx62;->a()V

    .line 2870
    .line 2871
    .line 2872
    return-object v65

    .line 2873
    :cond_4a
    mul-double/2addr v4, v4

    .line 2874
    mul-double/2addr v2, v2

    .line 2875
    add-double/2addr v2, v4

    .line 2876
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 2877
    .line 2878
    .line 2879
    move-result-wide v2

    .line 2880
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 2881
    .line 2882
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 2883
    .line 2884
    .line 2885
    move-result-wide v2

    .line 2886
    mul-double v2, v2, v58

    .line 2887
    .line 2888
    goto :goto_36

    .line 2889
    :cond_4b
    move-object/from16 v71, v6

    .line 2890
    .line 2891
    const-wide/16 v2, 0x0

    .line 2892
    .line 2893
    :goto_36
    sub-double/2addr v13, v2

    .line 2894
    const-wide/16 v19, 0x0

    .line 2895
    .line 2896
    cmpl-double v2, v13, v19

    .line 2897
    .line 2898
    if-ltz v2, :cond_4d

    .line 2899
    .line 2900
    cmpg-double v2, v13, v48

    .line 2901
    .line 2902
    if-gez v2, :cond_4d

    .line 2903
    .line 2904
    const-wide v2, 0x3feb333333333333L    # 0.85

    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    mul-double v69, v69, v2

    .line 2910
    .line 2911
    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    add-double v2, v69, v2

    .line 2917
    .line 2918
    goto :goto_37

    .line 2919
    :cond_4c
    move-object/from16 v71, v2

    .line 2920
    .line 2921
    move-wide/from16 v52, v5

    .line 2922
    .line 2923
    :cond_4d
    const-wide/16 v2, 0x0

    .line 2924
    .line 2925
    :goto_37
    iget-object v4, v0, Lfj4;->b:[D

    .line 2926
    .line 2927
    aget-wide v4, v4, v73

    .line 2928
    .line 2929
    cmpl-double v6, v2, v4

    .line 2930
    .line 2931
    if-lez v6, :cond_4e

    .line 2932
    .line 2933
    const-wide v13, 0x3f9eb851eb851eb8L    # 0.03

    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    goto :goto_38

    .line 2939
    :cond_4e
    iget-object v6, v0, Lfj4;->h:Lcj4;

    .line 2940
    .line 2941
    if-eqz v6, :cond_4f

    .line 2942
    .line 2943
    iget-wide v13, v6, Lcj4;->b:D

    .line 2944
    .line 2945
    goto :goto_38

    .line 2946
    :cond_4f
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 2947
    .line 2948
    :goto_38
    if-eqz v33, :cond_50

    .line 2949
    .line 2950
    move-wide/from16 v58, v2

    .line 2951
    .line 2952
    const-wide/16 v2, 0x0

    .line 2953
    .line 2954
    goto :goto_39

    .line 2955
    :cond_50
    sub-double v48, v2, v4

    .line 2956
    .line 2957
    move-wide/from16 v58, v2

    .line 2958
    .line 2959
    neg-double v2, v11

    .line 2960
    div-double/2addr v2, v13

    .line 2961
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 2962
    .line 2963
    .line 2964
    move-result-wide v2

    .line 2965
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 2966
    .line 2967
    sub-double v2, v24, v2

    .line 2968
    .line 2969
    mul-double v2, v2, v48

    .line 2970
    .line 2971
    add-double/2addr v2, v4

    .line 2972
    :goto_39
    iget-object v4, v0, Lfj4;->b:[D

    .line 2973
    .line 2974
    const-wide v5, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    cmpg-double v5, v2, v5

    .line 2980
    .line 2981
    if-gez v5, :cond_51

    .line 2982
    .line 2983
    const-wide/16 v19, 0x0

    .line 2984
    .line 2985
    cmpg-double v5, v58, v19

    .line 2986
    .line 2987
    if-nez v5, :cond_51

    .line 2988
    .line 2989
    const-wide/16 v2, 0x0

    .line 2990
    .line 2991
    :cond_51
    aput-wide v2, v4, v73

    .line 2992
    .line 2993
    iget-object v4, v0, Lfj4;->h:Lcj4;

    .line 2994
    .line 2995
    if-eqz v4, :cond_52

    .line 2996
    .line 2997
    iget-wide v4, v4, Lcj4;->a:D

    .line 2998
    .line 2999
    goto :goto_3a

    .line 3000
    :cond_52
    const-wide/16 v4, 0x0

    .line 3001
    .line 3002
    :goto_3a
    mul-double/2addr v4, v2

    .line 3003
    move-wide/from16 v2, v78

    .line 3004
    .line 3005
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 3006
    .line 3007
    .line 3008
    move-result-wide v2

    .line 3009
    new-instance v81, Lzi4;

    .line 3010
    .line 3011
    const-wide v13, 0x3fe6666666666666L    # 0.7

    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    mul-double/2addr v13, v4

    .line 3017
    add-double v82, v52, v13

    .line 3018
    .line 3019
    if-eqz p0, :cond_53

    .line 3020
    .line 3021
    add-double v13, v13, v54

    .line 3022
    .line 3023
    mul-double/2addr v13, v7

    .line 3024
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 3025
    .line 3026
    .line 3027
    move-result-wide v6

    .line 3028
    :goto_3b
    move-wide/from16 v84, v6

    .line 3029
    .line 3030
    goto :goto_3c

    .line 3031
    :cond_53
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 3032
    .line 3033
    .line 3034
    move-result-wide v6

    .line 3035
    goto :goto_3b

    .line 3036
    :goto_3c
    sub-double v6, v52, v54

    .line 3037
    .line 3038
    div-double v6, v6, v42

    .line 3039
    .line 3040
    const-wide/16 v19, 0x0

    .line 3041
    .line 3042
    cmpg-double v8, v6, v19

    .line 3043
    .line 3044
    if-gez v8, :cond_54

    .line 3045
    .line 3046
    move-wide/from16 v6, v19

    .line 3047
    .line 3048
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 3049
    .line 3050
    goto :goto_3d

    .line 3051
    :cond_54
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 3052
    .line 3053
    cmpl-double v8, v6, v24

    .line 3054
    .line 3055
    if-lez v8, :cond_55

    .line 3056
    .line 3057
    move-wide/from16 v6, v24

    .line 3058
    .line 3059
    :cond_55
    :goto_3d
    mul-double v13, v6, v6

    .line 3060
    .line 3061
    mul-double v6, v6, v46

    .line 3062
    .line 3063
    sub-double v6, v50, v6

    .line 3064
    .line 3065
    mul-double/2addr v6, v13

    .line 3066
    mul-double v6, v6, v67

    .line 3067
    .line 3068
    sub-double v4, v24, v4

    .line 3069
    .line 3070
    mul-double v86, v4, v6

    .line 3071
    .line 3072
    move-object/from16 v6, v71

    .line 3073
    .line 3074
    iget-wide v4, v6, Lzi4;->d:D

    .line 3075
    .line 3076
    iget-object v6, v0, Lfj4;->h:Lcj4;

    .line 3077
    .line 3078
    if-eqz v6, :cond_56

    .line 3079
    .line 3080
    iget-wide v6, v6, Lcj4;->d:D

    .line 3081
    .line 3082
    goto :goto_3e

    .line 3083
    :cond_56
    move-wide/from16 v6, v19

    .line 3084
    .line 3085
    :goto_3e
    iget-object v8, v0, Lfj4;->b:[D

    .line 3086
    .line 3087
    aget-wide v13, v8, v73

    .line 3088
    .line 3089
    mul-double/2addr v6, v13

    .line 3090
    add-double v6, v6, v24

    .line 3091
    .line 3092
    mul-double v88, v6, v4

    .line 3093
    .line 3094
    invoke-direct/range {v81 .. v89}, Lzi4;-><init>(DDDD)V

    .line 3095
    .line 3096
    .line 3097
    move/from16 v5, v73

    .line 3098
    .line 3099
    move-object/from16 v4, v74

    .line 3100
    .line 3101
    move-object/from16 v6, v81

    .line 3102
    .line 3103
    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3104
    .line 3105
    .line 3106
    add-int/lit8 v7, v5, 0x1

    .line 3107
    .line 3108
    move-wide v5, v2

    .line 3109
    move-object v8, v4

    .line 3110
    move/from16 v3, v62

    .line 3111
    .line 3112
    move/from16 v4, v66

    .line 3113
    .line 3114
    move-wide/from16 v13, v67

    .line 3115
    .line 3116
    move-object/from16 v15, v76

    .line 3117
    .line 3118
    move-object/from16 v2, v80

    .line 3119
    .line 3120
    goto/16 :goto_2e

    .line 3121
    .line 3122
    :cond_57
    move-object/from16 v80, v2

    .line 3123
    .line 3124
    move-wide v2, v5

    .line 3125
    const-wide/16 v19, 0x0

    .line 3126
    .line 3127
    if-eqz v1, :cond_5a

    .line 3128
    .line 3129
    iget-wide v4, v0, Lfj4;->l:D

    .line 3130
    .line 3131
    iget-object v1, v1, Lcj4;->c:Lbj4;

    .line 3132
    .line 3133
    sget-object v6, Lbj4;->Z:Lbj4;

    .line 3134
    .line 3135
    if-ne v1, v6, :cond_58

    .line 3136
    .line 3137
    goto :goto_3f

    .line 3138
    :cond_58
    sget-object v6, Lbj4;->Y:Lbj4;

    .line 3139
    .line 3140
    if-ne v1, v6, :cond_59

    .line 3141
    .line 3142
    move-wide/from16 v60, v58

    .line 3143
    .line 3144
    goto :goto_3f

    .line 3145
    :cond_59
    move-wide/from16 v60, v19

    .line 3146
    .line 3147
    :goto_3f
    const-wide v6, 0x3fd3333333333334L    # 0.30000000000000004

    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    add-double v60, v60, v6

    .line 3153
    .line 3154
    cmpl-double v1, v4, v60

    .line 3155
    .line 3156
    if-ltz v1, :cond_5a

    .line 3157
    .line 3158
    const/4 v14, 0x0

    .line 3159
    iput-boolean v14, v0, Lfj4;->i:Z

    .line 3160
    .line 3161
    :goto_40
    move-object/from16 v1, v80

    .line 3162
    .line 3163
    goto :goto_41

    .line 3164
    :cond_5a
    const/4 v14, 0x0

    .line 3165
    goto :goto_40

    .line 3166
    :goto_41
    iput-wide v2, v1, Laj4;->d:D

    .line 3167
    .line 3168
    iget-wide v4, v1, Laj4;->b:D

    .line 3169
    .line 3170
    mul-double v6, v2, v44

    .line 3171
    .line 3172
    add-double/2addr v6, v4

    .line 3173
    iput-wide v6, v1, Laj4;->b:D

    .line 3174
    .line 3175
    if-nez v33, :cond_5c

    .line 3176
    .line 3177
    iget-boolean v4, v0, Lfj4;->i:Z

    .line 3178
    .line 3179
    if-nez v4, :cond_5b

    .line 3180
    .line 3181
    cmpg-double v2, v2, v26

    .line 3182
    .line 3183
    if-gez v2, :cond_5b

    .line 3184
    .line 3185
    cmpg-double v2, v9, v56

    .line 3186
    .line 3187
    if-gez v2, :cond_5b

    .line 3188
    .line 3189
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 3190
    .line 3191
    .line 3192
    move-result v2

    .line 3193
    if-eqz v2, :cond_5b

    .line 3194
    .line 3195
    goto :goto_42

    .line 3196
    :cond_5b
    move v11, v14

    .line 3197
    goto :goto_43

    .line 3198
    :cond_5c
    :goto_42
    const/4 v11, 0x1

    .line 3199
    :goto_43
    iput-boolean v11, v0, Lfj4;->m:Z

    .line 3200
    .line 3201
    return-object v1
.end method

.method public final g(Lm6;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lz4;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-boolean v4, v0, Lz4;->a:Z

    .line 10
    .line 11
    iput-object v1, v0, Lz4;->b:Lm6;

    .line 12
    .line 13
    sget-object v5, Lz4;->o:Lgub;

    .line 14
    .line 15
    invoke-virtual {v5}, Lgub;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {v1, v5}, Lzj6;->Q0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lyi4;

    .line 26
    .line 27
    iput-object v5, v0, Lz4;->c:Lyi4;

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    iput-wide v5, v0, Lz4;->h:D

    .line 32
    .line 33
    iput-boolean v2, v0, Lz4;->f:Z

    .line 34
    .line 35
    sget-object v7, Lv4;->e0:Lki3;

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v8, Lm0;

    .line 41
    .line 42
    invoke-direct {v8, v7}, Lm0;-><init>(Lp0;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v8}, Lm0;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    invoke-virtual {v8}, Lm0;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lv4;

    .line 56
    .line 57
    invoke-static {v7}, Leqb;->s(Lv4;)Lx4;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    sget-object v12, Lz4;->n:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    if-ne v12, v7, :cond_0

    .line 68
    .line 69
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move-wide v9, v5

    .line 73
    :goto_1
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v11, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-virtual {v0, v7, v9}, Lz4;->d(Ljava/util/Map;Lkj4;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget-object v1, Lx4;->d0:Lx4;

    .line 90
    .line 91
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v1, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v7, Lil4;->C0:Lkj4;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v7}, Lz4;->d(Ljava/util/Map;Lkj4;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v7, 0x0

    .line 112
    move v8, v7

    .line 113
    :cond_2
    if-ge v8, v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    check-cast v11, Lmj4;

    .line 122
    .line 123
    sget-object v12, Lmj4;->e:Ljava/util/Map;

    .line 124
    .line 125
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_2

    .line 138
    .line 139
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    check-cast v13, Ljava/util/Map$Entry;

    .line 144
    .line 145
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    check-cast v14, Llj4;

    .line 150
    .line 151
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    invoke-virtual {v11, v14}, Lmj4;->b(Llj4;)Lnj4;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    if-eqz v4, :cond_3

    .line 166
    .line 167
    sget-object v14, Lil4;->F0:Lkj4;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    sget-object v14, Lil4;->B0:Lkj4;

    .line 171
    .line 172
    :goto_3
    invoke-virtual {v13, v9, v10, v14, v2}, Lnj4;->d(DLkj4;Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    iget-object v1, v0, Lz4;->c:Lyi4;

    .line 177
    .line 178
    iget-object v1, v1, Lyi4;->a:Li84;

    .line 179
    .line 180
    invoke-interface {v1, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lz4;->m:Lfj4;

    .line 184
    .line 185
    iget-object v8, v0, Lz4;->c:Lyi4;

    .line 186
    .line 187
    iget-object v9, v1, Lfj4;->g:Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v10, v8, Lyi4;->g:Ldj4;

    .line 193
    .line 194
    iput-object v8, v1, Lfj4;->j:Lyi4;

    .line 195
    .line 196
    iput-boolean v4, v1, Lfj4;->k:Z

    .line 197
    .line 198
    iput-wide v5, v1, Lfj4;->l:D

    .line 199
    .line 200
    iput-boolean v7, v1, Lfj4;->m:Z

    .line 201
    .line 202
    iget-object v11, v8, Lyi4;->f:Lti4;

    .line 203
    .line 204
    if-eqz v11, :cond_5

    .line 205
    .line 206
    iget-wide v12, v11, Lti4;->a:D

    .line 207
    .line 208
    iput-wide v12, v1, Lfj4;->d:D

    .line 209
    .line 210
    iget-wide v11, v11, Lti4;->b:D

    .line 211
    .line 212
    iput-wide v11, v1, Lfj4;->e:D

    .line 213
    .line 214
    const-wide v11, 0x3fd6666666666666L    # 0.35

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    iput-wide v11, v1, Lfj4;->f:D

    .line 220
    .line 221
    :cond_5
    if-eqz v10, :cond_b

    .line 222
    .line 223
    if-nez v2, :cond_8

    .line 224
    .line 225
    if-eqz v4, :cond_6

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    check-cast v11, Lej4;

    .line 233
    .line 234
    if-eqz v11, :cond_7

    .line 235
    .line 236
    iget-wide v11, v11, Lej4;->a:D

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    move-wide v11, v5

    .line 240
    goto :goto_5

    .line 241
    :cond_8
    :goto_4
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 242
    .line 243
    :goto_5
    new-instance v13, Lej4;

    .line 244
    .line 245
    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    cmpg-double v14, v11, v14

    .line 251
    .line 252
    if-gez v14, :cond_a

    .line 253
    .line 254
    :cond_9
    move-wide v14, v5

    .line 255
    goto :goto_6

    .line 256
    :cond_a
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    check-cast v14, Lej4;

    .line 261
    .line 262
    if-eqz v14, :cond_9

    .line 263
    .line 264
    iget-wide v14, v14, Lej4;->b:D

    .line 265
    .line 266
    :goto_6
    invoke-direct {v13, v11, v12, v14, v15}, Lej4;-><init>(DD)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v9, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :cond_b
    iget-object v8, v8, Lyi4;->h:Lcj4;

    .line 273
    .line 274
    if-eqz v8, :cond_c

    .line 275
    .line 276
    iput-object v8, v1, Lfj4;->h:Lcj4;

    .line 277
    .line 278
    :cond_c
    if-eqz v8, :cond_d

    .line 279
    .line 280
    if-nez v2, :cond_d

    .line 281
    .line 282
    if-nez v4, :cond_d

    .line 283
    .line 284
    const/4 v8, 0x1

    .line 285
    goto :goto_7

    .line 286
    :cond_d
    move v8, v7

    .line 287
    :goto_7
    iput-boolean v8, v1, Lfj4;->i:Z

    .line 288
    .line 289
    if-eqz v2, :cond_f

    .line 290
    .line 291
    new-array v8, v7, [D

    .line 292
    .line 293
    iput-object v8, v1, Lfj4;->a:[D

    .line 294
    .line 295
    new-array v8, v7, [D

    .line 296
    .line 297
    iput-object v8, v1, Lfj4;->b:[D

    .line 298
    .line 299
    iget-object v1, v1, Lfj4;->c:Ljava/util/HashMap;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    check-cast v1, Ljava/lang/Iterable;

    .line 312
    .line 313
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-eqz v8, :cond_f

    .line 322
    .line 323
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Ldj4;

    .line 328
    .line 329
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    if-ne v8, v10, :cond_e

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_f
    if-nez v4, :cond_10

    .line 340
    .line 341
    if-eqz v2, :cond_13

    .line 342
    .line 343
    :cond_10
    iget-object v1, v0, Lz4;->c:Lyi4;

    .line 344
    .line 345
    iget-object v8, v1, Lyi4;->b:Lw84;

    .line 346
    .line 347
    if-eqz v8, :cond_13

    .line 348
    .line 349
    if-eqz v4, :cond_12

    .line 350
    .line 351
    iget-object v1, v1, Lyi4;->e:Ljava/lang/Double;

    .line 352
    .line 353
    if-eqz v1, :cond_11

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 356
    .line 357
    .line 358
    move-result-wide v9

    .line 359
    goto :goto_9

    .line 360
    :cond_11
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_12
    move-wide v9, v5

    .line 364
    :goto_9
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-interface {v8, v0, v1}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    :cond_13
    if-eqz v2, :cond_17

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    move v2, v7

    .line 378
    :cond_14
    if-ge v2, v1, :cond_17

    .line 379
    .line 380
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    add-int/lit8 v2, v2, 0x1

    .line 385
    .line 386
    check-cast v4, Lmj4;

    .line 387
    .line 388
    iget-object v8, v4, Lmj4;->a:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    move v10, v7

    .line 395
    :cond_15
    :goto_a
    if-ge v10, v9, :cond_16

    .line 396
    .line 397
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    add-int/lit8 v10, v10, 0x1

    .line 402
    .line 403
    check-cast v11, Lvi4;

    .line 404
    .line 405
    iget-object v12, v11, Lvi4;->c:Lui4;

    .line 406
    .line 407
    sget-object v13, Lui4;->X:Lui4;

    .line 408
    .line 409
    if-ne v12, v13, :cond_15

    .line 410
    .line 411
    iget-wide v12, v11, Lvi4;->d:D

    .line 412
    .line 413
    iput-wide v12, v11, Lvi4;->a:D

    .line 414
    .line 415
    iput-wide v5, v11, Lvi4;->b:D

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_16
    iget-object v4, v4, Lmj4;->b:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    move v9, v7

    .line 425
    :goto_b
    if-ge v9, v8, :cond_14

    .line 426
    .line 427
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    add-int/lit8 v9, v9, 0x1

    .line 432
    .line 433
    check-cast v10, Lnj4;

    .line 434
    .line 435
    iget-wide v11, v10, Lnj4;->d:D

    .line 436
    .line 437
    invoke-virtual {v10, v11, v12}, Lnj4;->b(D)V

    .line 438
    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_17
    iput-boolean v7, v0, Lz4;->f:Z

    .line 442
    .line 443
    iput-boolean v7, v0, Lz4;->i:Z

    .line 444
    .line 445
    return-void
.end method

.method public final h(ILjj4;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    sget-object v7, Lil4;->F0:Lkj4;

    .line 8
    .line 9
    iget-boolean v8, v0, Lz4;->a:Z

    .line 10
    .line 11
    iget-object v9, v6, Ljj4;->d:Ljava/lang/Double;

    .line 12
    .line 13
    iget-object v1, v0, Lz4;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v10, v2

    .line 20
    check-cast v10, Lmj4;

    .line 21
    .line 22
    invoke-virtual {v10}, Lmj4;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v11, 0x0

    .line 27
    if-nez v2, :cond_4

    .line 28
    .line 29
    const-wide/16 v12, 0x0

    .line 30
    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v14

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-wide v14, v12

    .line 39
    :goto_0
    cmpl-double v2, v14, v12

    .line 40
    .line 41
    if-lez v2, :cond_4

    .line 42
    .line 43
    iget-boolean v2, v0, Lz4;->f:Z

    .line 44
    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lmj4;

    .line 52
    .line 53
    if-lez v5, :cond_5

    .line 54
    .line 55
    invoke-virtual {v1}, Lmj4;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    sget-object v2, Lwi4;->k0:Lki3;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v4, Lm0;

    .line 67
    .line 68
    invoke-direct {v4, v2}, Lm0;-><init>(Lp0;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {v4}, Lm0;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v4}, Lm0;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lwi4;

    .line 82
    .line 83
    invoke-virtual {v10, v2}, Lmj4;->a(Lwi4;)Lvi4;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-virtual {v1, v2}, Lmj4;->a(Lwi4;)Lvi4;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-object/from16 v16, v4

    .line 98
    .line 99
    iget-wide v3, v2, Lvi4;->a:D

    .line 100
    .line 101
    iput-wide v3, v14, Lvi4;->a:D

    .line 102
    .line 103
    iget-wide v3, v2, Lvi4;->b:D

    .line 104
    .line 105
    iput-wide v3, v14, Lvi4;->b:D

    .line 106
    .line 107
    iget-object v3, v2, Lvi4;->c:Lui4;

    .line 108
    .line 109
    iput-object v3, v14, Lvi4;->c:Lui4;

    .line 110
    .line 111
    iget-wide v3, v2, Lvi4;->d:D

    .line 112
    .line 113
    iput-wide v3, v14, Lvi4;->d:D

    .line 114
    .line 115
    iget-object v3, v2, Lvi4;->e:Lkj4;

    .line 116
    .line 117
    iput-object v3, v14, Lvi4;->e:Lkj4;

    .line 118
    .line 119
    iget-object v3, v2, Lvi4;->f:Lnj4;

    .line 120
    .line 121
    new-instance v17, Lnj4;

    .line 122
    .line 123
    iget-wide v11, v3, Lnj4;->a:D

    .line 124
    .line 125
    iget-object v4, v3, Lnj4;->b:Lkj4;

    .line 126
    .line 127
    move-object/from16 v20, v4

    .line 128
    .line 129
    iget-wide v4, v3, Lnj4;->c:D

    .line 130
    .line 131
    move-wide/from16 v21, v4

    .line 132
    .line 133
    move-wide/from16 v18, v11

    .line 134
    .line 135
    invoke-direct/range {v17 .. v22}, Lnj4;-><init>(DLkj4;D)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v4, v17

    .line 139
    .line 140
    iget-wide v11, v3, Lnj4;->d:D

    .line 141
    .line 142
    iput-wide v11, v4, Lnj4;->d:D

    .line 143
    .line 144
    iget-wide v11, v3, Lnj4;->e:D

    .line 145
    .line 146
    iput-wide v11, v4, Lnj4;->e:D

    .line 147
    .line 148
    iput-object v4, v14, Lvi4;->f:Lnj4;

    .line 149
    .line 150
    iget-wide v3, v2, Lvi4;->g:D

    .line 151
    .line 152
    iput-wide v3, v14, Lvi4;->g:D

    .line 153
    .line 154
    iget-wide v2, v2, Lvi4;->h:D

    .line 155
    .line 156
    iput-wide v2, v14, Lvi4;->h:D

    .line 157
    .line 158
    move/from16 v5, p1

    .line 159
    .line 160
    move-object/from16 v4, v16

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    const-wide/16 v12, 0x0

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    sget-object v2, Llj4;->l0:Lki3;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v3, Lm0;

    .line 172
    .line 173
    invoke-direct {v3, v2}, Lm0;-><init>(Lp0;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    :goto_2
    invoke-virtual {v3}, Lm0;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_3

    .line 181
    .line 182
    invoke-virtual {v3}, Lm0;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Llj4;

    .line 187
    .line 188
    sget-object v4, Llj4;->Y:Llj4;

    .line 189
    .line 190
    if-eq v2, v4, :cond_2

    .line 191
    .line 192
    invoke-virtual {v10, v2}, Lmj4;->b(Llj4;)Lnj4;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v1, v2}, Lmj4;->b(Llj4;)Lnj4;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iget-wide v11, v5, Lnj4;->a:D

    .line 201
    .line 202
    iput-wide v11, v4, Lnj4;->a:D

    .line 203
    .line 204
    invoke-virtual {v10, v2}, Lmj4;->b(Llj4;)Lnj4;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v1, v2}, Lmj4;->b(Llj4;)Lnj4;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    iget-wide v11, v5, Lnj4;->e:D

    .line 213
    .line 214
    iput-wide v11, v4, Lnj4;->e:D

    .line 215
    .line 216
    invoke-virtual {v10, v2}, Lmj4;->b(Llj4;)Lnj4;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v1, v2}, Lmj4;->b(Llj4;)Lnj4;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-wide v11, v2, Lnj4;->d:D

    .line 225
    .line 226
    iput-wide v11, v4, Lnj4;->d:D

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    iget-wide v2, v1, Lmj4;->c:D

    .line 230
    .line 231
    iput-wide v2, v10, Lmj4;->c:D

    .line 232
    .line 233
    iget-wide v1, v1, Lmj4;->d:D

    .line 234
    .line 235
    iput-wide v1, v10, Lmj4;->d:D

    .line 236
    .line 237
    sget-object v1, Llj4;->Y:Llj4;

    .line 238
    .line 239
    invoke-virtual {v10, v1}, Lmj4;->b(Llj4;)Lnj4;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-wide/16 v2, 0x0

    .line 244
    .line 245
    invoke-virtual {v1, v2, v3}, Lnj4;->b(D)V

    .line 246
    .line 247
    .line 248
    :cond_4
    const/4 v15, 0x1

    .line 249
    goto :goto_3

    .line 250
    :cond_5
    const/4 v15, 0x1

    .line 251
    iput-boolean v15, v0, Lz4;->g:Z

    .line 252
    .line 253
    :goto_3
    if-eqz v8, :cond_6

    .line 254
    .line 255
    move-object v3, v7

    .line 256
    goto :goto_4

    .line 257
    :cond_6
    iget-object v1, v6, Ljj4;->g:Lkj4;

    .line 258
    .line 259
    if-nez v1, :cond_7

    .line 260
    .line 261
    sget-object v1, Lil4;->B0:Lkj4;

    .line 262
    .line 263
    :cond_7
    move-object v3, v1

    .line 264
    :goto_4
    iget-boolean v1, v0, Lz4;->f:Z

    .line 265
    .line 266
    if-nez v1, :cond_9

    .line 267
    .line 268
    iget-boolean v1, v0, Lz4;->g:Z

    .line 269
    .line 270
    if-eqz v1, :cond_8

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_8
    const/4 v4, 0x0

    .line 274
    goto :goto_6

    .line 275
    :cond_9
    :goto_5
    move v4, v15

    .line 276
    :goto_6
    iget-object v1, v6, Ljj4;->e:Ljava/lang/Double;

    .line 277
    .line 278
    if-eqz v1, :cond_a

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 281
    .line 282
    .line 283
    move-result-wide v1

    .line 284
    iput-wide v1, v10, Lmj4;->c:D

    .line 285
    .line 286
    :cond_a
    iget-object v1, v6, Ljj4;->f:Ljava/lang/Double;

    .line 287
    .line 288
    if-eqz v1, :cond_b

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 291
    .line 292
    .line 293
    move-result-wide v1

    .line 294
    iput-wide v1, v10, Lmj4;->d:D

    .line 295
    .line 296
    :cond_b
    iget-object v1, v6, Ljj4;->a:Ljava/util/Map;

    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Ljava/lang/Iterable;

    .line 303
    .line 304
    new-instance v2, Lh14;

    .line 305
    .line 306
    const/4 v5, 0x5

    .line 307
    invoke-direct {v2, v5}, Lh14;-><init>(B)V

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v2}, Lcm1;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_c

    .line 323
    .line 324
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Ljava/util/Map$Entry;

    .line 329
    .line 330
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lwi4;

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lij4;

    .line 341
    .line 342
    invoke-virtual {v10, v2}, Lmj4;->a(Lwi4;)Lvi4;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    move-object v5, v2

    .line 347
    move-object v2, v1

    .line 348
    move-object v1, v5

    .line 349
    move/from16 v5, p1

    .line 350
    .line 351
    invoke-virtual/range {v0 .. v5}, Lz4;->a(Lvi4;Lij4;Lkj4;ZI)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v0, p0

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_c
    iget-object v2, v6, Ljj4;->b:Lij4;

    .line 358
    .line 359
    if-eqz v2, :cond_d

    .line 360
    .line 361
    instance-of v0, v2, Lgj4;

    .line 362
    .line 363
    if-eqz v0, :cond_e

    .line 364
    .line 365
    check-cast v2, Lgj4;

    .line 366
    .line 367
    sget-object v0, Lwi4;->d0:Lwi4;

    .line 368
    .line 369
    invoke-virtual {v10, v0}, Lmj4;->a(Lwi4;)Lvi4;

    .line 370
    .line 371
    .line 372
    move-result-object v23

    .line 373
    iget-wide v0, v2, Lgj4;->a:D

    .line 374
    .line 375
    const/16 v30, 0x0

    .line 376
    .line 377
    const/16 v31, 0x10

    .line 378
    .line 379
    const-wide v26, 0x401921fb54442d18L    # 6.283185307179586

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    move-wide/from16 v24, v0

    .line 385
    .line 386
    move-object/from16 v29, v3

    .line 387
    .line 388
    move/from16 v28, v4

    .line 389
    .line 390
    invoke-static/range {v23 .. v31}, Lvi4;->a(Lvi4;DDZLkj4;ZI)V

    .line 391
    .line 392
    .line 393
    :cond_d
    move-object/from16 v0, p0

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_e
    sget-object v0, Lwi4;->d0:Lwi4;

    .line 397
    .line 398
    invoke-virtual {v10, v0}, Lmj4;->a(Lwi4;)Lvi4;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    move-object/from16 v0, p0

    .line 403
    .line 404
    move/from16 v5, p1

    .line 405
    .line 406
    invoke-virtual/range {v0 .. v5}, Lz4;->a(Lvi4;Lij4;Lkj4;ZI)V

    .line 407
    .line 408
    .line 409
    :goto_8
    iget-object v1, v6, Ljj4;->c:Ljava/util/Map;

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_f

    .line 424
    .line 425
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Ljava/util/Map$Entry;

    .line 430
    .line 431
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Llj4;

    .line 436
    .line 437
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 444
    .line 445
    .line 446
    move-result-wide v11

    .line 447
    invoke-virtual {v10, v5}, Lmj4;->b(Llj4;)Lnj4;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v2, v11, v12, v3, v4}, Lnj4;->d(DLkj4;Z)V

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_f
    if-eqz v9, :cond_11

    .line 456
    .line 457
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 458
    .line 459
    .line 460
    move-result-wide v1

    .line 461
    sget-object v3, Llj4;->Y:Llj4;

    .line 462
    .line 463
    invoke-virtual {v10, v3}, Lmj4;->b(Llj4;)Lnj4;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    if-eqz v8, :cond_10

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_10
    sget-object v7, Lil4;->E0:Lkj4;

    .line 471
    .line 472
    :goto_a
    iget-boolean v4, v0, Lz4;->f:Z

    .line 473
    .line 474
    invoke-virtual {v3, v1, v2, v7, v4}, Lnj4;->d(DLkj4;Z)V

    .line 475
    .line 476
    .line 477
    :cond_11
    const/4 v1, 0x0

    .line 478
    iput-boolean v1, v0, Lz4;->g:Z

    .line 479
    .line 480
    return-void
.end method
