.class public final Lb9d;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lz09;


# static fields
.field public static final e0:J

.field public static final synthetic f0:I


# instance fields
.field public X:Lqc1;

.field public Y:Lqc1;

.field public Z:Leid;

.field public c0:Lvcd;

.field public d0:Lqc1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lvcd;->Y:Lx19;

    .line 2
    .line 3
    sget v0, Leid;->Z:I

    .line 4
    .line 5
    sget-object v0, Loc3;->Y:Lmib;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    sget-object v1, Ltc3;->d0:Ltc3;

    .line 9
    .line 10
    invoke-static {v0, v1}, Luda;->D0(ILtc3;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lb9d;->e0:J

    .line 15
    .line 16
    return-void
.end method

.method public static b(Lu8d;J)Ly09;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lshd;->d0:Lshd;

    .line 5
    .line 6
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lykc;

    .line 12
    .line 13
    new-instance v0, Ly09;

    .line 14
    .line 15
    new-instance v1, Lo8d;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, v3}, Lo8d;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lu8d;->s(Lr8d;)Lu8d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v1, Lkm4;

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v5, 0x0

    .line 29
    move-wide v3, p1

    .line 30
    invoke-direct/range {v1 .. v6}, Lkm4;-><init>(Lykc;JLw62;B)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lme3;

    .line 34
    .line 35
    sget-object p2, Ljl2;->d:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-static {}, Luzd;->P()Ljl2;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v2, Ldy;

    .line 42
    .line 43
    const/16 v3, 0xe

    .line 44
    .line 45
    invoke-direct {v2, v5, v1, v5, v3}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p2, p1, Lme3;->a:Ljl2;

    .line 55
    .line 56
    iput-object v2, p1, Lme3;->b:Ldy;

    .line 57
    .line 58
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 59
    .line 60
    .line 61
    sget-object p2, Le7d;->a:Le7d;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {p1, p2, v1}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v0, p1, p0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lme3;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvwc;->q:Lal9;

    .line 5
    .line 6
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lvwc;

    .line 12
    .line 13
    new-instance v1, Lvqa;

    .line 14
    .line 15
    const/16 v6, 0x16

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v3, p0

    .line 19
    move-object v4, p1

    .line 20
    invoke-direct/range {v1 .. v6}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lme3;

    .line 24
    .line 25
    sget-object p1, Ljl2;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {}, Luzd;->P()Ljl2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Ldy;

    .line 32
    .line 33
    const/16 v2, 0xe

    .line 34
    .line 35
    invoke-direct {v0, v5, v1, v5, v2}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lme3;->a:Ljl2;

    .line 45
    .line 46
    iput-object v0, p0, Lme3;->b:Ldy;

    .line 47
    .line 48
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public static e(Lu8d;Z)Lu8d;
    .locals 57

    .line 1
    invoke-static/range {p0 .. p0}, Lwcd;->e(Lu8d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lu8d;->u:Lyv3;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v4, Lgv3;->X:Lgv3;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x4

    .line 18
    invoke-static {v2, v4, v3, v5, v6}, Lyv3;->a(Lyv3;Lgv3;Lgv3;ZI)Lyv3;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    const/4 v4, 0x3

    .line 23
    invoke-static {v2, v3, v3, v0, v4}, Lyv3;->a(Lyv3;Lgv3;Lgv3;ZI)Lyv3;

    .line 24
    .line 25
    .line 26
    move-result-object v22

    .line 27
    const v55, -0x100001

    .line 28
    .line 29
    .line 30
    const v56, 0x3fffff

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    const/16 v25, 0x0

    .line 64
    .line 65
    const/16 v26, 0x0

    .line 66
    .line 67
    const/16 v27, 0x0

    .line 68
    .line 69
    const/16 v28, 0x0

    .line 70
    .line 71
    const/16 v29, 0x0

    .line 72
    .line 73
    const/16 v30, 0x0

    .line 74
    .line 75
    const/16 v31, 0x0

    .line 76
    .line 77
    const/16 v32, 0x0

    .line 78
    .line 79
    const/16 v33, 0x0

    .line 80
    .line 81
    const/16 v34, 0x0

    .line 82
    .line 83
    const/16 v35, 0x0

    .line 84
    .line 85
    const/16 v36, 0x0

    .line 86
    .line 87
    const/16 v37, 0x0

    .line 88
    .line 89
    const/16 v38, 0x0

    .line 90
    .line 91
    const/16 v39, 0x0

    .line 92
    .line 93
    const/16 v40, 0x0

    .line 94
    .line 95
    const/16 v41, 0x0

    .line 96
    .line 97
    const/16 v42, 0x0

    .line 98
    .line 99
    const/16 v43, 0x0

    .line 100
    .line 101
    const/16 v44, 0x0

    .line 102
    .line 103
    const/16 v45, 0x0

    .line 104
    .line 105
    const/16 v46, 0x0

    .line 106
    .line 107
    const/16 v47, 0x0

    .line 108
    .line 109
    const/16 v48, 0x0

    .line 110
    .line 111
    const/16 v49, 0x0

    .line 112
    .line 113
    const/16 v50, 0x0

    .line 114
    .line 115
    const/16 v51, 0x0

    .line 116
    .line 117
    const/16 v52, 0x0

    .line 118
    .line 119
    const/16 v53, 0x0

    .line 120
    .line 121
    const/16 v54, 0x0

    .line 122
    .line 123
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method

.method public static h(Lu8d;Ln5d;)Ly09;
    .locals 121

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Ln5d;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lu8d;->N:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance v0, Ly09;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v3, v1, Lu8d;->N:Ljava/util/List;

    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    move-object v6, v5

    .line 43
    check-cast v6, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v6, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/16 v55, -0x1

    .line 56
    .line 57
    const v56, 0x3fff7f

    .line 58
    .line 59
    .line 60
    move-object v3, v2

    .line 61
    const/4 v2, 0x0

    .line 62
    move-object v5, v3

    .line 63
    const/4 v3, 0x0

    .line 64
    move-object/from16 v41, v4

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    move-object v6, v5

    .line 68
    const/4 v5, 0x0

    .line 69
    move-object v7, v6

    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v8, v7

    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v9, v8

    .line 74
    const/4 v8, 0x0

    .line 75
    move-object v10, v9

    .line 76
    const/4 v9, 0x0

    .line 77
    move-object v11, v10

    .line 78
    const/4 v10, 0x0

    .line 79
    move-object v12, v11

    .line 80
    const/4 v11, 0x0

    .line 81
    move-object v13, v12

    .line 82
    const/4 v12, 0x0

    .line 83
    move-object v14, v13

    .line 84
    const/4 v13, 0x0

    .line 85
    move-object v15, v14

    .line 86
    const/4 v14, 0x0

    .line 87
    move-object/from16 v16, v15

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    move-object/from16 v17, v16

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    move-object/from16 v18, v17

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    move-object/from16 v19, v18

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    move-object/from16 v20, v19

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    move-object/from16 v21, v20

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    move-object/from16 v22, v21

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    move-object/from16 v23, v22

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    move-object/from16 v24, v23

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    move-object/from16 v25, v24

    .line 123
    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    move-object/from16 v26, v25

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    move-object/from16 v27, v26

    .line 131
    .line 132
    const/16 v26, 0x0

    .line 133
    .line 134
    move-object/from16 v28, v27

    .line 135
    .line 136
    const/16 v27, 0x0

    .line 137
    .line 138
    move-object/from16 v29, v28

    .line 139
    .line 140
    const/16 v28, 0x0

    .line 141
    .line 142
    move-object/from16 v30, v29

    .line 143
    .line 144
    const/16 v29, 0x0

    .line 145
    .line 146
    move-object/from16 v31, v30

    .line 147
    .line 148
    const/16 v30, 0x0

    .line 149
    .line 150
    move-object/from16 v32, v31

    .line 151
    .line 152
    const/16 v31, 0x0

    .line 153
    .line 154
    move-object/from16 v33, v32

    .line 155
    .line 156
    const/16 v32, 0x0

    .line 157
    .line 158
    move-object/from16 v34, v33

    .line 159
    .line 160
    const/16 v33, 0x0

    .line 161
    .line 162
    move-object/from16 v35, v34

    .line 163
    .line 164
    const/16 v34, 0x0

    .line 165
    .line 166
    move-object/from16 v36, v35

    .line 167
    .line 168
    const/16 v35, 0x0

    .line 169
    .line 170
    move-object/from16 v37, v36

    .line 171
    .line 172
    const/16 v36, 0x0

    .line 173
    .line 174
    move-object/from16 v38, v37

    .line 175
    .line 176
    const/16 v37, 0x0

    .line 177
    .line 178
    move-object/from16 v39, v38

    .line 179
    .line 180
    const/16 v38, 0x0

    .line 181
    .line 182
    move-object/from16 v40, v39

    .line 183
    .line 184
    const/16 v39, 0x0

    .line 185
    .line 186
    move-object/from16 v42, v40

    .line 187
    .line 188
    const/16 v40, 0x0

    .line 189
    .line 190
    move-object/from16 v43, v42

    .line 191
    .line 192
    const/16 v42, 0x0

    .line 193
    .line 194
    move-object/from16 v44, v43

    .line 195
    .line 196
    const/16 v43, 0x0

    .line 197
    .line 198
    move-object/from16 v45, v44

    .line 199
    .line 200
    const/16 v44, 0x0

    .line 201
    .line 202
    move-object/from16 v46, v45

    .line 203
    .line 204
    const/16 v45, 0x0

    .line 205
    .line 206
    move-object/from16 v47, v46

    .line 207
    .line 208
    const/16 v46, 0x0

    .line 209
    .line 210
    move-object/from16 v48, v47

    .line 211
    .line 212
    const/16 v47, 0x0

    .line 213
    .line 214
    move-object/from16 v49, v48

    .line 215
    .line 216
    const/16 v48, 0x0

    .line 217
    .line 218
    move-object/from16 v50, v49

    .line 219
    .line 220
    const/16 v49, 0x0

    .line 221
    .line 222
    move-object/from16 v51, v50

    .line 223
    .line 224
    const/16 v50, 0x0

    .line 225
    .line 226
    move-object/from16 v52, v51

    .line 227
    .line 228
    const/16 v51, 0x0

    .line 229
    .line 230
    move-object/from16 v53, v52

    .line 231
    .line 232
    const/16 v52, 0x0

    .line 233
    .line 234
    move-object/from16 v54, v53

    .line 235
    .line 236
    const/16 v53, 0x0

    .line 237
    .line 238
    move-object/from16 v57, v54

    .line 239
    .line 240
    const/16 v54, 0x0

    .line 241
    .line 242
    move-object/from16 v0, v57

    .line 243
    .line 244
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 245
    .line 246
    .line 247
    move-result-object v57

    .line 248
    const-string v1, "client_verify_"

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    invoke-static {v0, v1, v2}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    move-object/from16 v3, p1

    .line 256
    .line 257
    iget-object v3, v3, Ln5d;->b:Ljava/lang/Object;

    .line 258
    .line 259
    instance-of v4, v3, Lma9;

    .line 260
    .line 261
    if-eqz v4, :cond_3

    .line 262
    .line 263
    move-object v4, v5

    .line 264
    goto :goto_1

    .line 265
    :cond_3
    move-object v4, v3

    .line 266
    :goto_1
    check-cast v4, Ls2d;

    .line 267
    .line 268
    const-string v6, ""

    .line 269
    .line 270
    if-eqz v4, :cond_10

    .line 271
    .line 272
    iget-object v3, v4, Ls2d;->a:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v7, v4, Ls2d;->b:Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v7, :cond_4

    .line 277
    .line 278
    const/16 v111, -0x1

    .line 279
    .line 280
    const v112, 0x3ffeff

    .line 281
    .line 282
    .line 283
    const/16 v58, 0x0

    .line 284
    .line 285
    const/16 v59, 0x0

    .line 286
    .line 287
    const/16 v60, 0x0

    .line 288
    .line 289
    const/16 v61, 0x0

    .line 290
    .line 291
    const/16 v62, 0x0

    .line 292
    .line 293
    const/16 v63, 0x0

    .line 294
    .line 295
    const/16 v64, 0x0

    .line 296
    .line 297
    const/16 v65, 0x0

    .line 298
    .line 299
    const/16 v66, 0x0

    .line 300
    .line 301
    const/16 v67, 0x0

    .line 302
    .line 303
    const/16 v68, 0x0

    .line 304
    .line 305
    const/16 v69, 0x0

    .line 306
    .line 307
    const/16 v70, 0x0

    .line 308
    .line 309
    const/16 v71, 0x0

    .line 310
    .line 311
    const/16 v72, 0x0

    .line 312
    .line 313
    const/16 v73, 0x0

    .line 314
    .line 315
    const/16 v74, 0x0

    .line 316
    .line 317
    const/16 v75, 0x0

    .line 318
    .line 319
    const/16 v76, 0x0

    .line 320
    .line 321
    const/16 v77, 0x0

    .line 322
    .line 323
    const/16 v78, 0x0

    .line 324
    .line 325
    const/16 v79, 0x0

    .line 326
    .line 327
    const/16 v80, 0x0

    .line 328
    .line 329
    const/16 v81, 0x0

    .line 330
    .line 331
    const/16 v82, 0x0

    .line 332
    .line 333
    const/16 v83, 0x0

    .line 334
    .line 335
    const/16 v84, 0x0

    .line 336
    .line 337
    const/16 v85, 0x0

    .line 338
    .line 339
    const/16 v86, 0x0

    .line 340
    .line 341
    const/16 v87, 0x0

    .line 342
    .line 343
    const/16 v88, 0x0

    .line 344
    .line 345
    const/16 v89, 0x0

    .line 346
    .line 347
    const/16 v90, 0x0

    .line 348
    .line 349
    const/16 v91, 0x0

    .line 350
    .line 351
    const/16 v92, 0x0

    .line 352
    .line 353
    const/16 v93, 0x0

    .line 354
    .line 355
    const/16 v94, 0x0

    .line 356
    .line 357
    const/16 v95, 0x0

    .line 358
    .line 359
    const/16 v96, 0x0

    .line 360
    .line 361
    const/16 v97, 0x0

    .line 362
    .line 363
    const/16 v99, 0x0

    .line 364
    .line 365
    const/16 v100, 0x0

    .line 366
    .line 367
    const/16 v101, 0x0

    .line 368
    .line 369
    const/16 v102, 0x0

    .line 370
    .line 371
    const/16 v103, 0x0

    .line 372
    .line 373
    const/16 v104, 0x0

    .line 374
    .line 375
    const/16 v105, 0x0

    .line 376
    .line 377
    const/16 v106, 0x0

    .line 378
    .line 379
    const/16 v107, 0x0

    .line 380
    .line 381
    const/16 v108, 0x0

    .line 382
    .line 383
    const/16 v109, 0x0

    .line 384
    .line 385
    const/16 v110, 0x0

    .line 386
    .line 387
    move-object/from16 v98, v7

    .line 388
    .line 389
    invoke-static/range {v57 .. v112}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 390
    .line 391
    .line 392
    move-result-object v57

    .line 393
    move-object/from16 v8, v57

    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_4
    move-object/from16 v7, v57

    .line 397
    .line 398
    move-object v8, v7

    .line 399
    :goto_2
    iget-object v7, v4, Ls2d;->c:Ljava/util/List;

    .line 400
    .line 401
    new-instance v9, Ljava/util/ArrayList;

    .line 402
    .line 403
    const/16 v10, 0xa

    .line 404
    .line 405
    invoke-static {v7, v10}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    if-eqz v10, :cond_5

    .line 421
    .line 422
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    check-cast v10, Lu2d;

    .line 427
    .line 428
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    new-instance v11, Lt59;

    .line 432
    .line 433
    iget-object v12, v10, Lu2d;->c:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v13, v10, Lu2d;->a:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v14, v10, Lu2d;->b:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v15, v10, Lu2d;->d:Ljava/lang/String;

    .line 440
    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    const/16 v18, 0x758

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    invoke-direct/range {v11 .. v18}, Lt59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lxvc;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_5
    iget-boolean v7, v4, Ls2d;->d:Z

    .line 455
    .line 456
    const/4 v10, 0x1

    .line 457
    if-nez v7, :cond_7

    .line 458
    .line 459
    if-eqz v1, :cond_6

    .line 460
    .line 461
    invoke-static {v3}, Leuc;->a(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-eqz v7, :cond_7

    .line 466
    .line 467
    :cond_6
    move v7, v10

    .line 468
    goto :goto_4

    .line 469
    :cond_7
    move v7, v2

    .line 470
    :goto_4
    iget-object v11, v8, Lu8d;->V:La69;

    .line 471
    .line 472
    new-instance v12, Lt49;

    .line 473
    .line 474
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 475
    .line 476
    .line 477
    iput-object v9, v12, Lt49;->a:Ljava/util/List;

    .line 478
    .line 479
    invoke-virtual {v11, v12}, La69;->e(Lz49;)Lw68;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    iget-object v11, v9, Lw68;->X:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v11, La69;

    .line 486
    .line 487
    iget-object v9, v9, Lw68;->Y:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v9, Ljava/util/List;

    .line 490
    .line 491
    new-instance v12, Lo49;

    .line 492
    .line 493
    iget-object v4, v4, Ls2d;->e:Ljava/lang/String;

    .line 494
    .line 495
    if-nez v4, :cond_9

    .line 496
    .line 497
    if-eqz v1, :cond_8

    .line 498
    .line 499
    const-string v5, "VERIFIED"

    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_8
    move-object v5, v3

    .line 503
    :cond_9
    :goto_5
    invoke-direct {v12, v0, v5}, Lo49;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v11, v12}, La69;->e(Lz49;)Lw68;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iget-object v4, v1, Lw68;->X:Ljava/lang/Object;

    .line 511
    .line 512
    move-object/from16 v56, v4

    .line 513
    .line 514
    check-cast v56, La69;

    .line 515
    .line 516
    iget-object v1, v1, Lw68;->Y:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, Ljava/util/List;

    .line 519
    .line 520
    const/16 v62, -0x1

    .line 521
    .line 522
    const v63, 0x3f7fff

    .line 523
    .line 524
    .line 525
    move-object v4, v9

    .line 526
    const/4 v9, 0x0

    .line 527
    move v5, v10

    .line 528
    const/4 v10, 0x0

    .line 529
    const/4 v11, 0x0

    .line 530
    const/4 v12, 0x0

    .line 531
    const/4 v13, 0x0

    .line 532
    const/4 v14, 0x0

    .line 533
    const/4 v15, 0x0

    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    const/16 v23, 0x0

    .line 549
    .line 550
    const/16 v24, 0x0

    .line 551
    .line 552
    const/16 v25, 0x0

    .line 553
    .line 554
    const/16 v26, 0x0

    .line 555
    .line 556
    const/16 v27, 0x0

    .line 557
    .line 558
    const/16 v28, 0x0

    .line 559
    .line 560
    const/16 v29, 0x0

    .line 561
    .line 562
    const/16 v30, 0x0

    .line 563
    .line 564
    const/16 v31, 0x0

    .line 565
    .line 566
    const/16 v32, 0x0

    .line 567
    .line 568
    const/16 v33, 0x0

    .line 569
    .line 570
    const/16 v34, 0x0

    .line 571
    .line 572
    const/16 v35, 0x0

    .line 573
    .line 574
    const/16 v36, 0x0

    .line 575
    .line 576
    const/16 v37, 0x0

    .line 577
    .line 578
    const/16 v38, 0x0

    .line 579
    .line 580
    const/16 v39, 0x0

    .line 581
    .line 582
    const/16 v40, 0x0

    .line 583
    .line 584
    const/16 v41, 0x0

    .line 585
    .line 586
    const/16 v42, 0x0

    .line 587
    .line 588
    const/16 v43, 0x0

    .line 589
    .line 590
    const/16 v44, 0x0

    .line 591
    .line 592
    const/16 v45, 0x0

    .line 593
    .line 594
    const/16 v46, 0x0

    .line 595
    .line 596
    const/16 v47, 0x0

    .line 597
    .line 598
    const/16 v48, 0x0

    .line 599
    .line 600
    const/16 v49, 0x0

    .line 601
    .line 602
    const/16 v50, 0x0

    .line 603
    .line 604
    const/16 v51, 0x0

    .line 605
    .line 606
    const/16 v52, 0x0

    .line 607
    .line 608
    const/16 v53, 0x0

    .line 609
    .line 610
    const/16 v54, 0x0

    .line 611
    .line 612
    const/16 v55, 0x0

    .line 613
    .line 614
    const/16 v57, 0x0

    .line 615
    .line 616
    const/16 v58, 0x0

    .line 617
    .line 618
    const/16 v59, 0x0

    .line 619
    .line 620
    const/16 v60, 0x0

    .line 621
    .line 622
    const/16 v61, 0x0

    .line 623
    .line 624
    invoke-static/range {v8 .. v63}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    iget-boolean v9, v8, Lu8d;->X:Z

    .line 629
    .line 630
    sget-object v10, Lle3;->a:Lle3;

    .line 631
    .line 632
    if-eqz v9, :cond_a

    .line 633
    .line 634
    iget-object v9, v8, Lu8d;->h:Lr8d;

    .line 635
    .line 636
    sget-object v11, Lq8d;->a:Lq8d;

    .line 637
    .line 638
    invoke-static {v9, v11}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    if-eqz v9, :cond_a

    .line 643
    .line 644
    const/16 v118, -0x1

    .line 645
    .line 646
    const v119, 0x3dffff

    .line 647
    .line 648
    .line 649
    const/16 v65, 0x0

    .line 650
    .line 651
    const/16 v66, 0x0

    .line 652
    .line 653
    const/16 v67, 0x0

    .line 654
    .line 655
    const/16 v68, 0x0

    .line 656
    .line 657
    const/16 v69, 0x0

    .line 658
    .line 659
    const/16 v70, 0x0

    .line 660
    .line 661
    const/16 v71, 0x0

    .line 662
    .line 663
    const/16 v72, 0x0

    .line 664
    .line 665
    const/16 v73, 0x0

    .line 666
    .line 667
    const/16 v74, 0x0

    .line 668
    .line 669
    const/16 v75, 0x0

    .line 670
    .line 671
    const/16 v76, 0x0

    .line 672
    .line 673
    const/16 v77, 0x0

    .line 674
    .line 675
    const/16 v78, 0x0

    .line 676
    .line 677
    const/16 v79, 0x0

    .line 678
    .line 679
    const/16 v80, 0x0

    .line 680
    .line 681
    const/16 v81, 0x0

    .line 682
    .line 683
    const/16 v82, 0x0

    .line 684
    .line 685
    const/16 v83, 0x0

    .line 686
    .line 687
    const/16 v84, 0x0

    .line 688
    .line 689
    const/16 v85, 0x0

    .line 690
    .line 691
    const/16 v86, 0x0

    .line 692
    .line 693
    const/16 v87, 0x0

    .line 694
    .line 695
    const/16 v88, 0x0

    .line 696
    .line 697
    const/16 v89, 0x0

    .line 698
    .line 699
    const/16 v90, 0x0

    .line 700
    .line 701
    const/16 v91, 0x0

    .line 702
    .line 703
    const/16 v92, 0x0

    .line 704
    .line 705
    const/16 v93, 0x0

    .line 706
    .line 707
    const/16 v94, 0x0

    .line 708
    .line 709
    const/16 v95, 0x0

    .line 710
    .line 711
    const/16 v96, 0x0

    .line 712
    .line 713
    const/16 v97, 0x0

    .line 714
    .line 715
    const/16 v98, 0x0

    .line 716
    .line 717
    const/16 v99, 0x0

    .line 718
    .line 719
    const/16 v100, 0x0

    .line 720
    .line 721
    const/16 v101, 0x0

    .line 722
    .line 723
    const/16 v102, 0x0

    .line 724
    .line 725
    const/16 v103, 0x0

    .line 726
    .line 727
    const/16 v104, 0x0

    .line 728
    .line 729
    const/16 v105, 0x0

    .line 730
    .line 731
    const/16 v106, 0x0

    .line 732
    .line 733
    const/16 v107, 0x0

    .line 734
    .line 735
    const/16 v108, 0x0

    .line 736
    .line 737
    const/16 v109, 0x0

    .line 738
    .line 739
    const/16 v110, 0x0

    .line 740
    .line 741
    const/16 v111, 0x0

    .line 742
    .line 743
    const/16 v112, 0x0

    .line 744
    .line 745
    const/16 v113, 0x0

    .line 746
    .line 747
    const/16 v114, 0x0

    .line 748
    .line 749
    const/16 v115, 0x0

    .line 750
    .line 751
    const/16 v116, 0x0

    .line 752
    .line 753
    const/16 v117, 0x0

    .line 754
    .line 755
    move-object/from16 v64, v8

    .line 756
    .line 757
    invoke-static/range {v64 .. v119}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    sget-object v9, Loc3;->Y:Lmib;

    .line 762
    .line 763
    const/16 v9, 0x8

    .line 764
    .line 765
    sget-object v11, Ltc3;->d0:Ltc3;

    .line 766
    .line 767
    invoke-static {v9, v11}, Luda;->D0(ILtc3;)J

    .line 768
    .line 769
    .line 770
    move-result-wide v11

    .line 771
    invoke-static {v8, v11, v12}, Lb9d;->b(Lu8d;J)Ly09;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    iget-object v9, v8, Ly09;->a:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v9, Lu8d;

    .line 778
    .line 779
    iget-object v8, v8, Ly09;->b:Loe3;

    .line 780
    .line 781
    move-object/from16 v120, v9

    .line 782
    .line 783
    move-object v9, v8

    .line 784
    move-object/from16 v8, v120

    .line 785
    .line 786
    goto :goto_6

    .line 787
    :cond_a
    move-object/from16 v64, v8

    .line 788
    .line 789
    move-object v9, v10

    .line 790
    move-object/from16 v8, v64

    .line 791
    .line 792
    :goto_6
    new-instance v11, Ly09;

    .line 793
    .line 794
    if-eqz v7, :cond_b

    .line 795
    .line 796
    invoke-static {v3}, Laad;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    :cond_b
    invoke-static {v4, v1}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-static {v0, v6, v1, v8}, Leqa;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu8d;)Loe3;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    const/4 v1, 0x2

    .line 809
    new-array v1, v1, [Loe3;

    .line 810
    .line 811
    aput-object v0, v1, v2

    .line 812
    .line 813
    aput-object v9, v1, v5

    .line 814
    .line 815
    invoke-static {v1}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    new-instance v1, Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 822
    .line 823
    .line 824
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    if-eqz v3, :cond_d

    .line 833
    .line 834
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    move-object v4, v3

    .line 839
    check-cast v4, Loe3;

    .line 840
    .line 841
    instance-of v4, v4, Lle3;

    .line 842
    .line 843
    if-nez v4, :cond_c

    .line 844
    .line 845
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    goto :goto_7

    .line 849
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_f

    .line 854
    .line 855
    if-eq v0, v5, :cond_e

    .line 856
    .line 857
    new-instance v10, Lje3;

    .line 858
    .line 859
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 860
    .line 861
    .line 862
    iput-object v1, v10, Lje3;->a:Ljava/util/ArrayList;

    .line 863
    .line 864
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 865
    .line 866
    .line 867
    goto :goto_8

    .line 868
    :cond_e
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    move-object v10, v0

    .line 873
    check-cast v10, Loe3;

    .line 874
    .line 875
    :cond_f
    :goto_8
    invoke-direct {v11, v10, v8}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    return-object v11

    .line 879
    :cond_10
    move-object/from16 v7, v57

    .line 880
    .line 881
    invoke-static {v3}, Lna9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    if-eqz v2, :cond_12

    .line 886
    .line 887
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    if-nez v3, :cond_11

    .line 892
    .line 893
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    :cond_11
    if-nez v3, :cond_13

    .line 898
    .line 899
    :cond_12
    move-object v3, v6

    .line 900
    :cond_13
    iget-object v2, v7, Lu8d;->V:La69;

    .line 901
    .line 902
    new-instance v4, Lo49;

    .line 903
    .line 904
    invoke-direct {v4, v0, v5}, Lo49;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2, v4}, La69;->e(Lz49;)Lw68;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    iget-object v4, v2, Lw68;->X:Ljava/lang/Object;

    .line 912
    .line 913
    move-object/from16 v105, v4

    .line 914
    .line 915
    check-cast v105, La69;

    .line 916
    .line 917
    iget-object v2, v2, Lw68;->Y:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v2, Ljava/util/List;

    .line 920
    .line 921
    const/16 v111, -0x1

    .line 922
    .line 923
    const v112, 0x3f7fff

    .line 924
    .line 925
    .line 926
    const/16 v58, 0x0

    .line 927
    .line 928
    const/16 v59, 0x0

    .line 929
    .line 930
    const/16 v60, 0x0

    .line 931
    .line 932
    const/16 v61, 0x0

    .line 933
    .line 934
    const/16 v62, 0x0

    .line 935
    .line 936
    const/16 v63, 0x0

    .line 937
    .line 938
    const/16 v64, 0x0

    .line 939
    .line 940
    const/16 v65, 0x0

    .line 941
    .line 942
    const/16 v66, 0x0

    .line 943
    .line 944
    const/16 v67, 0x0

    .line 945
    .line 946
    const/16 v68, 0x0

    .line 947
    .line 948
    const/16 v69, 0x0

    .line 949
    .line 950
    const/16 v70, 0x0

    .line 951
    .line 952
    const/16 v71, 0x0

    .line 953
    .line 954
    const/16 v72, 0x0

    .line 955
    .line 956
    const/16 v73, 0x0

    .line 957
    .line 958
    const/16 v74, 0x0

    .line 959
    .line 960
    const/16 v75, 0x0

    .line 961
    .line 962
    const/16 v76, 0x0

    .line 963
    .line 964
    const/16 v77, 0x0

    .line 965
    .line 966
    const/16 v78, 0x0

    .line 967
    .line 968
    const/16 v79, 0x0

    .line 969
    .line 970
    const/16 v80, 0x0

    .line 971
    .line 972
    const/16 v81, 0x0

    .line 973
    .line 974
    const/16 v82, 0x0

    .line 975
    .line 976
    const/16 v83, 0x0

    .line 977
    .line 978
    const/16 v84, 0x0

    .line 979
    .line 980
    const/16 v85, 0x0

    .line 981
    .line 982
    const/16 v86, 0x0

    .line 983
    .line 984
    const/16 v87, 0x0

    .line 985
    .line 986
    const/16 v88, 0x0

    .line 987
    .line 988
    const/16 v89, 0x0

    .line 989
    .line 990
    const/16 v90, 0x0

    .line 991
    .line 992
    const/16 v91, 0x0

    .line 993
    .line 994
    const/16 v92, 0x0

    .line 995
    .line 996
    const/16 v93, 0x0

    .line 997
    .line 998
    const/16 v94, 0x0

    .line 999
    .line 1000
    const/16 v95, 0x0

    .line 1001
    .line 1002
    const/16 v96, 0x0

    .line 1003
    .line 1004
    const/16 v97, 0x0

    .line 1005
    .line 1006
    const/16 v98, 0x0

    .line 1007
    .line 1008
    const/16 v99, 0x0

    .line 1009
    .line 1010
    const/16 v100, 0x0

    .line 1011
    .line 1012
    const/16 v101, 0x0

    .line 1013
    .line 1014
    const/16 v102, 0x0

    .line 1015
    .line 1016
    const/16 v103, 0x0

    .line 1017
    .line 1018
    const/16 v104, 0x0

    .line 1019
    .line 1020
    const/16 v106, 0x0

    .line 1021
    .line 1022
    const/16 v107, 0x0

    .line 1023
    .line 1024
    const/16 v108, 0x0

    .line 1025
    .line 1026
    const/16 v109, 0x0

    .line 1027
    .line 1028
    const/16 v110, 0x0

    .line 1029
    .line 1030
    move-object/from16 v57, v7

    .line 1031
    .line 1032
    invoke-static/range {v57 .. v112}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    new-instance v5, Ly09;

    .line 1037
    .line 1038
    if-eqz v1, :cond_14

    .line 1039
    .line 1040
    goto :goto_9

    .line 1041
    :cond_14
    sget-object v1, Laad;->a:Ljava/util/Set;

    .line 1042
    .line 1043
    const-string v1, "[COMPLETE] The OpenCode session could not take that request: "

    .line 1044
    .line 1045
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    :goto_9
    invoke-static {v0, v6, v2, v4}, Leqa;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu8d;)Loe3;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-direct {v5, v0, v4}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    return-object v5
.end method

.method public static k(Lu8d;Ljava/lang/String;Lgnd;Ljava/lang/String;)Lu8d;
    .locals 57

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lu8d;->l:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lf8d;

    .line 25
    .line 26
    iget-object v6, v6, Lf8d;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v5, -0x1

    .line 39
    :goto_1
    if-ltz v5, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, Lol1;->o1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lf8d;

    .line 50
    .line 51
    iget-object v4, v3, Lf8d;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v3, Lf8d;->b:Lgnd;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v6, Lf8d;

    .line 62
    .line 63
    invoke-direct {v6, v3, v4, v2}, Lf8d;-><init>(Lgnd;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :goto_2
    move-object v13, v0

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    new-instance v4, Lf8d;

    .line 72
    .line 73
    move-object/from16 v5, p2

    .line 74
    .line 75
    invoke-direct {v4, v5, v0, v2}, Lf8d;-><init>(Lgnd;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v2, 0x190

    .line 83
    .line 84
    invoke-static {v2, v0}, Lol1;->h1(ILjava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_2

    .line 89
    :goto_3
    const/16 v55, -0x801

    .line 90
    .line 91
    const v56, 0x3fffff

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v24, 0x0

    .line 124
    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    const/16 v26, 0x0

    .line 128
    .line 129
    const/16 v27, 0x0

    .line 130
    .line 131
    const/16 v28, 0x0

    .line 132
    .line 133
    const/16 v29, 0x0

    .line 134
    .line 135
    const/16 v30, 0x0

    .line 136
    .line 137
    const/16 v31, 0x0

    .line 138
    .line 139
    const/16 v32, 0x0

    .line 140
    .line 141
    const/16 v33, 0x0

    .line 142
    .line 143
    const/16 v34, 0x0

    .line 144
    .line 145
    const/16 v35, 0x0

    .line 146
    .line 147
    const/16 v36, 0x0

    .line 148
    .line 149
    const/16 v37, 0x0

    .line 150
    .line 151
    const/16 v38, 0x0

    .line 152
    .line 153
    const/16 v39, 0x0

    .line 154
    .line 155
    const/16 v40, 0x0

    .line 156
    .line 157
    const/16 v41, 0x0

    .line 158
    .line 159
    const/16 v42, 0x0

    .line 160
    .line 161
    const/16 v43, 0x0

    .line 162
    .line 163
    const/16 v44, 0x0

    .line 164
    .line 165
    const/16 v45, 0x0

    .line 166
    .line 167
    const/16 v46, 0x0

    .line 168
    .line 169
    const/16 v47, 0x0

    .line 170
    .line 171
    const/16 v48, 0x0

    .line 172
    .line 173
    const/16 v49, 0x0

    .line 174
    .line 175
    const/16 v50, 0x0

    .line 176
    .line 177
    const/16 v51, 0x0

    .line 178
    .line 179
    const/16 v52, 0x0

    .line 180
    .line 181
    const/16 v53, 0x0

    .line 182
    .line 183
    const/16 v54, 0x0

    .line 184
    .line 185
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ly09;
    .locals 117

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lu8d;

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, La7d;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, v1, Lb9d;->X:Lqc1;

    .line 18
    .line 19
    invoke-virtual {v3, v2, v0}, Lqc1;->o(Lu8d;La7d;)Ly09;

    .line 20
    .line 21
    .line 22
    instance-of v3, v0, La6d;

    .line 23
    .line 24
    const/16 v4, 0x18

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v3, v1, Lb9d;->Y:Lqc1;

    .line 29
    .line 30
    iget-object v5, v2, Lu8d;->u:Lyv3;

    .line 31
    .line 32
    move-object v6, v0

    .line 33
    check-cast v6, La6d;

    .line 34
    .line 35
    iget-object v6, v6, La6d;->a:Lxv3;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v6}, Lqc1;->m(Lyv3;Lxv3;)Ly09;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v5, Ly09;

    .line 45
    .line 46
    iget-object v6, v3, Ly09;->a:Ljava/lang/Object;

    .line 47
    .line 48
    move-object/from16 v23, v6

    .line 49
    .line 50
    check-cast v23, Lyv3;

    .line 51
    .line 52
    const v56, -0x100001

    .line 53
    .line 54
    .line 55
    const v57, 0x3fffff

    .line 56
    .line 57
    .line 58
    move-object v6, v3

    .line 59
    const/4 v3, 0x0

    .line 60
    move v7, v4

    .line 61
    const/4 v4, 0x0

    .line 62
    move-object v8, v5

    .line 63
    const/4 v5, 0x0

    .line 64
    move-object v9, v6

    .line 65
    const/4 v6, 0x0

    .line 66
    move v10, v7

    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v11, v8

    .line 69
    const/4 v8, 0x0

    .line 70
    move-object v12, v9

    .line 71
    const/4 v9, 0x0

    .line 72
    move v13, v10

    .line 73
    const/4 v10, 0x0

    .line 74
    move-object v14, v11

    .line 75
    const/4 v11, 0x0

    .line 76
    move-object v15, v12

    .line 77
    const/4 v12, 0x0

    .line 78
    move/from16 v16, v13

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    move-object/from16 v17, v14

    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    move-object/from16 v18, v15

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    move/from16 v19, v16

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    move-object/from16 v20, v17

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    move-object/from16 v21, v18

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    move/from16 v22, v19

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    move-object/from16 v24, v20

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    move-object/from16 v25, v21

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    move/from16 v26, v22

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    move-object/from16 v27, v24

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    move-object/from16 v28, v25

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    move/from16 v29, v26

    .line 124
    .line 125
    const/16 v26, 0x0

    .line 126
    .line 127
    move-object/from16 v30, v27

    .line 128
    .line 129
    const/16 v27, 0x0

    .line 130
    .line 131
    move-object/from16 v31, v28

    .line 132
    .line 133
    const/16 v28, 0x0

    .line 134
    .line 135
    move/from16 v32, v29

    .line 136
    .line 137
    const/16 v29, 0x0

    .line 138
    .line 139
    move-object/from16 v33, v30

    .line 140
    .line 141
    const/16 v30, 0x0

    .line 142
    .line 143
    move-object/from16 v34, v31

    .line 144
    .line 145
    const/16 v31, 0x0

    .line 146
    .line 147
    move/from16 v35, v32

    .line 148
    .line 149
    const/16 v32, 0x0

    .line 150
    .line 151
    move-object/from16 v36, v33

    .line 152
    .line 153
    const/16 v33, 0x0

    .line 154
    .line 155
    move-object/from16 v37, v34

    .line 156
    .line 157
    const/16 v34, 0x0

    .line 158
    .line 159
    move/from16 v38, v35

    .line 160
    .line 161
    const/16 v35, 0x0

    .line 162
    .line 163
    move-object/from16 v39, v36

    .line 164
    .line 165
    const/16 v36, 0x0

    .line 166
    .line 167
    move-object/from16 v40, v37

    .line 168
    .line 169
    const/16 v37, 0x0

    .line 170
    .line 171
    move/from16 v41, v38

    .line 172
    .line 173
    const/16 v38, 0x0

    .line 174
    .line 175
    move-object/from16 v42, v39

    .line 176
    .line 177
    const/16 v39, 0x0

    .line 178
    .line 179
    move-object/from16 v43, v40

    .line 180
    .line 181
    const/16 v40, 0x0

    .line 182
    .line 183
    move/from16 v44, v41

    .line 184
    .line 185
    const/16 v41, 0x0

    .line 186
    .line 187
    move-object/from16 v45, v42

    .line 188
    .line 189
    const/16 v42, 0x0

    .line 190
    .line 191
    move-object/from16 v46, v43

    .line 192
    .line 193
    const/16 v43, 0x0

    .line 194
    .line 195
    move/from16 v47, v44

    .line 196
    .line 197
    const/16 v44, 0x0

    .line 198
    .line 199
    move-object/from16 v48, v45

    .line 200
    .line 201
    const/16 v45, 0x0

    .line 202
    .line 203
    move-object/from16 v49, v46

    .line 204
    .line 205
    const/16 v46, 0x0

    .line 206
    .line 207
    move/from16 v50, v47

    .line 208
    .line 209
    const/16 v47, 0x0

    .line 210
    .line 211
    move-object/from16 v51, v48

    .line 212
    .line 213
    const/16 v48, 0x0

    .line 214
    .line 215
    move-object/from16 v52, v49

    .line 216
    .line 217
    const/16 v49, 0x0

    .line 218
    .line 219
    move/from16 v53, v50

    .line 220
    .line 221
    const/16 v50, 0x0

    .line 222
    .line 223
    move-object/from16 v54, v51

    .line 224
    .line 225
    const/16 v51, 0x0

    .line 226
    .line 227
    move-object/from16 v55, v52

    .line 228
    .line 229
    const/16 v52, 0x0

    .line 230
    .line 231
    move/from16 v58, v53

    .line 232
    .line 233
    const/16 v53, 0x0

    .line 234
    .line 235
    move-object/from16 v59, v54

    .line 236
    .line 237
    const/16 v54, 0x0

    .line 238
    .line 239
    move-object/from16 v60, v55

    .line 240
    .line 241
    const/16 v55, 0x0

    .line 242
    .line 243
    move-object/from16 p1, v0

    .line 244
    .line 245
    move/from16 v1, v58

    .line 246
    .line 247
    move-object/from16 v0, v60

    .line 248
    .line 249
    invoke-static/range {v2 .. v57}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iget-object v0, v0, Ly09;->b:Loe3;

    .line 254
    .line 255
    new-instance v4, Ldtc;

    .line 256
    .line 257
    invoke-direct {v4, v1}, Ldtc;-><init>(B)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v4}, Lxe;->b0(Loe3;Lo74;)Loe3;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object/from16 v8, v59

    .line 265
    .line 266
    invoke-direct {v8, v0, v3}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move-object v5, v8

    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_0
    move v1, v4

    .line 273
    instance-of v3, v0, Lh6d;

    .line 274
    .line 275
    if-eqz v3, :cond_1

    .line 276
    .line 277
    move-object/from16 v3, p0

    .line 278
    .line 279
    iget-object v4, v3, Lb9d;->Z:Leid;

    .line 280
    .line 281
    iget-object v5, v2, Lu8d;->v:Ldid;

    .line 282
    .line 283
    move-object v6, v0

    .line 284
    check-cast v6, Lh6d;

    .line 285
    .line 286
    iget-object v6, v6, Lh6d;->a:Lbid;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v5, v6}, Leid;->c(Ldid;Lbid;)Ly09;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    new-instance v5, Ly09;

    .line 296
    .line 297
    iget-object v6, v4, Ly09;->a:Ljava/lang/Object;

    .line 298
    .line 299
    move-object/from16 v24, v6

    .line 300
    .line 301
    check-cast v24, Ldid;

    .line 302
    .line 303
    const v56, -0x200001

    .line 304
    .line 305
    .line 306
    const v57, 0x3fffff

    .line 307
    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    move-object v6, v4

    .line 311
    const/4 v4, 0x0

    .line 312
    move-object v7, v5

    .line 313
    const/4 v5, 0x0

    .line 314
    move-object v8, v6

    .line 315
    const/4 v6, 0x0

    .line 316
    move-object v9, v7

    .line 317
    const/4 v7, 0x0

    .line 318
    move-object v10, v8

    .line 319
    const/4 v8, 0x0

    .line 320
    move-object v11, v9

    .line 321
    const/4 v9, 0x0

    .line 322
    move-object v12, v10

    .line 323
    const/4 v10, 0x0

    .line 324
    move-object v13, v11

    .line 325
    const/4 v11, 0x0

    .line 326
    move-object v14, v12

    .line 327
    const/4 v12, 0x0

    .line 328
    move-object v15, v13

    .line 329
    const/4 v13, 0x0

    .line 330
    move-object/from16 v16, v14

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    move-object/from16 v17, v15

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    move-object/from16 v18, v16

    .line 337
    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    move-object/from16 v19, v17

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    move-object/from16 v20, v18

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    move-object/from16 v21, v19

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    move-object/from16 v22, v20

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    move-object/from16 v23, v21

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    move-object/from16 v25, v22

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    move-object/from16 v26, v23

    .line 365
    .line 366
    const/16 v23, 0x0

    .line 367
    .line 368
    move-object/from16 v27, v25

    .line 369
    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    move-object/from16 v28, v26

    .line 373
    .line 374
    const/16 v26, 0x0

    .line 375
    .line 376
    move-object/from16 v29, v27

    .line 377
    .line 378
    const/16 v27, 0x0

    .line 379
    .line 380
    move-object/from16 v30, v28

    .line 381
    .line 382
    const/16 v28, 0x0

    .line 383
    .line 384
    move-object/from16 v31, v29

    .line 385
    .line 386
    const/16 v29, 0x0

    .line 387
    .line 388
    move-object/from16 v32, v30

    .line 389
    .line 390
    const/16 v30, 0x0

    .line 391
    .line 392
    move-object/from16 v33, v31

    .line 393
    .line 394
    const/16 v31, 0x0

    .line 395
    .line 396
    move-object/from16 v34, v32

    .line 397
    .line 398
    const/16 v32, 0x0

    .line 399
    .line 400
    move-object/from16 v35, v33

    .line 401
    .line 402
    const/16 v33, 0x0

    .line 403
    .line 404
    move-object/from16 v36, v34

    .line 405
    .line 406
    const/16 v34, 0x0

    .line 407
    .line 408
    move-object/from16 v37, v35

    .line 409
    .line 410
    const/16 v35, 0x0

    .line 411
    .line 412
    move-object/from16 v38, v36

    .line 413
    .line 414
    const/16 v36, 0x0

    .line 415
    .line 416
    move-object/from16 v39, v37

    .line 417
    .line 418
    const/16 v37, 0x0

    .line 419
    .line 420
    move-object/from16 v40, v38

    .line 421
    .line 422
    const/16 v38, 0x0

    .line 423
    .line 424
    move-object/from16 v41, v39

    .line 425
    .line 426
    const/16 v39, 0x0

    .line 427
    .line 428
    move-object/from16 v42, v40

    .line 429
    .line 430
    const/16 v40, 0x0

    .line 431
    .line 432
    move-object/from16 v43, v41

    .line 433
    .line 434
    const/16 v41, 0x0

    .line 435
    .line 436
    move-object/from16 v44, v42

    .line 437
    .line 438
    const/16 v42, 0x0

    .line 439
    .line 440
    move-object/from16 v45, v43

    .line 441
    .line 442
    const/16 v43, 0x0

    .line 443
    .line 444
    move-object/from16 v46, v44

    .line 445
    .line 446
    const/16 v44, 0x0

    .line 447
    .line 448
    move-object/from16 v47, v45

    .line 449
    .line 450
    const/16 v45, 0x0

    .line 451
    .line 452
    move-object/from16 v48, v46

    .line 453
    .line 454
    const/16 v46, 0x0

    .line 455
    .line 456
    move-object/from16 v49, v47

    .line 457
    .line 458
    const/16 v47, 0x0

    .line 459
    .line 460
    move-object/from16 v50, v48

    .line 461
    .line 462
    const/16 v48, 0x0

    .line 463
    .line 464
    move-object/from16 v51, v49

    .line 465
    .line 466
    const/16 v49, 0x0

    .line 467
    .line 468
    move-object/from16 v52, v50

    .line 469
    .line 470
    const/16 v50, 0x0

    .line 471
    .line 472
    move-object/from16 v53, v51

    .line 473
    .line 474
    const/16 v51, 0x0

    .line 475
    .line 476
    move-object/from16 v54, v52

    .line 477
    .line 478
    const/16 v52, 0x0

    .line 479
    .line 480
    move-object/from16 v55, v53

    .line 481
    .line 482
    const/16 v53, 0x0

    .line 483
    .line 484
    move-object/from16 v58, v54

    .line 485
    .line 486
    const/16 v54, 0x0

    .line 487
    .line 488
    move-object/from16 v59, v55

    .line 489
    .line 490
    const/16 v55, 0x0

    .line 491
    .line 492
    move-object/from16 p1, v0

    .line 493
    .line 494
    move-object/from16 v0, v58

    .line 495
    .line 496
    move-object/from16 v1, v59

    .line 497
    .line 498
    invoke-static/range {v2 .. v57}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    iget-object v1, v1, Ly09;->b:Loe3;

    .line 503
    .line 504
    new-instance v4, Ldtc;

    .line 505
    .line 506
    const/16 v5, 0x19

    .line 507
    .line 508
    invoke-direct {v4, v5}, Ldtc;-><init>(B)V

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v4}, Lxe;->b0(Loe3;Lo74;)Loe3;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-direct {v0, v1, v3}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :goto_0
    move-object v5, v0

    .line 519
    goto/16 :goto_1

    .line 520
    .line 521
    :cond_1
    instance-of v1, v0, Lc6d;

    .line 522
    .line 523
    if-eqz v1, :cond_2

    .line 524
    .line 525
    move-object/from16 v1, p0

    .line 526
    .line 527
    iget-object v3, v1, Lb9d;->c0:Lvcd;

    .line 528
    .line 529
    iget-object v4, v2, Lu8d;->w:Lucd;

    .line 530
    .line 531
    move-object v5, v0

    .line 532
    check-cast v5, Lc6d;

    .line 533
    .line 534
    iget-object v5, v5, Lc6d;->a:Lncd;

    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-static {v4, v5}, Lvcd;->c(Lucd;Lncd;)Ly09;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    new-instance v5, Ly09;

    .line 544
    .line 545
    iget-object v4, v3, Ly09;->a:Ljava/lang/Object;

    .line 546
    .line 547
    move-object/from16 v25, v4

    .line 548
    .line 549
    check-cast v25, Lucd;

    .line 550
    .line 551
    const v56, -0x400001

    .line 552
    .line 553
    .line 554
    const v57, 0x3fffff

    .line 555
    .line 556
    .line 557
    move-object v4, v3

    .line 558
    const/4 v3, 0x0

    .line 559
    move-object v6, v4

    .line 560
    const/4 v4, 0x0

    .line 561
    move-object v7, v5

    .line 562
    const/4 v5, 0x0

    .line 563
    move-object v8, v6

    .line 564
    const/4 v6, 0x0

    .line 565
    move-object v9, v7

    .line 566
    const/4 v7, 0x0

    .line 567
    move-object v10, v8

    .line 568
    const/4 v8, 0x0

    .line 569
    move-object v11, v9

    .line 570
    const/4 v9, 0x0

    .line 571
    move-object v12, v10

    .line 572
    const/4 v10, 0x0

    .line 573
    move-object v13, v11

    .line 574
    const/4 v11, 0x0

    .line 575
    move-object v14, v12

    .line 576
    const/4 v12, 0x0

    .line 577
    move-object v15, v13

    .line 578
    const/4 v13, 0x0

    .line 579
    move-object/from16 v16, v14

    .line 580
    .line 581
    const/4 v14, 0x0

    .line 582
    move-object/from16 v17, v15

    .line 583
    .line 584
    const/4 v15, 0x0

    .line 585
    move-object/from16 v18, v16

    .line 586
    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    move-object/from16 v19, v17

    .line 590
    .line 591
    const/16 v17, 0x0

    .line 592
    .line 593
    move-object/from16 v20, v18

    .line 594
    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    move-object/from16 v21, v19

    .line 598
    .line 599
    const/16 v19, 0x0

    .line 600
    .line 601
    move-object/from16 v22, v20

    .line 602
    .line 603
    const/16 v20, 0x0

    .line 604
    .line 605
    move-object/from16 v23, v21

    .line 606
    .line 607
    const/16 v21, 0x0

    .line 608
    .line 609
    move-object/from16 v24, v22

    .line 610
    .line 611
    const/16 v22, 0x0

    .line 612
    .line 613
    move-object/from16 v26, v23

    .line 614
    .line 615
    const/16 v23, 0x0

    .line 616
    .line 617
    move-object/from16 v27, v24

    .line 618
    .line 619
    const/16 v24, 0x0

    .line 620
    .line 621
    move-object/from16 v28, v26

    .line 622
    .line 623
    const/16 v26, 0x0

    .line 624
    .line 625
    move-object/from16 v29, v27

    .line 626
    .line 627
    const/16 v27, 0x0

    .line 628
    .line 629
    move-object/from16 v30, v28

    .line 630
    .line 631
    const/16 v28, 0x0

    .line 632
    .line 633
    move-object/from16 v31, v29

    .line 634
    .line 635
    const/16 v29, 0x0

    .line 636
    .line 637
    move-object/from16 v32, v30

    .line 638
    .line 639
    const/16 v30, 0x0

    .line 640
    .line 641
    move-object/from16 v33, v31

    .line 642
    .line 643
    const/16 v31, 0x0

    .line 644
    .line 645
    move-object/from16 v34, v32

    .line 646
    .line 647
    const/16 v32, 0x0

    .line 648
    .line 649
    move-object/from16 v35, v33

    .line 650
    .line 651
    const/16 v33, 0x0

    .line 652
    .line 653
    move-object/from16 v36, v34

    .line 654
    .line 655
    const/16 v34, 0x0

    .line 656
    .line 657
    move-object/from16 v37, v35

    .line 658
    .line 659
    const/16 v35, 0x0

    .line 660
    .line 661
    move-object/from16 v38, v36

    .line 662
    .line 663
    const/16 v36, 0x0

    .line 664
    .line 665
    move-object/from16 v39, v37

    .line 666
    .line 667
    const/16 v37, 0x0

    .line 668
    .line 669
    move-object/from16 v40, v38

    .line 670
    .line 671
    const/16 v38, 0x0

    .line 672
    .line 673
    move-object/from16 v41, v39

    .line 674
    .line 675
    const/16 v39, 0x0

    .line 676
    .line 677
    move-object/from16 v42, v40

    .line 678
    .line 679
    const/16 v40, 0x0

    .line 680
    .line 681
    move-object/from16 v43, v41

    .line 682
    .line 683
    const/16 v41, 0x0

    .line 684
    .line 685
    move-object/from16 v44, v42

    .line 686
    .line 687
    const/16 v42, 0x0

    .line 688
    .line 689
    move-object/from16 v45, v43

    .line 690
    .line 691
    const/16 v43, 0x0

    .line 692
    .line 693
    move-object/from16 v46, v44

    .line 694
    .line 695
    const/16 v44, 0x0

    .line 696
    .line 697
    move-object/from16 v47, v45

    .line 698
    .line 699
    const/16 v45, 0x0

    .line 700
    .line 701
    move-object/from16 v48, v46

    .line 702
    .line 703
    const/16 v46, 0x0

    .line 704
    .line 705
    move-object/from16 v49, v47

    .line 706
    .line 707
    const/16 v47, 0x0

    .line 708
    .line 709
    move-object/from16 v50, v48

    .line 710
    .line 711
    const/16 v48, 0x0

    .line 712
    .line 713
    move-object/from16 v51, v49

    .line 714
    .line 715
    const/16 v49, 0x0

    .line 716
    .line 717
    move-object/from16 v52, v50

    .line 718
    .line 719
    const/16 v50, 0x0

    .line 720
    .line 721
    move-object/from16 v53, v51

    .line 722
    .line 723
    const/16 v51, 0x0

    .line 724
    .line 725
    move-object/from16 v54, v52

    .line 726
    .line 727
    const/16 v52, 0x0

    .line 728
    .line 729
    move-object/from16 v55, v53

    .line 730
    .line 731
    const/16 v53, 0x0

    .line 732
    .line 733
    move-object/from16 v58, v54

    .line 734
    .line 735
    const/16 v54, 0x0

    .line 736
    .line 737
    move-object/from16 v59, v55

    .line 738
    .line 739
    const/16 v55, 0x0

    .line 740
    .line 741
    move-object/from16 p1, v0

    .line 742
    .line 743
    move-object/from16 v0, v58

    .line 744
    .line 745
    move-object/from16 v1, v59

    .line 746
    .line 747
    invoke-static/range {v2 .. v57}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    iget-object v1, v1, Ly09;->b:Loe3;

    .line 752
    .line 753
    new-instance v4, Ldtc;

    .line 754
    .line 755
    const/16 v5, 0x1a

    .line 756
    .line 757
    invoke-direct {v4, v5}, Ldtc;-><init>(B)V

    .line 758
    .line 759
    .line 760
    invoke-static {v1, v4}, Lxe;->b0(Loe3;Lo74;)Loe3;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-direct {v0, v1, v3}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_0

    .line 768
    .line 769
    :cond_2
    instance-of v1, v0, Lc5d;

    .line 770
    .line 771
    if-eqz v1, :cond_3

    .line 772
    .line 773
    move-object/from16 v1, p0

    .line 774
    .line 775
    iget-object v3, v1, Lb9d;->d0:Lqc1;

    .line 776
    .line 777
    iget-object v4, v2, Lu8d;->x:Lpwc;

    .line 778
    .line 779
    move-object v5, v0

    .line 780
    check-cast v5, Lc5d;

    .line 781
    .line 782
    iget-object v5, v5, Lc5d;->a:Lnwc;

    .line 783
    .line 784
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-static {v4, v5}, Lqc1;->n(Lpwc;Lnwc;)Ly09;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    new-instance v5, Ly09;

    .line 792
    .line 793
    iget-object v4, v3, Ly09;->a:Ljava/lang/Object;

    .line 794
    .line 795
    move-object/from16 v26, v4

    .line 796
    .line 797
    check-cast v26, Lpwc;

    .line 798
    .line 799
    const v56, -0x800001

    .line 800
    .line 801
    .line 802
    const v57, 0x3fffff

    .line 803
    .line 804
    .line 805
    move-object v4, v3

    .line 806
    const/4 v3, 0x0

    .line 807
    move-object v6, v4

    .line 808
    const/4 v4, 0x0

    .line 809
    move-object v7, v5

    .line 810
    const/4 v5, 0x0

    .line 811
    move-object v8, v6

    .line 812
    const/4 v6, 0x0

    .line 813
    move-object v9, v7

    .line 814
    const/4 v7, 0x0

    .line 815
    move-object v10, v8

    .line 816
    const/4 v8, 0x0

    .line 817
    move-object v11, v9

    .line 818
    const/4 v9, 0x0

    .line 819
    move-object v12, v10

    .line 820
    const/4 v10, 0x0

    .line 821
    move-object v13, v11

    .line 822
    const/4 v11, 0x0

    .line 823
    move-object v14, v12

    .line 824
    const/4 v12, 0x0

    .line 825
    move-object v15, v13

    .line 826
    const/4 v13, 0x0

    .line 827
    move-object/from16 v16, v14

    .line 828
    .line 829
    const/4 v14, 0x0

    .line 830
    move-object/from16 v17, v15

    .line 831
    .line 832
    const/4 v15, 0x0

    .line 833
    move-object/from16 v18, v16

    .line 834
    .line 835
    const/16 v16, 0x0

    .line 836
    .line 837
    move-object/from16 v19, v17

    .line 838
    .line 839
    const/16 v17, 0x0

    .line 840
    .line 841
    move-object/from16 v20, v18

    .line 842
    .line 843
    const/16 v18, 0x0

    .line 844
    .line 845
    move-object/from16 v21, v19

    .line 846
    .line 847
    const/16 v19, 0x0

    .line 848
    .line 849
    move-object/from16 v22, v20

    .line 850
    .line 851
    const/16 v20, 0x0

    .line 852
    .line 853
    move-object/from16 v23, v21

    .line 854
    .line 855
    const/16 v21, 0x0

    .line 856
    .line 857
    move-object/from16 v24, v22

    .line 858
    .line 859
    const/16 v22, 0x0

    .line 860
    .line 861
    move-object/from16 v25, v23

    .line 862
    .line 863
    const/16 v23, 0x0

    .line 864
    .line 865
    move-object/from16 v27, v24

    .line 866
    .line 867
    const/16 v24, 0x0

    .line 868
    .line 869
    move-object/from16 v28, v25

    .line 870
    .line 871
    const/16 v25, 0x0

    .line 872
    .line 873
    move-object/from16 v29, v27

    .line 874
    .line 875
    const/16 v27, 0x0

    .line 876
    .line 877
    move-object/from16 v30, v28

    .line 878
    .line 879
    const/16 v28, 0x0

    .line 880
    .line 881
    move-object/from16 v31, v29

    .line 882
    .line 883
    const/16 v29, 0x0

    .line 884
    .line 885
    move-object/from16 v32, v30

    .line 886
    .line 887
    const/16 v30, 0x0

    .line 888
    .line 889
    move-object/from16 v33, v31

    .line 890
    .line 891
    const/16 v31, 0x0

    .line 892
    .line 893
    move-object/from16 v34, v32

    .line 894
    .line 895
    const/16 v32, 0x0

    .line 896
    .line 897
    move-object/from16 v35, v33

    .line 898
    .line 899
    const/16 v33, 0x0

    .line 900
    .line 901
    move-object/from16 v36, v34

    .line 902
    .line 903
    const/16 v34, 0x0

    .line 904
    .line 905
    move-object/from16 v37, v35

    .line 906
    .line 907
    const/16 v35, 0x0

    .line 908
    .line 909
    move-object/from16 v38, v36

    .line 910
    .line 911
    const/16 v36, 0x0

    .line 912
    .line 913
    move-object/from16 v39, v37

    .line 914
    .line 915
    const/16 v37, 0x0

    .line 916
    .line 917
    move-object/from16 v40, v38

    .line 918
    .line 919
    const/16 v38, 0x0

    .line 920
    .line 921
    move-object/from16 v41, v39

    .line 922
    .line 923
    const/16 v39, 0x0

    .line 924
    .line 925
    move-object/from16 v42, v40

    .line 926
    .line 927
    const/16 v40, 0x0

    .line 928
    .line 929
    move-object/from16 v43, v41

    .line 930
    .line 931
    const/16 v41, 0x0

    .line 932
    .line 933
    move-object/from16 v44, v42

    .line 934
    .line 935
    const/16 v42, 0x0

    .line 936
    .line 937
    move-object/from16 v45, v43

    .line 938
    .line 939
    const/16 v43, 0x0

    .line 940
    .line 941
    move-object/from16 v46, v44

    .line 942
    .line 943
    const/16 v44, 0x0

    .line 944
    .line 945
    move-object/from16 v47, v45

    .line 946
    .line 947
    const/16 v45, 0x0

    .line 948
    .line 949
    move-object/from16 v48, v46

    .line 950
    .line 951
    const/16 v46, 0x0

    .line 952
    .line 953
    move-object/from16 v49, v47

    .line 954
    .line 955
    const/16 v47, 0x0

    .line 956
    .line 957
    move-object/from16 v50, v48

    .line 958
    .line 959
    const/16 v48, 0x0

    .line 960
    .line 961
    move-object/from16 v51, v49

    .line 962
    .line 963
    const/16 v49, 0x0

    .line 964
    .line 965
    move-object/from16 v52, v50

    .line 966
    .line 967
    const/16 v50, 0x0

    .line 968
    .line 969
    move-object/from16 v53, v51

    .line 970
    .line 971
    const/16 v51, 0x0

    .line 972
    .line 973
    move-object/from16 v54, v52

    .line 974
    .line 975
    const/16 v52, 0x0

    .line 976
    .line 977
    move-object/from16 v55, v53

    .line 978
    .line 979
    const/16 v53, 0x0

    .line 980
    .line 981
    move-object/from16 v58, v54

    .line 982
    .line 983
    const/16 v54, 0x0

    .line 984
    .line 985
    move-object/from16 v59, v55

    .line 986
    .line 987
    const/16 v55, 0x0

    .line 988
    .line 989
    move-object/from16 p1, v0

    .line 990
    .line 991
    move-object/from16 v1, v58

    .line 992
    .line 993
    move-object/from16 v0, v59

    .line 994
    .line 995
    invoke-static/range {v2 .. v57}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    iget-object v0, v0, Ly09;->b:Loe3;

    .line 1000
    .line 1001
    new-instance v4, Ldtc;

    .line 1002
    .line 1003
    const/16 v5, 0x1b

    .line 1004
    .line 1005
    invoke-direct {v4, v5}, Ldtc;-><init>(B)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v0, v4}, Lxe;->b0(Loe3;Lo74;)Loe3;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-direct {v1, v0, v3}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    move-object v5, v1

    .line 1016
    goto :goto_1

    .line 1017
    :cond_3
    move-object/from16 p1, v0

    .line 1018
    .line 1019
    new-instance v5, Ly09;

    .line 1020
    .line 1021
    invoke-direct {v5, v2}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    :goto_1
    iget-object v0, v5, Ly09;->a:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v0, Lu8d;

    .line 1027
    .line 1028
    move-object/from16 v1, p0

    .line 1029
    .line 1030
    move-object/from16 v3, p1

    .line 1031
    .line 1032
    invoke-virtual {v1, v0, v3}, Lb9d;->f(Lu8d;La7d;)Ly09;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    iget-object v4, v0, Ly09;->a:Ljava/lang/Object;

    .line 1037
    .line 1038
    iget-object v5, v5, Ly09;->b:Loe3;

    .line 1039
    .line 1040
    iget-object v0, v0, Ly09;->b:Loe3;

    .line 1041
    .line 1042
    const/4 v7, 0x2

    .line 1043
    new-array v6, v7, [Loe3;

    .line 1044
    .line 1045
    const/4 v8, 0x0

    .line 1046
    aput-object v5, v6, v8

    .line 1047
    .line 1048
    const/4 v9, 0x1

    .line 1049
    aput-object v0, v6, v9

    .line 1050
    .line 1051
    invoke-static {v6}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    new-instance v5, Ljava/util/ArrayList;

    .line 1056
    .line 1057
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    if-eqz v6, :cond_5

    .line 1069
    .line 1070
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    move-object v10, v6

    .line 1075
    check-cast v10, Loe3;

    .line 1076
    .line 1077
    instance-of v10, v10, Lle3;

    .line 1078
    .line 1079
    if-nez v10, :cond_4

    .line 1080
    .line 1081
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    goto :goto_2

    .line 1085
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    if-eqz v0, :cond_7

    .line 1090
    .line 1091
    if-eq v0, v9, :cond_6

    .line 1092
    .line 1093
    new-instance v0, Lje3;

    .line 1094
    .line 1095
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    iput-object v5, v0, Lje3;->a:Ljava/util/ArrayList;

    .line 1099
    .line 1100
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1101
    .line 1102
    .line 1103
    :goto_3
    move-object v10, v0

    .line 1104
    goto :goto_4

    .line 1105
    :cond_6
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Loe3;

    .line 1110
    .line 1111
    goto :goto_3

    .line 1112
    :cond_7
    sget-object v0, Lle3;->a:Lle3;

    .line 1113
    .line 1114
    goto :goto_3

    .line 1115
    :goto_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    check-cast v4, Lu8d;

    .line 1119
    .line 1120
    new-instance v0, Lx0d;

    .line 1121
    .line 1122
    sget-object v0, Lozc;->b:Ljl9;

    .line 1123
    .line 1124
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    check-cast v0, Lozc;

    .line 1129
    .line 1130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    iget-object v12, v4, Lu8d;->W:Ljava/util/UUID;

    .line 1134
    .line 1135
    invoke-virtual {v4}, Lu8d;->m()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v5

    .line 1139
    iget-object v6, v4, Lu8d;->b:Ljava/lang/String;

    .line 1140
    .line 1141
    iget-object v11, v4, Lu8d;->G:Lohd;

    .line 1142
    .line 1143
    invoke-interface {v11}, Lohd;->b()Lx4d;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v13

    .line 1147
    if-eqz v13, :cond_8

    .line 1148
    .line 1149
    iget-object v11, v13, Lx4d;->X:Ljava/lang/String;

    .line 1150
    .line 1151
    :goto_5
    move-object/from16 v16, v11

    .line 1152
    .line 1153
    goto :goto_6

    .line 1154
    :cond_8
    sget-object v13, Lohd;->a:Ldhd;

    .line 1155
    .line 1156
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    sget-object v13, Ldhd;->b:Ljhd;

    .line 1160
    .line 1161
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v11

    .line 1165
    if-eqz v11, :cond_9

    .line 1166
    .line 1167
    const-string v11, "gemini-live"

    .line 1168
    .line 1169
    goto :goto_5

    .line 1170
    :cond_9
    const-string v11, "unavailable"

    .line 1171
    .line 1172
    goto :goto_5

    .line 1173
    :goto_6
    iget-object v11, v4, Lu8d;->J:Li01;

    .line 1174
    .line 1175
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v11

    .line 1179
    iget-boolean v13, v4, Lu8d;->Z:Z

    .line 1180
    .line 1181
    iget-boolean v14, v4, Lu8d;->i:Z

    .line 1182
    .line 1183
    iget-boolean v15, v4, Lu8d;->P:Z

    .line 1184
    .line 1185
    move/from16 p1, v9

    .line 1186
    .line 1187
    iget-boolean v9, v4, Lu8d;->Q:Z

    .line 1188
    .line 1189
    iget-object v8, v4, Lu8d;->n:Ljava/lang/String;

    .line 1190
    .line 1191
    move/from16 v17, v15

    .line 1192
    .line 1193
    iget-object v15, v4, Lu8d;->m:Ljava/lang/String;

    .line 1194
    .line 1195
    iget-object v7, v4, Lu8d;->d:Ljava/lang/String;

    .line 1196
    .line 1197
    iget-object v1, v4, Lu8d;->h:Lr8d;

    .line 1198
    .line 1199
    invoke-interface {v1}, Lr8d;->a()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    move/from16 v21, v1

    .line 1213
    .line 1214
    sget-object v1, Lo0d;->a:Lo0d;

    .line 1215
    .line 1216
    move-object/from16 v22, v2

    .line 1217
    .line 1218
    sget-object v2, Ls6d;->a:Ls6d;

    .line 1219
    .line 1220
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    move/from16 v18, v14

    .line 1225
    .line 1226
    if-eqz v2, :cond_a

    .line 1227
    .line 1228
    sget-object v2, Ls0d;->a:Ls0d;

    .line 1229
    .line 1230
    :goto_7
    move-object/from16 v61, v4

    .line 1231
    .line 1232
    :goto_8
    move/from16 v23, v5

    .line 1233
    .line 1234
    const/4 v14, 0x0

    .line 1235
    goto/16 :goto_f

    .line 1236
    .line 1237
    :cond_a
    instance-of v2, v3, Lj5d;

    .line 1238
    .line 1239
    if-eqz v2, :cond_b

    .line 1240
    .line 1241
    new-instance v2, Lj0d;

    .line 1242
    .line 1243
    check-cast v3, Lj5d;

    .line 1244
    .line 1245
    iget-object v3, v3, Lj5d;->d:Ljava/lang/String;

    .line 1246
    .line 1247
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1248
    .line 1249
    .line 1250
    iput-object v3, v2, Lj0d;->a:Ljava/lang/String;

    .line 1251
    .line 1252
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_7

    .line 1256
    :cond_b
    instance-of v2, v3, Lh5d;

    .line 1257
    .line 1258
    if-eqz v2, :cond_15

    .line 1259
    .line 1260
    move-object v2, v3

    .line 1261
    check-cast v2, Lh5d;

    .line 1262
    .line 1263
    iget-object v2, v2, Lh5d;->a:Liyc;

    .line 1264
    .line 1265
    instance-of v3, v2, Lhyc;

    .line 1266
    .line 1267
    if-eqz v3, :cond_c

    .line 1268
    .line 1269
    new-instance v3, Lu0d;

    .line 1270
    .line 1271
    check-cast v2, Lhyc;

    .line 1272
    .line 1273
    iget-object v14, v2, Lhyc;->a:Ljava/lang/String;

    .line 1274
    .line 1275
    move-object/from16 v61, v4

    .line 1276
    .line 1277
    iget-object v4, v2, Lhyc;->b:Ljava/lang/String;

    .line 1278
    .line 1279
    iget-boolean v2, v2, Lhyc;->c:Z

    .line 1280
    .line 1281
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    iput-object v14, v3, Lu0d;->a:Ljava/lang/String;

    .line 1291
    .line 1292
    iput-object v4, v3, Lu0d;->b:Ljava/lang/String;

    .line 1293
    .line 1294
    iput-boolean v2, v3, Lu0d;->c:Z

    .line 1295
    .line 1296
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1297
    .line 1298
    .line 1299
    :goto_9
    move-object v2, v3

    .line 1300
    goto :goto_8

    .line 1301
    :cond_c
    move-object/from16 v61, v4

    .line 1302
    .line 1303
    instance-of v3, v2, Ltxc;

    .line 1304
    .line 1305
    if-eqz v3, :cond_d

    .line 1306
    .line 1307
    new-instance v3, Lf0d;

    .line 1308
    .line 1309
    check-cast v2, Ltxc;

    .line 1310
    .line 1311
    iget-object v2, v2, Ltxc;->a:Ljava/lang/String;

    .line 1312
    .line 1313
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1314
    .line 1315
    .line 1316
    iput-object v2, v3, Lf0d;->a:Ljava/lang/String;

    .line 1317
    .line 1318
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_9

    .line 1322
    :cond_d
    instance-of v3, v2, Luxc;

    .line 1323
    .line 1324
    if-eqz v3, :cond_e

    .line 1325
    .line 1326
    new-instance v3, Lg0d;

    .line 1327
    .line 1328
    check-cast v2, Luxc;

    .line 1329
    .line 1330
    iget-object v4, v2, Luxc;->a:Ljava/lang/String;

    .line 1331
    .line 1332
    iget-object v2, v2, Luxc;->b:Ljava/lang/String;

    .line 1333
    .line 1334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1338
    .line 1339
    .line 1340
    iput-object v4, v3, Lg0d;->a:Ljava/lang/String;

    .line 1341
    .line 1342
    iput-object v2, v3, Lg0d;->b:Ljava/lang/String;

    .line 1343
    .line 1344
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_9

    .line 1348
    :cond_e
    sget-object v3, Lvxc;->a:Lvxc;

    .line 1349
    .line 1350
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    if-eqz v3, :cond_f

    .line 1355
    .line 1356
    sget-object v2, Lh0d;->a:Lh0d;

    .line 1357
    .line 1358
    goto :goto_8

    .line 1359
    :cond_f
    instance-of v3, v2, Layc;

    .line 1360
    .line 1361
    if-eqz v3, :cond_11

    .line 1362
    .line 1363
    new-instance v3, Lm0d;

    .line 1364
    .line 1365
    check-cast v2, Layc;

    .line 1366
    .line 1367
    iget-object v4, v2, Layc;->a:Ljava/lang/String;

    .line 1368
    .line 1369
    iget-object v14, v2, Layc;->b:Ljava/lang/String;

    .line 1370
    .line 1371
    iget-object v2, v2, Layc;->c:Lsg5;

    .line 1372
    .line 1373
    invoke-static {v2}, Lsy8;->b(Lsg5;)Lsg5;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    if-eqz v2, :cond_10

    .line 1378
    .line 1379
    invoke-static {v2}, Lsy8;->c(Lsg5;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    goto :goto_a

    .line 1384
    :cond_10
    const/4 v2, 0x0

    .line 1385
    :goto_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1392
    .line 1393
    .line 1394
    iput-object v4, v3, Lm0d;->a:Ljava/lang/String;

    .line 1395
    .line 1396
    iput-object v14, v3, Lm0d;->b:Ljava/lang/String;

    .line 1397
    .line 1398
    iput-object v2, v3, Lm0d;->c:Ljava/lang/String;

    .line 1399
    .line 1400
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_9

    .line 1404
    :cond_11
    instance-of v3, v2, Leyc;

    .line 1405
    .line 1406
    if-eqz v3, :cond_12

    .line 1407
    .line 1408
    sget-object v2, Lp0d;->a:Lp0d;

    .line 1409
    .line 1410
    goto/16 :goto_8

    .line 1411
    .line 1412
    :cond_12
    instance-of v3, v2, Lfyc;

    .line 1413
    .line 1414
    if-eqz v3, :cond_13

    .line 1415
    .line 1416
    new-instance v3, Lq0d;

    .line 1417
    .line 1418
    check-cast v2, Lfyc;

    .line 1419
    .line 1420
    iget-object v2, v2, Lfyc;->a:Ljava/lang/String;

    .line 1421
    .line 1422
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1423
    .line 1424
    .line 1425
    iput-object v2, v3, Lq0d;->a:Ljava/lang/String;

    .line 1426
    .line 1427
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1428
    .line 1429
    .line 1430
    goto/16 :goto_9

    .line 1431
    .line 1432
    :cond_13
    instance-of v3, v2, Lzxc;

    .line 1433
    .line 1434
    if-eqz v3, :cond_14

    .line 1435
    .line 1436
    new-instance v3, Lk0d;

    .line 1437
    .line 1438
    check-cast v2, Lzxc;

    .line 1439
    .line 1440
    iget-boolean v2, v2, Lzxc;->a:Z

    .line 1441
    .line 1442
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1443
    .line 1444
    .line 1445
    iput-boolean v2, v3, Lk0d;->a:Z

    .line 1446
    .line 1447
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1448
    .line 1449
    .line 1450
    goto/16 :goto_9

    .line 1451
    .line 1452
    :cond_14
    move-object v2, v1

    .line 1453
    goto/16 :goto_8

    .line 1454
    .line 1455
    :cond_15
    move-object/from16 v61, v4

    .line 1456
    .line 1457
    instance-of v2, v3, Lz6d;

    .line 1458
    .line 1459
    if-eqz v2, :cond_16

    .line 1460
    .line 1461
    new-instance v2, Lw0d;

    .line 1462
    .line 1463
    check-cast v3, Lz6d;

    .line 1464
    .line 1465
    iget-object v4, v3, Lz6d;->a:Ljava/lang/String;

    .line 1466
    .line 1467
    iget-object v3, v3, Lz6d;->b:Ljava/lang/String;

    .line 1468
    .line 1469
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1473
    .line 1474
    .line 1475
    iput-object v4, v2, Lw0d;->a:Ljava/lang/String;

    .line 1476
    .line 1477
    iput-object v3, v2, Lw0d;->b:Ljava/lang/String;

    .line 1478
    .line 1479
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1480
    .line 1481
    .line 1482
    goto/16 :goto_8

    .line 1483
    .line 1484
    :cond_16
    instance-of v2, v3, Ly6d;

    .line 1485
    .line 1486
    if-eqz v2, :cond_17

    .line 1487
    .line 1488
    new-instance v2, Lv0d;

    .line 1489
    .line 1490
    check-cast v3, Ly6d;

    .line 1491
    .line 1492
    iget-object v4, v3, Ly6d;->a:Ljava/lang/String;

    .line 1493
    .line 1494
    iget-object v3, v3, Ly6d;->b:Ljava/lang/String;

    .line 1495
    .line 1496
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1503
    .line 1504
    .line 1505
    iput-object v4, v2, Lv0d;->a:Ljava/lang/String;

    .line 1506
    .line 1507
    iput-object v3, v2, Lv0d;->b:Ljava/lang/String;

    .line 1508
    .line 1509
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1510
    .line 1511
    .line 1512
    goto/16 :goto_8

    .line 1513
    .line 1514
    :cond_17
    instance-of v2, v3, Ln5d;

    .line 1515
    .line 1516
    if-eqz v2, :cond_1d

    .line 1517
    .line 1518
    move-object v2, v3

    .line 1519
    check-cast v2, Ln5d;

    .line 1520
    .line 1521
    iget-object v2, v2, Ln5d;->b:Ljava/lang/Object;

    .line 1522
    .line 1523
    instance-of v3, v2, Lma9;

    .line 1524
    .line 1525
    if-eqz v3, :cond_18

    .line 1526
    .line 1527
    const/4 v3, 0x0

    .line 1528
    goto :goto_b

    .line 1529
    :cond_18
    move-object v3, v2

    .line 1530
    :goto_b
    check-cast v3, Ls2d;

    .line 1531
    .line 1532
    if-eqz v3, :cond_19

    .line 1533
    .line 1534
    new-instance v2, Ll0d;

    .line 1535
    .line 1536
    iget-object v4, v3, Ls2d;->a:Ljava/lang/String;

    .line 1537
    .line 1538
    iget-object v3, v3, Ls2d;->e:Ljava/lang/String;

    .line 1539
    .line 1540
    const/4 v14, 0x4

    .line 1541
    move/from16 v23, v5

    .line 1542
    .line 1543
    const/4 v5, 0x0

    .line 1544
    invoke-direct {v2, v14, v4, v3, v5}, Ll0d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    move-object v14, v5

    .line 1548
    goto/16 :goto_f

    .line 1549
    .line 1550
    :cond_19
    move/from16 v23, v5

    .line 1551
    .line 1552
    new-instance v3, Ll0d;

    .line 1553
    .line 1554
    const-string v4, ""

    .line 1555
    .line 1556
    invoke-static {v2}, Lna9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    if-eqz v2, :cond_1c

    .line 1561
    .line 1562
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v5

    .line 1566
    if-nez v5, :cond_1a

    .line 1567
    .line 1568
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v5

    .line 1572
    :cond_1a
    if-nez v5, :cond_1b

    .line 1573
    .line 1574
    goto :goto_d

    .line 1575
    :cond_1b
    :goto_c
    const/4 v2, 0x2

    .line 1576
    const/4 v14, 0x0

    .line 1577
    goto :goto_e

    .line 1578
    :cond_1c
    :goto_d
    const-string v5, ""

    .line 1579
    .line 1580
    goto :goto_c

    .line 1581
    :goto_e
    invoke-direct {v3, v2, v4, v14, v5}, Ll0d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    move-object v2, v3

    .line 1585
    goto :goto_f

    .line 1586
    :cond_1d
    move/from16 v23, v5

    .line 1587
    .line 1588
    const/4 v14, 0x0

    .line 1589
    instance-of v2, v3, Lr6d;

    .line 1590
    .line 1591
    if-eqz v2, :cond_1e

    .line 1592
    .line 1593
    new-instance v2, Lr0d;

    .line 1594
    .line 1595
    check-cast v3, Lr6d;

    .line 1596
    .line 1597
    iget-object v3, v3, Lr6d;->b:Lxw7;

    .line 1598
    .line 1599
    invoke-virtual {v3}, Lxw7;->b()Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v3

    .line 1603
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    .line 1605
    .line 1606
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1607
    .line 1608
    .line 1609
    iput-object v3, v2, Lr0d;->a:Ljava/lang/String;

    .line 1610
    .line 1611
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_f

    .line 1615
    :cond_1e
    sget-object v2, Lu6d;->a:Lu6d;

    .line 1616
    .line 1617
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v2

    .line 1621
    if-eqz v2, :cond_1f

    .line 1622
    .line 1623
    sget-object v2, Lt0d;->a:Lt0d;

    .line 1624
    .line 1625
    goto :goto_f

    .line 1626
    :cond_1f
    sget-object v2, Lb6d;->a:Lb6d;

    .line 1627
    .line 1628
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v2

    .line 1632
    if-eqz v2, :cond_20

    .line 1633
    .line 1634
    sget-object v2, Ln0d;->a:Ln0d;

    .line 1635
    .line 1636
    goto :goto_f

    .line 1637
    :cond_20
    instance-of v2, v3, Lb5d;

    .line 1638
    .line 1639
    if-eqz v2, :cond_21

    .line 1640
    .line 1641
    new-instance v2, Li0d;

    .line 1642
    .line 1643
    check-cast v3, Lb5d;

    .line 1644
    .line 1645
    iget-boolean v3, v3, Lb5d;->a:Z

    .line 1646
    .line 1647
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1648
    .line 1649
    .line 1650
    iput-boolean v3, v2, Li0d;->a:Z

    .line 1651
    .line 1652
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1653
    .line 1654
    .line 1655
    goto :goto_f

    .line 1656
    :cond_21
    move-object v2, v1

    .line 1657
    :goto_f
    iget-object v0, v0, Lozc;->a:Lwzc;

    .line 1658
    .line 1659
    const/4 v3, 0x3

    .line 1660
    if-nez v0, :cond_22

    .line 1661
    .line 1662
    :goto_10
    move-object v5, v14

    .line 1663
    const/16 v21, 0x0

    .line 1664
    .line 1665
    goto/16 :goto_24

    .line 1666
    .line 1667
    :cond_22
    if-nez v12, :cond_23

    .line 1668
    .line 1669
    goto :goto_10

    .line 1670
    :cond_23
    sget-object v4, Ls0d;->a:Ls0d;

    .line 1671
    .line 1672
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v4

    .line 1676
    if-eqz v4, :cond_2b

    .line 1677
    .line 1678
    if-eqz v23, :cond_24

    .line 1679
    .line 1680
    const-string v6, "New session"

    .line 1681
    .line 1682
    :cond_24
    move-object v15, v6

    .line 1683
    iget-object v1, v0, Lwzc;->b:Lcv;

    .line 1684
    .line 1685
    invoke-virtual {v1}, Lcv;->a()Ljava/time/Instant;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1690
    .line 1691
    .line 1692
    iget-object v2, v0, Lwzc;->g:Ljava/lang/Object;

    .line 1693
    .line 1694
    monitor-enter v2

    .line 1695
    :try_start_0
    iget-object v4, v0, Lwzc;->i:Ljava/util/LinkedHashMap;

    .line 1696
    .line 1697
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v4

    .line 1701
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    .line 1703
    .line 1704
    check-cast v4, Ljava/lang/Iterable;

    .line 1705
    .line 1706
    new-instance v5, Ljava/util/ArrayList;

    .line 1707
    .line 1708
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1709
    .line 1710
    .line 1711
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v4

    .line 1715
    :cond_25
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1716
    .line 1717
    .line 1718
    move-result v6

    .line 1719
    if-eqz v6, :cond_26

    .line 1720
    .line 1721
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v6

    .line 1725
    move-object v7, v6

    .line 1726
    check-cast v7, Ljava/util/UUID;

    .line 1727
    .line 1728
    invoke-static {v7, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v7

    .line 1732
    if-nez v7, :cond_25

    .line 1733
    .line 1734
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1735
    .line 1736
    .line 1737
    goto :goto_11

    .line 1738
    :catchall_0
    move-exception v0

    .line 1739
    goto/16 :goto_15

    .line 1740
    .line 1741
    :cond_26
    monitor-exit v2

    .line 1742
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1743
    .line 1744
    .line 1745
    move-result v2

    .line 1746
    const/4 v4, 0x0

    .line 1747
    :goto_12
    if-ge v4, v2, :cond_27

    .line 1748
    .line 1749
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v6

    .line 1753
    add-int/lit8 v4, v4, 0x1

    .line 1754
    .line 1755
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1756
    .line 1757
    .line 1758
    check-cast v6, Ljava/util/UUID;

    .line 1759
    .line 1760
    invoke-virtual {v0, v6, v1}, Lwzc;->d(Ljava/util/UUID;Ljava/time/Instant;)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_12

    .line 1764
    :cond_27
    iget-object v2, v0, Lwzc;->g:Ljava/lang/Object;

    .line 1765
    .line 1766
    monitor-enter v2

    .line 1767
    :try_start_1
    iget-object v4, v0, Lwzc;->j:Ljava/util/LinkedHashSet;

    .line 1768
    .line 1769
    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    iget-object v4, v0, Lwzc;->i:Ljava/util/LinkedHashMap;

    .line 1773
    .line 1774
    new-instance v5, Ltzc;

    .line 1775
    .line 1776
    move-object v6, v11

    .line 1777
    new-instance v11, Llzc;

    .line 1778
    .line 1779
    sget-object v17, Ljg3;->X:Ljg3;

    .line 1780
    .line 1781
    move-object/from16 v19, v14

    .line 1782
    .line 1783
    const/4 v14, 0x0

    .line 1784
    move-object/from16 v18, v17

    .line 1785
    .line 1786
    move v7, v13

    .line 1787
    move-object v13, v1

    .line 1788
    move v1, v7

    .line 1789
    move-object/from16 v7, v19

    .line 1790
    .line 1791
    invoke-direct/range {v11 .. v18}, Llzc;-><init>(Ljava/util/UUID;Ljava/time/Instant;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1795
    .line 1796
    .line 1797
    iput-object v11, v5, Ltzc;->a:Llzc;

    .line 1798
    .line 1799
    const/4 v8, 0x0

    .line 1800
    iput v8, v5, Ltzc;->b:I

    .line 1801
    .line 1802
    iput-object v7, v5, Ltzc;->c:Ljava/lang/String;

    .line 1803
    .line 1804
    invoke-interface {v4, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 1805
    .line 1806
    .line 1807
    monitor-exit v2

    .line 1808
    sget-object v2, Lz77;->i:Lfnb;

    .line 1809
    .line 1810
    invoke-static {}, Ls46;->R()Lz77;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    if-nez v2, :cond_28

    .line 1815
    .line 1816
    move-object v11, v0

    .line 1817
    move-object v5, v7

    .line 1818
    goto :goto_14

    .line 1819
    :cond_28
    iget-object v4, v0, Lwzc;->g:Ljava/lang/Object;

    .line 1820
    .line 1821
    monitor-enter v4

    .line 1822
    :try_start_2
    iget-object v5, v0, Lwzc;->m:Ljava/util/LinkedHashMap;

    .line 1823
    .line 1824
    invoke-interface {v5, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v5

    .line 1828
    check-cast v5, Ldf5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1829
    .line 1830
    monitor-exit v4

    .line 1831
    if-nez v5, :cond_29

    .line 1832
    .line 1833
    goto :goto_13

    .line 1834
    :cond_29
    invoke-interface {v5, v7}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 1835
    .line 1836
    .line 1837
    :goto_13
    invoke-virtual {v2}, Lz77;->e()Lax3;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    iget-object v4, v0, Lwzc;->n:Lu62;

    .line 1842
    .line 1843
    new-instance v11, Lvqa;

    .line 1844
    .line 1845
    const/16 v16, 0x14

    .line 1846
    .line 1847
    move-object v13, v0

    .line 1848
    move-object v15, v7

    .line 1849
    move-object v14, v12

    .line 1850
    move-object v12, v2

    .line 1851
    invoke-direct/range {v11 .. v16}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1852
    .line 1853
    .line 1854
    move-object v0, v11

    .line 1855
    move-object v11, v13

    .line 1856
    move-object v12, v14

    .line 1857
    move-object v5, v15

    .line 1858
    invoke-static {v4, v5, v5, v0, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    iget-object v2, v11, Lwzc;->g:Ljava/lang/Object;

    .line 1863
    .line 1864
    monitor-enter v2

    .line 1865
    :try_start_3
    iget-object v4, v11, Lwzc;->m:Ljava/util/LinkedHashMap;

    .line 1866
    .line 1867
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v4

    .line 1871
    check-cast v4, Ldf5;

    .line 1872
    .line 1873
    iget-object v7, v11, Lwzc;->m:Ljava/util/LinkedHashMap;

    .line 1874
    .line 1875
    invoke-interface {v7, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1876
    .line 1877
    .line 1878
    monitor-exit v2

    .line 1879
    if-eqz v4, :cond_2a

    .line 1880
    .line 1881
    invoke-interface {v4, v5}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 1882
    .line 1883
    .line 1884
    :cond_2a
    :goto_14
    invoke-virtual {v11, v12}, Lwzc;->g(Ljava/util/UUID;)V

    .line 1885
    .line 1886
    .line 1887
    const-string v0, "Voice: "

    .line 1888
    .line 1889
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    invoke-static {v11, v12, v0}, Lx0d;->a(Lwzc;Ljava/util/UUID;Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    if-eqz v1, :cond_4f

    .line 1897
    .line 1898
    const-string v0, "Raised to ear"

    .line 1899
    .line 1900
    invoke-static {v11, v12, v0}, Lx0d;->a(Lwzc;Ljava/util/UUID;Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    goto/16 :goto_23

    .line 1904
    .line 1905
    :catchall_1
    move-exception v0

    .line 1906
    monitor-exit v2

    .line 1907
    throw v0

    .line 1908
    :catchall_2
    move-exception v0

    .line 1909
    monitor-exit v4

    .line 1910
    throw v0

    .line 1911
    :catchall_3
    move-exception v0

    .line 1912
    monitor-exit v2

    .line 1913
    throw v0

    .line 1914
    :goto_15
    monitor-exit v2

    .line 1915
    throw v0

    .line 1916
    :cond_2b
    move-object v11, v0

    .line 1917
    move-object v5, v14

    .line 1918
    instance-of v0, v2, Lj0d;

    .line 1919
    .line 1920
    if-eqz v0, :cond_2f

    .line 1921
    .line 1922
    iget-object v1, v11, Lwzc;->g:Ljava/lang/Object;

    .line 1923
    .line 1924
    monitor-enter v1

    .line 1925
    :try_start_4
    iget-object v0, v11, Lwzc;->i:Ljava/util/LinkedHashMap;

    .line 1926
    .line 1927
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    check-cast v0, Ltzc;

    .line 1932
    .line 1933
    if-eqz v0, :cond_2c

    .line 1934
    .line 1935
    iget-object v13, v0, Ltzc;->a:Llzc;

    .line 1936
    .line 1937
    const/16 v18, 0x0

    .line 1938
    .line 1939
    const/16 v19, 0x6f

    .line 1940
    .line 1941
    const/4 v14, 0x0

    .line 1942
    const/4 v15, 0x0

    .line 1943
    const/16 v17, 0x0

    .line 1944
    .line 1945
    invoke-static/range {v13 .. v19}, Llzc;->b(Llzc;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Llzc;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v4

    .line 1949
    iput-object v4, v0, Ltzc;->a:Llzc;

    .line 1950
    .line 1951
    sget-object v14, Lelc;->a:Lelc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1952
    .line 1953
    goto :goto_16

    .line 1954
    :catchall_4
    move-exception v0

    .line 1955
    goto :goto_18

    .line 1956
    :cond_2c
    move-object v14, v5

    .line 1957
    :goto_16
    if-eqz v14, :cond_2d

    .line 1958
    .line 1959
    move/from16 v0, p1

    .line 1960
    .line 1961
    goto :goto_17

    .line 1962
    :cond_2d
    const/4 v0, 0x0

    .line 1963
    :goto_17
    monitor-exit v1

    .line 1964
    if-eqz v0, :cond_2e

    .line 1965
    .line 1966
    invoke-virtual {v11, v12}, Lwzc;->g(Ljava/util/UUID;)V

    .line 1967
    .line 1968
    .line 1969
    :cond_2e
    check-cast v2, Lj0d;

    .line 1970
    .line 1971
    iget-object v0, v2, Lj0d;->a:Ljava/lang/String;

    .line 1972
    .line 1973
    if-eqz v0, :cond_4f

    .line 1974
    .line 1975
    invoke-static {v11, v12, v0}, Lx0d;->a(Lwzc;Ljava/util/UUID;Ljava/lang/String;)V

    .line 1976
    .line 1977
    .line 1978
    goto/16 :goto_23

    .line 1979
    .line 1980
    :goto_18
    monitor-exit v1

    .line 1981
    throw v0

    .line 1982
    :cond_2f
    instance-of v0, v2, Lu0d;

    .line 1983
    .line 1984
    if-eqz v0, :cond_30

    .line 1985
    .line 1986
    check-cast v2, Lu0d;

    .line 1987
    .line 1988
    iget-boolean v0, v2, Lu0d;->c:Z

    .line 1989
    .line 1990
    if-eqz v0, :cond_4f

    .line 1991
    .line 1992
    sget-object v13, Lkzc;->Y:Lkzc;

    .line 1993
    .line 1994
    iget-object v0, v2, Lu0d;->a:Ljava/lang/String;

    .line 1995
    .line 1996
    const-string v1, "u-"

    .line 1997
    .line 1998
    invoke-static {v1, v0}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v14

    .line 2002
    iget-object v15, v2, Lu0d;->b:Ljava/lang/String;

    .line 2003
    .line 2004
    const/16 v18, 0x0

    .line 2005
    .line 2006
    const/16 v19, 0xd0

    .line 2007
    .line 2008
    const/16 v16, 0x0

    .line 2009
    .line 2010
    const/16 v17, 0x0

    .line 2011
    .line 2012
    invoke-static/range {v11 .. v19}, Lwzc;->o(Lwzc;Ljava/util/UUID;Lkzc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 2013
    .line 2014
    .line 2015
    goto/16 :goto_23

    .line 2016
    .line 2017
    :cond_30
    instance-of v0, v2, Lf0d;

    .line 2018
    .line 2019
    if-eqz v0, :cond_33

    .line 2020
    .line 2021
    sget-object v13, Lkzc;->Z:Lkzc;

    .line 2022
    .line 2023
    check-cast v2, Lf0d;

    .line 2024
    .line 2025
    iget-object v0, v2, Lf0d;->a:Ljava/lang/String;

    .line 2026
    .line 2027
    if-nez v0, :cond_31

    .line 2028
    .line 2029
    if-nez v8, :cond_32

    .line 2030
    .line 2031
    const-string v8, "live"

    .line 2032
    .line 2033
    goto :goto_19

    .line 2034
    :cond_31
    move-object v8, v0

    .line 2035
    :cond_32
    :goto_19
    const-string v0, "a-"

    .line 2036
    .line 2037
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v14

    .line 2041
    const/16 v18, 0x0

    .line 2042
    .line 2043
    const/16 v19, 0xf0

    .line 2044
    .line 2045
    const/16 v16, 0x0

    .line 2046
    .line 2047
    const/16 v17, 0x0

    .line 2048
    .line 2049
    invoke-static/range {v11 .. v19}, Lwzc;->o(Lwzc;Ljava/util/UUID;Lkzc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 2050
    .line 2051
    .line 2052
    goto/16 :goto_23

    .line 2053
    .line 2054
    :cond_33
    instance-of v0, v2, Lg0d;

    .line 2055
    .line 2056
    if-eqz v0, :cond_37

    .line 2057
    .line 2058
    check-cast v2, Lg0d;

    .line 2059
    .line 2060
    iget-object v0, v2, Lg0d;->a:Ljava/lang/String;

    .line 2061
    .line 2062
    if-eqz v0, :cond_35

    .line 2063
    .line 2064
    sget-object v13, Lkzc;->Z:Lkzc;

    .line 2065
    .line 2066
    const-string v1, "a-"

    .line 2067
    .line 2068
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v14

    .line 2072
    iget-object v0, v2, Lg0d;->b:Ljava/lang/String;

    .line 2073
    .line 2074
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2075
    .line 2076
    .line 2077
    move-result v1

    .line 2078
    if-nez v1, :cond_34

    .line 2079
    .line 2080
    move-object v15, v5

    .line 2081
    goto :goto_1a

    .line 2082
    :cond_34
    move-object v15, v0

    .line 2083
    :goto_1a
    const/16 v18, 0x0

    .line 2084
    .line 2085
    const/16 v19, 0xd0

    .line 2086
    .line 2087
    const/16 v16, 0x0

    .line 2088
    .line 2089
    const/16 v17, 0x0

    .line 2090
    .line 2091
    invoke-static/range {v11 .. v19}, Lwzc;->o(Lwzc;Ljava/util/UUID;Lkzc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 2092
    .line 2093
    .line 2094
    goto/16 :goto_23

    .line 2095
    .line 2096
    :cond_35
    iget-object v14, v2, Lg0d;->b:Ljava/lang/String;

    .line 2097
    .line 2098
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2099
    .line 2100
    .line 2101
    move-result v0

    .line 2102
    if-nez v0, :cond_36

    .line 2103
    .line 2104
    move-object v14, v5

    .line 2105
    :cond_36
    invoke-static {v11, v12, v14}, Lwzc;->c(Lwzc;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2106
    .line 2107
    .line 2108
    goto/16 :goto_23

    .line 2109
    .line 2110
    :cond_37
    sget-object v0, Lh0d;->a:Lh0d;

    .line 2111
    .line 2112
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v0

    .line 2116
    if-eqz v0, :cond_38

    .line 2117
    .line 2118
    invoke-static {v11, v12, v5}, Lwzc;->c(Lwzc;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2119
    .line 2120
    .line 2121
    goto/16 :goto_23

    .line 2122
    .line 2123
    :cond_38
    instance-of v0, v2, Lm0d;

    .line 2124
    .line 2125
    if-eqz v0, :cond_3b

    .line 2126
    .line 2127
    check-cast v2, Lm0d;

    .line 2128
    .line 2129
    iget-object v0, v2, Lm0d;->b:Ljava/lang/String;

    .line 2130
    .line 2131
    const-string v1, "delegate"

    .line 2132
    .line 2133
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v0

    .line 2137
    if-eqz v0, :cond_3a

    .line 2138
    .line 2139
    iget-object v0, v2, Lm0d;->c:Ljava/lang/String;

    .line 2140
    .line 2141
    if-eqz v0, :cond_39

    .line 2142
    .line 2143
    const-string v1, ": "

    .line 2144
    .line 2145
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    goto :goto_1b

    .line 2150
    :cond_39
    const-string v0, ""

    .line 2151
    .line 2152
    :goto_1b
    const-string v1, "Delegated"

    .line 2153
    .line 2154
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    goto :goto_1c

    .line 2159
    :cond_3a
    iget-object v0, v2, Lm0d;->b:Ljava/lang/String;

    .line 2160
    .line 2161
    const-string v1, "Called "

    .line 2162
    .line 2163
    invoke-static {v1, v0}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    :goto_1c
    invoke-static {v11, v12, v0}, Lx0d;->a(Lwzc;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2168
    .line 2169
    .line 2170
    iget-object v0, v2, Lm0d;->b:Ljava/lang/String;

    .line 2171
    .line 2172
    const-string v1, "delegate"

    .line 2173
    .line 2174
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2175
    .line 2176
    .line 2177
    move-result v0

    .line 2178
    if-eqz v0, :cond_4f

    .line 2179
    .line 2180
    if-nez v17, :cond_4f

    .line 2181
    .line 2182
    if-nez v9, :cond_4f

    .line 2183
    .line 2184
    sget-object v13, Lkzc;->c0:Lkzc;

    .line 2185
    .line 2186
    iget-object v0, v2, Lm0d;->a:Ljava/lang/String;

    .line 2187
    .line 2188
    const-string v1, "work-"

    .line 2189
    .line 2190
    invoke-static {v1, v0}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v14

    .line 2194
    const-string v0, "Session \u201c"

    .line 2195
    .line 2196
    const-string v1, "\u201d working"

    .line 2197
    .line 2198
    invoke-static {v0, v6, v1}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v15

    .line 2202
    const/16 v18, 0x0

    .line 2203
    .line 2204
    const/16 v19, 0xf0

    .line 2205
    .line 2206
    const/16 v16, 0x0

    .line 2207
    .line 2208
    const/16 v17, 0x0

    .line 2209
    .line 2210
    invoke-static/range {v11 .. v19}, Lwzc;->o(Lwzc;Ljava/util/UUID;Lkzc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 2211
    .line 2212
    .line 2213
    goto/16 :goto_23

    .line 2214
    .line 2215
    :cond_3b
    sget-object v0, Lp0d;->a:Lp0d;

    .line 2216
    .line 2217
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v0

    .line 2221
    if-eqz v0, :cond_3c

    .line 2222
    .line 2223
    const-string v0, "Delegated to the delegator on the voice service"

    .line 2224
    .line 2225
    invoke-static {v11, v12, v0}, Lx0d;->a(Lwzc;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2226
    .line 2227
    .line 2228
    goto/16 :goto_23

    .line 2229
    .line 2230
    :cond_3c
    instance-of v0, v2, Lq0d;

    .line 2231
    .line 2232
    if-eqz v0, :cond_3d

    .line 2233
    .line 2234
    check-cast v2, Lq0d;

    .line 2235
    .line 2236
    iget-object v0, v2, Lq0d;->a:Ljava/lang/String;

    .line 2237
    .line 2238
    const-string v1, "Error: "

    .line 2239
    .line 2240
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v0

    .line 2244
    invoke-static {v11, v12, v0}, Lx0d;->a(Lwzc;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2245
    .line 2246
    .line 2247
    goto/16 :goto_23

    .line 2248
    .line 2249
    :cond_3d
    instance-of v0, v2, Lk0d;

    .line 2250
    .line 2251
    if-eqz v0, :cond_3f

    .line 2252
    .line 2253
    check-cast v2, Lk0d;

    .line 2254
    .line 2255
    iget-boolean v0, v2, Lk0d;->a:Z

    .line 2256
    .line 2257
    if-eqz v0, :cond_3e

    .line 2258
    .line 2259
    const-string v0, "Weak connection: audio is being lost, delayed, or backing up (shown to the user)"

    .line 2260
    .line 2261
    goto :goto_1d

    .line 2262
    :cond_3e
    const-string v0, "Connection recovered"

    .line 2263
    .line 2264
    :goto_1d
    invoke-static {v11, v12, v0}, Lx0d;->a(Lwzc;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    goto/16 :goto_23

    .line 2268
    .line 2269
    :cond_3f
    instance-of v0, v2, Lw0d;

    .line 2270
    .line 2271
    if-eqz v0, :cond_41

    .line 2272
    .line 2273
    sget-object v13, Lkzc;->c0:Lkzc;

    .line 2274
    .line 2275
    check-cast v2, Lw0d;

    .line 2276
    .line 2277
    iget-object v0, v2, Lw0d;->a:Ljava/lang/String;

    .line 2278
    .line 2279
    const-string v1, "work-"

    .line 2280
    .line 2281
    invoke-static {v1, v0}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v14

    .line 2285
    iget-object v0, v2, Lw0d;->b:Ljava/lang/String;

    .line 2286
    .line 2287
    const/16 v18, 0x0

    .line 2288
    .line 2289
    const/16 v19, 0xc8

    .line 2290
    .line 2291
    const/4 v15, 0x0

    .line 2292
    const/16 v17, 0x0

    .line 2293
    .line 2294
    move-object/from16 v16, v0

    .line 2295
    .line 2296
    invoke-static/range {v11 .. v19}, Lwzc;->o(Lwzc;Ljava/util/UUID;Lkzc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 2297
    .line 2298
    .line 2299
    iget-object v0, v2, Lw0d;->b:Ljava/lang/String;

    .line 2300
    .line 2301
    if-nez v0, :cond_40

    .line 2302
    .line 2303
    const-string v0, "(no text)"

    .line 2304
    .line 2305
    :cond_40
    const-string v1, "Session replied: "

    .line 2306
    .line 2307
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v0

    .line 2311
    invoke-static {v11, v12, v0}, Lx0d;->a(Lwzc;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    goto/16 :goto_23

    .line 2315
    .line 2316
    :cond_41
    instance-of v0, v2, Lv0d;

    .line 2317
    .line 2318
    if-eqz v0, :cond_42

    .line 2319
    .line 2320
    sget-object v13, Lkzc;->c0:Lkzc;

    .line 2321
    .line 2322
    check-cast v2, Lv0d;

    .line 2323
    .line 2324
    iget-object v0, v2, Lv0d;->a:Ljava/lang/String;

    .line 2325
    .line 2326
    const-string v1, "work-"

    .line 2327
    .line 2328
    invoke-static {v1, v0}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v14

    .line 2332
    iget-object v0, v2, Lv0d;->b:Ljava/lang/String;

    .line 2333
    .line 2334
    const/16 v18, 0x0

    .line 2335
    .line 2336
    const/16 v19, 0x88

    .line 2337
    .line 2338
    const/4 v15, 0x0

    .line 2339
    const/16 v17, 0x1

    .line 2340
    .line 2341
    move-object/from16 v16, v0

    .line 2342
    .line 2343
    invoke-static/range {v11 .. v19}, Lwzc;->o(Lwzc;Ljava/util/UUID;Lkzc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 2344
    .line 2345
    .line 2346
    iget-object v0, v2, Lv0d;->b:Ljava/lang/String;

    .line 2347
    .line 2348
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2349
    .line 2350
    const-string v2, "Request failed: "

    .line 2351
    .line 2352
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2353
    .line 2354
    .line 2355
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v0

    .line 2362
    invoke-static {v11, v12, v0}, Lx0d;->a(Lwzc;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2363
    .line 2364
    .line 2365
    goto/16 :goto_23

    .line 2366
    .line 2367
    :cond_42
    instance-of v0, v2, Ll0d;

    .line 2368
    .line 2369
    if-eqz v0, :cond_45

    .line 2370
    .line 2371
    check-cast v2, Ll0d;

    .line 2372
    .line 2373
    iget-object v0, v2, Ll0d;->c:Ljava/lang/String;

    .line 2374
    .line 2375
    if-eqz v0, :cond_43

    .line 2376
    .line 2377
    const-string v1, "Delegator failed: "

    .line 2378
    .line 2379
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    goto :goto_1e

    .line 2384
    :cond_43
    iget-object v0, v2, Ll0d;->b:Ljava/lang/String;

    .line 2385
    .line 2386
    if-eqz v0, :cond_44

    .line 2387
    .line 2388
    const-string v1, "Delegator stopped after its message was sent, so its reply is still watched: "

    .line 2389
    .line 2390
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v0

    .line 2394
    goto :goto_1e

    .line 2395
    :cond_44
    iget-object v0, v2, Ll0d;->a:Ljava/lang/String;

    .line 2396
    .line 2397
    const-string v1, "Delegator answered: "

    .line 2398
    .line 2399
    invoke-static {v1, v0}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v0

    .line 2403
    :goto_1e
    invoke-static {v11, v12, v0}, Lx0d;->a(Lwzc;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    goto/16 :goto_23

    .line 2407
    .line 2408
    :cond_45
    instance-of v0, v2, Lr0d;

    .line 2409
    .line 2410
    if-eqz v0, :cond_46

    .line 2411
    .line 2412
    check-cast v2, Lr0d;

    .line 2413
    .line 2414
    iget-object v0, v2, Lr0d;->a:Ljava/lang/String;

    .line 2415
    .line 2416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2417
    .line 2418
    const-string v2, "Created \u201c"

    .line 2419
    .line 2420
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2424
    .line 2425
    .line 2426
    const-string v0, "\u201d"

    .line 2427
    .line 2428
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v0

    .line 2435
    invoke-static {v11, v12, v0}, Lx0d;->a(Lwzc;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2436
    .line 2437
    .line 2438
    goto :goto_23

    .line 2439
    :cond_46
    sget-object v0, Lt0d;->a:Lt0d;

    .line 2440
    .line 2441
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2442
    .line 2443
    .line 2444
    move-result v0

    .line 2445
    if-eqz v0, :cond_4a

    .line 2446
    .line 2447
    if-eqz v23, :cond_47

    .line 2448
    .line 2449
    const-string v0, "Moved to a new session draft"

    .line 2450
    .line 2451
    goto :goto_1f

    .line 2452
    :cond_47
    const-string v0, "Moved to \u201c"

    .line 2453
    .line 2454
    const-string v1, "\u201d"

    .line 2455
    .line 2456
    invoke-static {v0, v6, v1}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v0

    .line 2460
    :goto_1f
    if-eqz v7, :cond_48

    .line 2461
    .line 2462
    const-string v1, " ("

    .line 2463
    .line 2464
    const-string v2, ")"

    .line 2465
    .line 2466
    invoke-static {v1, v7, v2}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v1

    .line 2470
    goto :goto_20

    .line 2471
    :cond_48
    const-string v1, ""

    .line 2472
    .line 2473
    :goto_20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    invoke-static {v11, v12, v0}, Lx0d;->a(Lwzc;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2478
    .line 2479
    .line 2480
    if-eqz v23, :cond_49

    .line 2481
    .line 2482
    const-string v6, "New session"

    .line 2483
    .line 2484
    :cond_49
    invoke-virtual {v11, v12, v6}, Lwzc;->n(Ljava/util/UUID;Ljava/lang/String;)V

    .line 2485
    .line 2486
    .line 2487
    goto :goto_23

    .line 2488
    :cond_4a
    sget-object v0, Ln0d;->a:Ln0d;

    .line 2489
    .line 2490
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2491
    .line 2492
    .line 2493
    move-result v0

    .line 2494
    if-eqz v0, :cond_4c

    .line 2495
    .line 2496
    if-eqz v18, :cond_4b

    .line 2497
    .line 2498
    const-string v0, "Muted"

    .line 2499
    .line 2500
    goto :goto_21

    .line 2501
    :cond_4b
    const-string v0, "Unmuted"

    .line 2502
    .line 2503
    :goto_21
    invoke-static {v11, v12, v0}, Lx0d;->a(Lwzc;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2504
    .line 2505
    .line 2506
    goto :goto_23

    .line 2507
    :cond_4c
    instance-of v0, v2, Li0d;

    .line 2508
    .line 2509
    if-eqz v0, :cond_4e

    .line 2510
    .line 2511
    check-cast v2, Li0d;

    .line 2512
    .line 2513
    iget-boolean v0, v2, Li0d;->a:Z

    .line 2514
    .line 2515
    if-eqz v0, :cond_4d

    .line 2516
    .line 2517
    const-string v0, "Raised to ear"

    .line 2518
    .line 2519
    goto :goto_22

    .line 2520
    :cond_4d
    const-string v0, "Lowered from ear"

    .line 2521
    .line 2522
    :goto_22
    invoke-static {v11, v12, v0}, Lx0d;->a(Lwzc;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2523
    .line 2524
    .line 2525
    goto :goto_23

    .line 2526
    :cond_4e
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2527
    .line 2528
    .line 2529
    move-result v0

    .line 2530
    if-eqz v0, :cond_58

    .line 2531
    .line 2532
    :cond_4f
    :goto_23
    if-eqz v21, :cond_50

    .line 2533
    .line 2534
    iget-object v0, v11, Lwzc;->b:Lcv;

    .line 2535
    .line 2536
    invoke-virtual {v0}, Lcv;->a()Ljava/time/Instant;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v0

    .line 2540
    invoke-virtual {v11, v12, v0}, Lwzc;->d(Ljava/util/UUID;Ljava/time/Instant;)V

    .line 2541
    .line 2542
    .line 2543
    :cond_50
    :goto_24
    if-eqz v21, :cond_51

    .line 2544
    .line 2545
    const/16 v115, -0x1

    .line 2546
    .line 2547
    const v116, 0x3effff

    .line 2548
    .line 2549
    .line 2550
    const/16 v62, 0x0

    .line 2551
    .line 2552
    const/16 v63, 0x0

    .line 2553
    .line 2554
    const/16 v64, 0x0

    .line 2555
    .line 2556
    const/16 v65, 0x0

    .line 2557
    .line 2558
    const/16 v66, 0x0

    .line 2559
    .line 2560
    const/16 v67, 0x0

    .line 2561
    .line 2562
    const/16 v68, 0x0

    .line 2563
    .line 2564
    const/16 v69, 0x0

    .line 2565
    .line 2566
    const/16 v70, 0x0

    .line 2567
    .line 2568
    const/16 v71, 0x0

    .line 2569
    .line 2570
    const/16 v72, 0x0

    .line 2571
    .line 2572
    const/16 v73, 0x0

    .line 2573
    .line 2574
    const/16 v74, 0x0

    .line 2575
    .line 2576
    const/16 v75, 0x0

    .line 2577
    .line 2578
    const/16 v76, 0x0

    .line 2579
    .line 2580
    const/16 v77, 0x0

    .line 2581
    .line 2582
    const/16 v78, 0x0

    .line 2583
    .line 2584
    const/16 v79, 0x0

    .line 2585
    .line 2586
    const/16 v80, 0x0

    .line 2587
    .line 2588
    const/16 v81, 0x0

    .line 2589
    .line 2590
    const/16 v82, 0x0

    .line 2591
    .line 2592
    const/16 v83, 0x0

    .line 2593
    .line 2594
    const/16 v84, 0x0

    .line 2595
    .line 2596
    const/16 v85, 0x0

    .line 2597
    .line 2598
    const/16 v86, 0x0

    .line 2599
    .line 2600
    const/16 v87, 0x0

    .line 2601
    .line 2602
    const/16 v88, 0x0

    .line 2603
    .line 2604
    const/16 v89, 0x0

    .line 2605
    .line 2606
    const/16 v90, 0x0

    .line 2607
    .line 2608
    const/16 v91, 0x0

    .line 2609
    .line 2610
    const/16 v92, 0x0

    .line 2611
    .line 2612
    const/16 v93, 0x0

    .line 2613
    .line 2614
    const/16 v94, 0x0

    .line 2615
    .line 2616
    const/16 v95, 0x0

    .line 2617
    .line 2618
    const/16 v96, 0x0

    .line 2619
    .line 2620
    const/16 v97, 0x0

    .line 2621
    .line 2622
    const/16 v98, 0x0

    .line 2623
    .line 2624
    const/16 v99, 0x0

    .line 2625
    .line 2626
    const/16 v100, 0x0

    .line 2627
    .line 2628
    const/16 v101, 0x0

    .line 2629
    .line 2630
    const/16 v102, 0x0

    .line 2631
    .line 2632
    const/16 v103, 0x0

    .line 2633
    .line 2634
    const/16 v104, 0x0

    .line 2635
    .line 2636
    const/16 v105, 0x0

    .line 2637
    .line 2638
    const/16 v106, 0x0

    .line 2639
    .line 2640
    const/16 v107, 0x0

    .line 2641
    .line 2642
    const/16 v108, 0x0

    .line 2643
    .line 2644
    const/16 v109, 0x0

    .line 2645
    .line 2646
    const/16 v110, 0x0

    .line 2647
    .line 2648
    const/16 v111, 0x0

    .line 2649
    .line 2650
    const/16 v112, 0x0

    .line 2651
    .line 2652
    const/16 v113, 0x0

    .line 2653
    .line 2654
    const/16 v114, 0x0

    .line 2655
    .line 2656
    invoke-static/range {v61 .. v116}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v4

    .line 2660
    move-object v7, v4

    .line 2661
    goto :goto_25

    .line 2662
    :cond_51
    move-object/from16 v7, v61

    .line 2663
    .line 2664
    :goto_25
    sget-object v8, Lg7d;->a:Lg7d;

    .line 2665
    .line 2666
    sget-object v0, Lc7d;->a:Lc7d;

    .line 2667
    .line 2668
    invoke-static/range {v22 .. v22}, Lpic;->j0(Lu8d;)Lj1d;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v1

    .line 2672
    move v2, v3

    .line 2673
    invoke-static {v7}, Lpic;->j0(Lu8d;)Lj1d;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v3

    .line 2677
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2678
    .line 2679
    .line 2680
    move-result v4

    .line 2681
    if-eqz v4, :cond_52

    .line 2682
    .line 2683
    sget-object v0, Lle3;->a:Lle3;

    .line 2684
    .line 2685
    :goto_26
    move/from16 v5, p1

    .line 2686
    .line 2687
    const/4 v4, 0x2

    .line 2688
    :goto_27
    const/4 v9, 0x0

    .line 2689
    goto/16 :goto_2b

    .line 2690
    .line 2691
    :cond_52
    sget-object v4, Lh1d;->d:Lsm9;

    .line 2692
    .line 2693
    invoke-static {v4}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v4

    .line 2697
    check-cast v4, Lh1d;

    .line 2698
    .line 2699
    if-nez v3, :cond_53

    .line 2700
    .line 2701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2702
    .line 2703
    .line 2704
    iget-object v3, v1, Lj1d;->a:Ljava/util/UUID;

    .line 2705
    .line 2706
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v0

    .line 2710
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v0

    .line 2714
    invoke-static {v0}, Leg4;->n(Ljava/util/List;)Lfe3;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v6

    .line 2718
    new-instance v0, Lv8d;

    .line 2719
    .line 2720
    move-object/from16 v19, v5

    .line 2721
    .line 2722
    const/4 v5, 0x1

    .line 2723
    move-object/from16 v1, p0

    .line 2724
    .line 2725
    move-object v2, v4

    .line 2726
    move-object/from16 v4, v19

    .line 2727
    .line 2728
    invoke-direct/range {v0 .. v5}, Lv8d;-><init>(Lb9d;Lh1d;Ljava/util/UUID;Lw62;B)V

    .line 2729
    .line 2730
    .line 2731
    invoke-static {v0}, Leg4;->z(Lc84;)Lme3;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v0

    .line 2735
    const/4 v2, 0x2

    .line 2736
    new-array v1, v2, [Loe3;

    .line 2737
    .line 2738
    const/4 v8, 0x0

    .line 2739
    aput-object v6, v1, v8

    .line 2740
    .line 2741
    aput-object v0, v1, p1

    .line 2742
    .line 2743
    invoke-static {v1}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v0

    .line 2747
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    goto :goto_26

    .line 2752
    :cond_53
    move-object/from16 v19, v5

    .line 2753
    .line 2754
    iget-object v5, v3, Lj1d;->a:Ljava/util/UUID;

    .line 2755
    .line 2756
    if-eqz v1, :cond_54

    .line 2757
    .line 2758
    iget-object v6, v1, Lj1d;->a:Ljava/util/UUID;

    .line 2759
    .line 2760
    invoke-static {v6, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2761
    .line 2762
    .line 2763
    move-result v6

    .line 2764
    if-nez v6, :cond_55

    .line 2765
    .line 2766
    :cond_54
    move-object v6, v3

    .line 2767
    move-object v9, v4

    .line 2768
    move-object/from16 v4, v19

    .line 2769
    .line 2770
    move-object/from16 v3, p0

    .line 2771
    .line 2772
    goto :goto_29

    .line 2773
    :cond_55
    iget-object v1, v3, Lj1d;->b:Li1d;

    .line 2774
    .line 2775
    sget-object v2, Li1d;->c0:Li1d;

    .line 2776
    .line 2777
    if-ne v1, v2, :cond_56

    .line 2778
    .line 2779
    sget-object v1, Lshd;->d0:Lshd;

    .line 2780
    .line 2781
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v1

    .line 2785
    check-cast v1, Lykc;

    .line 2786
    .line 2787
    invoke-static {v0}, Leg4;->g(Ljava/lang/Object;)Lfe3;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v9

    .line 2791
    new-instance v0, Ld9;

    .line 2792
    .line 2793
    const/4 v5, 0x0

    .line 2794
    const/16 v6, 0x15

    .line 2795
    .line 2796
    move-object v2, v4

    .line 2797
    move-object v4, v1

    .line 2798
    move-object/from16 v1, p0

    .line 2799
    .line 2800
    invoke-direct/range {v0 .. v6}, Ld9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 2801
    .line 2802
    .line 2803
    invoke-static {v0}, Leg4;->z(Lc84;)Lme3;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v0

    .line 2807
    move/from16 v1, p1

    .line 2808
    .line 2809
    invoke-static {v0, v8, v1}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v0

    .line 2813
    const/4 v2, 0x2

    .line 2814
    new-array v3, v2, [Loe3;

    .line 2815
    .line 2816
    const/4 v8, 0x0

    .line 2817
    aput-object v9, v3, v8

    .line 2818
    .line 2819
    aput-object v0, v3, v1

    .line 2820
    .line 2821
    invoke-static {v3}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v0

    .line 2825
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v0

    .line 2829
    :goto_28
    const/4 v4, 0x2

    .line 2830
    const/4 v5, 0x1

    .line 2831
    goto/16 :goto_27

    .line 2832
    .line 2833
    :cond_56
    move-object v2, v4

    .line 2834
    new-instance v0, Lsec;

    .line 2835
    .line 2836
    const/4 v5, 0x5

    .line 2837
    move-object/from16 v1, p0

    .line 2838
    .line 2839
    move-object/from16 v4, v19

    .line 2840
    .line 2841
    invoke-direct/range {v0 .. v5}, Lsec;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 2842
    .line 2843
    .line 2844
    new-instance v1, Lme3;

    .line 2845
    .line 2846
    sget-object v2, Ljl2;->d:Ljava/util/HashMap;

    .line 2847
    .line 2848
    invoke-static {}, Luzd;->P()Ljl2;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v2

    .line 2852
    new-instance v3, Ldy;

    .line 2853
    .line 2854
    const/16 v5, 0xe

    .line 2855
    .line 2856
    invoke-direct {v3, v4, v0, v4, v5}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 2857
    .line 2858
    .line 2859
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2860
    .line 2861
    .line 2862
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2863
    .line 2864
    .line 2865
    iput-object v2, v1, Lme3;->a:Ljl2;

    .line 2866
    .line 2867
    iput-object v3, v1, Lme3;->b:Ldy;

    .line 2868
    .line 2869
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2870
    .line 2871
    .line 2872
    move-object v0, v1

    .line 2873
    goto :goto_28

    .line 2874
    :goto_29
    if-eqz v1, :cond_57

    .line 2875
    .line 2876
    iget-object v14, v1, Lj1d;->a:Ljava/util/UUID;

    .line 2877
    .line 2878
    goto :goto_2a

    .line 2879
    :cond_57
    move-object v14, v4

    .line 2880
    :goto_2a
    sget-object v1, Laxc;->e:Ljl9;

    .line 2881
    .line 2882
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v1

    .line 2886
    check-cast v1, Laxc;

    .line 2887
    .line 2888
    new-instance v11, Lvqa;

    .line 2889
    .line 2890
    const/16 v13, 0x18

    .line 2891
    .line 2892
    invoke-direct {v11, v1, v5, v4, v13}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 2893
    .line 2894
    .line 2895
    invoke-static {v11}, Leg4;->z(Lc84;)Lme3;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v1

    .line 2899
    const/4 v5, 0x1

    .line 2900
    invoke-static {v1, v0, v5}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v0

    .line 2904
    new-instance v1, Lv8d;

    .line 2905
    .line 2906
    invoke-direct {v1, v14, v3, v9, v4}, Lv8d;-><init>(Ljava/util/UUID;Lb9d;Lh1d;Lw62;)V

    .line 2907
    .line 2908
    .line 2909
    invoke-static {v1}, Leg4;->z(Lc84;)Lme3;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v1

    .line 2913
    new-instance v3, Ls4c;

    .line 2914
    .line 2915
    invoke-direct {v3, v9, v6, v4, v2}, Ls4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 2916
    .line 2917
    .line 2918
    invoke-static {v3}, Leg4;->z(Lc84;)Lme3;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v3

    .line 2922
    const/4 v4, 0x2

    .line 2923
    new-array v6, v4, [Loe3;

    .line 2924
    .line 2925
    const/4 v9, 0x0

    .line 2926
    aput-object v1, v6, v9

    .line 2927
    .line 2928
    aput-object v3, v6, v5

    .line 2929
    .line 2930
    invoke-static {v6}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v1

    .line 2934
    invoke-static {v1}, Leg4;->o(Ljava/util/List;)Loe3;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v1

    .line 2938
    invoke-static {v8}, Leg4;->g(Ljava/lang/Object;)Lfe3;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v3

    .line 2942
    new-array v2, v2, [Loe3;

    .line 2943
    .line 2944
    aput-object v3, v2, v9

    .line 2945
    .line 2946
    aput-object v0, v2, v5

    .line 2947
    .line 2948
    aput-object v1, v2, v4

    .line 2949
    .line 2950
    invoke-static {v2}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v0

    .line 2954
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v0

    .line 2958
    :goto_2b
    new-instance v1, Ly09;

    .line 2959
    .line 2960
    new-array v2, v4, [Loe3;

    .line 2961
    .line 2962
    aput-object v10, v2, v9

    .line 2963
    .line 2964
    aput-object v0, v2, v5

    .line 2965
    .line 2966
    invoke-static {v2}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v0

    .line 2970
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v0

    .line 2974
    invoke-direct {v1, v0, v7}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 2975
    .line 2976
    .line 2977
    return-object v1

    .line 2978
    :cond_58
    invoke-static {}, Lm62;->a()V

    .line 2979
    .line 2980
    .line 2981
    const/4 v0, 0x0

    .line 2982
    return-object v0
.end method

.method public final d(Lu8d;Lr8d;)Ly09;
    .locals 117

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v2, v1, Lu8d;->k:Ljava/util/List;

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    invoke-static {v2, v4}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lk8d;

    .line 31
    .line 32
    iget-object v5, v5, Lk8d;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v2, v1, Lu8d;->E:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v3, v2}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, v1, Lu8d;->N:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v2, v3}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, v1, Lu8d;->S:Lqkd;

    .line 51
    .line 52
    iget-object v3, v3, Lqkd;->a:Ljava/util/List;

    .line 53
    .line 54
    new-instance v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v3, v4}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lpkd;

    .line 78
    .line 79
    iget-object v6, v6, Lpkd;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {v2, v5}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v3, v1, Lu8d;->V:La69;

    .line 90
    .line 91
    new-instance v5, Ll49;

    .line 92
    .line 93
    sget-object v6, Lu39;->d0:Lu39;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v6, v5, Ll49;->a:Lu39;

    .line 99
    .line 100
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v5}, La69;->e(Lz49;)Lw68;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v5, v3, Lw68;->X:Ljava/lang/Object;

    .line 108
    .line 109
    move-object/from16 v49, v5

    .line 110
    .line 111
    check-cast v49, La69;

    .line 112
    .line 113
    iget-object v3, v3, Lw68;->Y:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Ljava/util/List;

    .line 116
    .line 117
    const/16 v55, -0x1

    .line 118
    .line 119
    const v56, 0x3f7f7f

    .line 120
    .line 121
    .line 122
    move-object v5, v2

    .line 123
    const/4 v2, 0x0

    .line 124
    move-object v6, v3

    .line 125
    const/4 v3, 0x0

    .line 126
    move v7, v4

    .line 127
    const/4 v4, 0x0

    .line 128
    move-object v8, v5

    .line 129
    const/4 v5, 0x0

    .line 130
    move-object v9, v6

    .line 131
    const/4 v6, 0x0

    .line 132
    move v10, v7

    .line 133
    const/4 v7, 0x0

    .line 134
    move-object v11, v8

    .line 135
    const/4 v8, 0x0

    .line 136
    move-object v12, v9

    .line 137
    const/4 v9, 0x0

    .line 138
    move v13, v10

    .line 139
    const/4 v10, 0x0

    .line 140
    move-object v14, v11

    .line 141
    const/4 v11, 0x0

    .line 142
    move-object v15, v12

    .line 143
    const/4 v12, 0x0

    .line 144
    move/from16 v16, v13

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    move-object/from16 v17, v14

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    move-object/from16 v18, v15

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    move/from16 v19, v16

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    move-object/from16 v20, v17

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    move-object/from16 v21, v18

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    move/from16 v22, v19

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    move-object/from16 v23, v20

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    move-object/from16 v24, v21

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    move/from16 v25, v22

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    move-object/from16 v26, v23

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    move-object/from16 v27, v24

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    move/from16 v28, v25

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    move-object/from16 v29, v26

    .line 194
    .line 195
    const/16 v26, 0x0

    .line 196
    .line 197
    move-object/from16 v30, v27

    .line 198
    .line 199
    const/16 v27, 0x0

    .line 200
    .line 201
    move/from16 v31, v28

    .line 202
    .line 203
    const/16 v28, 0x0

    .line 204
    .line 205
    move-object/from16 v32, v29

    .line 206
    .line 207
    const/16 v29, 0x0

    .line 208
    .line 209
    move-object/from16 v33, v30

    .line 210
    .line 211
    const/16 v30, 0x0

    .line 212
    .line 213
    move/from16 v34, v31

    .line 214
    .line 215
    const/16 v31, 0x0

    .line 216
    .line 217
    move-object/from16 v35, v32

    .line 218
    .line 219
    const/16 v32, 0x0

    .line 220
    .line 221
    move-object/from16 v36, v33

    .line 222
    .line 223
    const/16 v33, 0x0

    .line 224
    .line 225
    move/from16 v37, v34

    .line 226
    .line 227
    const/16 v34, 0x0

    .line 228
    .line 229
    move-object/from16 v38, v35

    .line 230
    .line 231
    const/16 v35, 0x0

    .line 232
    .line 233
    move-object/from16 v39, v36

    .line 234
    .line 235
    const/16 v36, 0x0

    .line 236
    .line 237
    move/from16 v40, v37

    .line 238
    .line 239
    const/16 v37, 0x0

    .line 240
    .line 241
    move-object/from16 v41, v38

    .line 242
    .line 243
    const/16 v38, 0x0

    .line 244
    .line 245
    move-object/from16 v42, v39

    .line 246
    .line 247
    const/16 v39, 0x0

    .line 248
    .line 249
    move/from16 v43, v40

    .line 250
    .line 251
    const/16 v40, 0x0

    .line 252
    .line 253
    move-object/from16 v44, v42

    .line 254
    .line 255
    const/16 v42, 0x0

    .line 256
    .line 257
    move/from16 v45, v43

    .line 258
    .line 259
    const/16 v43, 0x0

    .line 260
    .line 261
    move-object/from16 v46, v44

    .line 262
    .line 263
    const/16 v44, 0x0

    .line 264
    .line 265
    move/from16 v47, v45

    .line 266
    .line 267
    const/16 v45, 0x0

    .line 268
    .line 269
    move-object/from16 v48, v46

    .line 270
    .line 271
    const/16 v46, 0x0

    .line 272
    .line 273
    move/from16 v50, v47

    .line 274
    .line 275
    const/16 v47, 0x0

    .line 276
    .line 277
    move-object/from16 v51, v48

    .line 278
    .line 279
    const/16 v48, 0x0

    .line 280
    .line 281
    move/from16 v52, v50

    .line 282
    .line 283
    const/16 v50, 0x0

    .line 284
    .line 285
    move-object/from16 v53, v51

    .line 286
    .line 287
    const/16 v51, 0x0

    .line 288
    .line 289
    move/from16 v54, v52

    .line 290
    .line 291
    const/16 v52, 0x0

    .line 292
    .line 293
    move-object/from16 v57, v53

    .line 294
    .line 295
    const/16 v53, 0x0

    .line 296
    .line 297
    move/from16 v58, v54

    .line 298
    .line 299
    const/16 v54, 0x0

    .line 300
    .line 301
    sget-object v70, Ljg3;->X:Ljg3;

    .line 302
    .line 303
    move-object/from16 v115, v41

    .line 304
    .line 305
    move-object/from16 v116, v57

    .line 306
    .line 307
    move/from16 v0, v58

    .line 308
    .line 309
    move-object/from16 v41, v70

    .line 310
    .line 311
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v2, v1, Lu8d;->S:Lqkd;

    .line 316
    .line 317
    iget-object v3, v2, Lqkd;->a:Ljava/util/List;

    .line 318
    .line 319
    new-instance v4, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_3

    .line 333
    .line 334
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    move-object v6, v5

    .line 339
    check-cast v6, Lpkd;

    .line 340
    .line 341
    iget-object v6, v6, Lpkd;->i:Ljava/lang/String;

    .line 342
    .line 343
    if-nez v6, :cond_2

    .line 344
    .line 345
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_3
    invoke-static {v4}, Lol1;->y0(Ljava/util/List;)Lbk6;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    new-instance v4, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-static {v3, v0}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    invoke-virtual {v3, v5}, Lbk6;->listIterator(I)Ljava/util/ListIterator;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    :goto_3
    move-object v6, v3

    .line 368
    check-cast v6, Lkc9;

    .line 369
    .line 370
    iget-object v6, v6, Lkc9;->Y:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v6, Ljava/util/ListIterator;

    .line 373
    .line 374
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-eqz v7, :cond_4

    .line 379
    .line 380
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    check-cast v6, Lpkd;

    .line 385
    .line 386
    iget-object v6, v6, Lpkd;->b:Lzmd;

    .line 387
    .line 388
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_4
    const/16 v68, 0x0

    .line 393
    .line 394
    const/16 v69, 0x118

    .line 395
    .line 396
    const/16 v61, 0x0

    .line 397
    .line 398
    const/16 v63, 0x0

    .line 399
    .line 400
    const/16 v64, 0x0

    .line 401
    .line 402
    const/16 v65, 0x0

    .line 403
    .line 404
    sget-object v62, Log3;->X:Log3;

    .line 405
    .line 406
    sget-object v66, Lkg3;->X:Lkg3;

    .line 407
    .line 408
    move-object/from16 v67, v70

    .line 409
    .line 410
    move-object/from16 v59, v2

    .line 411
    .line 412
    move-object/from16 v60, v70

    .line 413
    .line 414
    invoke-static/range {v59 .. v69}, Lqkd;->b(Lqkd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lqkd;

    .line 415
    .line 416
    .line 417
    move-result-object v102

    .line 418
    move-object/from16 v41, v60

    .line 419
    .line 420
    const/16 v111, -0x1

    .line 421
    .line 422
    const v112, 0x3fefff

    .line 423
    .line 424
    .line 425
    const/16 v58, 0x0

    .line 426
    .line 427
    const/16 v59, 0x0

    .line 428
    .line 429
    const/16 v60, 0x0

    .line 430
    .line 431
    const/16 v62, 0x0

    .line 432
    .line 433
    const/16 v63, 0x0

    .line 434
    .line 435
    const/16 v64, 0x0

    .line 436
    .line 437
    const/16 v65, 0x0

    .line 438
    .line 439
    const/16 v66, 0x0

    .line 440
    .line 441
    const/16 v67, 0x0

    .line 442
    .line 443
    const/16 v69, 0x0

    .line 444
    .line 445
    const/16 v70, 0x0

    .line 446
    .line 447
    const/16 v71, 0x0

    .line 448
    .line 449
    const/16 v72, 0x0

    .line 450
    .line 451
    const/16 v73, 0x0

    .line 452
    .line 453
    const/16 v74, 0x0

    .line 454
    .line 455
    const/16 v75, 0x0

    .line 456
    .line 457
    const/16 v76, 0x0

    .line 458
    .line 459
    const/16 v77, 0x0

    .line 460
    .line 461
    const/16 v78, 0x0

    .line 462
    .line 463
    const/16 v79, 0x0

    .line 464
    .line 465
    const/16 v80, 0x0

    .line 466
    .line 467
    const/16 v81, 0x0

    .line 468
    .line 469
    const/16 v82, 0x0

    .line 470
    .line 471
    const/16 v83, 0x0

    .line 472
    .line 473
    const/16 v84, 0x0

    .line 474
    .line 475
    const/16 v85, 0x0

    .line 476
    .line 477
    const/16 v86, 0x0

    .line 478
    .line 479
    const/16 v87, 0x0

    .line 480
    .line 481
    const/16 v88, 0x0

    .line 482
    .line 483
    const/16 v89, 0x0

    .line 484
    .line 485
    const/16 v90, 0x0

    .line 486
    .line 487
    const/16 v91, 0x0

    .line 488
    .line 489
    const/16 v92, 0x0

    .line 490
    .line 491
    const/16 v93, 0x0

    .line 492
    .line 493
    const/16 v94, 0x0

    .line 494
    .line 495
    const/16 v95, 0x0

    .line 496
    .line 497
    const/16 v96, 0x0

    .line 498
    .line 499
    const/16 v97, 0x0

    .line 500
    .line 501
    const/16 v98, 0x0

    .line 502
    .line 503
    const/16 v99, 0x0

    .line 504
    .line 505
    const/16 v100, 0x0

    .line 506
    .line 507
    const/16 v101, 0x0

    .line 508
    .line 509
    const/16 v103, 0x0

    .line 510
    .line 511
    const/16 v104, 0x0

    .line 512
    .line 513
    const/16 v105, 0x0

    .line 514
    .line 515
    const/16 v106, 0x0

    .line 516
    .line 517
    const/16 v107, 0x0

    .line 518
    .line 519
    const/16 v108, 0x0

    .line 520
    .line 521
    const/16 v109, 0x0

    .line 522
    .line 523
    const/16 v110, 0x0

    .line 524
    .line 525
    move-object/from16 v57, v1

    .line 526
    .line 527
    invoke-static/range {v57 .. v112}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    :goto_4
    iget-object v3, v1, Lu8d;->o:Lhnd;

    .line 536
    .line 537
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eqz v4, :cond_5

    .line 542
    .line 543
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Lzmd;

    .line 548
    .line 549
    invoke-virtual {v3, v4}, Lhnd;->g(Lzmd;)Lhnd;

    .line 550
    .line 551
    .line 552
    move-result-object v57

    .line 553
    const/16 v96, -0x4001

    .line 554
    .line 555
    const v97, 0x3fffff

    .line 556
    .line 557
    .line 558
    const/16 v43, 0x0

    .line 559
    .line 560
    const/16 v44, 0x0

    .line 561
    .line 562
    const/16 v45, 0x0

    .line 563
    .line 564
    const/16 v46, 0x0

    .line 565
    .line 566
    const/16 v47, 0x0

    .line 567
    .line 568
    const/16 v48, 0x0

    .line 569
    .line 570
    const/16 v49, 0x0

    .line 571
    .line 572
    const/16 v50, 0x0

    .line 573
    .line 574
    const/16 v51, 0x0

    .line 575
    .line 576
    const/16 v52, 0x0

    .line 577
    .line 578
    const/16 v53, 0x0

    .line 579
    .line 580
    const/16 v54, 0x0

    .line 581
    .line 582
    const/16 v55, 0x0

    .line 583
    .line 584
    const/16 v56, 0x0

    .line 585
    .line 586
    const/16 v58, 0x0

    .line 587
    .line 588
    const/16 v59, 0x0

    .line 589
    .line 590
    const/16 v60, 0x0

    .line 591
    .line 592
    const/16 v61, 0x0

    .line 593
    .line 594
    const/16 v62, 0x0

    .line 595
    .line 596
    const/16 v63, 0x0

    .line 597
    .line 598
    const/16 v64, 0x0

    .line 599
    .line 600
    const/16 v65, 0x0

    .line 601
    .line 602
    const/16 v66, 0x0

    .line 603
    .line 604
    const/16 v67, 0x0

    .line 605
    .line 606
    const/16 v68, 0x0

    .line 607
    .line 608
    const/16 v69, 0x0

    .line 609
    .line 610
    const/16 v70, 0x0

    .line 611
    .line 612
    const/16 v71, 0x0

    .line 613
    .line 614
    const/16 v72, 0x0

    .line 615
    .line 616
    const/16 v73, 0x0

    .line 617
    .line 618
    const/16 v74, 0x0

    .line 619
    .line 620
    const/16 v75, 0x0

    .line 621
    .line 622
    const/16 v76, 0x0

    .line 623
    .line 624
    const/16 v77, 0x0

    .line 625
    .line 626
    const/16 v78, 0x0

    .line 627
    .line 628
    const/16 v79, 0x0

    .line 629
    .line 630
    const/16 v80, 0x0

    .line 631
    .line 632
    const/16 v81, 0x0

    .line 633
    .line 634
    const/16 v82, 0x0

    .line 635
    .line 636
    const/16 v83, 0x0

    .line 637
    .line 638
    const/16 v84, 0x0

    .line 639
    .line 640
    const/16 v85, 0x0

    .line 641
    .line 642
    const/16 v86, 0x0

    .line 643
    .line 644
    const/16 v87, 0x0

    .line 645
    .line 646
    const/16 v88, 0x0

    .line 647
    .line 648
    const/16 v89, 0x0

    .line 649
    .line 650
    const/16 v90, 0x0

    .line 651
    .line 652
    const/16 v91, 0x0

    .line 653
    .line 654
    const/16 v92, 0x0

    .line 655
    .line 656
    const/16 v93, 0x0

    .line 657
    .line 658
    const/16 v94, 0x0

    .line 659
    .line 660
    const/16 v95, 0x0

    .line 661
    .line 662
    move-object/from16 v42, v1

    .line 663
    .line 664
    invoke-static/range {v42 .. v97}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    goto/16 :goto_4

    .line 669
    .line 670
    :cond_5
    sget-object v2, Lnk4;->u0:Lnk4;

    .line 671
    .line 672
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    check-cast v2, Lcv;

    .line 677
    .line 678
    invoke-virtual {v2}, Lcv;->a()Ljava/time/Instant;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    iget-object v4, v1, Lu8d;->s:Ljava/util/List;

    .line 686
    .line 687
    iget-object v6, v1, Lu8d;->a:Ltod;

    .line 688
    .line 689
    iget-object v7, v6, Ltod;->b:Ljava/lang/String;

    .line 690
    .line 691
    invoke-static {v7}, Lrd5;->P(Ljava/lang/Object;)Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    invoke-static {v4, v7}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-static {v4}, Lol1;->q1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-static {v4}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    new-instance v7, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-static {v4, v0}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    if-eqz v8, :cond_6

    .line 725
    .line 726
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    check-cast v8, Ljava/lang/String;

    .line 731
    .line 732
    iget-object v9, v6, Ltod;->a:Lwv7;

    .line 733
    .line 734
    iget-object v9, v9, Lwv7;->a:Ljava/lang/String;

    .line 735
    .line 736
    new-instance v10, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    const-string v9, ":"

    .line 745
    .line 746
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    goto :goto_5

    .line 760
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-eqz v4, :cond_7

    .line 765
    .line 766
    goto :goto_7

    .line 767
    :cond_7
    iget-object v4, v1, Lu8d;->l:Ljava/util/List;

    .line 768
    .line 769
    new-instance v6, Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-static {v4, v0}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 772
    .line 773
    .line 774
    move-result v8

    .line 775
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v8

    .line 786
    if-eqz v8, :cond_8

    .line 787
    .line 788
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    check-cast v8, Lf8d;

    .line 793
    .line 794
    iget-object v9, v8, Lf8d;->b:Lgnd;

    .line 795
    .line 796
    iget-object v9, v9, Lgnd;->X:Ljava/lang/String;

    .line 797
    .line 798
    iget-object v8, v8, Lf8d;->c:Ljava/lang/String;

    .line 799
    .line 800
    new-instance v10, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    const-string v9, ": "

    .line 806
    .line 807
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    goto :goto_6

    .line 821
    :cond_8
    invoke-virtual {v3}, Lhnd;->e()Ljava/util/List;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    sget-object v4, Lomd;->k:Le1b;

    .line 826
    .line 827
    invoke-static {v4}, Lkk6;->V(Le1b;)Le0b;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    new-instance v8, Le99;

    .line 832
    .line 833
    const/16 v9, 0xc

    .line 834
    .line 835
    invoke-direct {v8, v9}, Le99;-><init>(B)V

    .line 836
    .line 837
    .line 838
    iput-object v7, v8, Le99;->Z:Ljava/lang/Object;

    .line 839
    .line 840
    iput-object v2, v8, Le99;->c0:Ljava/lang/Object;

    .line 841
    .line 842
    iput-object v3, v8, Le99;->d0:Ljava/lang/Object;

    .line 843
    .line 844
    iput-object v6, v8, Le99;->Y:Ljava/lang/Object;

    .line 845
    .line 846
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 847
    .line 848
    .line 849
    iget-object v2, v4, Le0b;->b:Lj2b;

    .line 850
    .line 851
    invoke-virtual {v2, v8}, Lj2b;->a(Lo74;)V

    .line 852
    .line 853
    .line 854
    :goto_7
    const v96, -0x3000201

    .line 855
    .line 856
    .line 857
    const v97, 0x3fffff

    .line 858
    .line 859
    .line 860
    const/16 v43, 0x0

    .line 861
    .line 862
    const/16 v44, 0x0

    .line 863
    .line 864
    const/16 v45, 0x0

    .line 865
    .line 866
    const/16 v46, 0x0

    .line 867
    .line 868
    const/16 v47, 0x0

    .line 869
    .line 870
    const/16 v48, 0x0

    .line 871
    .line 872
    const/16 v49, 0x0

    .line 873
    .line 874
    const/16 v50, 0x0

    .line 875
    .line 876
    const/16 v51, 0x0

    .line 877
    .line 878
    const/16 v52, 0x0

    .line 879
    .line 880
    const/16 v53, 0x0

    .line 881
    .line 882
    const/16 v54, 0x0

    .line 883
    .line 884
    const/16 v55, 0x0

    .line 885
    .line 886
    const/16 v56, 0x0

    .line 887
    .line 888
    const/16 v57, 0x0

    .line 889
    .line 890
    const/16 v58, 0x0

    .line 891
    .line 892
    const/16 v59, 0x0

    .line 893
    .line 894
    const/16 v60, 0x0

    .line 895
    .line 896
    const/16 v61, 0x0

    .line 897
    .line 898
    const/16 v62, 0x0

    .line 899
    .line 900
    const/16 v63, 0x0

    .line 901
    .line 902
    const/16 v64, 0x0

    .line 903
    .line 904
    const/16 v65, 0x0

    .line 905
    .line 906
    const/16 v66, 0x0

    .line 907
    .line 908
    const/16 v67, 0x0

    .line 909
    .line 910
    const/16 v68, 0x0

    .line 911
    .line 912
    const/16 v69, 0x0

    .line 913
    .line 914
    const/16 v70, 0x0

    .line 915
    .line 916
    const/16 v71, 0x0

    .line 917
    .line 918
    const/16 v72, 0x0

    .line 919
    .line 920
    const/16 v73, 0x0

    .line 921
    .line 922
    const/16 v74, 0x0

    .line 923
    .line 924
    const/16 v75, 0x0

    .line 925
    .line 926
    const/16 v76, 0x0

    .line 927
    .line 928
    const/16 v77, 0x0

    .line 929
    .line 930
    const/16 v78, 0x0

    .line 931
    .line 932
    const/16 v79, 0x0

    .line 933
    .line 934
    const/16 v80, 0x0

    .line 935
    .line 936
    const/16 v81, 0x0

    .line 937
    .line 938
    const/16 v82, 0x0

    .line 939
    .line 940
    const/16 v83, 0x0

    .line 941
    .line 942
    const/16 v84, 0x0

    .line 943
    .line 944
    const/16 v85, 0x0

    .line 945
    .line 946
    const/16 v86, 0x0

    .line 947
    .line 948
    const/16 v87, 0x0

    .line 949
    .line 950
    const/16 v88, 0x0

    .line 951
    .line 952
    const/16 v89, 0x0

    .line 953
    .line 954
    const/16 v90, 0x0

    .line 955
    .line 956
    const/16 v91, 0x0

    .line 957
    .line 958
    const/16 v92, 0x0

    .line 959
    .line 960
    const/16 v93, 0x0

    .line 961
    .line 962
    const/16 v94, 0x0

    .line 963
    .line 964
    const/16 v95, 0x0

    .line 965
    .line 966
    move-object/from16 v42, v1

    .line 967
    .line 968
    invoke-static/range {v42 .. v97}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-virtual {v1}, Lu8d;->b()Lu8d;

    .line 973
    .line 974
    .line 975
    move-result-object v59

    .line 976
    const v113, -0x40000401    # -1.9998778f

    .line 977
    .line 978
    .line 979
    const v114, 0x3fffff

    .line 980
    .line 981
    .line 982
    const/16 v60, 0x0

    .line 983
    .line 984
    const/16 v64, 0x0

    .line 985
    .line 986
    const/16 v65, 0x0

    .line 987
    .line 988
    const/16 v66, 0x0

    .line 989
    .line 990
    const/16 v67, 0x0

    .line 991
    .line 992
    const/16 v77, 0x0

    .line 993
    .line 994
    const/16 v86, 0x0

    .line 995
    .line 996
    const/16 v89, 0x0

    .line 997
    .line 998
    const/16 v92, 0x0

    .line 999
    .line 1000
    const/16 v93, 0x0

    .line 1001
    .line 1002
    const/16 v96, 0x0

    .line 1003
    .line 1004
    const/16 v97, 0x0

    .line 1005
    .line 1006
    const/16 v98, 0x0

    .line 1007
    .line 1008
    const/16 v99, 0x0

    .line 1009
    .line 1010
    const/16 v100, 0x0

    .line 1011
    .line 1012
    const/16 v101, 0x0

    .line 1013
    .line 1014
    const/16 v102, 0x0

    .line 1015
    .line 1016
    const/16 v103, 0x0

    .line 1017
    .line 1018
    const/16 v104, 0x0

    .line 1019
    .line 1020
    const/16 v105, 0x0

    .line 1021
    .line 1022
    const/16 v106, 0x0

    .line 1023
    .line 1024
    const/16 v107, 0x0

    .line 1025
    .line 1026
    const/16 v108, 0x0

    .line 1027
    .line 1028
    const/16 v109, 0x0

    .line 1029
    .line 1030
    const/16 v110, 0x0

    .line 1031
    .line 1032
    const/16 v111, 0x0

    .line 1033
    .line 1034
    const/16 v112, 0x0

    .line 1035
    .line 1036
    move-object/from16 v90, v41

    .line 1037
    .line 1038
    move-object/from16 v70, v41

    .line 1039
    .line 1040
    invoke-static/range {v59 .. v114}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    move-object/from16 v2, p2

    .line 1045
    .line 1046
    invoke-virtual {v1, v2}, Lu8d;->s(Lr8d;)Lu8d;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    instance-of v1, v2, Lp8d;

    .line 1051
    .line 1052
    if-eqz v1, :cond_9

    .line 1053
    .line 1054
    const-string v1, "failed"

    .line 1055
    .line 1056
    goto :goto_8

    .line 1057
    :cond_9
    sget-object v1, Lm8d;->a:Lm8d;

    .line 1058
    .line 1059
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    if-eqz v1, :cond_a

    .line 1064
    .line 1065
    const-string v1, "dropped"

    .line 1066
    .line 1067
    goto :goto_8

    .line 1068
    :cond_a
    const-string v1, "ended"

    .line 1069
    .line 1070
    :goto_8
    sget-object v3, Lgz;->h:Lgz;

    .line 1071
    .line 1072
    const-string v4, "Call "

    .line 1073
    .line 1074
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    invoke-virtual {v3, v1}, Lgz;->f(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    sget-object v1, Le7d;->a:Le7d;

    .line 1082
    .line 1083
    sget-object v3, Ld7d;->a:Ld7d;

    .line 1084
    .line 1085
    sget-object v4, Lb7d;->a:Lb7d;

    .line 1086
    .line 1087
    filled-new-array {v4, v1, v3}, [Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    new-instance v3, Ljava/util/ArrayList;

    .line 1096
    .line 1097
    move-object/from16 v8, v115

    .line 1098
    .line 1099
    invoke-static {v8, v0}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1107
    .line 1108
    .line 1109
    move-result v4

    .line 1110
    move v7, v5

    .line 1111
    :goto_9
    if-ge v7, v4, :cond_b

    .line 1112
    .line 1113
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v9

    .line 1117
    add-int/lit8 v7, v7, 0x1

    .line 1118
    .line 1119
    check-cast v9, Ljava/lang/String;

    .line 1120
    .line 1121
    new-instance v10, Ln7d;

    .line 1122
    .line 1123
    invoke-direct {v10, v9}, Ln7d;-><init>(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    goto :goto_9

    .line 1130
    :cond_b
    invoke-static {v1, v3}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    new-instance v3, Ljava/util/ArrayList;

    .line 1135
    .line 1136
    invoke-static {v8, v0}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    move v4, v5

    .line 1148
    :goto_a
    if-ge v4, v0, :cond_c

    .line 1149
    .line 1150
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v7

    .line 1154
    add-int/lit8 v4, v4, 0x1

    .line 1155
    .line 1156
    check-cast v7, Ljava/lang/String;

    .line 1157
    .line 1158
    new-instance v9, Lo7d;

    .line 1159
    .line 1160
    invoke-direct {v9, v7}, Lo7d;-><init>(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    goto :goto_a

    .line 1167
    :cond_c
    invoke-static {v1, v3}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    const/4 v1, 0x4

    .line 1172
    new-array v1, v1, [Lp7d;

    .line 1173
    .line 1174
    sget-object v3, Lh7d;->a:Lh7d;

    .line 1175
    .line 1176
    aput-object v3, v1, v5

    .line 1177
    .line 1178
    sget-object v3, Lf7d;->a:Lf7d;

    .line 1179
    .line 1180
    const/4 v4, 0x1

    .line 1181
    aput-object v3, v1, v4

    .line 1182
    .line 1183
    sget-object v3, Lm7d;->a:Lm7d;

    .line 1184
    .line 1185
    const/4 v4, 0x2

    .line 1186
    aput-object v3, v1, v4

    .line 1187
    .line 1188
    sget-object v3, Li7d;->a:Li7d;

    .line 1189
    .line 1190
    const/4 v4, 0x3

    .line 1191
    aput-object v3, v1, v4

    .line 1192
    .line 1193
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    invoke-static {v0, v1}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-static {v0}, Leg4;->n(Ljava/util/List;)Lfe3;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    move-object/from16 v9, v116

    .line 1206
    .line 1207
    invoke-static {v9, v6}, Leqa;->w0(Ljava/util/List;Lu8d;)Loe3;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    const/4 v3, 0x2

    .line 1212
    new-array v3, v3, [Loe3;

    .line 1213
    .line 1214
    aput-object v0, v3, v5

    .line 1215
    .line 1216
    const/4 v0, 0x1

    .line 1217
    aput-object v1, v3, v0

    .line 1218
    .line 1219
    invoke-static {v3}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    move-object/from16 v1, p0

    .line 1228
    .line 1229
    iget-object v3, v1, Lb9d;->Z:Leid;

    .line 1230
    .line 1231
    iget-object v4, v6, Lu8d;->v:Ldid;

    .line 1232
    .line 1233
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v4}, Leid;->b(Ldid;)Ly09;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    iget-object v4, v1, Lb9d;->c0:Lvcd;

    .line 1241
    .line 1242
    iget-object v7, v6, Lu8d;->w:Lucd;

    .line 1243
    .line 1244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v7}, Lvcd;->b(Lucd;)Ly09;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    iget-object v1, v1, Lb9d;->d0:Lqc1;

    .line 1252
    .line 1253
    iget-object v7, v6, Lu8d;->x:Lpwc;

    .line 1254
    .line 1255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v7}, Lqc1;->f(Lpwc;)Ly09;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    iget-object v7, v3, Ly09;->a:Ljava/lang/Object;

    .line 1263
    .line 1264
    move-object/from16 v28, v7

    .line 1265
    .line 1266
    check-cast v28, Ldid;

    .line 1267
    .line 1268
    iget-object v7, v4, Ly09;->a:Ljava/lang/Object;

    .line 1269
    .line 1270
    move-object/from16 v29, v7

    .line 1271
    .line 1272
    check-cast v29, Lucd;

    .line 1273
    .line 1274
    iget-object v7, v1, Ly09;->a:Ljava/lang/Object;

    .line 1275
    .line 1276
    move-object/from16 v30, v7

    .line 1277
    .line 1278
    check-cast v30, Lpwc;

    .line 1279
    .line 1280
    iget-object v7, v6, Lu8d;->u:Lyv3;

    .line 1281
    .line 1282
    const/4 v8, 0x3

    .line 1283
    const/4 v9, 0x0

    .line 1284
    invoke-static {v7, v9, v9, v5, v8}, Lyv3;->a(Lyv3;Lgv3;Lgv3;ZI)Lyv3;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v27

    .line 1288
    const v60, -0xf00001

    .line 1289
    .line 1290
    .line 1291
    const v61, 0x3fffff

    .line 1292
    .line 1293
    .line 1294
    const/4 v7, 0x0

    .line 1295
    const/4 v8, 0x0

    .line 1296
    const/4 v10, 0x0

    .line 1297
    const/4 v11, 0x0

    .line 1298
    const/4 v12, 0x0

    .line 1299
    const/4 v13, 0x0

    .line 1300
    const/4 v14, 0x0

    .line 1301
    const/4 v15, 0x0

    .line 1302
    const/16 v16, 0x0

    .line 1303
    .line 1304
    const/16 v17, 0x0

    .line 1305
    .line 1306
    const/16 v18, 0x0

    .line 1307
    .line 1308
    const/16 v19, 0x0

    .line 1309
    .line 1310
    const/16 v20, 0x0

    .line 1311
    .line 1312
    const/16 v21, 0x0

    .line 1313
    .line 1314
    const/16 v22, 0x0

    .line 1315
    .line 1316
    const/16 v23, 0x0

    .line 1317
    .line 1318
    const/16 v24, 0x0

    .line 1319
    .line 1320
    const/16 v25, 0x0

    .line 1321
    .line 1322
    const/16 v26, 0x0

    .line 1323
    .line 1324
    const/16 v31, 0x0

    .line 1325
    .line 1326
    const/16 v32, 0x0

    .line 1327
    .line 1328
    const/16 v33, 0x0

    .line 1329
    .line 1330
    const/16 v34, 0x0

    .line 1331
    .line 1332
    const/16 v35, 0x0

    .line 1333
    .line 1334
    const/16 v36, 0x0

    .line 1335
    .line 1336
    const/16 v37, 0x0

    .line 1337
    .line 1338
    const/16 v38, 0x0

    .line 1339
    .line 1340
    const/16 v39, 0x0

    .line 1341
    .line 1342
    const/16 v40, 0x0

    .line 1343
    .line 1344
    const/16 v41, 0x0

    .line 1345
    .line 1346
    const/16 v42, 0x0

    .line 1347
    .line 1348
    const/16 v43, 0x0

    .line 1349
    .line 1350
    const/16 v44, 0x0

    .line 1351
    .line 1352
    const/16 v45, 0x0

    .line 1353
    .line 1354
    const/16 v46, 0x0

    .line 1355
    .line 1356
    const/16 v47, 0x0

    .line 1357
    .line 1358
    const/16 v48, 0x0

    .line 1359
    .line 1360
    const/16 v49, 0x0

    .line 1361
    .line 1362
    const/16 v50, 0x0

    .line 1363
    .line 1364
    const/16 v51, 0x0

    .line 1365
    .line 1366
    const/16 v52, 0x0

    .line 1367
    .line 1368
    const/16 v53, 0x0

    .line 1369
    .line 1370
    const/16 v54, 0x0

    .line 1371
    .line 1372
    const/16 v55, 0x0

    .line 1373
    .line 1374
    const/16 v56, 0x0

    .line 1375
    .line 1376
    const/16 v57, 0x0

    .line 1377
    .line 1378
    const/16 v58, 0x0

    .line 1379
    .line 1380
    const/16 v59, 0x0

    .line 1381
    .line 1382
    invoke-static/range {v6 .. v61}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    iget-object v3, v3, Ly09;->b:Loe3;

    .line 1387
    .line 1388
    new-instance v7, Ldtc;

    .line 1389
    .line 1390
    const/16 v8, 0x1c

    .line 1391
    .line 1392
    invoke-direct {v7, v8}, Ldtc;-><init>(B)V

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v3, v7}, Lxe;->b0(Loe3;Lo74;)Loe3;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v3

    .line 1399
    iget-object v4, v4, Ly09;->b:Loe3;

    .line 1400
    .line 1401
    new-instance v7, Ldtc;

    .line 1402
    .line 1403
    const/16 v8, 0x1d

    .line 1404
    .line 1405
    invoke-direct {v7, v8}, Ldtc;-><init>(B)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v4, v7}, Lxe;->b0(Loe3;Lo74;)Loe3;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    iget-object v1, v1, Ly09;->b:Loe3;

    .line 1413
    .line 1414
    new-instance v7, Lz4d;

    .line 1415
    .line 1416
    invoke-direct {v7, v5}, Lz4d;-><init>(B)V

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v1, v7}, Lxe;->b0(Loe3;Lo74;)Loe3;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    const/4 v7, 0x3

    .line 1424
    new-array v7, v7, [Loe3;

    .line 1425
    .line 1426
    aput-object v3, v7, v5

    .line 1427
    .line 1428
    const/4 v3, 0x1

    .line 1429
    aput-object v4, v7, v3

    .line 1430
    .line 1431
    const/4 v3, 0x2

    .line 1432
    aput-object v1, v7, v3

    .line 1433
    .line 1434
    invoke-static {v7}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    invoke-static {v1}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    sget-object v3, Ln8d;->a:Ln8d;

    .line 1443
    .line 1444
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    if-eqz v2, :cond_d

    .line 1449
    .line 1450
    new-instance v2, Ly09;

    .line 1451
    .line 1452
    new-instance v3, Ll5d;

    .line 1453
    .line 1454
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1455
    .line 1456
    .line 1457
    sget-object v4, Lr7d;->a:Lr7d;

    .line 1458
    .line 1459
    iput-object v4, v3, Ll5d;->a:Le8d;

    .line 1460
    .line 1461
    invoke-static {v3}, Leg4;->A(Ljava/lang/Object;)Lne3;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    const/4 v4, 0x3

    .line 1466
    new-array v4, v4, [Loe3;

    .line 1467
    .line 1468
    aput-object v0, v4, v5

    .line 1469
    .line 1470
    const/4 v0, 0x1

    .line 1471
    aput-object v1, v4, v0

    .line 1472
    .line 1473
    const/4 v0, 0x2

    .line 1474
    aput-object v3, v4, v0

    .line 1475
    .line 1476
    invoke-static {v4}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-direct {v2, v0, v6}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1485
    .line 1486
    .line 1487
    return-object v2

    .line 1488
    :cond_d
    new-instance v2, Ly09;

    .line 1489
    .line 1490
    const/4 v3, 0x2

    .line 1491
    new-array v3, v3, [Loe3;

    .line 1492
    .line 1493
    aput-object v0, v3, v5

    .line 1494
    .line 1495
    const/4 v0, 0x1

    .line 1496
    aput-object v1, v3, v0

    .line 1497
    .line 1498
    invoke-static {v3}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    invoke-direct {v2, v0, v6}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    return-object v2
.end method

.method public final f(Lu8d;La7d;)Ly09;
    .locals 118

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    .line 1
    sget-object v57, Lnk4;->u0:Lnk4;

    sget-object v2, Lvwc;->q:Lal9;

    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvwc;

    .line 2
    sget-object v3, Lfk4;->c:Lsm3;

    invoke-static {v3}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfk4;

    .line 3
    sget-object v3, Lt6d;->a:Lt6d;

    invoke-static {v0, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Ls6d;->a:Ls6d;

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v1}, Lu8d;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ly09;

    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Ly09;

    .line 5
    new-instance v2, Lne3;

    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lne3;->a:Ljava/lang/Object;

    .line 7
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 8
    invoke-direct {v0, v2, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v0

    .line 9
    :cond_1
    invoke-static {v0, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static/range {p0 .. p1}, Lf3e;->d0(Lb9d;Lu8d;)Ly09;

    move-result-object v0

    return-object v0

    .line 10
    :cond_2
    instance-of v3, v0, Lj5d;

    if-eqz v3, :cond_4

    .line 11
    check-cast v0, Lj5d;

    .line 12
    iget-object v2, v0, Lj5d;->a:Lohd;

    .line 13
    iget-boolean v3, v0, Lj5d;->b:Z

    .line 14
    iget-boolean v4, v0, Lj5d;->c:Z

    .line 15
    invoke-static {v1, v2, v3, v4}, Lf3e;->a0(Lu8d;Lohd;ZZ)Lu8d;

    move-result-object v5

    .line 16
    iget-object v0, v0, Lj5d;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/16 v59, -0x1

    const v60, 0x3ff7ff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    move-object/from16 v49, v0

    .line 17
    invoke-static/range {v5 .. v60}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v5

    .line 18
    :cond_3
    new-instance v0, Ly09;

    invoke-direct {v0, v5}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 19
    :cond_4
    instance-of v3, v0, Li5d;

    if-eqz v3, :cond_5

    new-instance v0, Ly09;

    const/16 v55, -0x1

    const v56, 0x3fdfff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v1

    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 20
    :cond_5
    instance-of v3, v0, Lz5d;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v3, :cond_b

    check-cast v0, Lz5d;

    .line 21
    iget-object v0, v0, Lz5d;->a:Ljyc;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v7, :cond_8

    if-eq v0, v8, :cond_7

    const/4 v2, 0x3

    if-ne v0, v2, :cond_6

    .line 23
    sget-object v0, Lkyc;->c:Lal9;

    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkyc;

    .line 24
    new-instance v2, Ly09;

    new-instance v3, Lw8d;

    invoke-direct {v3, v0, v9, v7}, Lw8d;-><init>(Lkyc;Lw62;B)V

    .line 25
    new-instance v0, Lme3;

    sget-object v4, Ljl2;->d:Ljava/util/HashMap;

    invoke-static {}, Luzd;->P()Ljl2;

    move-result-object v4

    new-instance v6, Ldy;

    invoke-direct {v6, v9, v3, v9, v5}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object v4, v0, Lme3;->a:Ljl2;

    .line 29
    iput-object v6, v0, Lme3;->b:Ldy;

    .line 30
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 31
    invoke-direct {v2, v0, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v2

    .line 32
    :cond_6
    invoke-static {}, Lm62;->a()V

    return-object v9

    .line 33
    :cond_7
    sget-object v0, Lkyc;->c:Lal9;

    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkyc;

    .line 34
    new-instance v2, Ly09;

    new-instance v3, Lw8d;

    invoke-direct {v3, v0, v9, v6}, Lw8d;-><init>(Lkyc;Lw62;B)V

    .line 35
    new-instance v0, Lme3;

    sget-object v4, Ljl2;->d:Ljava/util/HashMap;

    invoke-static {}, Luzd;->P()Ljl2;

    move-result-object v4

    new-instance v6, Ldy;

    invoke-direct {v6, v9, v3, v9, v5}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object v4, v0, Lme3;->a:Ljl2;

    .line 39
    iput-object v6, v0, Lme3;->b:Ldy;

    .line 40
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 41
    invoke-direct {v2, v0, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v2

    .line 42
    :cond_8
    new-instance v0, Ly09;

    .line 43
    new-instance v2, Ll5d;

    new-instance v3, Lw7d;

    sget-object v4, Lhmd;->Y:Lhmd;

    invoke-direct {v3, v4}, Lw7d;-><init>(Lhmd;)V

    invoke-direct {v2, v3}, Ll5d;-><init>(Le8d;)V

    .line 44
    new-instance v3, Lne3;

    .line 45
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lne3;->a:Ljava/lang/Object;

    .line 46
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 47
    invoke-direct {v0, v3, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v0

    .line 48
    :cond_9
    new-instance v0, Ly09;

    .line 49
    new-instance v2, Ll5d;

    new-instance v3, Lw7d;

    .line 50
    iget-boolean v4, v1, Lu8d;->U:Z

    if-eqz v4, :cond_a

    .line 51
    sget-object v4, Lhmd;->Z:Lhmd;

    goto :goto_0

    :cond_a
    sget-object v4, Lhmd;->X:Lhmd;

    :goto_0
    invoke-direct {v3, v4}, Lw7d;-><init>(Lhmd;)V

    invoke-direct {v2, v3}, Ll5d;-><init>(Le8d;)V

    .line 52
    new-instance v3, Lne3;

    .line 53
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lne3;->a:Ljava/lang/Object;

    .line 54
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 55
    invoke-direct {v0, v3, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v0

    .line 56
    :cond_b
    instance-of v3, v0, Ld5d;

    if-eqz v3, :cond_e

    new-instance v2, Ly09;

    .line 57
    check-cast v0, Ld5d;

    .line 58
    iget-object v3, v0, Ld5d;->a:Lwv7;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu8d;->h()Ljava/util/Map;

    move-result-object v4

    .line 60
    iget-object v5, v0, Ld5d;->a:Lwv7;

    if-eqz v5, :cond_c

    .line 61
    :goto_1
    invoke-virtual {v5}, Lwv7;->j()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 62
    :cond_c
    iget-object v5, v1, Lu8d;->a:Ltod;

    .line 63
    iget-object v5, v5, Ltod;->a:Lwv7;

    goto :goto_1

    .line 64
    :goto_2
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxy9;

    if-nez v4, :cond_d

    .line 65
    sget-object v4, Lxy9;->Y:Lxy9;

    :cond_d
    move-object/from16 v35, v4

    .line 66
    iget-object v0, v0, Ld5d;->b:Ly0d;

    const/16 v55, -0x1

    const v56, 0x3fdff9

    move-object v4, v2

    const/4 v2, 0x0

    move-object/from16 v36, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v34, v33

    const/16 v33, 0x0

    move-object/from16 v37, v34

    const/16 v34, 0x0

    move-object/from16 v38, v37

    const/16 v37, 0x0

    move-object/from16 v39, v38

    const/16 v38, 0x0

    move-object/from16 v40, v39

    const/16 v39, 0x0

    move-object/from16 v41, v40

    const/16 v40, 0x0

    move-object/from16 v42, v41

    const/16 v41, 0x0

    move-object/from16 v43, v42

    const/16 v42, 0x0

    move-object/from16 v44, v43

    const/16 v43, 0x0

    move-object/from16 v45, v44

    const/16 v44, 0x0

    move-object/from16 v46, v45

    const/16 v45, 0x0

    move-object/from16 v47, v46

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v117, v47

    move-object/from16 v47, v0

    move-object/from16 v0, v117

    .line 67
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 69
    :cond_e
    instance-of v1, v0, Ll6d;

    if-eqz v1, :cond_f

    .line 70
    check-cast v0, Ll6d;

    .line 71
    iget-object v2, v0, Ll6d;->a:Ljava/lang/String;

    .line 72
    iget-object v3, v0, Ll6d;->b:Ljava/lang/String;

    .line 73
    iget-object v4, v0, Ll6d;->c:Ljava/lang/String;

    .line 74
    iget-object v5, v0, Ll6d;->d:Lxw7;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 75
    invoke-static/range {v0 .. v5}, Luzd;->r0(Lb9d;Lu8d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxw7;)Ly09;

    move-result-object v0

    return-object v0

    :cond_f
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    .line 76
    instance-of v10, v0, Lk6d;

    if-eqz v10, :cond_10

    check-cast v0, Lk6d;

    .line 77
    iget-object v2, v0, Lk6d;->a:Ljava/lang/String;

    .line 78
    iget-object v0, v0, Lk6d;->b:Lfkd;

    .line 79
    invoke-static {v1, v3, v2, v0}, Luzd;->q0(Lb9d;Lu8d;Ljava/lang/String;Lfkd;)Ly09;

    move-result-object v0

    return-object v0

    .line 80
    :cond_10
    instance-of v10, v0, Lj6d;

    if-eqz v10, :cond_11

    check-cast v0, Lj6d;

    .line 81
    iget-object v2, v0, Lj6d;->a:Ljava/lang/String;

    .line 82
    iget-object v0, v0, Lj6d;->b:Lvn7;

    .line 83
    invoke-static {v1, v3, v2, v0}, Luzd;->p0(Lb9d;Lu8d;Ljava/lang/String;Lvn7;)Ly09;

    move-result-object v0

    return-object v0

    .line 84
    :cond_11
    instance-of v10, v0, Lp6d;

    if-eqz v10, :cond_12

    check-cast v0, Lp6d;

    .line 85
    iget-object v2, v0, Lp6d;->a:Ljava/lang/String;

    .line 86
    iget-object v0, v0, Lp6d;->b:Ljava/util/List;

    .line 87
    invoke-static {v1, v3, v2, v0}, Luzd;->v0(Lb9d;Lu8d;Ljava/lang/String;Ljava/util/List;)Ly09;

    move-result-object v0

    return-object v0

    .line 88
    :cond_12
    sget-object v10, Lo6d;->a:Lo6d;

    invoke-static {v0, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-static/range {p0 .. p1}, Luzd;->u0(Lb9d;Lu8d;)Ly09;

    move-result-object v0

    return-object v0

    .line 89
    :cond_13
    instance-of v10, v0, Lm6d;

    if-eqz v10, :cond_14

    check-cast v0, Lm6d;

    .line 90
    iget-object v0, v0, Lm6d;->a:Ljava/util/List;

    .line 91
    invoke-static {v1, v3, v0}, Luzd;->s0(Lb9d;Lu8d;Ljava/util/List;)Ly09;

    move-result-object v0

    return-object v0

    .line 92
    :cond_14
    instance-of v10, v0, Ln6d;

    if-eqz v10, :cond_15

    check-cast v0, Ln6d;

    .line 93
    iget-object v0, v0, Ln6d;->a:Ljava/lang/String;

    .line 94
    invoke-static {v1, v3, v0}, Luzd;->t0(Lb9d;Lu8d;Ljava/lang/String;)Ly09;

    move-result-object v0

    return-object v0

    .line 95
    :cond_15
    instance-of v10, v0, Li6d;

    if-eqz v10, :cond_1b

    .line 96
    check-cast v0, Li6d;

    .line 97
    iget-object v0, v0, Li6d;->a:Lxy9;

    .line 98
    sget-object v1, Lxy9;->Z:Lxy9;

    if-eq v0, v1, :cond_16

    sget-object v1, Lxy9;->c0:Lxy9;

    if-eq v0, v1, :cond_16

    new-instance v0, Ly09;

    invoke-direct {v0, v3}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 99
    :cond_16
    iget-object v1, v3, Lu8d;->I:Lwv7;

    if-nez v1, :cond_17

    .line 100
    iget-object v1, v3, Lu8d;->a:Ltod;

    .line 101
    iget-object v1, v1, Ltod;->a:Lwv7;

    .line 102
    :cond_17
    invoke-virtual {v1}, Lwv7;->j()Ljava/lang/String;

    move-result-object v1

    .line 103
    invoke-static {}, Lu8d;->h()Ljava/util/Map;

    move-result-object v2

    .line 104
    iget-object v4, v3, Lu8d;->H:Lxy9;

    if-ne v4, v0, :cond_19

    .line 105
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_18

    goto :goto_3

    .line 106
    :cond_18
    new-instance v0, Ly09;

    invoke-direct {v0, v3}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 107
    :cond_19
    :goto_3
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_1a

    .line 108
    sget-object v2, Lomd;->c:Le1b;

    .line 109
    invoke-static {v2}, Lkk6;->V(Le1b;)Le0b;

    move-result-object v2

    new-instance v4, Lebc;

    invoke-direct {v4, v1, v0}, Lebc;-><init>(Ljava/lang/String;Lxy9;)V

    .line 110
    iget-object v1, v2, Le0b;->b:Lj2b;

    invoke-virtual {v1, v4}, Lj2b;->a(Lo74;)V

    .line 111
    :cond_1a
    new-instance v1, Ly09;

    const/16 v55, -0x1

    const v56, 0x3ffffd

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v35, v0

    move-object v0, v1

    move-object/from16 v1, p1

    .line 112
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v1

    move-object/from16 v2, v35

    .line 113
    new-instance v3, Ll5d;

    new-instance v4, Lb8d;

    invoke-direct {v4, v2}, Lb8d;-><init>(Lxy9;)V

    invoke-direct {v3, v4}, Ll5d;-><init>(Le8d;)V

    .line 114
    new-instance v2, Lne3;

    .line 115
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lne3;->a:Ljava/lang/Object;

    .line 116
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 117
    invoke-direct {v0, v2, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v0

    .line 118
    :cond_1b
    instance-of v10, v0, Lb5d;

    if-eqz v10, :cond_1e

    .line 119
    check-cast v0, Lb5d;

    .line 120
    iget-boolean v0, v0, Lb5d;->a:Z

    .line 121
    iget-boolean v1, v3, Lu8d;->Z:Z

    if-ne v1, v0, :cond_1c

    .line 122
    new-instance v0, Ly09;

    invoke-direct {v0, v3}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 123
    :cond_1c
    invoke-virtual {v3, v0}, Lu8d;->r(Z)Lu8d;

    move-result-object v1

    .line 124
    iget-object v4, v1, Lu8d;->h:Lr8d;

    .line 125
    invoke-interface {v4}, Lr8d;->a()Z

    move-result v4

    if-eqz v4, :cond_1d

    new-instance v0, Ly09;

    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 126
    :cond_1d
    new-instance v4, Ly09;

    new-instance v5, Lx8d;

    invoke-direct {v5, v2, v0, v9, v6}, Lx8d;-><init>(Lvwc;ZLw62;B)V

    .line 127
    invoke-static {v5}, Leg4;->z(Lc84;)Lme3;

    move-result-object v0

    .line 128
    invoke-static {v3}, Ld9d;->e(Lu8d;)Lfid;

    move-result-object v2

    invoke-static {v2, v1}, Lx5b;->Z(Lfid;Lu8d;)Loe3;

    move-result-object v2

    new-array v3, v8, [Loe3;

    aput-object v0, v3, v6

    aput-object v2, v3, v7

    invoke-static {v3}, Leg4;->v([Loe3;)Loe3;

    move-result-object v0

    invoke-direct {v4, v0, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v4

    .line 129
    :cond_1e
    instance-of v10, v0, Lh5d;

    if-eqz v10, :cond_1f

    check-cast v0, Lh5d;

    .line 130
    iget-object v0, v0, Lh5d;->a:Liyc;

    .line 131
    invoke-virtual {v1, v3, v0}, Lb9d;->g(Lu8d;Liyc;)Ly09;

    move-result-object v0

    return-object v0

    .line 132
    :cond_1f
    sget-object v10, Le6d;->a:Le6d;

    invoke-static {v0, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21

    .line 133
    iget-object v0, v3, Lu8d;->h:Lr8d;

    .line 134
    invoke-interface {v0}, Lr8d;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Ly09;

    invoke-direct {v0, v3}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_20
    new-instance v0, Ly09;

    const v55, -0x2000001

    const v56, 0x3fffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v1

    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 135
    :cond_21
    sget-object v10, Lf5d;->a:Lf5d;

    invoke-static {v0, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_23

    .line 136
    iget-object v0, v3, Lu8d;->h:Lr8d;

    .line 137
    invoke-interface {v0}, Lr8d;->a()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Ly09;

    invoke-direct {v0, v3}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_22
    sget-object v0, Lm8d;->a:Lm8d;

    invoke-virtual {v1, v3, v0}, Lb9d;->d(Lu8d;Lr8d;)Ly09;

    move-result-object v0

    return-object v0

    .line 138
    :cond_23
    sget-object v10, Lv6d;->a:Lv6d;

    invoke-static {v0, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    .line 139
    sget-object v0, Le01;->a:Le01;

    invoke-interface {v0}, Lg01;->a()V

    .line 140
    new-instance v0, Ly09;

    .line 141
    new-instance v1, Lne3;

    .line 142
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lne3;->a:Ljava/lang/Object;

    .line 143
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 144
    invoke-direct {v0, v1, v3}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v0

    .line 145
    :cond_24
    sget-object v10, Lf6d;->a:Lf6d;

    invoke-static {v0, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    .line 146
    sget-object v0, Lb01;->a:Lb01;

    invoke-interface {v0}, Lg01;->a()V

    .line 147
    invoke-static/range {v57 .. v57}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv;

    invoke-virtual {v0}, Lcv;->a()Ljava/time/Instant;

    move-result-object v18

    const v55, -0x10801

    const v56, 0x3fffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    sget-object v13, Ljg3;->X:Ljg3;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v1

    invoke-virtual {v1}, Lu8d;->b()Lu8d;

    move-result-object v1

    .line 148
    new-instance v2, Ly09;

    .line 149
    new-instance v3, Lne3;

    .line 150
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lne3;->a:Ljava/lang/Object;

    .line 151
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 152
    invoke-direct {v2, v3, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v2

    .line 153
    :cond_25
    instance-of v4, v0, Lg5d;

    sget-object v10, Ln8d;->a:Ln8d;

    if-eqz v4, :cond_28

    .line 154
    iget-object v2, v3, Lu8d;->h:Lr8d;

    .line 155
    invoke-interface {v2}, Lr8d;->a()Z

    move-result v2

    if-eqz v2, :cond_26

    new-instance v0, Ly09;

    invoke-direct {v0, v3}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 156
    :cond_26
    check-cast v0, Lg5d;

    .line 157
    iget-object v0, v0, Lg5d;->a:Ljava/lang/String;

    if-eqz v0, :cond_27

    .line 158
    new-instance v10, Lp8d;

    invoke-direct {v10, v0}, Lp8d;-><init>(Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v1, v3, v10}, Lb9d;->d(Lu8d;Lr8d;)Ly09;

    move-result-object v0

    return-object v0

    .line 159
    :cond_28
    instance-of v4, v0, Lr6d;

    const/4 v11, -0x1

    if-eqz v4, :cond_2f

    .line 160
    iget-object v1, v3, Lu8d;->k:Ljava/util/List;

    .line 161
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v6

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 162
    check-cast v5, Lk8d;

    .line 163
    iget-object v5, v5, Lk8d;->a:Ljava/lang/String;

    .line 164
    move-object v10, v0

    check-cast v10, Lr6d;

    .line 165
    iget-object v10, v10, Lr6d;->a:Ljava/lang/String;

    .line 166
    invoke-static {v5, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    move v11, v4

    goto :goto_5

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_2a
    :goto_5
    if-gez v11, :cond_2b

    .line 167
    new-instance v0, Ly09;

    invoke-direct {v0, v3}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 168
    :cond_2b
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk8d;

    invoke-virtual {v3, v2}, Lu8d;->l(Lk8d;)Z

    move-result v57

    .line 169
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk8d;

    .line 170
    invoke-static {v1}, Lol1;->o1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    .line 171
    iget-object v13, v2, Lk8d;->f:Ltod;

    if-eqz v13, :cond_2c

    .line 172
    move-object v1, v0

    check-cast v1, Lr6d;

    .line 173
    iget-object v1, v1, Lr6d;->b:Lxw7;

    .line 174
    iget-object v14, v1, Lxw7;->a:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x1d

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 175
    invoke-static/range {v13 .. v18}, Ltod;->a(Ltod;Ljava/lang/String;Ljava/lang/String;Ldt7;Ljava/lang/String;I)Ltod;

    move-result-object v1

    goto :goto_6

    :cond_2c
    move-object v1, v9

    :goto_6
    const/16 v4, 0x5f

    invoke-static {v2, v9, v6, v1, v4}, Lk8d;->a(Lk8d;Ljava/lang/String;ZLtod;I)Lk8d;

    move-result-object v1

    invoke-virtual {v12, v11, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v55, -0x401

    const v56, 0x3fffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v1, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v30, v28

    const/16 v28, 0x0

    move/from16 v31, v29

    const/16 v29, 0x0

    move/from16 v32, v30

    const/16 v30, 0x0

    move/from16 v33, v31

    const/16 v31, 0x0

    move/from16 v34, v32

    const/16 v32, 0x0

    move/from16 v35, v33

    const/16 v33, 0x0

    move/from16 v36, v34

    const/16 v34, 0x0

    move/from16 v37, v35

    const/16 v35, 0x0

    move/from16 v38, v36

    const/16 v36, 0x0

    move/from16 v39, v37

    const/16 v37, 0x0

    move/from16 v40, v38

    const/16 v38, 0x0

    move/from16 v41, v39

    const/16 v39, 0x0

    move/from16 v42, v40

    const/16 v40, 0x0

    move/from16 v43, v41

    const/16 v41, 0x0

    move/from16 v44, v42

    const/16 v42, 0x0

    move/from16 v45, v43

    const/16 v43, 0x0

    move/from16 v46, v44

    const/16 v44, 0x0

    move/from16 v47, v45

    const/16 v45, 0x0

    move/from16 v48, v46

    const/16 v46, 0x0

    move/from16 v49, v47

    const/16 v47, 0x0

    move/from16 v50, v48

    const/16 v48, 0x0

    move/from16 v51, v49

    const/16 v49, 0x0

    move/from16 v52, v50

    const/16 v50, 0x0

    move/from16 v53, v51

    const/16 v51, 0x0

    move/from16 v54, v52

    const/16 v52, 0x0

    move/from16 v58, v53

    const/16 v53, 0x0

    move/from16 v59, v54

    const/16 v54, 0x0

    move/from16 v0, v58

    move/from16 v58, v1

    move-object/from16 v1, p1

    .line 176
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v1

    if-eqz v57, :cond_2e

    .line 177
    invoke-virtual {v1}, Lu8d;->m()Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 178
    iget-object v2, v1, Lu8d;->h:Lr8d;

    .line 179
    invoke-interface {v2}, Lr8d;->a()Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_7

    .line 180
    :cond_2d
    move-object/from16 v2, p2

    check-cast v2, Lr6d;

    iget-object v2, v2, Lr6d;->b:Lxw7;

    invoke-static {v1, v2}, Ld9d;->a(Lu8d;Lxw7;)Lu8d;

    move-result-object v1

    .line 181
    new-instance v3, Ly09;

    .line 182
    new-instance v4, Ll5d;

    new-instance v5, Lc8d;

    invoke-direct {v5, v2}, Lc8d;-><init>(Lxw7;)V

    invoke-direct {v4, v5}, Ll5d;-><init>(Le8d;)V

    invoke-static {v4}, Leg4;->A(Ljava/lang/Object;)Lne3;

    move-result-object v2

    .line 183
    invoke-static {v1}, Lx5b;->F0(Lu8d;)Loe3;

    move-result-object v4

    new-array v0, v0, [Loe3;

    aput-object v2, v0, v58

    aput-object v4, v0, v59

    .line 184
    invoke-static {v0}, Leg4;->v([Loe3;)Loe3;

    move-result-object v0

    .line 185
    invoke-direct {v3, v0, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v3

    .line 186
    :cond_2e
    :goto_7
    new-instance v0, Ly09;

    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2f
    move-object v4, v0

    move/from16 v58, v6

    move/from16 v59, v7

    move v0, v8

    .line 187
    instance-of v6, v4, Lw5d;

    if-eqz v6, :cond_32

    .line 188
    move-object v0, v4

    check-cast v0, Lw5d;

    .line 189
    iget-object v0, v0, Lw5d;->a:Lxw7;

    .line 190
    invoke-virtual {v3}, Lu8d;->m()Z

    move-result v1

    if-eqz v1, :cond_31

    .line 191
    iget-object v1, v3, Lu8d;->a:Ltod;

    .line 192
    iget-object v1, v1, Ltod;->c:Ljava/lang/String;

    .line 193
    iget-object v2, v0, Lxw7;->d:Ljava/lang/String;

    .line 194
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 195
    iget-object v1, v3, Lu8d;->h:Lr8d;

    .line 196
    invoke-interface {v1}, Lr8d;->a()Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_8

    .line 197
    :cond_30
    invoke-static {v3, v0}, Ld9d;->a(Lu8d;Lxw7;)Lu8d;

    move-result-object v0

    .line 198
    new-instance v1, Ly09;

    invoke-static {v0}, Lx5b;->F0(Lu8d;)Loe3;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v1

    .line 199
    :cond_31
    :goto_8
    new-instance v0, Ly09;

    invoke-direct {v0, v3}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 200
    :cond_32
    instance-of v6, v4, Lw6d;

    if-eqz v6, :cond_35

    .line 201
    iget-object v0, v3, Lu8d;->c:Lpnd;

    .line 202
    move-object v1, v4

    check-cast v1, Lw6d;

    .line 203
    iget-object v2, v1, Lw6d;->a:Lpnd;

    .line 204
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v0, Ly09;

    invoke-direct {v0, v3}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 205
    :cond_33
    iget-object v4, v1, Lw6d;->a:Lpnd;

    const/16 v55, -0x5

    const v56, 0x3fffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v1, p1

    .line 206
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v0

    .line 207
    iget-object v1, v0, Lu8d;->h:Lr8d;

    .line 208
    sget-object v2, Lq8d;->a:Lq8d;

    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    new-instance v1, Ly09;

    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v1

    .line 209
    :cond_34
    new-instance v1, Ly09;

    .line 210
    iget-object v2, v0, Lu8d;->c:Lpnd;

    .line 211
    new-instance v3, Lq8c;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lq8c;-><init>(B)V

    iput-object v2, v3, Lq8c;->Y:Ljava/lang/Object;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 212
    sget-object v2, Lf7d;->a:Lf7d;

    .line 213
    invoke-static {v0, v2, v3}, Lx5b;->s0(Lu8d;Lp7d;Lm74;)Loe3;

    move-result-object v2

    .line 214
    invoke-direct {v1, v2, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v1

    .line 215
    :cond_35
    instance-of v3, v4, Lq6d;

    if-eqz v3, :cond_39

    .line 216
    move-object v0, v4

    check-cast v0, Lq6d;

    .line 217
    iget-object v0, v0, Lq6d;->a:Ljava/lang/String;

    .line 218
    invoke-static {v0}, Lmla;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    :goto_9
    move-object v3, v9

    goto :goto_a

    :cond_36
    invoke-static {v0}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :goto_a
    if-eqz v3, :cond_37

    .line 219
    invoke-virtual/range {p1 .. p1}, Lu8d;->m()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    move-object/from16 v3, p1

    goto :goto_b

    :cond_38
    const/16 v55, -0x3

    const v56, 0x3fffff

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v1, p1

    .line 220
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v0

    .line 221
    new-instance v1, Ly09;

    invoke-static {v0}, Lx5b;->F0(Lu8d;)Loe3;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v1

    .line 222
    :goto_b
    new-instance v0, Ly09;

    invoke-direct {v0, v3}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_39
    move-object/from16 v3, p1

    .line 223
    sget-object v6, Lu6d;->a:Lu6d;

    invoke-static {v4, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-static {v3}, Lx5b;->n0(Lu8d;)Ly09;

    move-result-object v0

    return-object v0

    .line 224
    :cond_3a
    instance-of v6, v4, Lx6d;

    const/16 v7, 0x77

    if-eqz v6, :cond_47

    .line 225
    iget-object v0, v3, Lu8d;->k:Ljava/util/List;

    .line 226
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v6, v58

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 227
    check-cast v2, Lk8d;

    .line 228
    iget-object v2, v2, Lk8d;->a:Ljava/lang/String;

    .line 229
    move-object v5, v4

    check-cast v5, Lx6d;

    .line 230
    iget-object v5, v5, Lx6d;->a:Ljava/lang/String;

    .line 231
    invoke-static {v2, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    move v11, v6

    goto :goto_d

    :cond_3b
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_3c
    :goto_d
    if-gez v11, :cond_3d

    .line 232
    new-instance v0, Ly09;

    invoke-direct {v0, v3}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 233
    :cond_3d
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk8d;

    move-object v2, v4

    check-cast v2, Lx6d;

    iget-object v4, v2, Lx6d;->b:Ljava/lang/String;

    const/16 v5, 0x7b

    move/from16 v6, v58

    invoke-static {v1, v4, v6, v9, v5}, Lk8d;->a(Lk8d;Ljava/lang/String;ZLtod;I)Lk8d;

    move-result-object v1

    .line 234
    new-instance v12, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_40

    .line 236
    check-cast v5, Lk8d;

    if-ge v6, v11, :cond_3e

    move/from16 v14, v59

    .line 237
    invoke-static {v5, v9, v14, v9, v7}, Lk8d;->a(Lk8d;Ljava/lang/String;ZLtod;I)Lk8d;

    move-result-object v5

    goto :goto_f

    :cond_3e
    if-ne v6, v11, :cond_3f

    move-object v5, v1

    .line 238
    :cond_3f
    :goto_f
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    const/16 v59, 0x1

    goto :goto_e

    :cond_40
    invoke-static {}, Lrd5;->f0()V

    throw v9

    .line 239
    :cond_41
    iget-object v0, v3, Lu8d;->o:Lhnd;

    .line 240
    iget-object v5, v1, Lk8d;->b:Lzmd;

    .line 241
    invoke-virtual {v0, v5}, Lhnd;->a(Lzmd;)Lhnd;

    move-result-object v16

    const/16 v55, -0x4401

    const v56, 0x3fffff

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v34, v33

    const/16 v33, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v38, v37

    const/16 v37, 0x0

    move-object/from16 v39, v38

    const/16 v38, 0x0

    move-object/from16 v40, v39

    const/16 v39, 0x0

    move-object/from16 v41, v40

    const/16 v40, 0x0

    move-object/from16 v42, v41

    const/16 v41, 0x0

    move-object/from16 v43, v42

    const/16 v42, 0x0

    move-object/from16 v44, v43

    const/16 v43, 0x0

    move-object/from16 v45, v44

    const/16 v44, 0x0

    move-object/from16 v46, v45

    const/16 v45, 0x0

    move-object/from16 v47, v46

    const/16 v46, 0x0

    move-object/from16 v48, v47

    const/16 v47, 0x0

    move-object/from16 v49, v48

    const/16 v48, 0x0

    move-object/from16 v50, v49

    const/16 v49, 0x0

    move-object/from16 v51, v50

    const/16 v50, 0x0

    move-object/from16 v52, v51

    const/16 v51, 0x0

    move-object/from16 v53, v52

    const/16 v52, 0x0

    move-object/from16 v54, v53

    const/16 v53, 0x0

    move-object/from16 v58, v54

    const/16 v54, 0x0

    move-object/from16 v61, v58

    move-object/from16 v58, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v1

    .line 242
    iget-object v2, v0, Lk8d;->f:Ltod;

    if-nez v2, :cond_42

    .line 243
    iget-object v2, v1, Lu8d;->a:Ltod;

    .line 244
    :cond_42
    iget-object v3, v2, Ltod;->b:Ljava/lang/String;

    if-nez v3, :cond_43

    .line 245
    new-instance v0, Ly09;

    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 246
    :cond_43
    iget-boolean v0, v0, Lk8d;->e:Z

    if-eqz v0, :cond_46

    .line 247
    iget-object v0, v1, Lu8d;->M:Ljava/util/Map;

    .line 248
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh8d;

    if-eqz v0, :cond_44

    .line 249
    iget-object v0, v0, Lh8d;->a:Ljava/time/Instant;

    if-nez v0, :cond_45

    .line 250
    :cond_44
    invoke-static/range {v57 .. v57}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv;

    invoke-virtual {v0}, Lcv;->a()Ljava/time/Instant;

    move-result-object v0

    :cond_45
    invoke-static {v1, v3, v0}, Ld9d;->g(Lu8d;Ljava/lang/String;Ljava/time/Instant;)Lu8d;

    move-result-object v1

    .line 251
    :cond_46
    new-instance v0, Ly09;

    move-object/from16 v4, v58

    .line 252
    iget-object v4, v4, Lx6d;->a:Ljava/lang/String;

    .line 253
    iget-object v2, v2, Ltod;->a:Lwv7;

    move-object/from16 v5, v61

    .line 254
    invoke-static {v4, v2, v3, v5}, Leqa;->F0(Ljava/lang/String;Lwv7;Ljava/lang/String;Ljava/lang/String;)Loe3;

    move-result-object v2

    .line 255
    invoke-direct {v0, v2, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v0

    .line 256
    :cond_47
    instance-of v6, v4, Lk5d;

    if-eqz v6, :cond_48

    new-instance v0, Ly09;

    .line 257
    iget-object v1, v3, Lu8d;->a0:Ljava/util/Map;

    .line 258
    move-object v2, v4

    check-cast v2, Lk5d;

    .line 259
    iget-object v2, v2, Lk5d;->a:Lg8d;

    .line 260
    iget-object v4, v2, Lg8d;->a:Ljava/lang/String;

    .line 261
    iget-object v2, v2, Lg8d;->b:Ljava/lang/String;

    .line 262
    invoke-static {v4, v2}, Lsca;->N0(Ljava/lang/Object;Ljava/lang/Object;)Lw68;

    move-result-object v2

    invoke-static {v1, v2}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    move-result-object v53

    const/16 v55, -0x1

    const v56, 0x2fffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v1

    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 263
    :cond_48
    instance-of v6, v4, Lz6d;

    const-string v8, "client_verify_"

    const-string v60, ""

    if-eqz v6, :cond_53

    .line 264
    iget-object v0, v3, Lu8d;->k:Ljava/util/List;

    .line 265
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lk8d;

    .line 266
    iget-object v6, v6, Lk8d;->a:Ljava/lang/String;

    .line 267
    move-object v7, v4

    check-cast v7, Lz6d;

    .line 268
    iget-object v7, v7, Lz6d;->a:Ljava/lang/String;

    .line 269
    invoke-static {v6, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_49

    goto :goto_10

    :cond_4a
    move-object v1, v9

    :goto_10
    check-cast v1, Lk8d;

    if-eqz v1, :cond_4b

    .line 270
    iget-boolean v6, v1, Lk8d;->d:Z

    move/from16 v58, v6

    goto :goto_11

    :cond_4b
    const/16 v58, 0x0

    .line 271
    :goto_11
    iget-object v0, v3, Lu8d;->k:Ljava/util/List;

    .line 272
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 273
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4c
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lk8d;

    .line 274
    iget-object v6, v6, Lk8d;->a:Ljava/lang/String;

    .line 275
    move-object v7, v4

    check-cast v7, Lz6d;

    .line 276
    iget-object v7, v7, Lz6d;->a:Ljava/lang/String;

    .line 277
    invoke-static {v6, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c

    .line 278
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_4d
    const/16 v55, -0x401

    const v56, 0x3fffff

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v32, v30

    const/16 v30, 0x0

    move-object/from16 v33, v31

    const/16 v31, 0x0

    move-object/from16 v34, v32

    const/16 v32, 0x0

    move-object/from16 v35, v33

    const/16 v33, 0x0

    move-object/from16 v36, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const/16 v36, 0x0

    move-object/from16 v39, v37

    const/16 v37, 0x0

    move-object/from16 v40, v38

    const/16 v38, 0x0

    move-object/from16 v41, v39

    const/16 v39, 0x0

    move-object/from16 v42, v40

    const/16 v40, 0x0

    move-object/from16 v43, v41

    const/16 v41, 0x0

    move-object/from16 v44, v42

    const/16 v42, 0x0

    move-object/from16 v45, v43

    const/16 v43, 0x0

    move-object/from16 v46, v44

    const/16 v44, 0x0

    move-object/from16 v47, v45

    const/16 v45, 0x0

    move-object/from16 v48, v46

    const/16 v46, 0x0

    move-object/from16 v49, v47

    const/16 v47, 0x0

    move-object/from16 v50, v48

    const/16 v48, 0x0

    move-object/from16 v51, v49

    const/16 v49, 0x0

    move-object/from16 v52, v50

    const/16 v50, 0x0

    move-object/from16 v53, v51

    const/16 v51, 0x0

    move-object/from16 v54, v52

    const/16 v52, 0x0

    move-object/from16 v57, v53

    const/16 v53, 0x0

    move-object/from16 v59, v54

    const/16 v54, 0x0

    move-object/from16 v1, p1

    move-object/from16 v62, v0

    move-object/from16 v0, v57

    .line 279
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v1

    .line 280
    move-object/from16 v2, p2

    check-cast v2, Lz6d;

    iget-object v3, v2, Lz6d;->a:Ljava/lang/String;

    .line 281
    iget-object v2, v2, Lz6d;->b:Ljava/lang/String;

    if-eqz v2, :cond_4e

    .line 282
    invoke-static {v2}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4f

    :cond_4e
    move-object/from16 v2, v60

    .line 283
    :cond_4f
    invoke-static {v3, v0}, Lkib;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    .line 284
    invoke-static {v2}, Leuc;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v2}, Laad;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    :cond_50
    move-object/from16 v0, v60

    .line 285
    new-instance v2, Ly09;

    invoke-static {v3, v0}, Lb9d;->c(Ljava/lang/String;Ljava/lang/String;)Lme3;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v2

    .line 286
    :cond_51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_52

    if-eqz v58, :cond_52

    .line 287
    new-instance v0, Ly09;

    new-instance v2, Lrgb;

    const/16 v3, 0x1a

    move-object/from16 v4, p2

    move-object/from16 v5, v62

    const/4 v6, 0x0

    invoke-direct {v2, v5, v4, v6, v3}, Lrgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 288
    new-instance v3, Lme3;

    sget-object v4, Ljl2;->d:Ljava/util/HashMap;

    invoke-static {}, Luzd;->P()Ljl2;

    move-result-object v4

    new-instance v5, Ldy;

    const/16 v8, 0xe

    invoke-direct {v5, v6, v2, v6, v8}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 289
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 291
    iput-object v4, v3, Lme3;->a:Ljl2;

    .line 292
    iput-object v5, v3, Lme3;->b:Ldy;

    .line 293
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 294
    invoke-direct {v0, v3, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v0

    .line 295
    :cond_52
    new-instance v0, Ly09;

    invoke-static {v2}, Laad;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lb9d;->c(Ljava/lang/String;Ljava/lang/String;)Lme3;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v0

    :cond_53
    move v13, v0

    move-object v0, v8

    move-object v6, v9

    move v8, v5

    move-object v5, v2

    .line 296
    instance-of v2, v4, Lq5d;

    if-eqz v2, :cond_55

    .line 297
    iget-object v0, v3, Lu8d;->h:Lr8d;

    .line 298
    invoke-interface {v0}, Lr8d;->a()Z

    move-result v0

    if-eqz v0, :cond_54

    new-instance v0, Ly09;

    invoke-direct {v0, v3}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 299
    :cond_54
    new-instance v0, Ly09;

    new-instance v1, Ll5d;

    new-instance v2, Lu7d;

    check-cast v4, Lq5d;

    .line 300
    iget-object v4, v4, Lq5d;->a:Lxw7;

    .line 301
    invoke-direct {v2, v4}, Lu7d;-><init>(Lxw7;)V

    invoke-direct {v1, v2}, Ll5d;-><init>(Le8d;)V

    .line 302
    new-instance v2, Lne3;

    .line 303
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lne3;->a:Ljava/lang/Object;

    .line 304
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 305
    invoke-direct {v0, v2, v3}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v0

    .line 306
    :cond_55
    instance-of v2, v4, Ls5d;

    if-eqz v2, :cond_57

    .line 307
    iget-object v0, v3, Lu8d;->h:Lr8d;

    .line 308
    invoke-interface {v0}, Lr8d;->a()Z

    move-result v0

    if-eqz v0, :cond_56

    new-instance v0, Ly09;

    invoke-direct {v0, v3}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 309
    :cond_56
    new-instance v0, Ly09;

    new-instance v1, Ll5d;

    new-instance v2, Ld8d;

    check-cast v4, Ls5d;

    .line 310
    iget-object v5, v4, Ls5d;->a:Lxw7;

    .line 311
    iget-boolean v4, v4, Ls5d;->b:Z

    .line 312
    invoke-direct {v2, v5, v4}, Ld8d;-><init>(Lxw7;Z)V

    invoke-direct {v1, v2}, Ll5d;-><init>(Le8d;)V

    .line 313
    new-instance v2, Lne3;

    .line 314
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lne3;->a:Ljava/lang/Object;

    .line 315
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 316
    invoke-direct {v0, v2, v3}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v0

    .line 317
    :cond_57
    sget-object v2, Lt5d;->a:Lt5d;

    invoke-static {v4, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    new-instance v0, Ly09;

    const/16 v55, -0x1

    const v56, 0x3dffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x1

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v1

    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 318
    :cond_58
    instance-of v2, v4, La5d;

    if-eqz v2, :cond_5a

    .line 319
    iget-boolean v0, v3, Lu8d;->f:Z

    .line 320
    move-object v1, v4

    check-cast v1, La5d;

    .line 321
    iget-boolean v7, v1, La5d;->a:Z

    if-ne v0, v7, :cond_59

    .line 322
    new-instance v0, Ly09;

    invoke-direct {v0, v3}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_59
    const/16 v55, -0x21

    const v56, 0x3fffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v1, p1

    .line 323
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v0

    move-object v3, v1

    .line 324
    new-instance v1, Ly09;

    invoke-static {v3}, Ld9d;->e(Lu8d;)Lfid;

    move-result-object v2

    invoke-static {v2, v0}, Lx5b;->Z(Lfid;Lu8d;)Loe3;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v1

    .line 325
    :cond_5a
    instance-of v2, v4, Lp5d;

    if-eqz v2, :cond_5d

    .line 326
    iget-object v0, v3, Lu8d;->h:Lr8d;

    .line 327
    invoke-interface {v0}, Lr8d;->a()Z

    move-result v0

    if-nez v0, :cond_5c

    .line 328
    iget-boolean v0, v3, Lu8d;->g:Z

    .line 329
    move-object v1, v4

    check-cast v1, Lp5d;

    .line 330
    iget-boolean v8, v1, Lp5d;->a:Z

    if-ne v0, v8, :cond_5b

    goto :goto_13

    :cond_5b
    const/16 v55, -0x41

    const v56, 0x3fffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v1, p1

    .line 331
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v0

    move-object v3, v1

    .line 332
    new-instance v1, Ly09;

    invoke-static {v3}, Ld9d;->e(Lu8d;)Lfid;

    move-result-object v2

    invoke-static {v2, v0}, Lx5b;->Z(Lfid;Lu8d;)Loe3;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v1

    .line 333
    :cond_5c
    :goto_13
    new-instance v0, Ly09;

    invoke-direct {v0, v3}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 334
    :cond_5d
    instance-of v2, v4, Lu5d;

    if-eqz v2, :cond_5e

    new-instance v0, Ly09;

    new-instance v1, Ll5d;

    new-instance v2, La8d;

    check-cast v4, Lu5d;

    .line 335
    iget-object v4, v4, Lu5d;->a:Ljava/lang/String;

    .line 336
    invoke-direct {v2, v4}, La8d;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ll5d;-><init>(Le8d;)V

    .line 337
    new-instance v2, Lne3;

    .line 338
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lne3;->a:Ljava/lang/Object;

    .line 339
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 340
    invoke-direct {v0, v2, v3}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v0

    .line 341
    :cond_5e
    instance-of v2, v4, Lr5d;

    if-eqz v2, :cond_60

    .line 342
    iget-object v0, v3, Lu8d;->h:Lr8d;

    .line 343
    invoke-interface {v0}, Lr8d;->a()Z

    move-result v0

    if-eqz v0, :cond_5f

    new-instance v0, Ly09;

    invoke-direct {v0, v3}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 344
    :cond_5f
    new-instance v0, Ly09;

    new-instance v1, Ll5d;

    new-instance v2, Lt7d;

    check-cast v4, Lr5d;

    .line 345
    iget-object v4, v4, Lr5d;->a:Ljava/lang/String;

    .line 346
    invoke-direct {v2, v4}, Lt7d;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ll5d;-><init>(Le8d;)V

    .line 347
    new-instance v2, Lne3;

    .line 348
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lne3;->a:Ljava/lang/Object;

    .line 349
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 350
    invoke-direct {v0, v2, v3}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v0

    .line 351
    :cond_60
    instance-of v2, v4, Lv5d;

    if-eqz v2, :cond_64

    .line 352
    iget-object v0, v3, Lu8d;->h:Lr8d;

    .line 353
    invoke-interface {v0}, Lr8d;->a()Z

    move-result v0

    if-eqz v0, :cond_61

    new-instance v0, Ly09;

    invoke-direct {v0, v3}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 354
    :cond_61
    move-object v0, v4

    check-cast v0, Lv5d;

    .line 355
    iget-object v1, v0, Lv5d;->a:Ljava/lang/String;

    if-nez v1, :cond_62

    .line 356
    invoke-virtual {v3}, Lu8d;->m()Z

    move-result v2

    if-eqz v2, :cond_62

    .line 357
    iget-object v2, v0, Lv5d;->b:Ldt7;

    const v55, 0x7fffffff

    const v56, 0x3fffff

    move-object/from16 v33, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 p0, v0

    move-object v0, v1

    move-object/from16 v1, p1

    .line 358
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v1

    goto :goto_14

    :cond_62
    move-object/from16 p0, v0

    move-object v0, v1

    move-object v1, v3

    :goto_14
    if-eqz v0, :cond_63

    .line 359
    iget-object v2, v1, Lu8d;->a:Ltod;

    .line 360
    iget-object v2, v2, Ltod;->b:Ljava/lang/String;

    .line 361
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    const v55, 0x7fffffff

    const v56, 0x3fffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v1

    .line 362
    :cond_63
    new-instance v2, Ly09;

    new-instance v3, Ll5d;

    new-instance v4, Ls7d;

    move-object/from16 v5, p0

    .line 363
    iget-object v5, v5, Lv5d;->b:Ldt7;

    .line 364
    invoke-direct {v4, v0, v5}, Ls7d;-><init>(Ljava/lang/String;Ldt7;)V

    invoke-direct {v3, v4}, Ll5d;-><init>(Le8d;)V

    .line 365
    new-instance v0, Lne3;

    .line 366
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lne3;->a:Ljava/lang/Object;

    .line 367
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 368
    invoke-direct {v2, v0, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v2

    .line 369
    :cond_64
    instance-of v2, v4, Ld6d;

    if-eqz v2, :cond_66

    .line 370
    move-object v0, v4

    check-cast v0, Ld6d;

    iget-object v1, v0, Ld6d;->b:Ldt7;

    iget-object v0, v0, Ld6d;->a:Ljava/lang/String;

    .line 371
    iget-object v2, v3, Lu8d;->a:Ltod;

    .line 372
    iget-object v2, v2, Ltod;->b:Ljava/lang/String;

    .line 373
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    .line 374
    iget-object v2, v3, Lu8d;->F:Ldt7;

    .line 375
    invoke-static {v2, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    const v55, 0x7fffffff

    const v56, 0x3fffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v65, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v1

    goto :goto_15

    :cond_65
    move-object/from16 v65, v1

    move-object v1, v3

    .line 376
    :goto_15
    new-instance v2, Ly09;

    new-instance v3, Ll5d;

    new-instance v4, Lx7d;

    move-object/from16 v5, v65

    invoke-direct {v4, v0, v5}, Lx7d;-><init>(Ljava/lang/String;Ldt7;)V

    invoke-direct {v3, v4}, Ll5d;-><init>(Le8d;)V

    .line 377
    new-instance v0, Lne3;

    .line 378
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lne3;->a:Ljava/lang/Object;

    .line 379
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 380
    invoke-direct {v2, v0, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v2

    .line 381
    :cond_66
    instance-of v2, v4, Lo5d;

    if-eqz v2, :cond_68

    .line 382
    move-object v0, v4

    check-cast v0, Lo5d;

    iget-object v1, v0, Lo5d;->a:Ljava/lang/String;

    .line 383
    iget-object v2, v3, Lu8d;->a:Ltod;

    .line 384
    iget-object v2, v2, Ltod;->b:Ljava/lang/String;

    .line 385
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    .line 386
    iget-object v2, v0, Lo5d;->b:Ldt7;

    const v55, 0x7fffffff

    const v56, 0x3fffff

    move-object/from16 v33, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v66, v1

    move-object/from16 v1, p1

    .line 387
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v1

    goto :goto_16

    :cond_67
    move-object/from16 v66, v1

    move-object v1, v3

    .line 388
    :goto_16
    new-instance v2, Ly09;

    new-instance v3, Ll5d;

    new-instance v4, Ly7d;

    .line 389
    iget-object v0, v0, Lo5d;->b:Ldt7;

    move-object/from16 v5, v66

    .line 390
    invoke-direct {v4, v5, v0}, Ly7d;-><init>(Ljava/lang/String;Ldt7;)V

    invoke-direct {v3, v4}, Ll5d;-><init>(Le8d;)V

    .line 391
    new-instance v0, Lne3;

    .line 392
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lne3;->a:Ljava/lang/Object;

    .line 393
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 394
    invoke-direct {v2, v0, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v2

    .line 395
    :cond_68
    instance-of v2, v4, Lm5d;

    if-eqz v2, :cond_69

    new-instance v0, Ly09;

    move-object v1, v4

    check-cast v1, Lm5d;

    .line 396
    iget-object v1, v1, Lm5d;->a:Ljava/lang/String;

    .line 397
    invoke-static/range {v57 .. v57}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv;

    invoke-virtual {v2}, Lcv;->a()Ljava/time/Instant;

    move-result-object v2

    invoke-static {v3, v1, v2}, Ld9d;->g(Lu8d;Ljava/lang/String;Ljava/time/Instant;)Lu8d;

    move-result-object v1

    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 398
    :cond_69
    instance-of v2, v4, Ln5d;

    if-eqz v2, :cond_6a

    move-object v0, v4

    check-cast v0, Ln5d;

    invoke-static {v3, v0}, Lb9d;->h(Lu8d;Ln5d;)Ly09;

    move-result-object v0

    return-object v0

    .line 399
    :cond_6a
    instance-of v2, v4, Lg6d;

    if-eqz v2, :cond_6b

    .line 400
    iget-object v0, v3, Lu8d;->V:La69;

    .line 401
    move-object v2, v4

    check-cast v2, Lg6d;

    .line 402
    iget-object v2, v2, Lg6d;->a:Lz49;

    .line 403
    invoke-virtual {v0, v2}, La69;->e(Lz49;)Lw68;

    move-result-object v0

    .line 404
    iget-object v2, v0, Lw68;->X:Ljava/lang/Object;

    .line 405
    move-object/from16 v49, v2

    check-cast v49, La69;

    .line 406
    iget-object v0, v0, Lw68;->Y:Ljava/lang/Object;

    .line 407
    check-cast v0, Ljava/util/List;

    const/16 v55, -0x1

    const v56, 0x3f7fff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v1, p1

    .line 408
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-static {v2, v1, v0}, Luzd;->C0(Lb9d;Lu8d;Ljava/util/List;)Ly09;

    move-result-object v0

    return-object v0

    :cond_6b
    move-object v2, v1

    move-object v1, v3

    .line 409
    instance-of v3, v4, Ly6d;

    if-eqz v3, :cond_74

    .line 410
    iget-object v2, v1, Lu8d;->k:Ljava/util/List;

    .line 411
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 412
    check-cast v5, Lk8d;

    .line 413
    iget-object v5, v5, Lk8d;->a:Ljava/lang/String;

    .line 414
    move-object v8, v4

    check-cast v8, Ly6d;

    .line 415
    iget-object v8, v8, Ly6d;->a:Ljava/lang/String;

    .line 416
    invoke-static {v5, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6c

    move v11, v3

    goto :goto_18

    :cond_6c
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_6d
    :goto_18
    if-ltz v11, :cond_72

    .line 417
    iget-object v2, v1, Lu8d;->k:Ljava/util/List;

    .line 418
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk8d;

    invoke-virtual {v1, v2}, Lu8d;->p(Lk8d;)Lu8d;

    move-result-object v1

    .line 419
    iget-object v2, v1, Lu8d;->k:Ljava/util/List;

    .line 420
    invoke-static {v2}, Lol1;->o1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 421
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_71

    .line 422
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6e

    goto :goto_19

    .line 423
    :cond_6e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_6f
    if-ge v5, v3, :cond_70

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lk8d;

    .line 424
    iget-boolean v8, v8, Lk8d;->d:Z

    if-nez v8, :cond_6f

    goto :goto_1a

    .line 425
    :cond_70
    :goto_19
    invoke-static {v2}, Lrd5;->H(Ljava/util/List;)I

    move-result v3

    invoke-static {v2}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk8d;

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v6, v7}, Lk8d;->a(Lk8d;Ljava/lang/String;ZLtod;I)Lk8d;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_71
    :goto_1a
    const/16 v115, -0x401

    const v116, 0x3fffff

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    move-object/from16 v61, v1

    move-object/from16 v72, v2

    .line 426
    invoke-static/range {v61 .. v116}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v1

    .line 427
    :cond_72
    new-instance v2, Ly09;

    move-object v3, v4

    check-cast v3, Ly6d;

    .line 428
    iget-object v4, v3, Ly6d;->a:Ljava/lang/String;

    .line 429
    invoke-static {v4, v0}, Lkib;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_73

    :goto_1b
    move-object/from16 v0, v60

    goto :goto_1c

    :cond_73
    sget-object v0, Laad;->a:Ljava/util/Set;

    .line 430
    iget-object v0, v3, Ly6d;->b:Ljava/lang/String;

    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    const-string v3, "[COMPLETE] The OpenCode session could not take that request: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    goto :goto_1b

    .line 433
    :goto_1c
    invoke-static {v4, v0}, Lb9d;->c(Ljava/lang/String;Ljava/lang/String;)Lme3;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v2

    .line 434
    :cond_74
    sget-object v0, Lb6d;->a:Lb6d;

    invoke-static {v4, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    .line 435
    iget-boolean v0, v1, Lu8d;->i:Z

    const/16 v59, 0x1

    xor-int/lit8 v10, v0, 0x1

    .line 436
    sget-object v0, Lk2d;->B:Lal9;

    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2d;

    sget-object v2, Lnyc;->Companion:Lmyc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lmyc;->a(Z)Lnyc;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk2d;->t(Lnyc;)V

    .line 437
    new-instance v0, Ly09;

    const/16 v55, -0x101

    const v56, 0x3fffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v62, v5

    const/4 v5, 0x0

    move-object/from16 v64, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v63, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 p0, v0

    move-object/from16 v0, v62

    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v1

    new-instance v2, Lx8d;

    const/4 v6, 0x0

    const/4 v14, 0x1

    invoke-direct {v2, v0, v10, v6, v14}, Lx8d;-><init>(Lvwc;ZLw62;B)V

    .line 438
    new-instance v0, Lme3;

    sget-object v3, Ljl2;->d:Ljava/util/HashMap;

    invoke-static {}, Luzd;->P()Ljl2;

    move-result-object v3

    new-instance v4, Ldy;

    const/16 v8, 0xe

    invoke-direct {v4, v6, v2, v6, v8}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 439
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 441
    iput-object v3, v0, Lme3;->a:Ljl2;

    .line 442
    iput-object v4, v0, Lme3;->b:Ldy;

    .line 443
    invoke-static {}, Lrepack/FenceStub;->fence()V

    move-object/from16 v2, p0

    .line 444
    invoke-direct {v2, v0, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v2

    :cond_75
    move-object v3, v0

    move-object v0, v5

    .line 445
    sget-object v5, Lx5d;->a:Lx5d;

    invoke-static {v4, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v7, Ly5d;->a:Ly5d;

    if-eqz v5, :cond_77

    .line 446
    iget-object v0, v1, Lu8d;->h:Lr8d;

    .line 447
    invoke-interface {v0}, Lr8d;->b()Z

    move-result v0

    if-nez v0, :cond_76

    .line 448
    iget-object v0, v1, Lu8d;->h:Lr8d;

    .line 449
    invoke-interface {v0}, Lr8d;->a()Z

    move-result v0

    if-eqz v0, :cond_76

    new-instance v0, Ly09;

    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 450
    :cond_76
    sget-object v0, Lk2d;->B:Lal9;

    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2d;

    invoke-virtual {v0}, Lk2d;->b()V

    .line 451
    new-instance v0, Ly09;

    .line 452
    new-instance v2, Lne3;

    .line 453
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lne3;->a:Ljava/lang/Object;

    .line 454
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 455
    invoke-direct {v0, v2, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v0

    .line 456
    :cond_77
    invoke-static {v4, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7a

    .line 457
    iget-object v3, v1, Lu8d;->h:Lr8d;

    .line 458
    invoke-interface {v3}, Lr8d;->b()Z

    move-result v3

    if-eqz v3, :cond_78

    .line 459
    new-instance v0, Ly09;

    const/16 v55, -0x1

    const v56, 0x1fffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    move-result-object v1

    new-instance v2, Ll5d;

    sget-object v3, Lr7d;->a:Lr7d;

    invoke-direct {v2, v3}, Ll5d;-><init>(Le8d;)V

    .line 460
    new-instance v3, Lne3;

    .line 461
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lne3;->a:Ljava/lang/Object;

    .line 462
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 463
    invoke-direct {v0, v3, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v0

    .line 464
    :cond_78
    iget-object v3, v1, Lu8d;->h:Lr8d;

    .line 465
    invoke-interface {v3}, Lr8d;->a()Z

    move-result v3

    if-eqz v3, :cond_79

    new-instance v0, Ly09;

    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 466
    :cond_79
    sget-object v3, Lk2d;->B:Lal9;

    invoke-static {v3}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2d;

    sget-object v4, Lnyc;->f0:Lnyc;

    invoke-virtual {v3, v4}, Lk2d;->t(Lnyc;)V

    .line 467
    invoke-virtual {v2, v1, v10}, Lb9d;->d(Lu8d;Lr8d;)Ly09;

    move-result-object v1

    .line 468
    new-instance v2, Ly09;

    .line 469
    iget-object v3, v1, Ly09;->a:Ljava/lang/Object;

    .line 470
    iget-object v1, v1, Ly09;->b:Loe3;

    .line 471
    new-instance v4, Ly8d;

    const/4 v8, 0x0

    invoke-direct {v4, v0, v6, v8}, Ly8d;-><init>(Lvwc;Lw62;B)V

    .line 472
    invoke-static {v4}, Leg4;->z(Lc84;)Lme3;

    move-result-object v0

    .line 473
    new-array v4, v13, [Loe3;

    aput-object v1, v4, v8

    const/16 v59, 0x1

    aput-object v0, v4, v59

    invoke-static {v4}, Leg4;->v([Loe3;)Loe3;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v2

    .line 474
    :cond_7a
    instance-of v0, v4, Le5d;

    if-eqz v0, :cond_7e

    .line 475
    iget-object v0, v1, Lu8d;->h:Lr8d;

    .line 476
    invoke-interface {v0}, Lr8d;->a()Z

    move-result v0

    if-eqz v0, :cond_7b

    new-instance v0, Ly09;

    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 477
    :cond_7b
    move-object v0, v4

    check-cast v0, Le5d;

    .line 478
    iget-object v0, v0, Le5d;->a:Lywc;

    .line 479
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7d

    const/4 v14, 0x1

    if-ne v0, v14, :cond_7c

    .line 480
    new-instance v0, Ly09;

    .line 481
    new-instance v2, Lne3;

    .line 482
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lne3;->a:Ljava/lang/Object;

    .line 483
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 484
    invoke-direct {v0, v2, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v0

    .line 485
    :cond_7c
    invoke-static {}, Lm62;->a()V

    return-object v6

    .line 486
    :cond_7d
    new-instance v0, Ly09;

    .line 487
    new-instance v2, Lne3;

    .line 488
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lne3;->a:Ljava/lang/Object;

    .line 489
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 490
    invoke-direct {v0, v2, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    return-object v0

    .line 491
    :cond_7e
    instance-of v0, v4, Lh6d;

    if-eqz v0, :cond_7f

    .line 492
    move-object v0, v4

    check-cast v0, Lh6d;

    .line 493
    iget-object v0, v0, Lh6d;->a:Lbid;

    .line 494
    instance-of v0, v0, Lyhd;

    .line 495
    new-instance v2, Ly09;

    invoke-static {v1, v0}, Lb9d;->e(Lu8d;Z)Lu8d;

    move-result-object v0

    invoke-direct {v2, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v2

    .line 496
    :cond_7f
    instance-of v0, v4, Lc6d;

    if-eqz v0, :cond_80

    .line 497
    move-object v0, v4

    check-cast v0, Lc6d;

    .line 498
    iget-object v0, v0, Lc6d;->a:Lncd;

    .line 499
    instance-of v0, v0, Llcd;

    .line 500
    new-instance v2, Ly09;

    invoke-static {v1, v0}, Lb9d;->e(Lu8d;Z)Lu8d;

    move-result-object v0

    invoke-direct {v2, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v2

    .line 501
    :cond_80
    instance-of v0, v4, Lc5d;

    if-nez v0, :cond_82

    instance-of v0, v4, La6d;

    if-nez v0, :cond_82

    instance-of v0, v4, Ll5d;

    if-eqz v0, :cond_81

    goto :goto_1d

    .line 502
    :cond_81
    invoke-static {}, Lm62;->a()V

    return-object v6

    .line 503
    :cond_82
    :goto_1d
    new-instance v0, Ly09;

    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g(Lu8d;Liyc;)Ly09;
    .locals 128

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lvwc;->q:Lal9;

    .line 8
    .line 9
    invoke-static {v3}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lvwc;

    .line 14
    .line 15
    sget-object v4, Lyxc;->a:Lyxc;

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v4, :cond_a

    .line 26
    .line 27
    iget-object v2, v1, Lu8d;->h:Lr8d;

    .line 28
    .line 29
    sget-object v4, Lq8d;->a:Lq8d;

    .line 30
    .line 31
    invoke-static {v2, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lgz;->h:Lgz;

    .line 38
    .line 39
    iget-object v9, v1, Lu8d;->B:Ljava/time/Instant;

    .line 40
    .line 41
    if-nez v9, :cond_0

    .line 42
    .line 43
    const-string v9, "Call connected"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v9, "Call reconnected"

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v2, v9}, Lgz;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1, v4}, Lu8d;->s(Lr8d;)Lu8d;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    iget-object v1, v10, Lu8d;->B:Ljava/time/Instant;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    sget-object v1, Lnk4;->u0:Lnk4;

    .line 60
    .line 61
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcv;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcv;->a()Ljava/time/Instant;

    .line 68
    .line 69
    .line 70
    move-result-object v38

    .line 71
    const v64, -0x8000001

    .line 72
    .line 73
    .line 74
    const v65, 0x3fffff

    .line 75
    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    const/16 v25, 0x0

    .line 101
    .line 102
    const/16 v26, 0x0

    .line 103
    .line 104
    const/16 v27, 0x0

    .line 105
    .line 106
    const/16 v28, 0x0

    .line 107
    .line 108
    const/16 v29, 0x0

    .line 109
    .line 110
    const/16 v30, 0x0

    .line 111
    .line 112
    const/16 v31, 0x0

    .line 113
    .line 114
    const/16 v32, 0x0

    .line 115
    .line 116
    const/16 v33, 0x0

    .line 117
    .line 118
    const/16 v34, 0x0

    .line 119
    .line 120
    const/16 v35, 0x0

    .line 121
    .line 122
    const/16 v36, 0x0

    .line 123
    .line 124
    const/16 v37, 0x0

    .line 125
    .line 126
    const/16 v39, 0x0

    .line 127
    .line 128
    const/16 v40, 0x0

    .line 129
    .line 130
    const/16 v41, 0x0

    .line 131
    .line 132
    const/16 v42, 0x0

    .line 133
    .line 134
    const/16 v43, 0x0

    .line 135
    .line 136
    const/16 v44, 0x0

    .line 137
    .line 138
    const/16 v45, 0x0

    .line 139
    .line 140
    const/16 v46, 0x0

    .line 141
    .line 142
    const/16 v47, 0x0

    .line 143
    .line 144
    const/16 v48, 0x0

    .line 145
    .line 146
    const/16 v49, 0x0

    .line 147
    .line 148
    const/16 v50, 0x0

    .line 149
    .line 150
    const/16 v51, 0x0

    .line 151
    .line 152
    const/16 v52, 0x0

    .line 153
    .line 154
    const/16 v53, 0x0

    .line 155
    .line 156
    const/16 v54, 0x0

    .line 157
    .line 158
    const/16 v55, 0x0

    .line 159
    .line 160
    const/16 v56, 0x0

    .line 161
    .line 162
    const/16 v57, 0x0

    .line 163
    .line 164
    const/16 v58, 0x0

    .line 165
    .line 166
    const/16 v59, 0x0

    .line 167
    .line 168
    const/16 v60, 0x0

    .line 169
    .line 170
    const/16 v61, 0x0

    .line 171
    .line 172
    const/16 v62, 0x0

    .line 173
    .line 174
    const/16 v63, 0x0

    .line 175
    .line 176
    invoke-static/range {v10 .. v65}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    :cond_2
    move-object v11, v10

    .line 181
    iget-object v1, v11, Lu8d;->V:La69;

    .line 182
    .line 183
    new-instance v2, Ll49;

    .line 184
    .line 185
    sget-object v4, Lu39;->Z:Lu39;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v4, v2, Ll49;->a:Lu39;

    .line 191
    .line 192
    invoke-virtual {v1, v2}, La69;->e(Lz49;)Lw68;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v2, v1, Lw68;->X:Ljava/lang/Object;

    .line 197
    .line 198
    move-object/from16 v59, v2

    .line 199
    .line 200
    check-cast v59, La69;

    .line 201
    .line 202
    iget-object v1, v1, Lw68;->Y:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Ljava/util/List;

    .line 205
    .line 206
    const/16 v65, -0x1

    .line 207
    .line 208
    const v66, 0x3f7fff

    .line 209
    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    const/16 v27, 0x0

    .line 238
    .line 239
    const/16 v28, 0x0

    .line 240
    .line 241
    const/16 v29, 0x0

    .line 242
    .line 243
    const/16 v30, 0x0

    .line 244
    .line 245
    const/16 v31, 0x0

    .line 246
    .line 247
    const/16 v32, 0x0

    .line 248
    .line 249
    const/16 v33, 0x0

    .line 250
    .line 251
    const/16 v34, 0x0

    .line 252
    .line 253
    const/16 v35, 0x0

    .line 254
    .line 255
    const/16 v36, 0x0

    .line 256
    .line 257
    const/16 v37, 0x0

    .line 258
    .line 259
    const/16 v38, 0x0

    .line 260
    .line 261
    const/16 v39, 0x0

    .line 262
    .line 263
    const/16 v40, 0x0

    .line 264
    .line 265
    const/16 v41, 0x0

    .line 266
    .line 267
    const/16 v42, 0x0

    .line 268
    .line 269
    const/16 v43, 0x0

    .line 270
    .line 271
    const/16 v44, 0x0

    .line 272
    .line 273
    const/16 v45, 0x0

    .line 274
    .line 275
    const/16 v46, 0x0

    .line 276
    .line 277
    const/16 v47, 0x0

    .line 278
    .line 279
    const/16 v48, 0x0

    .line 280
    .line 281
    const/16 v49, 0x0

    .line 282
    .line 283
    const/16 v50, 0x0

    .line 284
    .line 285
    const/16 v51, 0x0

    .line 286
    .line 287
    const/16 v52, 0x0

    .line 288
    .line 289
    const/16 v53, 0x0

    .line 290
    .line 291
    const/16 v54, 0x0

    .line 292
    .line 293
    const/16 v55, 0x0

    .line 294
    .line 295
    const/16 v56, 0x0

    .line 296
    .line 297
    const/16 v57, 0x0

    .line 298
    .line 299
    const/16 v58, 0x0

    .line 300
    .line 301
    const/16 v60, 0x0

    .line 302
    .line 303
    const/16 v61, 0x0

    .line 304
    .line 305
    const/16 v62, 0x0

    .line 306
    .line 307
    const/16 v63, 0x0

    .line 308
    .line 309
    const/16 v64, 0x0

    .line 310
    .line 311
    invoke-static/range {v11 .. v66}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v0, v2, v1}, Luzd;->C0(Lb9d;Lu8d;Ljava/util/List;)Ly09;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-object v1, v0, Ly09;->a:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v9, v1

    .line 322
    check-cast v9, Lu8d;

    .line 323
    .line 324
    iget-object v0, v0, Ly09;->b:Loe3;

    .line 325
    .line 326
    iget-object v1, v9, Lu8d;->D:Lpnd;

    .line 327
    .line 328
    iget-object v2, v9, Lu8d;->c:Lpnd;

    .line 329
    .line 330
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    sget-object v4, Lle3;->a:Lle3;

    .line 335
    .line 336
    if-eqz v1, :cond_3

    .line 337
    .line 338
    move-object v1, v4

    .line 339
    goto :goto_1

    .line 340
    :cond_3
    new-instance v1, Lq8c;

    .line 341
    .line 342
    const/16 v10, 0xc

    .line 343
    .line 344
    invoke-direct {v1, v10}, Lq8c;-><init>(B)V

    .line 345
    .line 346
    .line 347
    iput-object v2, v1, Lq8c;->Y:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 350
    .line 351
    .line 352
    sget-object v2, Lf7d;->a:Lf7d;

    .line 353
    .line 354
    invoke-static {v9, v2, v1}, Lx5b;->s0(Lu8d;Lp7d;Lm74;)Loe3;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    :goto_1
    iget-object v2, v9, Lu8d;->c:Lpnd;

    .line 359
    .line 360
    const v63, -0x20000001

    .line 361
    .line 362
    .line 363
    const v64, 0x3fffff

    .line 364
    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    const/4 v11, 0x0

    .line 368
    const/4 v12, 0x0

    .line 369
    const/4 v13, 0x0

    .line 370
    const/4 v14, 0x0

    .line 371
    const/4 v15, 0x0

    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    const/16 v17, 0x0

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    const/16 v22, 0x0

    .line 385
    .line 386
    const/16 v23, 0x0

    .line 387
    .line 388
    const/16 v24, 0x0

    .line 389
    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    const/16 v26, 0x0

    .line 393
    .line 394
    const/16 v27, 0x0

    .line 395
    .line 396
    const/16 v28, 0x0

    .line 397
    .line 398
    const/16 v29, 0x0

    .line 399
    .line 400
    const/16 v30, 0x0

    .line 401
    .line 402
    const/16 v31, 0x0

    .line 403
    .line 404
    const/16 v32, 0x0

    .line 405
    .line 406
    const/16 v33, 0x0

    .line 407
    .line 408
    const/16 v34, 0x0

    .line 409
    .line 410
    const/16 v35, 0x0

    .line 411
    .line 412
    const/16 v36, 0x0

    .line 413
    .line 414
    const/16 v37, 0x0

    .line 415
    .line 416
    const/16 v38, 0x0

    .line 417
    .line 418
    const/16 v40, 0x0

    .line 419
    .line 420
    const/16 v41, 0x0

    .line 421
    .line 422
    const/16 v42, 0x0

    .line 423
    .line 424
    const/16 v43, 0x0

    .line 425
    .line 426
    const/16 v44, 0x0

    .line 427
    .line 428
    const/16 v45, 0x0

    .line 429
    .line 430
    const/16 v46, 0x0

    .line 431
    .line 432
    const/16 v47, 0x0

    .line 433
    .line 434
    const/16 v48, 0x0

    .line 435
    .line 436
    const/16 v49, 0x0

    .line 437
    .line 438
    const/16 v50, 0x0

    .line 439
    .line 440
    const/16 v51, 0x0

    .line 441
    .line 442
    const/16 v52, 0x0

    .line 443
    .line 444
    const/16 v53, 0x0

    .line 445
    .line 446
    const/16 v54, 0x0

    .line 447
    .line 448
    const/16 v55, 0x0

    .line 449
    .line 450
    const/16 v56, 0x0

    .line 451
    .line 452
    const/16 v57, 0x0

    .line 453
    .line 454
    const/16 v58, 0x0

    .line 455
    .line 456
    const/16 v59, 0x0

    .line 457
    .line 458
    const/16 v60, 0x0

    .line 459
    .line 460
    const/16 v61, 0x0

    .line 461
    .line 462
    const/16 v62, 0x0

    .line 463
    .line 464
    move-object/from16 v39, v2

    .line 465
    .line 466
    invoke-static/range {v9 .. v64}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    iget-boolean v9, v2, Lu8d;->Z:Z

    .line 471
    .line 472
    new-instance v10, Lx8d;

    .line 473
    .line 474
    invoke-direct {v10, v3, v9, v8, v5}, Lx8d;-><init>(Lvwc;ZLw62;B)V

    .line 475
    .line 476
    .line 477
    invoke-static {v10}, Leg4;->z(Lc84;)Lme3;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    iget-object v9, v2, Lu8d;->t:Li8d;

    .line 482
    .line 483
    if-nez v9, :cond_6

    .line 484
    .line 485
    invoke-virtual {v2}, Lu8d;->m()Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-nez v9, :cond_6

    .line 490
    .line 491
    iget-object v9, v2, Lu8d;->C:Ltod;

    .line 492
    .line 493
    if-eqz v9, :cond_4

    .line 494
    .line 495
    iget-object v10, v9, Ltod;->b:Ljava/lang/String;

    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_4
    move-object v10, v8

    .line 499
    :goto_2
    if-nez v10, :cond_6

    .line 500
    .line 501
    if-eqz v9, :cond_5

    .line 502
    .line 503
    iget-object v8, v9, Ltod;->c:Ljava/lang/String;

    .line 504
    .line 505
    :cond_5
    iget-object v9, v2, Lu8d;->a:Ltod;

    .line 506
    .line 507
    iget-object v9, v9, Ltod;->c:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v8, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    if-eqz v8, :cond_6

    .line 514
    .line 515
    move v8, v7

    .line 516
    goto :goto_3

    .line 517
    :cond_6
    move v8, v6

    .line 518
    :goto_3
    if-eqz v8, :cond_7

    .line 519
    .line 520
    iget-object v9, v2, Lu8d;->a:Ltod;

    .line 521
    .line 522
    const v119, -0x10000001

    .line 523
    .line 524
    .line 525
    const v120, 0x3fffff

    .line 526
    .line 527
    .line 528
    const/16 v66, 0x0

    .line 529
    .line 530
    const/16 v67, 0x0

    .line 531
    .line 532
    const/16 v68, 0x0

    .line 533
    .line 534
    const/16 v69, 0x0

    .line 535
    .line 536
    const/16 v70, 0x0

    .line 537
    .line 538
    const/16 v71, 0x0

    .line 539
    .line 540
    const/16 v72, 0x0

    .line 541
    .line 542
    const/16 v73, 0x0

    .line 543
    .line 544
    const/16 v74, 0x0

    .line 545
    .line 546
    const/16 v75, 0x0

    .line 547
    .line 548
    const/16 v76, 0x0

    .line 549
    .line 550
    const/16 v77, 0x0

    .line 551
    .line 552
    const/16 v78, 0x0

    .line 553
    .line 554
    const/16 v79, 0x0

    .line 555
    .line 556
    const/16 v80, 0x0

    .line 557
    .line 558
    const/16 v81, 0x0

    .line 559
    .line 560
    const/16 v82, 0x0

    .line 561
    .line 562
    const/16 v83, 0x0

    .line 563
    .line 564
    const/16 v84, 0x0

    .line 565
    .line 566
    const/16 v85, 0x0

    .line 567
    .line 568
    const/16 v86, 0x0

    .line 569
    .line 570
    const/16 v87, 0x0

    .line 571
    .line 572
    const/16 v88, 0x0

    .line 573
    .line 574
    const/16 v89, 0x0

    .line 575
    .line 576
    const/16 v90, 0x0

    .line 577
    .line 578
    const/16 v91, 0x0

    .line 579
    .line 580
    const/16 v92, 0x0

    .line 581
    .line 582
    const/16 v93, 0x0

    .line 583
    .line 584
    const/16 v95, 0x0

    .line 585
    .line 586
    const/16 v96, 0x0

    .line 587
    .line 588
    const/16 v97, 0x0

    .line 589
    .line 590
    const/16 v98, 0x0

    .line 591
    .line 592
    const/16 v99, 0x0

    .line 593
    .line 594
    const/16 v100, 0x0

    .line 595
    .line 596
    const/16 v101, 0x0

    .line 597
    .line 598
    const/16 v102, 0x0

    .line 599
    .line 600
    const/16 v103, 0x0

    .line 601
    .line 602
    const/16 v104, 0x0

    .line 603
    .line 604
    const/16 v105, 0x0

    .line 605
    .line 606
    const/16 v106, 0x0

    .line 607
    .line 608
    const/16 v107, 0x0

    .line 609
    .line 610
    const/16 v108, 0x0

    .line 611
    .line 612
    const/16 v109, 0x0

    .line 613
    .line 614
    const/16 v110, 0x0

    .line 615
    .line 616
    const/16 v111, 0x0

    .line 617
    .line 618
    const/16 v112, 0x0

    .line 619
    .line 620
    const/16 v113, 0x0

    .line 621
    .line 622
    const/16 v114, 0x0

    .line 623
    .line 624
    const/16 v115, 0x0

    .line 625
    .line 626
    const/16 v116, 0x0

    .line 627
    .line 628
    const/16 v117, 0x0

    .line 629
    .line 630
    const/16 v118, 0x0

    .line 631
    .line 632
    move-object/from16 v65, v2

    .line 633
    .line 634
    move-object/from16 v94, v9

    .line 635
    .line 636
    invoke-static/range {v65 .. v120}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    goto :goto_4

    .line 641
    :cond_7
    move-object/from16 v65, v2

    .line 642
    .line 643
    :goto_4
    iget-object v9, v2, Lu8d;->C:Ltod;

    .line 644
    .line 645
    iget-object v10, v2, Lu8d;->a:Ltod;

    .line 646
    .line 647
    invoke-static {v9, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    if-eqz v9, :cond_9

    .line 652
    .line 653
    if-eqz v8, :cond_8

    .line 654
    .line 655
    invoke-static {v2}, Lx5b;->F0(Lu8d;)Loe3;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    :cond_8
    const/4 v8, 0x3

    .line 660
    new-array v8, v8, [Loe3;

    .line 661
    .line 662
    aput-object v3, v8, v6

    .line 663
    .line 664
    aput-object v1, v8, v7

    .line 665
    .line 666
    aput-object v4, v8, v5

    .line 667
    .line 668
    invoke-static {v8}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-static {v1}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    goto :goto_5

    .line 677
    :cond_9
    sget-object v1, Lu6d;->a:Lu6d;

    .line 678
    .line 679
    invoke-static {v1}, Leg4;->A(Ljava/lang/Object;)Lne3;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    new-array v4, v5, [Loe3;

    .line 684
    .line 685
    aput-object v3, v4, v6

    .line 686
    .line 687
    aput-object v1, v4, v7

    .line 688
    .line 689
    invoke-static {v4}, Leg4;->v([Loe3;)Loe3;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    :goto_5
    new-instance v3, Ly09;

    .line 694
    .line 695
    new-array v4, v5, [Loe3;

    .line 696
    .line 697
    aput-object v1, v4, v6

    .line 698
    .line 699
    aput-object v0, v4, v7

    .line 700
    .line 701
    invoke-static {v4}, Leg4;->v([Loe3;)Loe3;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-direct {v3, v0, v2}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    return-object v3

    .line 709
    :cond_a
    sget-object v3, Lgyc;->a:Lgyc;

    .line 710
    .line 711
    invoke-static {v2, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-eqz v3, :cond_b

    .line 716
    .line 717
    new-instance v0, Ly09;

    .line 718
    .line 719
    const/16 v55, -0x201

    .line 720
    .line 721
    const v56, 0x3fffff

    .line 722
    .line 723
    .line 724
    const/4 v2, 0x0

    .line 725
    const/4 v3, 0x0

    .line 726
    const/4 v4, 0x0

    .line 727
    const/4 v5, 0x0

    .line 728
    const/4 v6, 0x0

    .line 729
    const/4 v7, 0x0

    .line 730
    const/4 v8, 0x0

    .line 731
    const/4 v9, 0x0

    .line 732
    const/4 v10, 0x0

    .line 733
    const/4 v11, 0x0

    .line 734
    const/4 v12, 0x0

    .line 735
    const/4 v13, 0x0

    .line 736
    const/4 v14, 0x0

    .line 737
    const/4 v15, 0x0

    .line 738
    const/16 v16, 0x0

    .line 739
    .line 740
    const/16 v17, 0x0

    .line 741
    .line 742
    const/16 v18, 0x0

    .line 743
    .line 744
    const/16 v19, 0x0

    .line 745
    .line 746
    const/16 v20, 0x0

    .line 747
    .line 748
    const/16 v21, 0x0

    .line 749
    .line 750
    const/16 v22, 0x0

    .line 751
    .line 752
    const/16 v23, 0x0

    .line 753
    .line 754
    const/16 v24, 0x0

    .line 755
    .line 756
    const/16 v25, 0x0

    .line 757
    .line 758
    const/16 v26, 0x0

    .line 759
    .line 760
    const/16 v27, 0x0

    .line 761
    .line 762
    const/16 v28, 0x0

    .line 763
    .line 764
    const/16 v29, 0x0

    .line 765
    .line 766
    const/16 v30, 0x0

    .line 767
    .line 768
    const/16 v31, 0x0

    .line 769
    .line 770
    const/16 v32, 0x0

    .line 771
    .line 772
    const/16 v33, 0x0

    .line 773
    .line 774
    const/16 v34, 0x0

    .line 775
    .line 776
    const/16 v35, 0x0

    .line 777
    .line 778
    const/16 v36, 0x0

    .line 779
    .line 780
    const/16 v37, 0x0

    .line 781
    .line 782
    const/16 v38, 0x0

    .line 783
    .line 784
    const/16 v39, 0x0

    .line 785
    .line 786
    const/16 v40, 0x0

    .line 787
    .line 788
    const/16 v41, 0x0

    .line 789
    .line 790
    const/16 v42, 0x0

    .line 791
    .line 792
    const/16 v43, 0x0

    .line 793
    .line 794
    const/16 v44, 0x0

    .line 795
    .line 796
    const/16 v45, 0x0

    .line 797
    .line 798
    const/16 v46, 0x0

    .line 799
    .line 800
    const/16 v47, 0x0

    .line 801
    .line 802
    const/16 v48, 0x0

    .line 803
    .line 804
    const/16 v49, 0x0

    .line 805
    .line 806
    const/16 v50, 0x0

    .line 807
    .line 808
    const/16 v51, 0x0

    .line 809
    .line 810
    const/16 v52, 0x0

    .line 811
    .line 812
    const/16 v53, 0x0

    .line 813
    .line 814
    const/16 v54, 0x0

    .line 815
    .line 816
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    return-object v0

    .line 824
    :cond_b
    instance-of v3, v2, Lhyc;

    .line 825
    .line 826
    if-eqz v3, :cond_10

    .line 827
    .line 828
    move-object v0, v2

    .line 829
    check-cast v0, Lhyc;

    .line 830
    .line 831
    iget-object v2, v0, Lhyc;->a:Ljava/lang/String;

    .line 832
    .line 833
    iget-object v3, v0, Lhyc;->b:Ljava/lang/String;

    .line 834
    .line 835
    iget-boolean v0, v0, Lhyc;->c:Z

    .line 836
    .line 837
    if-nez v0, :cond_c

    .line 838
    .line 839
    new-instance v0, Ly09;

    .line 840
    .line 841
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    return-object v0

    .line 845
    :cond_c
    iget-object v0, v1, Lu8d;->o:Lhnd;

    .line 846
    .line 847
    sget-object v4, Lgnd;->Z:Lgnd;

    .line 848
    .line 849
    invoke-virtual {v0, v4, v3, v2}, Lhnd;->f(Lgnd;Ljava/lang/String;Ljava/lang/String;)Lend;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    iget-object v5, v0, Lend;->a:Lhnd;

    .line 854
    .line 855
    const/16 v55, -0x4001

    .line 856
    .line 857
    const v56, 0x3fffff

    .line 858
    .line 859
    .line 860
    move-object v6, v2

    .line 861
    const/4 v2, 0x0

    .line 862
    move-object v7, v3

    .line 863
    const/4 v3, 0x0

    .line 864
    move-object v8, v4

    .line 865
    const/4 v4, 0x0

    .line 866
    move-object/from16 v16, v5

    .line 867
    .line 868
    const/4 v5, 0x0

    .line 869
    move-object v9, v6

    .line 870
    const/4 v6, 0x0

    .line 871
    move-object v10, v7

    .line 872
    const/4 v7, 0x0

    .line 873
    move-object v11, v8

    .line 874
    const/4 v8, 0x0

    .line 875
    move-object v12, v9

    .line 876
    const/4 v9, 0x0

    .line 877
    move-object v13, v10

    .line 878
    const/4 v10, 0x0

    .line 879
    move-object v14, v11

    .line 880
    const/4 v11, 0x0

    .line 881
    move-object v15, v12

    .line 882
    const/4 v12, 0x0

    .line 883
    move-object/from16 v17, v13

    .line 884
    .line 885
    const/4 v13, 0x0

    .line 886
    move-object/from16 v18, v14

    .line 887
    .line 888
    const/4 v14, 0x0

    .line 889
    move-object/from16 v19, v15

    .line 890
    .line 891
    const/4 v15, 0x0

    .line 892
    move-object/from16 v20, v17

    .line 893
    .line 894
    const/16 v17, 0x0

    .line 895
    .line 896
    move-object/from16 v21, v18

    .line 897
    .line 898
    const/16 v18, 0x0

    .line 899
    .line 900
    move-object/from16 v22, v19

    .line 901
    .line 902
    const/16 v19, 0x0

    .line 903
    .line 904
    move-object/from16 v23, v20

    .line 905
    .line 906
    const/16 v20, 0x0

    .line 907
    .line 908
    move-object/from16 v24, v21

    .line 909
    .line 910
    const/16 v21, 0x0

    .line 911
    .line 912
    move-object/from16 v25, v22

    .line 913
    .line 914
    const/16 v22, 0x0

    .line 915
    .line 916
    move-object/from16 v26, v23

    .line 917
    .line 918
    const/16 v23, 0x0

    .line 919
    .line 920
    move-object/from16 v27, v24

    .line 921
    .line 922
    const/16 v24, 0x0

    .line 923
    .line 924
    move-object/from16 v28, v25

    .line 925
    .line 926
    const/16 v25, 0x0

    .line 927
    .line 928
    move-object/from16 v29, v26

    .line 929
    .line 930
    const/16 v26, 0x0

    .line 931
    .line 932
    move-object/from16 v30, v27

    .line 933
    .line 934
    const/16 v27, 0x0

    .line 935
    .line 936
    move-object/from16 v31, v28

    .line 937
    .line 938
    const/16 v28, 0x0

    .line 939
    .line 940
    move-object/from16 v32, v29

    .line 941
    .line 942
    const/16 v29, 0x0

    .line 943
    .line 944
    move-object/from16 v33, v30

    .line 945
    .line 946
    const/16 v30, 0x0

    .line 947
    .line 948
    move-object/from16 v34, v31

    .line 949
    .line 950
    const/16 v31, 0x0

    .line 951
    .line 952
    move-object/from16 v35, v32

    .line 953
    .line 954
    const/16 v32, 0x0

    .line 955
    .line 956
    move-object/from16 v36, v33

    .line 957
    .line 958
    const/16 v33, 0x0

    .line 959
    .line 960
    move-object/from16 v37, v34

    .line 961
    .line 962
    const/16 v34, 0x0

    .line 963
    .line 964
    move-object/from16 v38, v35

    .line 965
    .line 966
    const/16 v35, 0x0

    .line 967
    .line 968
    move-object/from16 v39, v36

    .line 969
    .line 970
    const/16 v36, 0x0

    .line 971
    .line 972
    move-object/from16 v40, v37

    .line 973
    .line 974
    const/16 v37, 0x0

    .line 975
    .line 976
    move-object/from16 v41, v38

    .line 977
    .line 978
    const/16 v38, 0x0

    .line 979
    .line 980
    move-object/from16 v42, v39

    .line 981
    .line 982
    const/16 v39, 0x0

    .line 983
    .line 984
    move-object/from16 v43, v40

    .line 985
    .line 986
    const/16 v40, 0x0

    .line 987
    .line 988
    move-object/from16 v44, v41

    .line 989
    .line 990
    const/16 v41, 0x0

    .line 991
    .line 992
    move-object/from16 v45, v42

    .line 993
    .line 994
    const/16 v42, 0x0

    .line 995
    .line 996
    move-object/from16 v46, v43

    .line 997
    .line 998
    const/16 v43, 0x0

    .line 999
    .line 1000
    move-object/from16 v47, v44

    .line 1001
    .line 1002
    const/16 v44, 0x0

    .line 1003
    .line 1004
    move-object/from16 v48, v45

    .line 1005
    .line 1006
    const/16 v45, 0x0

    .line 1007
    .line 1008
    move-object/from16 v49, v46

    .line 1009
    .line 1010
    const/16 v46, 0x0

    .line 1011
    .line 1012
    move-object/from16 v50, v47

    .line 1013
    .line 1014
    const/16 v47, 0x0

    .line 1015
    .line 1016
    move-object/from16 v51, v48

    .line 1017
    .line 1018
    const/16 v48, 0x0

    .line 1019
    .line 1020
    move-object/from16 v52, v49

    .line 1021
    .line 1022
    const/16 v49, 0x0

    .line 1023
    .line 1024
    move-object/from16 v53, v50

    .line 1025
    .line 1026
    const/16 v50, 0x0

    .line 1027
    .line 1028
    move-object/from16 v54, v51

    .line 1029
    .line 1030
    const/16 v51, 0x0

    .line 1031
    .line 1032
    move-object/from16 v57, v52

    .line 1033
    .line 1034
    const/16 v52, 0x0

    .line 1035
    .line 1036
    move-object/from16 v58, v53

    .line 1037
    .line 1038
    const/16 v53, 0x0

    .line 1039
    .line 1040
    move-object/from16 v59, v54

    .line 1041
    .line 1042
    const/16 v54, 0x0

    .line 1043
    .line 1044
    move-object/from16 v121, v57

    .line 1045
    .line 1046
    move-object/from16 v122, v58

    .line 1047
    .line 1048
    move-object/from16 v123, v59

    .line 1049
    .line 1050
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    iget-object v0, v0, Lend;->b:Ldnd;

    .line 1055
    .line 1056
    sget-object v2, Ldnd;->d0:Ldnd;

    .line 1057
    .line 1058
    if-eq v0, v2, :cond_f

    .line 1059
    .line 1060
    sget-object v2, Ldnd;->Z:Ldnd;

    .line 1061
    .line 1062
    if-ne v0, v2, :cond_d

    .line 1063
    .line 1064
    goto/16 :goto_6

    .line 1065
    .line 1066
    :cond_d
    sget-object v2, Ldnd;->X:Ldnd;

    .line 1067
    .line 1068
    if-ne v0, v2, :cond_e

    .line 1069
    .line 1070
    iget-object v0, v1, Lu8d;->V:La69;

    .line 1071
    .line 1072
    invoke-virtual {v0}, La69;->c()La69;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v105

    .line 1076
    const/16 v111, -0x1

    .line 1077
    .line 1078
    const v112, 0x3f7fff

    .line 1079
    .line 1080
    .line 1081
    const/16 v58, 0x0

    .line 1082
    .line 1083
    const/16 v59, 0x0

    .line 1084
    .line 1085
    const/16 v60, 0x0

    .line 1086
    .line 1087
    const/16 v61, 0x0

    .line 1088
    .line 1089
    const/16 v62, 0x0

    .line 1090
    .line 1091
    const/16 v63, 0x0

    .line 1092
    .line 1093
    const/16 v64, 0x0

    .line 1094
    .line 1095
    const/16 v65, 0x0

    .line 1096
    .line 1097
    const/16 v66, 0x0

    .line 1098
    .line 1099
    const/16 v67, 0x0

    .line 1100
    .line 1101
    const/16 v68, 0x0

    .line 1102
    .line 1103
    const/16 v69, 0x0

    .line 1104
    .line 1105
    const/16 v70, 0x0

    .line 1106
    .line 1107
    const/16 v71, 0x0

    .line 1108
    .line 1109
    const/16 v72, 0x0

    .line 1110
    .line 1111
    const/16 v73, 0x0

    .line 1112
    .line 1113
    const/16 v74, 0x0

    .line 1114
    .line 1115
    const/16 v75, 0x0

    .line 1116
    .line 1117
    const/16 v76, 0x0

    .line 1118
    .line 1119
    const/16 v77, 0x0

    .line 1120
    .line 1121
    const/16 v78, 0x0

    .line 1122
    .line 1123
    const/16 v79, 0x0

    .line 1124
    .line 1125
    const/16 v80, 0x0

    .line 1126
    .line 1127
    const/16 v81, 0x0

    .line 1128
    .line 1129
    const/16 v82, 0x0

    .line 1130
    .line 1131
    const/16 v83, 0x0

    .line 1132
    .line 1133
    const/16 v84, 0x0

    .line 1134
    .line 1135
    const/16 v85, 0x0

    .line 1136
    .line 1137
    const/16 v86, 0x0

    .line 1138
    .line 1139
    const/16 v87, 0x0

    .line 1140
    .line 1141
    const/16 v88, 0x0

    .line 1142
    .line 1143
    const/16 v89, 0x0

    .line 1144
    .line 1145
    const/16 v90, 0x0

    .line 1146
    .line 1147
    const/16 v91, 0x0

    .line 1148
    .line 1149
    const/16 v92, 0x0

    .line 1150
    .line 1151
    const/16 v93, 0x0

    .line 1152
    .line 1153
    const/16 v94, 0x0

    .line 1154
    .line 1155
    const/16 v95, 0x0

    .line 1156
    .line 1157
    const/16 v96, 0x0

    .line 1158
    .line 1159
    const/16 v97, 0x0

    .line 1160
    .line 1161
    const/16 v98, 0x0

    .line 1162
    .line 1163
    const/16 v99, 0x0

    .line 1164
    .line 1165
    const/16 v100, 0x0

    .line 1166
    .line 1167
    const/16 v101, 0x0

    .line 1168
    .line 1169
    const/16 v102, 0x0

    .line 1170
    .line 1171
    const/16 v103, 0x0

    .line 1172
    .line 1173
    const/16 v104, 0x0

    .line 1174
    .line 1175
    const/16 v106, 0x0

    .line 1176
    .line 1177
    const/16 v107, 0x0

    .line 1178
    .line 1179
    const/16 v108, 0x0

    .line 1180
    .line 1181
    const/16 v109, 0x0

    .line 1182
    .line 1183
    const/16 v110, 0x0

    .line 1184
    .line 1185
    move-object/from16 v57, v1

    .line 1186
    .line 1187
    invoke-static/range {v57 .. v112}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    :cond_e
    new-instance v0, Ly09;

    .line 1192
    .line 1193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    const-string v3, "user-"

    .line 1196
    .line 1197
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v6, v121

    .line 1201
    .line 1202
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    move-object/from16 v7, v122

    .line 1210
    .line 1211
    move-object/from16 v8, v123

    .line 1212
    .line 1213
    invoke-static {v1, v2, v8, v7}, Lb9d;->k(Lu8d;Ljava/lang/String;Lgnd;Ljava/lang/String;)Lu8d;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    return-object v0

    .line 1221
    :cond_f
    :goto_6
    new-instance v0, Ly09;

    .line 1222
    .line 1223
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    return-object v0

    .line 1227
    :cond_10
    instance-of v1, v2, Ltxc;

    .line 1228
    .line 1229
    if-eqz v1, :cond_12

    .line 1230
    .line 1231
    const/16 v55, -0x201

    .line 1232
    .line 1233
    const v56, 0x3fffff

    .line 1234
    .line 1235
    .line 1236
    const/4 v2, 0x0

    .line 1237
    const/4 v3, 0x0

    .line 1238
    const/4 v4, 0x0

    .line 1239
    const/4 v5, 0x0

    .line 1240
    const/4 v6, 0x0

    .line 1241
    const/4 v7, 0x0

    .line 1242
    const/4 v8, 0x0

    .line 1243
    const/4 v9, 0x0

    .line 1244
    const/4 v10, 0x0

    .line 1245
    const/4 v11, 0x1

    .line 1246
    const/4 v12, 0x0

    .line 1247
    const/4 v13, 0x0

    .line 1248
    const/4 v14, 0x0

    .line 1249
    const/4 v15, 0x0

    .line 1250
    const/16 v16, 0x0

    .line 1251
    .line 1252
    const/16 v17, 0x0

    .line 1253
    .line 1254
    const/16 v18, 0x0

    .line 1255
    .line 1256
    const/16 v19, 0x0

    .line 1257
    .line 1258
    const/16 v20, 0x0

    .line 1259
    .line 1260
    const/16 v21, 0x0

    .line 1261
    .line 1262
    const/16 v22, 0x0

    .line 1263
    .line 1264
    const/16 v23, 0x0

    .line 1265
    .line 1266
    const/16 v24, 0x0

    .line 1267
    .line 1268
    const/16 v25, 0x0

    .line 1269
    .line 1270
    const/16 v26, 0x0

    .line 1271
    .line 1272
    const/16 v27, 0x0

    .line 1273
    .line 1274
    const/16 v28, 0x0

    .line 1275
    .line 1276
    const/16 v29, 0x0

    .line 1277
    .line 1278
    const/16 v30, 0x0

    .line 1279
    .line 1280
    const/16 v31, 0x0

    .line 1281
    .line 1282
    const/16 v32, 0x0

    .line 1283
    .line 1284
    const/16 v33, 0x0

    .line 1285
    .line 1286
    const/16 v34, 0x0

    .line 1287
    .line 1288
    const/16 v35, 0x0

    .line 1289
    .line 1290
    const/16 v36, 0x0

    .line 1291
    .line 1292
    const/16 v37, 0x0

    .line 1293
    .line 1294
    const/16 v38, 0x0

    .line 1295
    .line 1296
    const/16 v39, 0x0

    .line 1297
    .line 1298
    const/16 v40, 0x0

    .line 1299
    .line 1300
    const/16 v41, 0x0

    .line 1301
    .line 1302
    const/16 v42, 0x0

    .line 1303
    .line 1304
    const/16 v43, 0x0

    .line 1305
    .line 1306
    const/16 v44, 0x0

    .line 1307
    .line 1308
    const/16 v45, 0x0

    .line 1309
    .line 1310
    const/16 v46, 0x0

    .line 1311
    .line 1312
    const/16 v47, 0x0

    .line 1313
    .line 1314
    const/16 v48, 0x0

    .line 1315
    .line 1316
    const/16 v49, 0x0

    .line 1317
    .line 1318
    const/16 v50, 0x0

    .line 1319
    .line 1320
    const/16 v51, 0x0

    .line 1321
    .line 1322
    const/16 v52, 0x0

    .line 1323
    .line 1324
    const/16 v53, 0x0

    .line 1325
    .line 1326
    const/16 v54, 0x0

    .line 1327
    .line 1328
    move-object/from16 v1, p1

    .line 1329
    .line 1330
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    iget-object v1, v0, Lu8d;->n:Ljava/lang/String;

    .line 1335
    .line 1336
    move-object/from16 v2, p2

    .line 1337
    .line 1338
    check-cast v2, Ltxc;

    .line 1339
    .line 1340
    iget-object v3, v2, Ltxc;->a:Ljava/lang/String;

    .line 1341
    .line 1342
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    if-nez v1, :cond_11

    .line 1347
    .line 1348
    iget-object v1, v2, Ltxc;->a:Ljava/lang/String;

    .line 1349
    .line 1350
    const/16 v111, -0x3001

    .line 1351
    .line 1352
    const v112, 0x3fffff

    .line 1353
    .line 1354
    .line 1355
    const/16 v58, 0x0

    .line 1356
    .line 1357
    const/16 v59, 0x0

    .line 1358
    .line 1359
    const/16 v60, 0x0

    .line 1360
    .line 1361
    const/16 v61, 0x0

    .line 1362
    .line 1363
    const/16 v62, 0x0

    .line 1364
    .line 1365
    const/16 v63, 0x0

    .line 1366
    .line 1367
    const/16 v64, 0x0

    .line 1368
    .line 1369
    const/16 v65, 0x0

    .line 1370
    .line 1371
    const/16 v66, 0x0

    .line 1372
    .line 1373
    const/16 v67, 0x0

    .line 1374
    .line 1375
    const/16 v68, 0x0

    .line 1376
    .line 1377
    const/16 v69, 0x0

    .line 1378
    .line 1379
    const/16 v72, 0x0

    .line 1380
    .line 1381
    const/16 v73, 0x0

    .line 1382
    .line 1383
    const/16 v74, 0x0

    .line 1384
    .line 1385
    const/16 v75, 0x0

    .line 1386
    .line 1387
    const/16 v76, 0x0

    .line 1388
    .line 1389
    const/16 v77, 0x0

    .line 1390
    .line 1391
    const/16 v78, 0x0

    .line 1392
    .line 1393
    const/16 v79, 0x0

    .line 1394
    .line 1395
    const/16 v80, 0x0

    .line 1396
    .line 1397
    const/16 v81, 0x0

    .line 1398
    .line 1399
    const/16 v82, 0x0

    .line 1400
    .line 1401
    const/16 v83, 0x0

    .line 1402
    .line 1403
    const/16 v84, 0x0

    .line 1404
    .line 1405
    const/16 v85, 0x0

    .line 1406
    .line 1407
    const/16 v86, 0x0

    .line 1408
    .line 1409
    const/16 v87, 0x0

    .line 1410
    .line 1411
    const/16 v88, 0x0

    .line 1412
    .line 1413
    const/16 v89, 0x0

    .line 1414
    .line 1415
    const/16 v90, 0x0

    .line 1416
    .line 1417
    const/16 v91, 0x0

    .line 1418
    .line 1419
    const/16 v92, 0x0

    .line 1420
    .line 1421
    const/16 v93, 0x0

    .line 1422
    .line 1423
    const/16 v94, 0x0

    .line 1424
    .line 1425
    const/16 v95, 0x0

    .line 1426
    .line 1427
    const/16 v96, 0x0

    .line 1428
    .line 1429
    const/16 v97, 0x0

    .line 1430
    .line 1431
    const/16 v98, 0x0

    .line 1432
    .line 1433
    const/16 v99, 0x0

    .line 1434
    .line 1435
    const/16 v100, 0x0

    .line 1436
    .line 1437
    const/16 v101, 0x0

    .line 1438
    .line 1439
    const/16 v102, 0x0

    .line 1440
    .line 1441
    const/16 v103, 0x0

    .line 1442
    .line 1443
    const/16 v104, 0x0

    .line 1444
    .line 1445
    const/16 v105, 0x0

    .line 1446
    .line 1447
    const/16 v106, 0x0

    .line 1448
    .line 1449
    const/16 v107, 0x0

    .line 1450
    .line 1451
    const/16 v108, 0x0

    .line 1452
    .line 1453
    const/16 v109, 0x0

    .line 1454
    .line 1455
    const/16 v110, 0x0

    .line 1456
    .line 1457
    const-string v70, ""

    .line 1458
    .line 1459
    move-object/from16 v57, v0

    .line 1460
    .line 1461
    move-object/from16 v71, v1

    .line 1462
    .line 1463
    invoke-static/range {v57 .. v112}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    goto :goto_7

    .line 1468
    :cond_11
    move-object/from16 v57, v0

    .line 1469
    .line 1470
    :goto_7
    new-instance v1, Ly09;

    .line 1471
    .line 1472
    iget-object v3, v0, Lu8d;->m:Ljava/lang/String;

    .line 1473
    .line 1474
    iget-object v2, v2, Ltxc;->b:Ljava/lang/String;

    .line 1475
    .line 1476
    invoke-static {v3, v2}, Lr32;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v71

    .line 1480
    const/16 v112, -0x1001

    .line 1481
    .line 1482
    const v113, 0x3fffff

    .line 1483
    .line 1484
    .line 1485
    const/16 v59, 0x0

    .line 1486
    .line 1487
    const/16 v60, 0x0

    .line 1488
    .line 1489
    const/16 v61, 0x0

    .line 1490
    .line 1491
    const/16 v62, 0x0

    .line 1492
    .line 1493
    const/16 v63, 0x0

    .line 1494
    .line 1495
    const/16 v64, 0x0

    .line 1496
    .line 1497
    const/16 v65, 0x0

    .line 1498
    .line 1499
    const/16 v66, 0x0

    .line 1500
    .line 1501
    const/16 v67, 0x0

    .line 1502
    .line 1503
    const/16 v68, 0x0

    .line 1504
    .line 1505
    const/16 v69, 0x0

    .line 1506
    .line 1507
    const/16 v70, 0x0

    .line 1508
    .line 1509
    const/16 v72, 0x0

    .line 1510
    .line 1511
    const/16 v73, 0x0

    .line 1512
    .line 1513
    const/16 v74, 0x0

    .line 1514
    .line 1515
    const/16 v75, 0x0

    .line 1516
    .line 1517
    const/16 v76, 0x0

    .line 1518
    .line 1519
    const/16 v77, 0x0

    .line 1520
    .line 1521
    const/16 v78, 0x0

    .line 1522
    .line 1523
    const/16 v79, 0x0

    .line 1524
    .line 1525
    const/16 v80, 0x0

    .line 1526
    .line 1527
    const/16 v81, 0x0

    .line 1528
    .line 1529
    const/16 v82, 0x0

    .line 1530
    .line 1531
    const/16 v83, 0x0

    .line 1532
    .line 1533
    const/16 v84, 0x0

    .line 1534
    .line 1535
    const/16 v85, 0x0

    .line 1536
    .line 1537
    const/16 v86, 0x0

    .line 1538
    .line 1539
    const/16 v87, 0x0

    .line 1540
    .line 1541
    const/16 v88, 0x0

    .line 1542
    .line 1543
    const/16 v89, 0x0

    .line 1544
    .line 1545
    const/16 v90, 0x0

    .line 1546
    .line 1547
    const/16 v91, 0x0

    .line 1548
    .line 1549
    const/16 v92, 0x0

    .line 1550
    .line 1551
    const/16 v93, 0x0

    .line 1552
    .line 1553
    const/16 v94, 0x0

    .line 1554
    .line 1555
    const/16 v95, 0x0

    .line 1556
    .line 1557
    const/16 v96, 0x0

    .line 1558
    .line 1559
    const/16 v97, 0x0

    .line 1560
    .line 1561
    const/16 v98, 0x0

    .line 1562
    .line 1563
    const/16 v99, 0x0

    .line 1564
    .line 1565
    const/16 v100, 0x0

    .line 1566
    .line 1567
    const/16 v101, 0x0

    .line 1568
    .line 1569
    const/16 v102, 0x0

    .line 1570
    .line 1571
    const/16 v103, 0x0

    .line 1572
    .line 1573
    const/16 v104, 0x0

    .line 1574
    .line 1575
    const/16 v105, 0x0

    .line 1576
    .line 1577
    const/16 v106, 0x0

    .line 1578
    .line 1579
    const/16 v107, 0x0

    .line 1580
    .line 1581
    const/16 v108, 0x0

    .line 1582
    .line 1583
    const/16 v109, 0x0

    .line 1584
    .line 1585
    const/16 v110, 0x0

    .line 1586
    .line 1587
    const/16 v111, 0x0

    .line 1588
    .line 1589
    move-object/from16 v58, v0

    .line 1590
    .line 1591
    invoke-static/range {v58 .. v113}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    return-object v1

    .line 1599
    :cond_12
    move-object/from16 v1, p1

    .line 1600
    .line 1601
    instance-of v3, v2, Luxc;

    .line 1602
    .line 1603
    if-eqz v3, :cond_17

    .line 1604
    .line 1605
    move-object v0, v2

    .line 1606
    check-cast v0, Luxc;

    .line 1607
    .line 1608
    iget-object v2, v0, Luxc;->b:Ljava/lang/String;

    .line 1609
    .line 1610
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1611
    .line 1612
    .line 1613
    move-result v3

    .line 1614
    if-nez v3, :cond_13

    .line 1615
    .line 1616
    iget-object v2, v1, Lu8d;->m:Ljava/lang/String;

    .line 1617
    .line 1618
    :cond_13
    invoke-virtual {v1}, Lu8d;->b()Lu8d;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    iget-object v3, v1, Lu8d;->h:Lr8d;

    .line 1623
    .line 1624
    new-instance v4, Lo8d;

    .line 1625
    .line 1626
    invoke-direct {v4, v6}, Lo8d;-><init>(Z)V

    .line 1627
    .line 1628
    .line 1629
    invoke-static {v3, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v3

    .line 1633
    if-eqz v3, :cond_14

    .line 1634
    .line 1635
    new-instance v3, Lo8d;

    .line 1636
    .line 1637
    invoke-direct {v3, v7}, Lo8d;-><init>(Z)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v1, v3}, Lu8d;->s(Lr8d;)Lu8d;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    :cond_14
    move-object v9, v1

    .line 1645
    iget-object v1, v9, Lu8d;->o:Lhnd;

    .line 1646
    .line 1647
    sget-object v3, Lgnd;->c0:Lgnd;

    .line 1648
    .line 1649
    invoke-virtual {v1, v3, v2, v8}, Lhnd;->f(Lgnd;Ljava/lang/String;Ljava/lang/String;)Lend;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    iget-object v4, v1, Lend;->a:Lhnd;

    .line 1654
    .line 1655
    const/16 v63, -0x4001

    .line 1656
    .line 1657
    const v64, 0x3fffff

    .line 1658
    .line 1659
    .line 1660
    const/4 v10, 0x0

    .line 1661
    const/4 v11, 0x0

    .line 1662
    const/4 v12, 0x0

    .line 1663
    const/4 v13, 0x0

    .line 1664
    const/4 v14, 0x0

    .line 1665
    const/4 v15, 0x0

    .line 1666
    const/16 v16, 0x0

    .line 1667
    .line 1668
    const/16 v17, 0x0

    .line 1669
    .line 1670
    const/16 v18, 0x0

    .line 1671
    .line 1672
    const/16 v19, 0x0

    .line 1673
    .line 1674
    const/16 v20, 0x0

    .line 1675
    .line 1676
    const/16 v21, 0x0

    .line 1677
    .line 1678
    const/16 v22, 0x0

    .line 1679
    .line 1680
    const/16 v23, 0x0

    .line 1681
    .line 1682
    const/16 v25, 0x0

    .line 1683
    .line 1684
    const/16 v26, 0x0

    .line 1685
    .line 1686
    const/16 v27, 0x0

    .line 1687
    .line 1688
    const/16 v28, 0x0

    .line 1689
    .line 1690
    const/16 v29, 0x0

    .line 1691
    .line 1692
    const/16 v30, 0x0

    .line 1693
    .line 1694
    const/16 v31, 0x0

    .line 1695
    .line 1696
    const/16 v32, 0x0

    .line 1697
    .line 1698
    const/16 v33, 0x0

    .line 1699
    .line 1700
    const/16 v34, 0x0

    .line 1701
    .line 1702
    const/16 v35, 0x0

    .line 1703
    .line 1704
    const/16 v36, 0x0

    .line 1705
    .line 1706
    const/16 v37, 0x0

    .line 1707
    .line 1708
    const/16 v38, 0x0

    .line 1709
    .line 1710
    const/16 v39, 0x0

    .line 1711
    .line 1712
    const/16 v40, 0x0

    .line 1713
    .line 1714
    const/16 v41, 0x0

    .line 1715
    .line 1716
    const/16 v42, 0x0

    .line 1717
    .line 1718
    const/16 v43, 0x0

    .line 1719
    .line 1720
    const/16 v44, 0x0

    .line 1721
    .line 1722
    const/16 v45, 0x0

    .line 1723
    .line 1724
    const/16 v46, 0x0

    .line 1725
    .line 1726
    const/16 v47, 0x0

    .line 1727
    .line 1728
    const/16 v48, 0x0

    .line 1729
    .line 1730
    const/16 v49, 0x0

    .line 1731
    .line 1732
    const/16 v50, 0x0

    .line 1733
    .line 1734
    const/16 v51, 0x0

    .line 1735
    .line 1736
    const/16 v52, 0x0

    .line 1737
    .line 1738
    const/16 v53, 0x0

    .line 1739
    .line 1740
    const/16 v54, 0x0

    .line 1741
    .line 1742
    const/16 v55, 0x0

    .line 1743
    .line 1744
    const/16 v56, 0x0

    .line 1745
    .line 1746
    const/16 v57, 0x0

    .line 1747
    .line 1748
    const/16 v58, 0x0

    .line 1749
    .line 1750
    const/16 v59, 0x0

    .line 1751
    .line 1752
    const/16 v60, 0x0

    .line 1753
    .line 1754
    const/16 v61, 0x0

    .line 1755
    .line 1756
    const/16 v62, 0x0

    .line 1757
    .line 1758
    move-object/from16 v24, v4

    .line 1759
    .line 1760
    invoke-static/range {v9 .. v64}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v4

    .line 1764
    iget-object v1, v1, Lend;->b:Ldnd;

    .line 1765
    .line 1766
    sget-object v5, Ldnd;->X:Ldnd;

    .line 1767
    .line 1768
    if-eq v1, v5, :cond_15

    .line 1769
    .line 1770
    new-instance v0, Ly09;

    .line 1771
    .line 1772
    invoke-direct {v0, v4}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    return-object v0

    .line 1776
    :cond_15
    iget-object v0, v0, Luxc;->a:Ljava/lang/String;

    .line 1777
    .line 1778
    if-nez v0, :cond_16

    .line 1779
    .line 1780
    sget-object v0, Llab;->f0:Llab;

    .line 1781
    .line 1782
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    check-cast v0, Lgpc;

    .line 1787
    .line 1788
    invoke-virtual {v0}, Lgpc;->a()Ljava/util/UUID;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1797
    .line 1798
    .line 1799
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1800
    .line 1801
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1806
    .line 1807
    .line 1808
    :cond_16
    const-string v1, "assistant-"

    .line 1809
    .line 1810
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    new-instance v1, Ly09;

    .line 1815
    .line 1816
    invoke-static {v4, v0, v3, v2}, Lb9d;->k(Lu8d;Ljava/lang/String;Lgnd;Ljava/lang/String;)Lu8d;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1821
    .line 1822
    .line 1823
    return-object v1

    .line 1824
    :cond_17
    sget-object v3, Lvxc;->a:Lvxc;

    .line 1825
    .line 1826
    invoke-static {v2, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v3

    .line 1830
    if-eqz v3, :cond_19

    .line 1831
    .line 1832
    const/16 v55, -0x201

    .line 1833
    .line 1834
    const v56, 0x3fffff

    .line 1835
    .line 1836
    .line 1837
    const/4 v2, 0x0

    .line 1838
    const/4 v3, 0x0

    .line 1839
    const/4 v4, 0x0

    .line 1840
    const/4 v5, 0x0

    .line 1841
    const/4 v6, 0x0

    .line 1842
    move v0, v7

    .line 1843
    const/4 v7, 0x0

    .line 1844
    const/4 v8, 0x0

    .line 1845
    const/4 v9, 0x0

    .line 1846
    const/4 v10, 0x0

    .line 1847
    const/4 v11, 0x0

    .line 1848
    const/4 v12, 0x0

    .line 1849
    const/4 v13, 0x0

    .line 1850
    const/4 v14, 0x0

    .line 1851
    const/4 v15, 0x0

    .line 1852
    const/16 v16, 0x0

    .line 1853
    .line 1854
    const/16 v17, 0x0

    .line 1855
    .line 1856
    const/16 v18, 0x0

    .line 1857
    .line 1858
    const/16 v19, 0x0

    .line 1859
    .line 1860
    const/16 v20, 0x0

    .line 1861
    .line 1862
    const/16 v21, 0x0

    .line 1863
    .line 1864
    const/16 v22, 0x0

    .line 1865
    .line 1866
    const/16 v23, 0x0

    .line 1867
    .line 1868
    const/16 v24, 0x0

    .line 1869
    .line 1870
    const/16 v25, 0x0

    .line 1871
    .line 1872
    const/16 v26, 0x0

    .line 1873
    .line 1874
    const/16 v27, 0x0

    .line 1875
    .line 1876
    const/16 v28, 0x0

    .line 1877
    .line 1878
    const/16 v29, 0x0

    .line 1879
    .line 1880
    const/16 v30, 0x0

    .line 1881
    .line 1882
    const/16 v31, 0x0

    .line 1883
    .line 1884
    const/16 v32, 0x0

    .line 1885
    .line 1886
    const/16 v33, 0x0

    .line 1887
    .line 1888
    const/16 v34, 0x0

    .line 1889
    .line 1890
    const/16 v35, 0x0

    .line 1891
    .line 1892
    const/16 v36, 0x0

    .line 1893
    .line 1894
    const/16 v37, 0x0

    .line 1895
    .line 1896
    const/16 v38, 0x0

    .line 1897
    .line 1898
    const/16 v39, 0x0

    .line 1899
    .line 1900
    const/16 v40, 0x0

    .line 1901
    .line 1902
    const/16 v41, 0x0

    .line 1903
    .line 1904
    const/16 v42, 0x0

    .line 1905
    .line 1906
    const/16 v43, 0x0

    .line 1907
    .line 1908
    const/16 v44, 0x0

    .line 1909
    .line 1910
    const/16 v45, 0x0

    .line 1911
    .line 1912
    const/16 v46, 0x0

    .line 1913
    .line 1914
    const/16 v47, 0x0

    .line 1915
    .line 1916
    const/16 v48, 0x0

    .line 1917
    .line 1918
    const/16 v49, 0x0

    .line 1919
    .line 1920
    const/16 v50, 0x0

    .line 1921
    .line 1922
    const/16 v51, 0x0

    .line 1923
    .line 1924
    const/16 v52, 0x0

    .line 1925
    .line 1926
    const/16 v53, 0x0

    .line 1927
    .line 1928
    const/16 v54, 0x0

    .line 1929
    .line 1930
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v1

    .line 1934
    iget-object v2, v1, Lu8d;->h:Lr8d;

    .line 1935
    .line 1936
    new-instance v3, Lo8d;

    .line 1937
    .line 1938
    invoke-direct {v3, v0}, Lo8d;-><init>(Z)V

    .line 1939
    .line 1940
    .line 1941
    invoke-static {v2, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v0

    .line 1945
    if-eqz v0, :cond_18

    .line 1946
    .line 1947
    new-instance v0, Ly09;

    .line 1948
    .line 1949
    new-instance v2, Lne3;

    .line 1950
    .line 1951
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1952
    .line 1953
    .line 1954
    sget-object v3, Ly5d;->a:Ly5d;

    .line 1955
    .line 1956
    iput-object v3, v2, Lne3;->a:Ljava/lang/Object;

    .line 1957
    .line 1958
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1959
    .line 1960
    .line 1961
    invoke-direct {v0, v2, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1962
    .line 1963
    .line 1964
    return-object v0

    .line 1965
    :cond_18
    new-instance v0, Ly09;

    .line 1966
    .line 1967
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1968
    .line 1969
    .line 1970
    return-object v0

    .line 1971
    :cond_19
    move v3, v7

    .line 1972
    instance-of v4, v2, Leyc;

    .line 1973
    .line 1974
    if-eqz v4, :cond_1b

    .line 1975
    .line 1976
    iget-boolean v3, v1, Lu8d;->P:Z

    .line 1977
    .line 1978
    if-nez v3, :cond_1a

    .line 1979
    .line 1980
    new-instance v0, Ly09;

    .line 1981
    .line 1982
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    return-object v0

    .line 1986
    :cond_1a
    iget-object v3, v1, Lu8d;->V:La69;

    .line 1987
    .line 1988
    invoke-virtual {v3}, La69;->c()La69;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v49

    .line 1992
    const/16 v55, -0x1

    .line 1993
    .line 1994
    const v56, 0x3f7fff

    .line 1995
    .line 1996
    .line 1997
    const/4 v2, 0x0

    .line 1998
    const/4 v3, 0x0

    .line 1999
    const/4 v4, 0x0

    .line 2000
    const/4 v5, 0x0

    .line 2001
    const/4 v6, 0x0

    .line 2002
    const/4 v7, 0x0

    .line 2003
    move-object v9, v8

    .line 2004
    const/4 v8, 0x0

    .line 2005
    move-object v10, v9

    .line 2006
    const/4 v9, 0x0

    .line 2007
    move-object v11, v10

    .line 2008
    const/4 v10, 0x0

    .line 2009
    move-object v12, v11

    .line 2010
    const/4 v11, 0x0

    .line 2011
    move-object v13, v12

    .line 2012
    const/4 v12, 0x0

    .line 2013
    move-object v14, v13

    .line 2014
    const/4 v13, 0x0

    .line 2015
    move-object v15, v14

    .line 2016
    const/4 v14, 0x0

    .line 2017
    move-object/from16 v16, v15

    .line 2018
    .line 2019
    const/4 v15, 0x0

    .line 2020
    move-object/from16 v17, v16

    .line 2021
    .line 2022
    const/16 v16, 0x0

    .line 2023
    .line 2024
    move-object/from16 v18, v17

    .line 2025
    .line 2026
    const/16 v17, 0x0

    .line 2027
    .line 2028
    move-object/from16 v19, v18

    .line 2029
    .line 2030
    const/16 v18, 0x0

    .line 2031
    .line 2032
    move-object/from16 v20, v19

    .line 2033
    .line 2034
    const/16 v19, 0x0

    .line 2035
    .line 2036
    move-object/from16 v21, v20

    .line 2037
    .line 2038
    const/16 v20, 0x0

    .line 2039
    .line 2040
    move-object/from16 v22, v21

    .line 2041
    .line 2042
    const/16 v21, 0x0

    .line 2043
    .line 2044
    move-object/from16 v23, v22

    .line 2045
    .line 2046
    const/16 v22, 0x0

    .line 2047
    .line 2048
    move-object/from16 v24, v23

    .line 2049
    .line 2050
    const/16 v23, 0x0

    .line 2051
    .line 2052
    move-object/from16 v25, v24

    .line 2053
    .line 2054
    const/16 v24, 0x0

    .line 2055
    .line 2056
    move-object/from16 v26, v25

    .line 2057
    .line 2058
    const/16 v25, 0x0

    .line 2059
    .line 2060
    move-object/from16 v27, v26

    .line 2061
    .line 2062
    const/16 v26, 0x0

    .line 2063
    .line 2064
    move-object/from16 v28, v27

    .line 2065
    .line 2066
    const/16 v27, 0x0

    .line 2067
    .line 2068
    move-object/from16 v29, v28

    .line 2069
    .line 2070
    const/16 v28, 0x0

    .line 2071
    .line 2072
    move-object/from16 v30, v29

    .line 2073
    .line 2074
    const/16 v29, 0x0

    .line 2075
    .line 2076
    move-object/from16 v31, v30

    .line 2077
    .line 2078
    const/16 v30, 0x0

    .line 2079
    .line 2080
    move-object/from16 v32, v31

    .line 2081
    .line 2082
    const/16 v31, 0x0

    .line 2083
    .line 2084
    move-object/from16 v33, v32

    .line 2085
    .line 2086
    const/16 v32, 0x0

    .line 2087
    .line 2088
    move-object/from16 v34, v33

    .line 2089
    .line 2090
    const/16 v33, 0x0

    .line 2091
    .line 2092
    move-object/from16 v35, v34

    .line 2093
    .line 2094
    const/16 v34, 0x0

    .line 2095
    .line 2096
    move-object/from16 v36, v35

    .line 2097
    .line 2098
    const/16 v35, 0x0

    .line 2099
    .line 2100
    move-object/from16 v37, v36

    .line 2101
    .line 2102
    const/16 v36, 0x0

    .line 2103
    .line 2104
    move-object/from16 v38, v37

    .line 2105
    .line 2106
    const/16 v37, 0x0

    .line 2107
    .line 2108
    move-object/from16 v39, v38

    .line 2109
    .line 2110
    const/16 v38, 0x0

    .line 2111
    .line 2112
    move-object/from16 v40, v39

    .line 2113
    .line 2114
    const/16 v39, 0x0

    .line 2115
    .line 2116
    move-object/from16 v41, v40

    .line 2117
    .line 2118
    const/16 v40, 0x0

    .line 2119
    .line 2120
    move-object/from16 v42, v41

    .line 2121
    .line 2122
    const/16 v41, 0x0

    .line 2123
    .line 2124
    move-object/from16 v43, v42

    .line 2125
    .line 2126
    const/16 v42, 0x0

    .line 2127
    .line 2128
    move-object/from16 v44, v43

    .line 2129
    .line 2130
    const/16 v43, 0x0

    .line 2131
    .line 2132
    move-object/from16 v45, v44

    .line 2133
    .line 2134
    const/16 v44, 0x0

    .line 2135
    .line 2136
    move-object/from16 v46, v45

    .line 2137
    .line 2138
    const/16 v45, 0x0

    .line 2139
    .line 2140
    move-object/from16 v47, v46

    .line 2141
    .line 2142
    const/16 v46, 0x0

    .line 2143
    .line 2144
    move-object/from16 v48, v47

    .line 2145
    .line 2146
    const/16 v47, 0x0

    .line 2147
    .line 2148
    move-object/from16 v50, v48

    .line 2149
    .line 2150
    const/16 v48, 0x0

    .line 2151
    .line 2152
    move-object/from16 v51, v50

    .line 2153
    .line 2154
    const/16 v50, 0x0

    .line 2155
    .line 2156
    move-object/from16 v52, v51

    .line 2157
    .line 2158
    const/16 v51, 0x0

    .line 2159
    .line 2160
    move-object/from16 v53, v52

    .line 2161
    .line 2162
    const/16 v52, 0x0

    .line 2163
    .line 2164
    move-object/from16 v54, v53

    .line 2165
    .line 2166
    const/16 v53, 0x0

    .line 2167
    .line 2168
    move-object/from16 v57, v54

    .line 2169
    .line 2170
    const/16 v54, 0x0

    .line 2171
    .line 2172
    move-object/from16 v0, p2

    .line 2173
    .line 2174
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v1

    .line 2178
    check-cast v0, Leyc;

    .line 2179
    .line 2180
    iget-object v0, v0, Leyc;->a:Ljava/lang/String;

    .line 2181
    .line 2182
    const/16 v2, 0x8

    .line 2183
    .line 2184
    const/4 v7, 0x0

    .line 2185
    move-object/from16 v4, p0

    .line 2186
    .line 2187
    invoke-static {v4, v1, v0, v7, v2}, Leqa;->M(Lb9d;Lu8d;Ljava/lang/String;Ljava/lang/String;I)Ly09;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    return-object v0

    .line 2192
    :cond_1b
    move-object v4, v0

    .line 2193
    move-object v0, v2

    .line 2194
    move-object v7, v8

    .line 2195
    instance-of v2, v0, Layc;

    .line 2196
    .line 2197
    if-eqz v2, :cond_20

    .line 2198
    .line 2199
    check-cast v0, Layc;

    .line 2200
    .line 2201
    iget-object v2, v0, Layc;->a:Ljava/lang/String;

    .line 2202
    .line 2203
    iget-object v8, v0, Layc;->b:Ljava/lang/String;

    .line 2204
    .line 2205
    const-string v9, "delegate"

    .line 2206
    .line 2207
    invoke-static {v8, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2208
    .line 2209
    .line 2210
    move-result v9

    .line 2211
    if-eqz v9, :cond_1e

    .line 2212
    .line 2213
    const-string v3, "client_verify_"

    .line 2214
    .line 2215
    invoke-static {v2, v3}, Lkib;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2216
    .line 2217
    .line 2218
    move-result v3

    .line 2219
    if-eqz v3, :cond_1c

    .line 2220
    .line 2221
    move-object/from16 v125, v2

    .line 2222
    .line 2223
    goto/16 :goto_8

    .line 2224
    .line 2225
    :cond_1c
    iget-object v3, v1, Lu8d;->V:La69;

    .line 2226
    .line 2227
    invoke-virtual {v3}, La69;->c()La69;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v49

    .line 2231
    const/16 v55, -0x1

    .line 2232
    .line 2233
    const v56, 0x3f7fff

    .line 2234
    .line 2235
    .line 2236
    move-object v3, v2

    .line 2237
    const/4 v2, 0x0

    .line 2238
    move-object v5, v3

    .line 2239
    const/4 v3, 0x0

    .line 2240
    const/4 v4, 0x0

    .line 2241
    move-object v6, v5

    .line 2242
    const/4 v5, 0x0

    .line 2243
    move-object v8, v6

    .line 2244
    const/4 v6, 0x0

    .line 2245
    move-object v9, v7

    .line 2246
    const/4 v7, 0x0

    .line 2247
    move-object v10, v8

    .line 2248
    const/4 v8, 0x0

    .line 2249
    move-object v11, v9

    .line 2250
    const/4 v9, 0x0

    .line 2251
    move-object v12, v10

    .line 2252
    const/4 v10, 0x0

    .line 2253
    move-object v13, v11

    .line 2254
    const/4 v11, 0x0

    .line 2255
    move-object v14, v12

    .line 2256
    const/4 v12, 0x0

    .line 2257
    move-object v15, v13

    .line 2258
    const/4 v13, 0x0

    .line 2259
    move-object/from16 v16, v14

    .line 2260
    .line 2261
    const/4 v14, 0x0

    .line 2262
    move-object/from16 v17, v15

    .line 2263
    .line 2264
    const/4 v15, 0x0

    .line 2265
    move-object/from16 v18, v16

    .line 2266
    .line 2267
    const/16 v16, 0x0

    .line 2268
    .line 2269
    move-object/from16 v19, v17

    .line 2270
    .line 2271
    const/16 v17, 0x0

    .line 2272
    .line 2273
    move-object/from16 v20, v18

    .line 2274
    .line 2275
    const/16 v18, 0x0

    .line 2276
    .line 2277
    move-object/from16 v21, v19

    .line 2278
    .line 2279
    const/16 v19, 0x0

    .line 2280
    .line 2281
    move-object/from16 v22, v20

    .line 2282
    .line 2283
    const/16 v20, 0x0

    .line 2284
    .line 2285
    move-object/from16 v23, v21

    .line 2286
    .line 2287
    const/16 v21, 0x0

    .line 2288
    .line 2289
    move-object/from16 v24, v22

    .line 2290
    .line 2291
    const/16 v22, 0x0

    .line 2292
    .line 2293
    move-object/from16 v25, v23

    .line 2294
    .line 2295
    const/16 v23, 0x0

    .line 2296
    .line 2297
    move-object/from16 v26, v24

    .line 2298
    .line 2299
    const/16 v24, 0x0

    .line 2300
    .line 2301
    move-object/from16 v27, v25

    .line 2302
    .line 2303
    const/16 v25, 0x0

    .line 2304
    .line 2305
    move-object/from16 v28, v26

    .line 2306
    .line 2307
    const/16 v26, 0x0

    .line 2308
    .line 2309
    move-object/from16 v29, v27

    .line 2310
    .line 2311
    const/16 v27, 0x0

    .line 2312
    .line 2313
    move-object/from16 v30, v28

    .line 2314
    .line 2315
    const/16 v28, 0x0

    .line 2316
    .line 2317
    move-object/from16 v31, v29

    .line 2318
    .line 2319
    const/16 v29, 0x0

    .line 2320
    .line 2321
    move-object/from16 v32, v30

    .line 2322
    .line 2323
    const/16 v30, 0x0

    .line 2324
    .line 2325
    move-object/from16 v33, v31

    .line 2326
    .line 2327
    const/16 v31, 0x0

    .line 2328
    .line 2329
    move-object/from16 v34, v32

    .line 2330
    .line 2331
    const/16 v32, 0x0

    .line 2332
    .line 2333
    move-object/from16 v35, v33

    .line 2334
    .line 2335
    const/16 v33, 0x0

    .line 2336
    .line 2337
    move-object/from16 v36, v34

    .line 2338
    .line 2339
    const/16 v34, 0x0

    .line 2340
    .line 2341
    move-object/from16 v37, v35

    .line 2342
    .line 2343
    const/16 v35, 0x0

    .line 2344
    .line 2345
    move-object/from16 v38, v36

    .line 2346
    .line 2347
    const/16 v36, 0x0

    .line 2348
    .line 2349
    move-object/from16 v39, v37

    .line 2350
    .line 2351
    const/16 v37, 0x0

    .line 2352
    .line 2353
    move-object/from16 v40, v38

    .line 2354
    .line 2355
    const/16 v38, 0x0

    .line 2356
    .line 2357
    move-object/from16 v41, v39

    .line 2358
    .line 2359
    const/16 v39, 0x0

    .line 2360
    .line 2361
    move-object/from16 v42, v40

    .line 2362
    .line 2363
    const/16 v40, 0x0

    .line 2364
    .line 2365
    move-object/from16 v43, v41

    .line 2366
    .line 2367
    const/16 v41, 0x0

    .line 2368
    .line 2369
    move-object/from16 v44, v42

    .line 2370
    .line 2371
    const/16 v42, 0x0

    .line 2372
    .line 2373
    move-object/from16 v45, v43

    .line 2374
    .line 2375
    const/16 v43, 0x0

    .line 2376
    .line 2377
    move-object/from16 v46, v44

    .line 2378
    .line 2379
    const/16 v44, 0x0

    .line 2380
    .line 2381
    move-object/from16 v47, v45

    .line 2382
    .line 2383
    const/16 v45, 0x0

    .line 2384
    .line 2385
    move-object/from16 v48, v46

    .line 2386
    .line 2387
    const/16 v46, 0x0

    .line 2388
    .line 2389
    move-object/from16 v50, v47

    .line 2390
    .line 2391
    const/16 v47, 0x0

    .line 2392
    .line 2393
    move-object/from16 v51, v48

    .line 2394
    .line 2395
    const/16 v48, 0x0

    .line 2396
    .line 2397
    move-object/from16 v52, v50

    .line 2398
    .line 2399
    const/16 v50, 0x0

    .line 2400
    .line 2401
    move-object/from16 v53, v51

    .line 2402
    .line 2403
    const/16 v51, 0x0

    .line 2404
    .line 2405
    move-object/from16 v54, v52

    .line 2406
    .line 2407
    const/16 v52, 0x0

    .line 2408
    .line 2409
    move-object/from16 v57, v53

    .line 2410
    .line 2411
    const/16 v53, 0x0

    .line 2412
    .line 2413
    move-object/from16 v124, v54

    .line 2414
    .line 2415
    const/16 v54, 0x0

    .line 2416
    .line 2417
    move-object/from16 v125, v57

    .line 2418
    .line 2419
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v1

    .line 2423
    :goto_8
    iget-object v0, v0, Layc;->c:Lsg5;

    .line 2424
    .line 2425
    invoke-static {v0}, Lsy8;->b(Lsg5;)Lsg5;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v0

    .line 2429
    if-eqz v0, :cond_1d

    .line 2430
    .line 2431
    invoke-static {v0}, Lsy8;->c(Lsg5;)Ljava/lang/String;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v8

    .line 2435
    :goto_9
    move-object/from16 v4, p0

    .line 2436
    .line 2437
    move-object/from16 v10, v125

    .line 2438
    .line 2439
    goto :goto_a

    .line 2440
    :cond_1d
    const/4 v8, 0x0

    .line 2441
    goto :goto_9

    .line 2442
    :goto_a
    invoke-static {v4, v1, v10, v8}, Leqa;->N(Lb9d;Lu8d;Ljava/lang/String;Ljava/lang/String;)Ly09;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v0

    .line 2446
    return-object v0

    .line 2447
    :cond_1e
    move-object v10, v2

    .line 2448
    const-string v0, "end_voice_session"

    .line 2449
    .line 2450
    invoke-static {v8, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2451
    .line 2452
    .line 2453
    move-result v0

    .line 2454
    if-eqz v0, :cond_1f

    .line 2455
    .line 2456
    sget-object v0, Loc3;->Y:Lmib;

    .line 2457
    .line 2458
    const/4 v0, 0x6

    .line 2459
    sget-object v2, Ltc3;->d0:Ltc3;

    .line 2460
    .line 2461
    invoke-static {v0, v2}, Luda;->D0(ILtc3;)J

    .line 2462
    .line 2463
    .line 2464
    move-result-wide v7

    .line 2465
    invoke-static {v1, v7, v8}, Lb9d;->b(Lu8d;J)Ly09;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v0

    .line 2469
    new-instance v1, Ly09;

    .line 2470
    .line 2471
    iget-object v2, v0, Ly09;->a:Ljava/lang/Object;

    .line 2472
    .line 2473
    const-string v4, "{\"status\":\"ending\"}"

    .line 2474
    .line 2475
    invoke-static {v10, v4}, Lb9d;->c(Ljava/lang/String;Ljava/lang/String;)Lme3;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v4

    .line 2479
    iget-object v0, v0, Ly09;->b:Loe3;

    .line 2480
    .line 2481
    new-array v5, v5, [Loe3;

    .line 2482
    .line 2483
    aput-object v4, v5, v6

    .line 2484
    .line 2485
    aput-object v0, v5, v3

    .line 2486
    .line 2487
    invoke-static {v5}, Leg4;->v([Loe3;)Loe3;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v0

    .line 2491
    invoke-direct {v1, v0, v2}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 2492
    .line 2493
    .line 2494
    return-object v1

    .line 2495
    :cond_1f
    new-instance v0, Ly09;

    .line 2496
    .line 2497
    sget-object v2, Laad;->a:Ljava/util/Set;

    .line 2498
    .line 2499
    const-string v2, "[COMPLETE] The OpenCode session could not take that request: Unknown tool"

    .line 2500
    .line 2501
    invoke-static {v10, v2}, Lb9d;->c(Ljava/lang/String;Ljava/lang/String;)Lme3;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v2

    .line 2505
    invoke-direct {v0, v2, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 2506
    .line 2507
    .line 2508
    return-object v0

    .line 2509
    :cond_20
    sget-object v2, Lwxc;->a:Lwxc;

    .line 2510
    .line 2511
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2512
    .line 2513
    .line 2514
    move-result v2

    .line 2515
    if-eqz v2, :cond_21

    .line 2516
    .line 2517
    new-instance v0, Ly09;

    .line 2518
    .line 2519
    const v55, -0x1000201

    .line 2520
    .line 2521
    .line 2522
    const v56, 0x3fffff

    .line 2523
    .line 2524
    .line 2525
    const/4 v2, 0x0

    .line 2526
    const/4 v3, 0x0

    .line 2527
    const/4 v4, 0x0

    .line 2528
    const/4 v5, 0x0

    .line 2529
    const/4 v6, 0x0

    .line 2530
    const/4 v7, 0x0

    .line 2531
    const/4 v8, 0x0

    .line 2532
    const/4 v9, 0x0

    .line 2533
    const/4 v10, 0x0

    .line 2534
    const/4 v11, 0x0

    .line 2535
    const/4 v12, 0x0

    .line 2536
    const/4 v13, 0x0

    .line 2537
    const/4 v14, 0x0

    .line 2538
    const/4 v15, 0x0

    .line 2539
    const/16 v16, 0x0

    .line 2540
    .line 2541
    const/16 v17, 0x0

    .line 2542
    .line 2543
    const/16 v18, 0x0

    .line 2544
    .line 2545
    const/16 v19, 0x0

    .line 2546
    .line 2547
    const/16 v20, 0x0

    .line 2548
    .line 2549
    const/16 v21, 0x0

    .line 2550
    .line 2551
    const/16 v22, 0x0

    .line 2552
    .line 2553
    const/16 v23, 0x0

    .line 2554
    .line 2555
    const/16 v24, 0x0

    .line 2556
    .line 2557
    const/16 v25, 0x0

    .line 2558
    .line 2559
    const/16 v26, 0x1

    .line 2560
    .line 2561
    const/16 v27, 0x0

    .line 2562
    .line 2563
    const/16 v28, 0x0

    .line 2564
    .line 2565
    const/16 v29, 0x0

    .line 2566
    .line 2567
    const/16 v30, 0x0

    .line 2568
    .line 2569
    const/16 v31, 0x0

    .line 2570
    .line 2571
    const/16 v32, 0x0

    .line 2572
    .line 2573
    const/16 v33, 0x0

    .line 2574
    .line 2575
    const/16 v34, 0x0

    .line 2576
    .line 2577
    const/16 v35, 0x0

    .line 2578
    .line 2579
    const/16 v36, 0x0

    .line 2580
    .line 2581
    const/16 v37, 0x0

    .line 2582
    .line 2583
    const/16 v38, 0x0

    .line 2584
    .line 2585
    const/16 v39, 0x0

    .line 2586
    .line 2587
    const/16 v40, 0x0

    .line 2588
    .line 2589
    const/16 v41, 0x0

    .line 2590
    .line 2591
    const/16 v42, 0x0

    .line 2592
    .line 2593
    const/16 v43, 0x0

    .line 2594
    .line 2595
    const/16 v44, 0x0

    .line 2596
    .line 2597
    const/16 v45, 0x0

    .line 2598
    .line 2599
    const/16 v46, 0x0

    .line 2600
    .line 2601
    const/16 v47, 0x0

    .line 2602
    .line 2603
    const/16 v48, 0x0

    .line 2604
    .line 2605
    const/16 v49, 0x0

    .line 2606
    .line 2607
    const/16 v50, 0x0

    .line 2608
    .line 2609
    const/16 v51, 0x0

    .line 2610
    .line 2611
    const/16 v52, 0x0

    .line 2612
    .line 2613
    const/16 v53, 0x0

    .line 2614
    .line 2615
    const/16 v54, 0x0

    .line 2616
    .line 2617
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v1

    .line 2621
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 2622
    .line 2623
    .line 2624
    return-object v0

    .line 2625
    :cond_21
    sget-object v1, Lxxc;->a:Lxxc;

    .line 2626
    .line 2627
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2628
    .line 2629
    .line 2630
    move-result v1

    .line 2631
    if-nez v1, :cond_22

    .line 2632
    .line 2633
    sget-object v1, Ldyc;->a:Ldyc;

    .line 2634
    .line 2635
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2636
    .line 2637
    .line 2638
    move-result v1

    .line 2639
    if-eqz v1, :cond_23

    .line 2640
    .line 2641
    :cond_22
    move-object/from16 v1, p1

    .line 2642
    .line 2643
    goto/16 :goto_b

    .line 2644
    .line 2645
    :cond_23
    sget-object v1, Lcyc;->a:Lcyc;

    .line 2646
    .line 2647
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2648
    .line 2649
    .line 2650
    move-result v1

    .line 2651
    sget-object v2, Lh7d;->a:Lh7d;

    .line 2652
    .line 2653
    if-eqz v1, :cond_24

    .line 2654
    .line 2655
    const/16 v55, -0x201

    .line 2656
    .line 2657
    const v56, 0x3fffff

    .line 2658
    .line 2659
    .line 2660
    move-object v0, v2

    .line 2661
    const/4 v2, 0x0

    .line 2662
    move v1, v3

    .line 2663
    const/4 v3, 0x0

    .line 2664
    const/4 v4, 0x0

    .line 2665
    const/4 v5, 0x0

    .line 2666
    const/4 v6, 0x0

    .line 2667
    const/4 v7, 0x0

    .line 2668
    const/4 v8, 0x0

    .line 2669
    const/4 v9, 0x0

    .line 2670
    const/4 v10, 0x0

    .line 2671
    const/4 v11, 0x0

    .line 2672
    const/4 v12, 0x0

    .line 2673
    const/4 v13, 0x0

    .line 2674
    const/4 v14, 0x0

    .line 2675
    const/4 v15, 0x0

    .line 2676
    const/16 v16, 0x0

    .line 2677
    .line 2678
    const/16 v17, 0x0

    .line 2679
    .line 2680
    const/16 v18, 0x0

    .line 2681
    .line 2682
    const/16 v19, 0x0

    .line 2683
    .line 2684
    const/16 v20, 0x0

    .line 2685
    .line 2686
    const/16 v21, 0x0

    .line 2687
    .line 2688
    const/16 v22, 0x0

    .line 2689
    .line 2690
    const/16 v23, 0x0

    .line 2691
    .line 2692
    const/16 v24, 0x0

    .line 2693
    .line 2694
    const/16 v25, 0x0

    .line 2695
    .line 2696
    const/16 v26, 0x0

    .line 2697
    .line 2698
    const/16 v27, 0x0

    .line 2699
    .line 2700
    const/16 v28, 0x0

    .line 2701
    .line 2702
    const/16 v29, 0x0

    .line 2703
    .line 2704
    const/16 v30, 0x0

    .line 2705
    .line 2706
    const/16 v31, 0x0

    .line 2707
    .line 2708
    const/16 v32, 0x0

    .line 2709
    .line 2710
    const/16 v33, 0x0

    .line 2711
    .line 2712
    const/16 v34, 0x0

    .line 2713
    .line 2714
    const/16 v35, 0x0

    .line 2715
    .line 2716
    const/16 v36, 0x0

    .line 2717
    .line 2718
    const/16 v37, 0x0

    .line 2719
    .line 2720
    const/16 v38, 0x0

    .line 2721
    .line 2722
    const/16 v39, 0x0

    .line 2723
    .line 2724
    const/16 v40, 0x0

    .line 2725
    .line 2726
    const/16 v41, 0x0

    .line 2727
    .line 2728
    const/16 v42, 0x0

    .line 2729
    .line 2730
    const/16 v43, 0x0

    .line 2731
    .line 2732
    const/16 v44, 0x0

    .line 2733
    .line 2734
    const/16 v45, 0x0

    .line 2735
    .line 2736
    const/16 v46, 0x0

    .line 2737
    .line 2738
    const/16 v47, 0x0

    .line 2739
    .line 2740
    const/16 v48, 0x0

    .line 2741
    .line 2742
    const/16 v49, 0x0

    .line 2743
    .line 2744
    const/16 v50, 0x0

    .line 2745
    .line 2746
    const/16 v51, 0x0

    .line 2747
    .line 2748
    const/16 v52, 0x0

    .line 2749
    .line 2750
    const/16 v53, 0x0

    .line 2751
    .line 2752
    const/16 v54, 0x0

    .line 2753
    .line 2754
    move-object/from16 v1, p1

    .line 2755
    .line 2756
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v1

    .line 2760
    invoke-virtual {v1}, Lu8d;->b()Lu8d;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v1

    .line 2764
    sget-object v2, Lshd;->d0:Lshd;

    .line 2765
    .line 2766
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v2

    .line 2770
    check-cast v2, Lykc;

    .line 2771
    .line 2772
    new-instance v3, Ly09;

    .line 2773
    .line 2774
    new-instance v4, Lis4;

    .line 2775
    .line 2776
    const/4 v5, 0x7

    .line 2777
    const/4 v9, 0x0

    .line 2778
    invoke-direct {v4, v2, v9, v5}, Lis4;-><init>(Lykc;Lw62;B)V

    .line 2779
    .line 2780
    .line 2781
    new-instance v2, Lme3;

    .line 2782
    .line 2783
    sget-object v5, Ljl2;->d:Ljava/util/HashMap;

    .line 2784
    .line 2785
    invoke-static {}, Luzd;->P()Ljl2;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v5

    .line 2789
    new-instance v6, Ldy;

    .line 2790
    .line 2791
    const/16 v7, 0xe

    .line 2792
    .line 2793
    invoke-direct {v6, v9, v4, v9, v7}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 2794
    .line 2795
    .line 2796
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2797
    .line 2798
    .line 2799
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2800
    .line 2801
    .line 2802
    iput-object v5, v2, Lme3;->a:Ljl2;

    .line 2803
    .line 2804
    iput-object v6, v2, Lme3;->b:Ldy;

    .line 2805
    .line 2806
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2807
    .line 2808
    .line 2809
    const/4 v7, 0x1

    .line 2810
    invoke-static {v2, v0, v7}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v0

    .line 2814
    invoke-direct {v3, v0, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 2815
    .line 2816
    .line 2817
    return-object v3

    .line 2818
    :cond_24
    move-object/from16 v1, p1

    .line 2819
    .line 2820
    move-object/from16 v57, v2

    .line 2821
    .line 2822
    move v7, v3

    .line 2823
    const/4 v9, 0x0

    .line 2824
    sget-object v2, Lbyc;->a:Lbyc;

    .line 2825
    .line 2826
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2827
    .line 2828
    .line 2829
    move-result v2

    .line 2830
    if-eqz v2, :cond_25

    .line 2831
    .line 2832
    iget-object v0, v1, Lu8d;->V:La69;

    .line 2833
    .line 2834
    sget-object v2, Ls49;->a:Ls49;

    .line 2835
    .line 2836
    invoke-virtual {v0, v2}, La69;->e(Lz49;)Lw68;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v0

    .line 2840
    iget-object v2, v0, Lw68;->X:Ljava/lang/Object;

    .line 2841
    .line 2842
    move-object/from16 v49, v2

    .line 2843
    .line 2844
    check-cast v49, La69;

    .line 2845
    .line 2846
    iget-object v0, v0, Lw68;->Y:Ljava/lang/Object;

    .line 2847
    .line 2848
    check-cast v0, Ljava/util/List;

    .line 2849
    .line 2850
    const v55, -0x6000001

    .line 2851
    .line 2852
    .line 2853
    const v56, 0x3f7fff

    .line 2854
    .line 2855
    .line 2856
    const/4 v2, 0x0

    .line 2857
    const/4 v3, 0x0

    .line 2858
    const/4 v4, 0x0

    .line 2859
    move v8, v5

    .line 2860
    const/4 v5, 0x0

    .line 2861
    move v9, v6

    .line 2862
    const/4 v6, 0x0

    .line 2863
    move/from16 v126, v7

    .line 2864
    .line 2865
    const/4 v7, 0x0

    .line 2866
    move v10, v8

    .line 2867
    const/4 v8, 0x0

    .line 2868
    move v11, v9

    .line 2869
    const/4 v9, 0x0

    .line 2870
    move v12, v10

    .line 2871
    const/4 v10, 0x0

    .line 2872
    move v13, v11

    .line 2873
    const/4 v11, 0x0

    .line 2874
    move v14, v12

    .line 2875
    const/4 v12, 0x0

    .line 2876
    move v15, v13

    .line 2877
    const/4 v13, 0x0

    .line 2878
    move/from16 v16, v14

    .line 2879
    .line 2880
    const/4 v14, 0x0

    .line 2881
    move/from16 v17, v15

    .line 2882
    .line 2883
    const/4 v15, 0x0

    .line 2884
    move/from16 v18, v16

    .line 2885
    .line 2886
    const/16 v16, 0x0

    .line 2887
    .line 2888
    move/from16 v19, v17

    .line 2889
    .line 2890
    const/16 v17, 0x0

    .line 2891
    .line 2892
    move/from16 v20, v18

    .line 2893
    .line 2894
    const/16 v18, 0x0

    .line 2895
    .line 2896
    move/from16 v21, v19

    .line 2897
    .line 2898
    const/16 v19, 0x0

    .line 2899
    .line 2900
    move/from16 v22, v20

    .line 2901
    .line 2902
    const/16 v20, 0x0

    .line 2903
    .line 2904
    move/from16 v23, v21

    .line 2905
    .line 2906
    const/16 v21, 0x0

    .line 2907
    .line 2908
    move/from16 v24, v22

    .line 2909
    .line 2910
    const/16 v22, 0x0

    .line 2911
    .line 2912
    move/from16 v25, v23

    .line 2913
    .line 2914
    const/16 v23, 0x0

    .line 2915
    .line 2916
    move/from16 v26, v24

    .line 2917
    .line 2918
    const/16 v24, 0x0

    .line 2919
    .line 2920
    move/from16 v27, v25

    .line 2921
    .line 2922
    const/16 v25, 0x0

    .line 2923
    .line 2924
    move/from16 v28, v26

    .line 2925
    .line 2926
    const/16 v26, 0x0

    .line 2927
    .line 2928
    move/from16 v29, v27

    .line 2929
    .line 2930
    const/16 v27, 0x0

    .line 2931
    .line 2932
    move/from16 v30, v28

    .line 2933
    .line 2934
    const/16 v28, 0x0

    .line 2935
    .line 2936
    move/from16 v31, v29

    .line 2937
    .line 2938
    const/16 v29, 0x0

    .line 2939
    .line 2940
    move/from16 v32, v30

    .line 2941
    .line 2942
    const/16 v30, 0x0

    .line 2943
    .line 2944
    move/from16 v33, v31

    .line 2945
    .line 2946
    const/16 v31, 0x0

    .line 2947
    .line 2948
    move/from16 v34, v32

    .line 2949
    .line 2950
    const/16 v32, 0x0

    .line 2951
    .line 2952
    move/from16 v35, v33

    .line 2953
    .line 2954
    const/16 v33, 0x0

    .line 2955
    .line 2956
    move/from16 v36, v34

    .line 2957
    .line 2958
    const/16 v34, 0x0

    .line 2959
    .line 2960
    move/from16 v37, v35

    .line 2961
    .line 2962
    const/16 v35, 0x0

    .line 2963
    .line 2964
    move/from16 v38, v36

    .line 2965
    .line 2966
    const/16 v36, 0x0

    .line 2967
    .line 2968
    move/from16 v39, v37

    .line 2969
    .line 2970
    const/16 v37, 0x0

    .line 2971
    .line 2972
    move/from16 v40, v38

    .line 2973
    .line 2974
    const/16 v38, 0x0

    .line 2975
    .line 2976
    move/from16 v41, v39

    .line 2977
    .line 2978
    const/16 v39, 0x0

    .line 2979
    .line 2980
    move/from16 v42, v40

    .line 2981
    .line 2982
    const/16 v40, 0x0

    .line 2983
    .line 2984
    move/from16 v43, v41

    .line 2985
    .line 2986
    const/16 v41, 0x0

    .line 2987
    .line 2988
    move/from16 v44, v42

    .line 2989
    .line 2990
    const/16 v42, 0x0

    .line 2991
    .line 2992
    move/from16 v45, v43

    .line 2993
    .line 2994
    const/16 v43, 0x0

    .line 2995
    .line 2996
    move/from16 v46, v44

    .line 2997
    .line 2998
    const/16 v44, 0x0

    .line 2999
    .line 3000
    move/from16 v47, v45

    .line 3001
    .line 3002
    const/16 v45, 0x0

    .line 3003
    .line 3004
    move/from16 v48, v46

    .line 3005
    .line 3006
    const/16 v46, 0x0

    .line 3007
    .line 3008
    move/from16 v50, v47

    .line 3009
    .line 3010
    const/16 v47, 0x0

    .line 3011
    .line 3012
    move/from16 v51, v48

    .line 3013
    .line 3014
    const/16 v48, 0x0

    .line 3015
    .line 3016
    move/from16 v52, v50

    .line 3017
    .line 3018
    const/16 v50, 0x0

    .line 3019
    .line 3020
    move/from16 v53, v51

    .line 3021
    .line 3022
    const/16 v51, 0x0

    .line 3023
    .line 3024
    move/from16 v54, v52

    .line 3025
    .line 3026
    const/16 v52, 0x0

    .line 3027
    .line 3028
    move/from16 v58, v53

    .line 3029
    .line 3030
    const/16 v53, 0x0

    .line 3031
    .line 3032
    move/from16 v59, v54

    .line 3033
    .line 3034
    const/16 v54, 0x0

    .line 3035
    .line 3036
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v1

    .line 3040
    new-instance v2, Ly09;

    .line 3041
    .line 3042
    invoke-static/range {v57 .. v57}, Leg4;->g(Ljava/lang/Object;)Lfe3;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v3

    .line 3046
    invoke-static {v0, v1}, Leqa;->w0(Ljava/util/List;Lu8d;)Loe3;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v0

    .line 3050
    const/4 v8, 0x2

    .line 3051
    new-array v4, v8, [Loe3;

    .line 3052
    .line 3053
    aput-object v3, v4, v59

    .line 3054
    .line 3055
    aput-object v0, v4, v126

    .line 3056
    .line 3057
    invoke-static {v4}, Leg4;->v([Loe3;)Loe3;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v0

    .line 3061
    invoke-direct {v2, v0, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 3062
    .line 3063
    .line 3064
    return-object v2

    .line 3065
    :cond_25
    instance-of v2, v0, Lzxc;

    .line 3066
    .line 3067
    if-eqz v2, :cond_28

    .line 3068
    .line 3069
    iget-boolean v2, v1, Lu8d;->A:Z

    .line 3070
    .line 3071
    check-cast v0, Lzxc;

    .line 3072
    .line 3073
    iget-boolean v3, v0, Lzxc;->a:Z

    .line 3074
    .line 3075
    if-ne v2, v3, :cond_26

    .line 3076
    .line 3077
    new-instance v0, Ly09;

    .line 3078
    .line 3079
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 3080
    .line 3081
    .line 3082
    return-object v0

    .line 3083
    :cond_26
    if-eqz v3, :cond_27

    .line 3084
    .line 3085
    sget-object v2, Lfk4;->c:Lsm3;

    .line 3086
    .line 3087
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v2

    .line 3091
    check-cast v2, Lfk4;

    .line 3092
    .line 3093
    iget-object v2, v2, Lfk4;->a:Lo74;

    .line 3094
    .line 3095
    sget-object v3, Lwj4;->i0:Lwj4;

    .line 3096
    .line 3097
    invoke-interface {v2, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3098
    .line 3099
    .line 3100
    :cond_27
    new-instance v2, Ly09;

    .line 3101
    .line 3102
    iget-boolean v0, v0, Lzxc;->a:Z

    .line 3103
    .line 3104
    const v55, -0x4000001

    .line 3105
    .line 3106
    .line 3107
    const v56, 0x3fffff

    .line 3108
    .line 3109
    .line 3110
    move-object v3, v2

    .line 3111
    const/4 v2, 0x0

    .line 3112
    move-object v4, v3

    .line 3113
    const/4 v3, 0x0

    .line 3114
    move-object v5, v4

    .line 3115
    const/4 v4, 0x0

    .line 3116
    move-object v6, v5

    .line 3117
    const/4 v5, 0x0

    .line 3118
    move-object v7, v6

    .line 3119
    const/4 v6, 0x0

    .line 3120
    move-object v8, v7

    .line 3121
    const/4 v7, 0x0

    .line 3122
    move-object v9, v8

    .line 3123
    const/4 v8, 0x0

    .line 3124
    move-object v10, v9

    .line 3125
    const/4 v9, 0x0

    .line 3126
    move-object v11, v10

    .line 3127
    const/4 v10, 0x0

    .line 3128
    move-object v12, v11

    .line 3129
    const/4 v11, 0x0

    .line 3130
    move-object v13, v12

    .line 3131
    const/4 v12, 0x0

    .line 3132
    move-object v14, v13

    .line 3133
    const/4 v13, 0x0

    .line 3134
    move-object v15, v14

    .line 3135
    const/4 v14, 0x0

    .line 3136
    move-object/from16 v16, v15

    .line 3137
    .line 3138
    const/4 v15, 0x0

    .line 3139
    move-object/from16 v17, v16

    .line 3140
    .line 3141
    const/16 v16, 0x0

    .line 3142
    .line 3143
    move-object/from16 v18, v17

    .line 3144
    .line 3145
    const/16 v17, 0x0

    .line 3146
    .line 3147
    move-object/from16 v19, v18

    .line 3148
    .line 3149
    const/16 v18, 0x0

    .line 3150
    .line 3151
    move-object/from16 v20, v19

    .line 3152
    .line 3153
    const/16 v19, 0x0

    .line 3154
    .line 3155
    move-object/from16 v21, v20

    .line 3156
    .line 3157
    const/16 v20, 0x0

    .line 3158
    .line 3159
    move-object/from16 v22, v21

    .line 3160
    .line 3161
    const/16 v21, 0x0

    .line 3162
    .line 3163
    move-object/from16 v23, v22

    .line 3164
    .line 3165
    const/16 v22, 0x0

    .line 3166
    .line 3167
    move-object/from16 v24, v23

    .line 3168
    .line 3169
    const/16 v23, 0x0

    .line 3170
    .line 3171
    move-object/from16 v25, v24

    .line 3172
    .line 3173
    const/16 v24, 0x0

    .line 3174
    .line 3175
    move-object/from16 v26, v25

    .line 3176
    .line 3177
    const/16 v25, 0x0

    .line 3178
    .line 3179
    move-object/from16 v27, v26

    .line 3180
    .line 3181
    const/16 v26, 0x0

    .line 3182
    .line 3183
    move-object/from16 v28, v27

    .line 3184
    .line 3185
    const/16 v27, 0x0

    .line 3186
    .line 3187
    const/16 v29, 0x0

    .line 3188
    .line 3189
    const/16 v30, 0x0

    .line 3190
    .line 3191
    const/16 v31, 0x0

    .line 3192
    .line 3193
    const/16 v32, 0x0

    .line 3194
    .line 3195
    const/16 v33, 0x0

    .line 3196
    .line 3197
    const/16 v34, 0x0

    .line 3198
    .line 3199
    const/16 v35, 0x0

    .line 3200
    .line 3201
    const/16 v36, 0x0

    .line 3202
    .line 3203
    const/16 v37, 0x0

    .line 3204
    .line 3205
    const/16 v38, 0x0

    .line 3206
    .line 3207
    const/16 v39, 0x0

    .line 3208
    .line 3209
    const/16 v40, 0x0

    .line 3210
    .line 3211
    const/16 v41, 0x0

    .line 3212
    .line 3213
    const/16 v42, 0x0

    .line 3214
    .line 3215
    const/16 v43, 0x0

    .line 3216
    .line 3217
    const/16 v44, 0x0

    .line 3218
    .line 3219
    const/16 v45, 0x0

    .line 3220
    .line 3221
    const/16 v46, 0x0

    .line 3222
    .line 3223
    const/16 v47, 0x0

    .line 3224
    .line 3225
    const/16 v48, 0x0

    .line 3226
    .line 3227
    const/16 v49, 0x0

    .line 3228
    .line 3229
    const/16 v50, 0x0

    .line 3230
    .line 3231
    const/16 v51, 0x0

    .line 3232
    .line 3233
    const/16 v52, 0x0

    .line 3234
    .line 3235
    const/16 v53, 0x0

    .line 3236
    .line 3237
    const/16 v54, 0x0

    .line 3238
    .line 3239
    move-object/from16 v127, v28

    .line 3240
    .line 3241
    move/from16 v28, v0

    .line 3242
    .line 3243
    move-object/from16 v0, v127

    .line 3244
    .line 3245
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v1

    .line 3249
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 3250
    .line 3251
    .line 3252
    return-object v0

    .line 3253
    :cond_28
    instance-of v2, v0, Lfyc;

    .line 3254
    .line 3255
    if-eqz v2, :cond_29

    .line 3256
    .line 3257
    new-instance v2, Lp8d;

    .line 3258
    .line 3259
    check-cast v0, Lfyc;

    .line 3260
    .line 3261
    iget-object v0, v0, Lfyc;->a:Ljava/lang/String;

    .line 3262
    .line 3263
    invoke-direct {v2, v0}, Lp8d;-><init>(Ljava/lang/String;)V

    .line 3264
    .line 3265
    .line 3266
    invoke-virtual {v4, v1, v2}, Lb9d;->d(Lu8d;Lr8d;)Ly09;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v0

    .line 3270
    return-object v0

    .line 3271
    :cond_29
    invoke-static {}, Lm62;->a()V

    .line 3272
    .line 3273
    .line 3274
    return-object v9

    .line 3275
    :goto_b
    new-instance v0, Ly09;

    .line 3276
    .line 3277
    const v55, -0x1000001

    .line 3278
    .line 3279
    .line 3280
    const v56, 0x3fffff

    .line 3281
    .line 3282
    .line 3283
    const/4 v2, 0x0

    .line 3284
    const/4 v3, 0x0

    .line 3285
    const/4 v4, 0x0

    .line 3286
    const/4 v5, 0x0

    .line 3287
    const/4 v6, 0x0

    .line 3288
    const/4 v7, 0x0

    .line 3289
    const/4 v8, 0x0

    .line 3290
    const/4 v9, 0x0

    .line 3291
    const/4 v10, 0x0

    .line 3292
    const/4 v11, 0x0

    .line 3293
    const/4 v12, 0x0

    .line 3294
    const/4 v13, 0x0

    .line 3295
    const/4 v14, 0x0

    .line 3296
    const/4 v15, 0x0

    .line 3297
    const/16 v16, 0x0

    .line 3298
    .line 3299
    const/16 v17, 0x0

    .line 3300
    .line 3301
    const/16 v18, 0x0

    .line 3302
    .line 3303
    const/16 v19, 0x0

    .line 3304
    .line 3305
    const/16 v20, 0x0

    .line 3306
    .line 3307
    const/16 v21, 0x0

    .line 3308
    .line 3309
    const/16 v22, 0x0

    .line 3310
    .line 3311
    const/16 v23, 0x0

    .line 3312
    .line 3313
    const/16 v24, 0x0

    .line 3314
    .line 3315
    const/16 v25, 0x0

    .line 3316
    .line 3317
    const/16 v26, 0x0

    .line 3318
    .line 3319
    const/16 v27, 0x0

    .line 3320
    .line 3321
    const/16 v28, 0x0

    .line 3322
    .line 3323
    const/16 v29, 0x0

    .line 3324
    .line 3325
    const/16 v30, 0x0

    .line 3326
    .line 3327
    const/16 v31, 0x0

    .line 3328
    .line 3329
    const/16 v32, 0x0

    .line 3330
    .line 3331
    const/16 v33, 0x0

    .line 3332
    .line 3333
    const/16 v34, 0x0

    .line 3334
    .line 3335
    const/16 v35, 0x0

    .line 3336
    .line 3337
    const/16 v36, 0x0

    .line 3338
    .line 3339
    const/16 v37, 0x0

    .line 3340
    .line 3341
    const/16 v38, 0x0

    .line 3342
    .line 3343
    const/16 v39, 0x0

    .line 3344
    .line 3345
    const/16 v40, 0x0

    .line 3346
    .line 3347
    const/16 v41, 0x0

    .line 3348
    .line 3349
    const/16 v42, 0x0

    .line 3350
    .line 3351
    const/16 v43, 0x0

    .line 3352
    .line 3353
    const/16 v44, 0x0

    .line 3354
    .line 3355
    const/16 v45, 0x0

    .line 3356
    .line 3357
    const/16 v46, 0x0

    .line 3358
    .line 3359
    const/16 v47, 0x0

    .line 3360
    .line 3361
    const/16 v48, 0x0

    .line 3362
    .line 3363
    const/16 v49, 0x0

    .line 3364
    .line 3365
    const/16 v50, 0x0

    .line 3366
    .line 3367
    const/16 v51, 0x0

    .line 3368
    .line 3369
    const/16 v52, 0x0

    .line 3370
    .line 3371
    const/16 v53, 0x0

    .line 3372
    .line 3373
    const/16 v54, 0x0

    .line 3374
    .line 3375
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 3376
    .line 3377
    .line 3378
    move-result-object v1

    .line 3379
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 3380
    .line 3381
    .line 3382
    return-object v0
.end method

.method public final i(Lh1d;Ljava/util/UUID;Ly62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lz8d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lz8d;

    .line 7
    .line 8
    iget v1, v0, Lz8d;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz8d;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz8d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lz8d;-><init>(Lb9d;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lz8d;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v1, v0, Lz8d;->e0:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p0, p1, Lh1d;->c:Lc84;

    .line 51
    .line 52
    iput v2, v0, Lz8d;->e0:I

    .line 53
    .line 54
    invoke-interface {p0, p2, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    if-ne p0, p3, :cond_3

    .line 59
    .line 60
    return-object p3

    .line 61
    :catch_0
    move-exception p0

    .line 62
    sget-object p1, Lgz;->h:Lgz;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p2, "Call notification failed to stop: "

    .line 73
    .line 74
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Lgz;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    sget-object p0, Lelc;->a:Lelc;

    .line 82
    .line 83
    return-object p0

    .line 84
    :catch_1
    move-exception p0

    .line 85
    throw p0
.end method

.method public final j(Lh1d;Lj1d;Ly62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, La9d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La9d;

    .line 7
    .line 8
    iget v1, v0, La9d;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La9d;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La9d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La9d;-><init>(Lb9d;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, La9d;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v1, v0, La9d;->e0:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p0, p1, Lh1d;->b:Lc84;

    .line 51
    .line 52
    iput v2, v0, La9d;->e0:I

    .line 53
    .line 54
    invoke-interface {p0, p2, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    if-ne p0, p3, :cond_3

    .line 59
    .line 60
    return-object p3

    .line 61
    :catch_0
    move-exception p0

    .line 62
    sget-object p1, Lgz;->h:Lgz;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p2, "Call notification failed to update: "

    .line 73
    .line 74
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Lgz;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    :cond_3
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :catch_1
    move-exception p0

    .line 88
    throw p0
.end method
