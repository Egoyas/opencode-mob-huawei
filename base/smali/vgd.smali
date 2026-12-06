.class public final Lvgd;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lx29;


# static fields
.field public static final e0:J

.field public static final synthetic f0:I


# instance fields
.field public X:Led1;

.field public Y:Led1;

.field public Z:Lcqd;

.field public c0:Lwkd;

.field public d0:Led1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lwkd;->Y:Lv39;

    .line 2
    .line 3
    sget v0, Lcqd;->Z:I

    .line 4
    .line 5
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    sget-object v1, Lfd3;->d0:Lfd3;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcf;->j0(ILfd3;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lvgd;->e0:J

    .line 15
    .line 16
    return-void
.end method

.method public static b(Logd;J)Lw29;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqpd;->d0:Lqpd;

    .line 5
    .line 6
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lcsc;

    .line 12
    .line 13
    new-instance v0, Lw29;

    .line 14
    .line 15
    new-instance v1, Ligd;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, v3}, Ligd;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Logd;->s(Llgd;)Logd;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v1, Lfn4;

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v5, 0x0

    .line 29
    move-wide v3, p1

    .line 30
    invoke-direct/range {v1 .. v6}, Lfn4;-><init>(Lcsc;JLi72;B)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lye3;

    .line 34
    .line 35
    sget-object p2, Lwl2;->d:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-static {}, Lt50;->J()Lwl2;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v2, Liy;

    .line 42
    .line 43
    const/16 v3, 0xd

    .line 44
    .line 45
    invoke-direct {v2, v5, v1, v5, v3}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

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
    iput-object p2, p1, Lye3;->a:Lwl2;

    .line 55
    .line 56
    iput-object v2, p1, Lye3;->b:Liy;

    .line 57
    .line 58

    .line 59
    .line 60
    .line 61
    sget-object p2, Lwed;->a:Lwed;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {p1, p2, v1}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v0, p1, p0}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lye3;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc4d;->q:Lwt9;

    .line 5
    .line 6
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lc4d;

    .line 12
    .line 13
    new-instance v1, Lmwa;

    .line 14
    .line 15
    const/16 v6, 0x17

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v3, p0

    .line 19
    move-object v4, p1

    .line 20
    invoke-direct/range {v1 .. v6}, Lmwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lye3;

    .line 24
    .line 25
    sget-object p1, Lwl2;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {}, Lt50;->J()Lwl2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Liy;

    .line 32
    .line 33
    const/16 v2, 0xd

    .line 34
    .line 35
    invoke-direct {v0, v5, v1, v5, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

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
    iput-object p1, p0, Lye3;->a:Lwl2;

    .line 45
    .line 46
    iput-object v0, p0, Lye3;->b:Liy;

    .line 47
    .line 48

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public static e(Logd;Z)Logd;
    .locals 57

    .line 1
    invoke-static/range {p0 .. p0}, Lxkd;->a(Logd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Logd;->u:Lrw3;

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
    sget-object v4, Lxv3;->X:Lxv3;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x4

    .line 18
    invoke-static {v2, v4, v3, v5, v6}, Lrw3;->a(Lrw3;Lxv3;Lxv3;ZI)Lrw3;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    const/4 v4, 0x3

    .line 23
    invoke-static {v2, v3, v3, v0, v4}, Lrw3;->a(Lrw3;Lxv3;Lxv3;ZI)Lrw3;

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
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method

.method public static h(Logd;Lfdd;)Lw29;
    .locals 121

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfdd;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Logd;->N:Ljava/util/List;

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
    new-instance v0, Lw29;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v3, v1, Logd;->N:Ljava/util/List;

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
    invoke-static {v6, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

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
    invoke-static {v0, v1, v2}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    move-object/from16 v3, p1

    .line 256
    .line 257
    iget-object v3, v3, Lfdd;->b:Ljava/lang/Object;

    .line 258
    .line 259
    instance-of v4, v3, Ldh9;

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
    check-cast v4, Lgad;

    .line 267
    .line 268
    const-string v6, ""

    .line 269
    .line 270
    if-eqz v4, :cond_10

    .line 271
    .line 272
    iget-object v3, v4, Lgad;->a:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v7, v4, Lgad;->b:Ljava/lang/String;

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
    invoke-static/range {v57 .. v112}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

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
    iget-object v7, v4, Lgad;->c:Ljava/util/List;

    .line 400
    .line 401
    new-instance v9, Ljava/util/ArrayList;

    .line 402
    .line 403
    const/16 v10, 0xa

    .line 404
    .line 405
    invoke-static {v7, v10}, Ldm1;->G0(Ljava/lang/Iterable;I)I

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
    check-cast v10, Liad;

    .line 427
    .line 428
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    new-instance v11, Lp79;

    .line 432
    .line 433
    iget-object v12, v10, Liad;->c:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v13, v10, Liad;->a:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v14, v10, Liad;->b:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v15, v10, Liad;->d:Ljava/lang/String;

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
    invoke-direct/range {v11 .. v18}, Lp79;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;La3d;I)V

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
    iget-boolean v7, v4, Lgad;->d:Z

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
    invoke-static {v3}, Lh1d;->a(Ljava/lang/String;)Z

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
    iget-object v11, v8, Logd;->V:Lw79;

    .line 471
    .line 472
    new-instance v12, Lq69;

    .line 473
    .line 474
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 475
    .line 476
    .line 477
    iput-object v9, v12, Lq69;->a:Ljava/util/List;

    .line 478
    .line 479
    invoke-virtual {v11, v12}, Lw79;->e(Lw69;)Lu68;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    iget-object v11, v9, Lu68;->X:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v11, Lw79;

    .line 486
    .line 487
    iget-object v9, v9, Lu68;->Y:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v9, Ljava/util/List;

    .line 490
    .line 491
    new-instance v12, Ll69;

    .line 492
    .line 493
    iget-object v4, v4, Lgad;->e:Ljava/lang/String;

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
    invoke-direct {v12, v0, v5}, Ll69;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v11, v12}, Lw79;->e(Lw69;)Lu68;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iget-object v4, v1, Lu68;->X:Ljava/lang/Object;

    .line 511
    .line 512
    move-object/from16 v56, v4

    .line 513
    .line 514
    check-cast v56, Lw79;

    .line 515
    .line 516
    iget-object v1, v1, Lu68;->Y:Ljava/lang/Object;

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
    invoke-static/range {v8 .. v63}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    iget-boolean v9, v8, Logd;->X:Z

    .line 629
    .line 630
    sget-object v10, Lxe3;->a:Lxe3;

    .line 631
    .line 632
    if-eqz v9, :cond_a

    .line 633
    .line 634
    iget-object v9, v8, Logd;->h:Llgd;

    .line 635
    .line 636
    sget-object v11, Lkgd;->a:Lkgd;

    .line 637
    .line 638
    invoke-static {v9, v11}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static/range {v64 .. v119}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    sget-object v9, Lzc3;->Y:Lnpb;

    .line 762
    .line 763
    const/16 v9, 0x8

    .line 764
    .line 765
    sget-object v11, Lfd3;->d0:Lfd3;

    .line 766
    .line 767
    invoke-static {v9, v11}, Lcf;->j0(ILfd3;)J

    .line 768
    .line 769
    .line 770
    move-result-wide v11

    .line 771
    invoke-static {v8, v11, v12}, Lvgd;->b(Logd;J)Lw29;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    iget-object v9, v8, Lw29;->a:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v9, Logd;

    .line 778
    .line 779
    iget-object v8, v8, Lw29;->b:Laf3;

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
    new-instance v11, Lw29;

    .line 793
    .line 794
    if-eqz v7, :cond_b

    .line 795
    .line 796
    invoke-static {v3}, Laid;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    :cond_b
    invoke-static {v4, v1}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-static {v0, v6, v1, v8}, Lhhd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Logd;)Laf3;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    const/4 v1, 0x2

    .line 809
    new-array v1, v1, [Laf3;

    .line 810
    .line 811
    aput-object v0, v1, v2

    .line 812
    .line 813
    aput-object v9, v1, v5

    .line 814
    .line 815
    invoke-static {v1}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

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
    check-cast v4, Laf3;

    .line 840
    .line 841
    instance-of v4, v4, Lxe3;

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
    new-instance v10, Lve3;

    .line 858
    .line 859
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 860
    .line 861
    .line 862
    iput-object v1, v10, Lve3;->a:Ljava/util/ArrayList;

    .line 863
    .line 864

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
    check-cast v10, Laf3;

    .line 874
    .line 875
    :cond_f
    :goto_8
    invoke-direct {v11, v10, v8}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    return-object v11

    .line 879
    :cond_10
    move-object/from16 v7, v57

    .line 880
    .line 881
    invoke-static {v3}, Leh9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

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
    iget-object v2, v7, Logd;->V:Lw79;

    .line 901
    .line 902
    new-instance v4, Ll69;

    .line 903
    .line 904
    invoke-direct {v4, v0, v5}, Ll69;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2, v4}, Lw79;->e(Lw69;)Lu68;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    iget-object v4, v2, Lu68;->X:Ljava/lang/Object;

    .line 912
    .line 913
    move-object/from16 v105, v4

    .line 914
    .line 915
    check-cast v105, Lw79;

    .line 916
    .line 917
    iget-object v2, v2, Lu68;->Y:Ljava/lang/Object;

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
    invoke-static/range {v57 .. v112}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    new-instance v5, Lw29;

    .line 1037
    .line 1038
    if-eqz v1, :cond_14

    .line 1039
    .line 1040
    goto :goto_9

    .line 1041
    :cond_14
    sget-object v1, Laid;->a:Ljava/util/Set;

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
    invoke-static {v0, v6, v2, v4}, Lhhd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Logd;)Laf3;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-direct {v5, v0, v4}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    return-object v5
.end method

.method public static k(Logd;Ljava/lang/String;Levd;Ljava/lang/String;)Logd;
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
    iget-object v3, v1, Logd;->l:Ljava/util/List;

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
    check-cast v6, Lyfd;

    .line 25
    .line 26
    iget-object v6, v6, Lyfd;->a:Ljava/lang/String;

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
    invoke-static {v3}, Lcm1;->K1(Ljava/util/Collection;)Ljava/util/ArrayList;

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
    check-cast v3, Lyfd;

    .line 50
    .line 51
    iget-object v4, v3, Lyfd;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v3, Lyfd;->b:Levd;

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
    new-instance v6, Lyfd;

    .line 62
    .line 63
    invoke-direct {v6, v3, v4, v2}, Lyfd;-><init>(Levd;Ljava/lang/String;Ljava/lang/String;)V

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
    new-instance v4, Lyfd;

    .line 72
    .line 73
    move-object/from16 v5, p2

    .line 74
    .line 75
    invoke-direct {v4, v5, v0, v2}, Lyfd;-><init>(Levd;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v2, 0x190

    .line 83
    .line 84
    invoke-static {v2, v0}, Lcm1;->D1(ILjava/util/List;)Ljava/util/List;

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
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Lw29;
    .locals 68

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Logd;

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Lsed;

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
    iget-object v3, v1, Lvgd;->X:Led1;

    .line 18
    .line 19
    invoke-virtual {v3, v2, v0}, Led1;->q(Logd;Lsed;)Lw29;

    .line 20
    .line 21
    .line 22
    instance-of v3, v0, Lsdd;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v3, v1, Lvgd;->Y:Led1;

    .line 27
    .line 28
    iget-object v4, v2, Logd;->u:Lrw3;

    .line 29
    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Lsdd;

    .line 32
    .line 33
    iget-object v5, v5, Lsdd;->a:Lqw3;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5}, Led1;->o(Lrw3;Lqw3;)Lw29;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lw29;

    .line 43
    .line 44
    iget-object v5, v3, Lw29;->a:Ljava/lang/Object;

    .line 45
    .line 46
    move-object/from16 v23, v5

    .line 47
    .line 48
    check-cast v23, Lrw3;

    .line 49
    .line 50
    const v56, -0x100001

    .line 51
    .line 52
    .line 53
    const v57, 0x3fffff

    .line 54
    .line 55
    .line 56
    move-object v5, v3

    .line 57
    const/4 v3, 0x0

    .line 58
    move-object v6, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    move-object v7, v5

    .line 61
    const/4 v5, 0x0

    .line 62
    move-object v8, v6

    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v9, v7

    .line 65
    const/4 v7, 0x0

    .line 66
    move-object v10, v8

    .line 67
    const/4 v8, 0x0

    .line 68
    move-object v11, v9

    .line 69
    const/4 v9, 0x0

    .line 70
    move-object v12, v10

    .line 71
    const/4 v10, 0x0

    .line 72
    move-object v13, v11

    .line 73
    const/4 v11, 0x0

    .line 74
    move-object v14, v12

    .line 75
    const/4 v12, 0x0

    .line 76
    move-object v15, v13

    .line 77
    const/4 v13, 0x0

    .line 78
    move-object/from16 v16, v14

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    move-object/from16 v17, v15

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    move-object/from16 v18, v16

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    move-object/from16 v19, v17

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    move-object/from16 v20, v18

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    move-object/from16 v21, v19

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    move-object/from16 v22, v20

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    move-object/from16 v24, v21

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    move-object/from16 v25, v22

    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    move-object/from16 v26, v24

    .line 113
    .line 114
    const/16 v24, 0x0

    .line 115
    .line 116
    move-object/from16 v27, v25

    .line 117
    .line 118
    const/16 v25, 0x0

    .line 119
    .line 120
    move-object/from16 v28, v26

    .line 121
    .line 122
    const/16 v26, 0x0

    .line 123
    .line 124
    move-object/from16 v29, v27

    .line 125
    .line 126
    const/16 v27, 0x0

    .line 127
    .line 128
    move-object/from16 v30, v28

    .line 129
    .line 130
    const/16 v28, 0x0

    .line 131
    .line 132
    move-object/from16 v31, v29

    .line 133
    .line 134
    const/16 v29, 0x0

    .line 135
    .line 136
    move-object/from16 v32, v30

    .line 137
    .line 138
    const/16 v30, 0x0

    .line 139
    .line 140
    move-object/from16 v33, v31

    .line 141
    .line 142
    const/16 v31, 0x0

    .line 143
    .line 144
    move-object/from16 v34, v32

    .line 145
    .line 146
    const/16 v32, 0x0

    .line 147
    .line 148
    move-object/from16 v35, v33

    .line 149
    .line 150
    const/16 v33, 0x0

    .line 151
    .line 152
    move-object/from16 v36, v34

    .line 153
    .line 154
    const/16 v34, 0x0

    .line 155
    .line 156
    move-object/from16 v37, v35

    .line 157
    .line 158
    const/16 v35, 0x0

    .line 159
    .line 160
    move-object/from16 v38, v36

    .line 161
    .line 162
    const/16 v36, 0x0

    .line 163
    .line 164
    move-object/from16 v39, v37

    .line 165
    .line 166
    const/16 v37, 0x0

    .line 167
    .line 168
    move-object/from16 v40, v38

    .line 169
    .line 170
    const/16 v38, 0x0

    .line 171
    .line 172
    move-object/from16 v41, v39

    .line 173
    .line 174
    const/16 v39, 0x0

    .line 175
    .line 176
    move-object/from16 v42, v40

    .line 177
    .line 178
    const/16 v40, 0x0

    .line 179
    .line 180
    move-object/from16 v43, v41

    .line 181
    .line 182
    const/16 v41, 0x0

    .line 183
    .line 184
    move-object/from16 v44, v42

    .line 185
    .line 186
    const/16 v42, 0x0

    .line 187
    .line 188
    move-object/from16 v45, v43

    .line 189
    .line 190
    const/16 v43, 0x0

    .line 191
    .line 192
    move-object/from16 v46, v44

    .line 193
    .line 194
    const/16 v44, 0x0

    .line 195
    .line 196
    move-object/from16 v47, v45

    .line 197
    .line 198
    const/16 v45, 0x0

    .line 199
    .line 200
    move-object/from16 v48, v46

    .line 201
    .line 202
    const/16 v46, 0x0

    .line 203
    .line 204
    move-object/from16 v49, v47

    .line 205
    .line 206
    const/16 v47, 0x0

    .line 207
    .line 208
    move-object/from16 v50, v48

    .line 209
    .line 210
    const/16 v48, 0x0

    .line 211
    .line 212
    move-object/from16 v51, v49

    .line 213
    .line 214
    const/16 v49, 0x0

    .line 215
    .line 216
    move-object/from16 v52, v50

    .line 217
    .line 218
    const/16 v50, 0x0

    .line 219
    .line 220
    move-object/from16 v53, v51

    .line 221
    .line 222
    const/16 v51, 0x0

    .line 223
    .line 224
    move-object/from16 v54, v52

    .line 225
    .line 226
    const/16 v52, 0x0

    .line 227
    .line 228
    move-object/from16 v55, v53

    .line 229
    .line 230
    const/16 v53, 0x0

    .line 231
    .line 232
    move-object/from16 v58, v54

    .line 233
    .line 234
    const/16 v54, 0x0

    .line 235
    .line 236
    move-object/from16 v59, v55

    .line 237
    .line 238
    const/16 v55, 0x0

    .line 239
    .line 240
    move-object/from16 p1, v0

    .line 241
    .line 242
    move-object/from16 v0, v58

    .line 243
    .line 244
    move-object/from16 v1, v59

    .line 245
    .line 246
    invoke-static/range {v2 .. v57}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-object v0, v0, Lw29;->b:Laf3;

    .line 251
    .line 252
    new-instance v4, Lc7d;

    .line 253
    .line 254
    const/16 v5, 0x13

    .line 255
    .line 256
    invoke-direct {v4, v5}, Lc7d;-><init>(B)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v4}, Lrd2;->Z(Laf3;Li84;)Laf3;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-direct {v1, v0, v3}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :goto_0
    move-object v4, v1

    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_0
    instance-of v1, v0, Lzdd;

    .line 270
    .line 271
    if-eqz v1, :cond_1

    .line 272
    .line 273
    move-object/from16 v1, p0

    .line 274
    .line 275
    iget-object v3, v1, Lvgd;->Z:Lcqd;

    .line 276
    .line 277
    iget-object v4, v2, Logd;->v:Lbqd;

    .line 278
    .line 279
    move-object v5, v0

    .line 280
    check-cast v5, Lzdd;

    .line 281
    .line 282
    iget-object v5, v5, Lzdd;->a:Lzpd;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v4, v5}, Lcqd;->c(Lbqd;Lzpd;)Lw29;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    new-instance v4, Lw29;

    .line 292
    .line 293
    iget-object v5, v3, Lw29;->a:Ljava/lang/Object;

    .line 294
    .line 295
    move-object/from16 v24, v5

    .line 296
    .line 297
    check-cast v24, Lbqd;

    .line 298
    .line 299
    const v56, -0x200001

    .line 300
    .line 301
    .line 302
    const v57, 0x3fffff

    .line 303
    .line 304
    .line 305
    move-object v5, v3

    .line 306
    const/4 v3, 0x0

    .line 307
    move-object v6, v4

    .line 308
    const/4 v4, 0x0

    .line 309
    move-object v7, v5

    .line 310
    const/4 v5, 0x0

    .line 311
    move-object v8, v6

    .line 312
    const/4 v6, 0x0

    .line 313
    move-object v9, v7

    .line 314
    const/4 v7, 0x0

    .line 315
    move-object v10, v8

    .line 316
    const/4 v8, 0x0

    .line 317
    move-object v11, v9

    .line 318
    const/4 v9, 0x0

    .line 319
    move-object v12, v10

    .line 320
    const/4 v10, 0x0

    .line 321
    move-object v13, v11

    .line 322
    const/4 v11, 0x0

    .line 323
    move-object v14, v12

    .line 324
    const/4 v12, 0x0

    .line 325
    move-object v15, v13

    .line 326
    const/4 v13, 0x0

    .line 327
    move-object/from16 v16, v14

    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    move-object/from16 v17, v15

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    move-object/from16 v18, v16

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    move-object/from16 v19, v17

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    move-object/from16 v20, v18

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    move-object/from16 v21, v19

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    move-object/from16 v22, v20

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    move-object/from16 v23, v21

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    move-object/from16 v25, v22

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    move-object/from16 v26, v23

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    move-object/from16 v27, v25

    .line 366
    .line 367
    const/16 v25, 0x0

    .line 368
    .line 369
    move-object/from16 v28, v26

    .line 370
    .line 371
    const/16 v26, 0x0

    .line 372
    .line 373
    move-object/from16 v29, v27

    .line 374
    .line 375
    const/16 v27, 0x0

    .line 376
    .line 377
    move-object/from16 v30, v28

    .line 378
    .line 379
    const/16 v28, 0x0

    .line 380
    .line 381
    move-object/from16 v31, v29

    .line 382
    .line 383
    const/16 v29, 0x0

    .line 384
    .line 385
    move-object/from16 v32, v30

    .line 386
    .line 387
    const/16 v30, 0x0

    .line 388
    .line 389
    move-object/from16 v33, v31

    .line 390
    .line 391
    const/16 v31, 0x0

    .line 392
    .line 393
    move-object/from16 v34, v32

    .line 394
    .line 395
    const/16 v32, 0x0

    .line 396
    .line 397
    move-object/from16 v35, v33

    .line 398
    .line 399
    const/16 v33, 0x0

    .line 400
    .line 401
    move-object/from16 v36, v34

    .line 402
    .line 403
    const/16 v34, 0x0

    .line 404
    .line 405
    move-object/from16 v37, v35

    .line 406
    .line 407
    const/16 v35, 0x0

    .line 408
    .line 409
    move-object/from16 v38, v36

    .line 410
    .line 411
    const/16 v36, 0x0

    .line 412
    .line 413
    move-object/from16 v39, v37

    .line 414
    .line 415
    const/16 v37, 0x0

    .line 416
    .line 417
    move-object/from16 v40, v38

    .line 418
    .line 419
    const/16 v38, 0x0

    .line 420
    .line 421
    move-object/from16 v41, v39

    .line 422
    .line 423
    const/16 v39, 0x0

    .line 424
    .line 425
    move-object/from16 v42, v40

    .line 426
    .line 427
    const/16 v40, 0x0

    .line 428
    .line 429
    move-object/from16 v43, v41

    .line 430
    .line 431
    const/16 v41, 0x0

    .line 432
    .line 433
    move-object/from16 v44, v42

    .line 434
    .line 435
    const/16 v42, 0x0

    .line 436
    .line 437
    move-object/from16 v45, v43

    .line 438
    .line 439
    const/16 v43, 0x0

    .line 440
    .line 441
    move-object/from16 v46, v44

    .line 442
    .line 443
    const/16 v44, 0x0

    .line 444
    .line 445
    move-object/from16 v47, v45

    .line 446
    .line 447
    const/16 v45, 0x0

    .line 448
    .line 449
    move-object/from16 v48, v46

    .line 450
    .line 451
    const/16 v46, 0x0

    .line 452
    .line 453
    move-object/from16 v49, v47

    .line 454
    .line 455
    const/16 v47, 0x0

    .line 456
    .line 457
    move-object/from16 v50, v48

    .line 458
    .line 459
    const/16 v48, 0x0

    .line 460
    .line 461
    move-object/from16 v51, v49

    .line 462
    .line 463
    const/16 v49, 0x0

    .line 464
    .line 465
    move-object/from16 v52, v50

    .line 466
    .line 467
    const/16 v50, 0x0

    .line 468
    .line 469
    move-object/from16 v53, v51

    .line 470
    .line 471
    const/16 v51, 0x0

    .line 472
    .line 473
    move-object/from16 v54, v52

    .line 474
    .line 475
    const/16 v52, 0x0

    .line 476
    .line 477
    move-object/from16 v55, v53

    .line 478
    .line 479
    const/16 v53, 0x0

    .line 480
    .line 481
    move-object/from16 v58, v54

    .line 482
    .line 483
    const/16 v54, 0x0

    .line 484
    .line 485
    move-object/from16 v59, v55

    .line 486
    .line 487
    const/16 v55, 0x0

    .line 488
    .line 489
    move-object/from16 p1, v0

    .line 490
    .line 491
    move-object/from16 v1, v58

    .line 492
    .line 493
    move-object/from16 v0, v59

    .line 494
    .line 495
    invoke-static/range {v2 .. v57}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iget-object v1, v1, Lw29;->b:Laf3;

    .line 500
    .line 501
    new-instance v4, Lc7d;

    .line 502
    .line 503
    const/16 v5, 0x14

    .line 504
    .line 505
    invoke-direct {v4, v5}, Lc7d;-><init>(B)V

    .line 506
    .line 507
    .line 508
    invoke-static {v1, v4}, Lrd2;->Z(Laf3;Li84;)Laf3;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-direct {v0, v1, v3}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :goto_1
    move-object v4, v0

    .line 516
    goto/16 :goto_2

    .line 517
    .line 518
    :cond_1
    instance-of v1, v0, Ludd;

    .line 519
    .line 520
    if-eqz v1, :cond_2

    .line 521
    .line 522
    move-object/from16 v1, p0

    .line 523
    .line 524
    iget-object v3, v1, Lvgd;->c0:Lwkd;

    .line 525
    .line 526
    iget-object v4, v2, Logd;->w:Lvkd;

    .line 527
    .line 528
    move-object v5, v0

    .line 529
    check-cast v5, Ludd;

    .line 530
    .line 531
    iget-object v5, v5, Ludd;->a:Lokd;

    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-static {v4, v5}, Lwkd;->c(Lvkd;Lokd;)Lw29;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    new-instance v4, Lw29;

    .line 541
    .line 542
    iget-object v5, v3, Lw29;->a:Ljava/lang/Object;

    .line 543
    .line 544
    move-object/from16 v25, v5

    .line 545
    .line 546
    check-cast v25, Lvkd;

    .line 547
    .line 548
    const v56, -0x400001

    .line 549
    .line 550
    .line 551
    const v57, 0x3fffff

    .line 552
    .line 553
    .line 554
    move-object v5, v3

    .line 555
    const/4 v3, 0x0

    .line 556
    move-object v6, v4

    .line 557
    const/4 v4, 0x0

    .line 558
    move-object v7, v5

    .line 559
    const/4 v5, 0x0

    .line 560
    move-object v8, v6

    .line 561
    const/4 v6, 0x0

    .line 562
    move-object v9, v7

    .line 563
    const/4 v7, 0x0

    .line 564
    move-object v10, v8

    .line 565
    const/4 v8, 0x0

    .line 566
    move-object v11, v9

    .line 567
    const/4 v9, 0x0

    .line 568
    move-object v12, v10

    .line 569
    const/4 v10, 0x0

    .line 570
    move-object v13, v11

    .line 571
    const/4 v11, 0x0

    .line 572
    move-object v14, v12

    .line 573
    const/4 v12, 0x0

    .line 574
    move-object v15, v13

    .line 575
    const/4 v13, 0x0

    .line 576
    move-object/from16 v16, v14

    .line 577
    .line 578
    const/4 v14, 0x0

    .line 579
    move-object/from16 v17, v15

    .line 580
    .line 581
    const/4 v15, 0x0

    .line 582
    move-object/from16 v18, v16

    .line 583
    .line 584
    const/16 v16, 0x0

    .line 585
    .line 586
    move-object/from16 v19, v17

    .line 587
    .line 588
    const/16 v17, 0x0

    .line 589
    .line 590
    move-object/from16 v20, v18

    .line 591
    .line 592
    const/16 v18, 0x0

    .line 593
    .line 594
    move-object/from16 v21, v19

    .line 595
    .line 596
    const/16 v19, 0x0

    .line 597
    .line 598
    move-object/from16 v22, v20

    .line 599
    .line 600
    const/16 v20, 0x0

    .line 601
    .line 602
    move-object/from16 v23, v21

    .line 603
    .line 604
    const/16 v21, 0x0

    .line 605
    .line 606
    move-object/from16 v24, v22

    .line 607
    .line 608
    const/16 v22, 0x0

    .line 609
    .line 610
    move-object/from16 v26, v23

    .line 611
    .line 612
    const/16 v23, 0x0

    .line 613
    .line 614
    move-object/from16 v27, v24

    .line 615
    .line 616
    const/16 v24, 0x0

    .line 617
    .line 618
    move-object/from16 v28, v26

    .line 619
    .line 620
    const/16 v26, 0x0

    .line 621
    .line 622
    move-object/from16 v29, v27

    .line 623
    .line 624
    const/16 v27, 0x0

    .line 625
    .line 626
    move-object/from16 v30, v28

    .line 627
    .line 628
    const/16 v28, 0x0

    .line 629
    .line 630
    move-object/from16 v31, v29

    .line 631
    .line 632
    const/16 v29, 0x0

    .line 633
    .line 634
    move-object/from16 v32, v30

    .line 635
    .line 636
    const/16 v30, 0x0

    .line 637
    .line 638
    move-object/from16 v33, v31

    .line 639
    .line 640
    const/16 v31, 0x0

    .line 641
    .line 642
    move-object/from16 v34, v32

    .line 643
    .line 644
    const/16 v32, 0x0

    .line 645
    .line 646
    move-object/from16 v35, v33

    .line 647
    .line 648
    const/16 v33, 0x0

    .line 649
    .line 650
    move-object/from16 v36, v34

    .line 651
    .line 652
    const/16 v34, 0x0

    .line 653
    .line 654
    move-object/from16 v37, v35

    .line 655
    .line 656
    const/16 v35, 0x0

    .line 657
    .line 658
    move-object/from16 v38, v36

    .line 659
    .line 660
    const/16 v36, 0x0

    .line 661
    .line 662
    move-object/from16 v39, v37

    .line 663
    .line 664
    const/16 v37, 0x0

    .line 665
    .line 666
    move-object/from16 v40, v38

    .line 667
    .line 668
    const/16 v38, 0x0

    .line 669
    .line 670
    move-object/from16 v41, v39

    .line 671
    .line 672
    const/16 v39, 0x0

    .line 673
    .line 674
    move-object/from16 v42, v40

    .line 675
    .line 676
    const/16 v40, 0x0

    .line 677
    .line 678
    move-object/from16 v43, v41

    .line 679
    .line 680
    const/16 v41, 0x0

    .line 681
    .line 682
    move-object/from16 v44, v42

    .line 683
    .line 684
    const/16 v42, 0x0

    .line 685
    .line 686
    move-object/from16 v45, v43

    .line 687
    .line 688
    const/16 v43, 0x0

    .line 689
    .line 690
    move-object/from16 v46, v44

    .line 691
    .line 692
    const/16 v44, 0x0

    .line 693
    .line 694
    move-object/from16 v47, v45

    .line 695
    .line 696
    const/16 v45, 0x0

    .line 697
    .line 698
    move-object/from16 v48, v46

    .line 699
    .line 700
    const/16 v46, 0x0

    .line 701
    .line 702
    move-object/from16 v49, v47

    .line 703
    .line 704
    const/16 v47, 0x0

    .line 705
    .line 706
    move-object/from16 v50, v48

    .line 707
    .line 708
    const/16 v48, 0x0

    .line 709
    .line 710
    move-object/from16 v51, v49

    .line 711
    .line 712
    const/16 v49, 0x0

    .line 713
    .line 714
    move-object/from16 v52, v50

    .line 715
    .line 716
    const/16 v50, 0x0

    .line 717
    .line 718
    move-object/from16 v53, v51

    .line 719
    .line 720
    const/16 v51, 0x0

    .line 721
    .line 722
    move-object/from16 v54, v52

    .line 723
    .line 724
    const/16 v52, 0x0

    .line 725
    .line 726
    move-object/from16 v55, v53

    .line 727
    .line 728
    const/16 v53, 0x0

    .line 729
    .line 730
    move-object/from16 v58, v54

    .line 731
    .line 732
    const/16 v54, 0x0

    .line 733
    .line 734
    move-object/from16 v59, v55

    .line 735
    .line 736
    const/16 v55, 0x0

    .line 737
    .line 738
    move-object/from16 p1, v0

    .line 739
    .line 740
    move-object/from16 v1, v58

    .line 741
    .line 742
    move-object/from16 v0, v59

    .line 743
    .line 744
    invoke-static/range {v2 .. v57}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    iget-object v1, v1, Lw29;->b:Laf3;

    .line 749
    .line 750
    new-instance v4, Lc7d;

    .line 751
    .line 752
    const/16 v5, 0x15

    .line 753
    .line 754
    invoke-direct {v4, v5}, Lc7d;-><init>(B)V

    .line 755
    .line 756
    .line 757
    invoke-static {v1, v4}, Lrd2;->Z(Laf3;Li84;)Laf3;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-direct {v0, v1, v3}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_1

    .line 765
    .line 766
    :cond_2
    instance-of v1, v0, Lucd;

    .line 767
    .line 768
    if-eqz v1, :cond_3

    .line 769
    .line 770
    move-object/from16 v1, p0

    .line 771
    .line 772
    iget-object v3, v1, Lvgd;->d0:Led1;

    .line 773
    .line 774
    iget-object v4, v2, Logd;->x:Lu3d;

    .line 775
    .line 776
    move-object v5, v0

    .line 777
    check-cast v5, Lucd;

    .line 778
    .line 779
    iget-object v5, v5, Lucd;->a:Ls3d;

    .line 780
    .line 781
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-static {v4, v5}, Led1;->p(Lu3d;Ls3d;)Lw29;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    new-instance v4, Lw29;

    .line 789
    .line 790
    iget-object v5, v3, Lw29;->a:Ljava/lang/Object;

    .line 791
    .line 792
    move-object/from16 v26, v5

    .line 793
    .line 794
    check-cast v26, Lu3d;

    .line 795
    .line 796
    const v56, -0x800001

    .line 797
    .line 798
    .line 799
    const v57, 0x3fffff

    .line 800
    .line 801
    .line 802
    move-object v5, v3

    .line 803
    const/4 v3, 0x0

    .line 804
    move-object v6, v4

    .line 805
    const/4 v4, 0x0

    .line 806
    move-object v7, v5

    .line 807
    const/4 v5, 0x0

    .line 808
    move-object v8, v6

    .line 809
    const/4 v6, 0x0

    .line 810
    move-object v9, v7

    .line 811
    const/4 v7, 0x0

    .line 812
    move-object v10, v8

    .line 813
    const/4 v8, 0x0

    .line 814
    move-object v11, v9

    .line 815
    const/4 v9, 0x0

    .line 816
    move-object v12, v10

    .line 817
    const/4 v10, 0x0

    .line 818
    move-object v13, v11

    .line 819
    const/4 v11, 0x0

    .line 820
    move-object v14, v12

    .line 821
    const/4 v12, 0x0

    .line 822
    move-object v15, v13

    .line 823
    const/4 v13, 0x0

    .line 824
    move-object/from16 v16, v14

    .line 825
    .line 826
    const/4 v14, 0x0

    .line 827
    move-object/from16 v17, v15

    .line 828
    .line 829
    const/4 v15, 0x0

    .line 830
    move-object/from16 v18, v16

    .line 831
    .line 832
    const/16 v16, 0x0

    .line 833
    .line 834
    move-object/from16 v19, v17

    .line 835
    .line 836
    const/16 v17, 0x0

    .line 837
    .line 838
    move-object/from16 v20, v18

    .line 839
    .line 840
    const/16 v18, 0x0

    .line 841
    .line 842
    move-object/from16 v21, v19

    .line 843
    .line 844
    const/16 v19, 0x0

    .line 845
    .line 846
    move-object/from16 v22, v20

    .line 847
    .line 848
    const/16 v20, 0x0

    .line 849
    .line 850
    move-object/from16 v23, v21

    .line 851
    .line 852
    const/16 v21, 0x0

    .line 853
    .line 854
    move-object/from16 v24, v22

    .line 855
    .line 856
    const/16 v22, 0x0

    .line 857
    .line 858
    move-object/from16 v25, v23

    .line 859
    .line 860
    const/16 v23, 0x0

    .line 861
    .line 862
    move-object/from16 v27, v24

    .line 863
    .line 864
    const/16 v24, 0x0

    .line 865
    .line 866
    move-object/from16 v28, v25

    .line 867
    .line 868
    const/16 v25, 0x0

    .line 869
    .line 870
    move-object/from16 v29, v27

    .line 871
    .line 872
    const/16 v27, 0x0

    .line 873
    .line 874
    move-object/from16 v30, v28

    .line 875
    .line 876
    const/16 v28, 0x0

    .line 877
    .line 878
    move-object/from16 v31, v29

    .line 879
    .line 880
    const/16 v29, 0x0

    .line 881
    .line 882
    move-object/from16 v32, v30

    .line 883
    .line 884
    const/16 v30, 0x0

    .line 885
    .line 886
    move-object/from16 v33, v31

    .line 887
    .line 888
    const/16 v31, 0x0

    .line 889
    .line 890
    move-object/from16 v34, v32

    .line 891
    .line 892
    const/16 v32, 0x0

    .line 893
    .line 894
    move-object/from16 v35, v33

    .line 895
    .line 896
    const/16 v33, 0x0

    .line 897
    .line 898
    move-object/from16 v36, v34

    .line 899
    .line 900
    const/16 v34, 0x0

    .line 901
    .line 902
    move-object/from16 v37, v35

    .line 903
    .line 904
    const/16 v35, 0x0

    .line 905
    .line 906
    move-object/from16 v38, v36

    .line 907
    .line 908
    const/16 v36, 0x0

    .line 909
    .line 910
    move-object/from16 v39, v37

    .line 911
    .line 912
    const/16 v37, 0x0

    .line 913
    .line 914
    move-object/from16 v40, v38

    .line 915
    .line 916
    const/16 v38, 0x0

    .line 917
    .line 918
    move-object/from16 v41, v39

    .line 919
    .line 920
    const/16 v39, 0x0

    .line 921
    .line 922
    move-object/from16 v42, v40

    .line 923
    .line 924
    const/16 v40, 0x0

    .line 925
    .line 926
    move-object/from16 v43, v41

    .line 927
    .line 928
    const/16 v41, 0x0

    .line 929
    .line 930
    move-object/from16 v44, v42

    .line 931
    .line 932
    const/16 v42, 0x0

    .line 933
    .line 934
    move-object/from16 v45, v43

    .line 935
    .line 936
    const/16 v43, 0x0

    .line 937
    .line 938
    move-object/from16 v46, v44

    .line 939
    .line 940
    const/16 v44, 0x0

    .line 941
    .line 942
    move-object/from16 v47, v45

    .line 943
    .line 944
    const/16 v45, 0x0

    .line 945
    .line 946
    move-object/from16 v48, v46

    .line 947
    .line 948
    const/16 v46, 0x0

    .line 949
    .line 950
    move-object/from16 v49, v47

    .line 951
    .line 952
    const/16 v47, 0x0

    .line 953
    .line 954
    move-object/from16 v50, v48

    .line 955
    .line 956
    const/16 v48, 0x0

    .line 957
    .line 958
    move-object/from16 v51, v49

    .line 959
    .line 960
    const/16 v49, 0x0

    .line 961
    .line 962
    move-object/from16 v52, v50

    .line 963
    .line 964
    const/16 v50, 0x0

    .line 965
    .line 966
    move-object/from16 v53, v51

    .line 967
    .line 968
    const/16 v51, 0x0

    .line 969
    .line 970
    move-object/from16 v54, v52

    .line 971
    .line 972
    const/16 v52, 0x0

    .line 973
    .line 974
    move-object/from16 v55, v53

    .line 975
    .line 976
    const/16 v53, 0x0

    .line 977
    .line 978
    move-object/from16 v58, v54

    .line 979
    .line 980
    const/16 v54, 0x0

    .line 981
    .line 982
    move-object/from16 v59, v55

    .line 983
    .line 984
    const/16 v55, 0x0

    .line 985
    .line 986
    move-object/from16 p1, v0

    .line 987
    .line 988
    move-object/from16 v0, v58

    .line 989
    .line 990
    move-object/from16 v1, v59

    .line 991
    .line 992
    invoke-static/range {v2 .. v57}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    iget-object v0, v0, Lw29;->b:Laf3;

    .line 997
    .line 998
    new-instance v4, Lc7d;

    .line 999
    .line 1000
    const/16 v5, 0x16

    .line 1001
    .line 1002
    invoke-direct {v4, v5}, Lc7d;-><init>(B)V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v0, v4}, Lrd2;->Z(Laf3;Li84;)Laf3;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-direct {v1, v0, v3}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    goto/16 :goto_0

    .line 1013
    .line 1014
    :cond_3
    move-object/from16 p1, v0

    .line 1015
    .line 1016
    new-instance v4, Lw29;

    .line 1017
    .line 1018
    invoke-direct {v4, v2}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    :goto_2
    iget-object v0, v4, Lw29;->a:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Logd;

    .line 1024
    .line 1025
    move-object/from16 v1, p0

    .line 1026
    .line 1027
    move-object/from16 v3, p1

    .line 1028
    .line 1029
    invoke-virtual {v1, v0, v3}, Lvgd;->f(Logd;Lsed;)Lw29;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    iget-object v5, v0, Lw29;->a:Ljava/lang/Object;

    .line 1034
    .line 1035
    iget-object v4, v4, Lw29;->b:Laf3;

    .line 1036
    .line 1037
    iget-object v0, v0, Lw29;->b:Laf3;

    .line 1038
    .line 1039
    const/4 v7, 0x2

    .line 1040
    new-array v6, v7, [Laf3;

    .line 1041
    .line 1042
    const/4 v8, 0x0

    .line 1043
    aput-object v4, v6, v8

    .line 1044
    .line 1045
    const/4 v9, 0x1

    .line 1046
    aput-object v0, v6, v9

    .line 1047
    .line 1048
    invoke-static {v6}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    new-instance v4, Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v6

    .line 1065
    if-eqz v6, :cond_5

    .line 1066
    .line 1067
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v6

    .line 1071
    move-object v10, v6

    .line 1072
    check-cast v10, Laf3;

    .line 1073
    .line 1074
    instance-of v10, v10, Lxe3;

    .line 1075
    .line 1076
    if-nez v10, :cond_4

    .line 1077
    .line 1078
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    goto :goto_3

    .line 1082
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    if-eqz v0, :cond_7

    .line 1087
    .line 1088
    if-eq v0, v9, :cond_6

    .line 1089
    .line 1090
    new-instance v0, Lve3;

    .line 1091
    .line 1092
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    iput-object v4, v0, Lve3;->a:Ljava/util/ArrayList;

    .line 1096
    .line 1097

    .line 1098
    .line 1099
    .line 1100
    :goto_4
    move-object v10, v0

    .line 1101
    goto :goto_5

    .line 1102
    :cond_6
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    check-cast v0, Laf3;

    .line 1107
    .line 1108
    goto :goto_4

    .line 1109
    :cond_7
    sget-object v0, Lxe3;->a:Lxe3;

    .line 1110
    .line 1111
    goto :goto_4

    .line 1112
    :goto_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    move-object v11, v5

    .line 1116
    check-cast v11, Logd;

    .line 1117
    .line 1118
    new-instance v0, Ll8d;

    .line 1119
    .line 1120
    sget-object v0, Lw6d;->b:Lyt9;

    .line 1121
    .line 1122
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    check-cast v0, Lw6d;

    .line 1127
    .line 1128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    iget-object v13, v11, Logd;->W:Ljava/util/UUID;

    .line 1132
    .line 1133
    invoke-virtual {v11}, Logd;->m()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    iget-object v5, v11, Logd;->b:Ljava/lang/String;

    .line 1138
    .line 1139
    iget-object v6, v11, Logd;->G:Lmpd;

    .line 1140
    .line 1141
    invoke-interface {v6}, Lmpd;->b()Lqcd;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v12

    .line 1145
    if-eqz v12, :cond_8

    .line 1146
    .line 1147
    iget-object v6, v12, Lqcd;->X:Ljava/lang/String;

    .line 1148
    .line 1149
    :goto_6
    move-object/from16 v17, v6

    .line 1150
    .line 1151
    goto :goto_7

    .line 1152
    :cond_8
    sget-object v12, Lmpd;->a:Lbpd;

    .line 1153
    .line 1154
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    sget-object v12, Lbpd;->b:Lhpd;

    .line 1158
    .line 1159
    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v6

    .line 1163
    if-eqz v6, :cond_9

    .line 1164
    .line 1165
    const-string v6, "gemini-live"

    .line 1166
    .line 1167
    goto :goto_6

    .line 1168
    :cond_9
    const-string v6, "unavailable"

    .line 1169
    .line 1170
    goto :goto_6

    .line 1171
    :goto_7
    iget-object v6, v11, Logd;->J:Lv01;

    .line 1172
    .line 1173
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    iget-boolean v12, v11, Logd;->Z:Z

    .line 1178
    .line 1179
    iget-boolean v14, v11, Logd;->i:Z

    .line 1180
    .line 1181
    iget-boolean v15, v11, Logd;->P:Z

    .line 1182
    .line 1183
    move/from16 p1, v9

    .line 1184
    .line 1185
    iget-boolean v9, v11, Logd;->Q:Z

    .line 1186
    .line 1187
    iget-object v8, v11, Logd;->n:Ljava/lang/String;

    .line 1188
    .line 1189
    iget-object v7, v11, Logd;->m:Ljava/lang/String;

    .line 1190
    .line 1191
    iget-object v1, v11, Logd;->d:Ljava/lang/String;

    .line 1192
    .line 1193
    move-object/from16 v67, v2

    .line 1194
    .line 1195
    iget-object v2, v11, Logd;->h:Llgd;

    .line 1196
    .line 1197
    invoke-interface {v2}, Llgd;->a()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    move/from16 v21, v2

    .line 1211
    .line 1212
    sget-object v2, Lc8d;->a:Lc8d;

    .line 1213
    .line 1214
    move/from16 v16, v4

    .line 1215
    .line 1216
    sget-object v4, Lked;->a:Lked;

    .line 1217
    .line 1218
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v4

    .line 1222
    move/from16 v18, v15

    .line 1223
    .line 1224
    if-eqz v4, :cond_a

    .line 1225
    .line 1226
    sget-object v3, Lg8d;->a:Lg8d;

    .line 1227
    .line 1228
    :goto_8
    move-object/from16 v20, v7

    .line 1229
    .line 1230
    :goto_9
    move-object/from16 v22, v8

    .line 1231
    .line 1232
    const/4 v15, 0x0

    .line 1233
    goto/16 :goto_11

    .line 1234
    .line 1235
    :cond_a
    instance-of v4, v3, Lbdd;

    .line 1236
    .line 1237
    if-eqz v4, :cond_b

    .line 1238
    .line 1239
    new-instance v4, Lx7d;

    .line 1240
    .line 1241
    check-cast v3, Lbdd;

    .line 1242
    .line 1243
    iget-object v3, v3, Lbdd;->d:Ljava/lang/String;

    .line 1244
    .line 1245
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    iput-object v3, v4, Lx7d;->a:Ljava/lang/String;

    .line 1249
    .line 1250

    .line 1251
    .line 1252
    .line 1253
    move-object v3, v4

    .line 1254
    goto :goto_8

    .line 1255
    :cond_b
    instance-of v4, v3, Lzcd;

    .line 1256
    .line 1257
    if-eqz v4, :cond_15

    .line 1258
    .line 1259
    check-cast v3, Lzcd;

    .line 1260
    .line 1261
    iget-object v3, v3, Lzcd;->a:Lq5d;

    .line 1262
    .line 1263
    instance-of v4, v3, Lp5d;

    .line 1264
    .line 1265
    if-eqz v4, :cond_c

    .line 1266
    .line 1267
    new-instance v4, Li8d;

    .line 1268
    .line 1269
    check-cast v3, Lp5d;

    .line 1270
    .line 1271
    iget-object v15, v3, Lp5d;->a:Ljava/lang/String;

    .line 1272
    .line 1273
    move-object/from16 v20, v7

    .line 1274
    .line 1275
    iget-object v7, v3, Lp5d;->b:Ljava/lang/String;

    .line 1276
    .line 1277
    iget-boolean v3, v3, Lp5d;->c:Z

    .line 1278
    .line 1279
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    iput-object v15, v4, Li8d;->a:Ljava/lang/String;

    .line 1289
    .line 1290
    iput-object v7, v4, Li8d;->b:Ljava/lang/String;

    .line 1291
    .line 1292
    iput-boolean v3, v4, Li8d;->c:Z

    .line 1293
    .line 1294

    .line 1295
    .line 1296
    .line 1297
    :goto_a
    move-object v3, v4

    .line 1298
    goto :goto_9

    .line 1299
    :cond_c
    move-object/from16 v20, v7

    .line 1300
    .line 1301
    instance-of v4, v3, Lb5d;

    .line 1302
    .line 1303
    if-eqz v4, :cond_d

    .line 1304
    .line 1305
    new-instance v4, Lt7d;

    .line 1306
    .line 1307
    check-cast v3, Lb5d;

    .line 1308
    .line 1309
    iget-object v3, v3, Lb5d;->a:Ljava/lang/String;

    .line 1310
    .line 1311
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    iput-object v3, v4, Lt7d;->a:Ljava/lang/String;

    .line 1315
    .line 1316

    .line 1317
    .line 1318
    .line 1319
    goto :goto_a

    .line 1320
    :cond_d
    instance-of v4, v3, Lc5d;

    .line 1321
    .line 1322
    if-eqz v4, :cond_e

    .line 1323
    .line 1324
    new-instance v4, Lu7d;

    .line 1325
    .line 1326
    check-cast v3, Lc5d;

    .line 1327
    .line 1328
    iget-object v7, v3, Lc5d;->a:Ljava/lang/String;

    .line 1329
    .line 1330
    iget-object v3, v3, Lc5d;->b:Ljava/lang/String;

    .line 1331
    .line 1332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    .line 1334
    .line 1335
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1336
    .line 1337
    .line 1338
    iput-object v7, v4, Lu7d;->a:Ljava/lang/String;

    .line 1339
    .line 1340
    iput-object v3, v4, Lu7d;->b:Ljava/lang/String;

    .line 1341
    .line 1342

    .line 1343
    .line 1344
    .line 1345
    goto :goto_a

    .line 1346
    :cond_e
    sget-object v4, Ld5d;->a:Ld5d;

    .line 1347
    .line 1348
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v4

    .line 1352
    if-eqz v4, :cond_f

    .line 1353
    .line 1354
    sget-object v3, Lv7d;->a:Lv7d;

    .line 1355
    .line 1356
    goto :goto_9

    .line 1357
    :cond_f
    instance-of v4, v3, Li5d;

    .line 1358
    .line 1359
    if-eqz v4, :cond_11

    .line 1360
    .line 1361
    new-instance v4, La8d;

    .line 1362
    .line 1363
    check-cast v3, Li5d;

    .line 1364
    .line 1365
    iget-object v7, v3, Li5d;->a:Ljava/lang/String;

    .line 1366
    .line 1367
    iget-object v15, v3, Li5d;->b:Ljava/lang/String;

    .line 1368
    .line 1369
    iget-object v3, v3, Li5d;->c:Lei5;

    .line 1370
    .line 1371
    invoke-static {v3}, Lq09;->b(Lei5;)Lei5;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    if-eqz v3, :cond_10

    .line 1376
    .line 1377
    invoke-static {v3}, Lq09;->c(Lei5;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    goto :goto_b

    .line 1382
    :cond_10
    const/4 v3, 0x0

    .line 1383
    :goto_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    .line 1388
    .line 1389
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1390
    .line 1391
    .line 1392
    iput-object v7, v4, La8d;->a:Ljava/lang/String;

    .line 1393
    .line 1394
    iput-object v15, v4, La8d;->b:Ljava/lang/String;

    .line 1395
    .line 1396
    iput-object v3, v4, La8d;->c:Ljava/lang/String;

    .line 1397
    .line 1398

    .line 1399
    .line 1400
    .line 1401
    goto :goto_a

    .line 1402
    :cond_11
    instance-of v4, v3, Lm5d;

    .line 1403
    .line 1404
    if-eqz v4, :cond_12

    .line 1405
    .line 1406
    sget-object v3, Ld8d;->a:Ld8d;

    .line 1407
    .line 1408
    goto/16 :goto_9

    .line 1409
    .line 1410
    :cond_12
    instance-of v4, v3, Ln5d;

    .line 1411
    .line 1412
    if-eqz v4, :cond_13

    .line 1413
    .line 1414
    new-instance v4, Le8d;

    .line 1415
    .line 1416
    check-cast v3, Ln5d;

    .line 1417
    .line 1418
    iget-object v3, v3, Ln5d;->a:Ljava/lang/String;

    .line 1419
    .line 1420
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1421
    .line 1422
    .line 1423
    iput-object v3, v4, Le8d;->a:Ljava/lang/String;

    .line 1424
    .line 1425

    .line 1426
    .line 1427
    .line 1428
    goto/16 :goto_a

    .line 1429
    .line 1430
    :cond_13
    instance-of v4, v3, Lh5d;

    .line 1431
    .line 1432
    if-eqz v4, :cond_14

    .line 1433
    .line 1434
    new-instance v4, Ly7d;

    .line 1435
    .line 1436
    check-cast v3, Lh5d;

    .line 1437
    .line 1438
    iget-boolean v3, v3, Lh5d;->a:Z

    .line 1439
    .line 1440
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1441
    .line 1442
    .line 1443
    iput-boolean v3, v4, Ly7d;->a:Z

    .line 1444
    .line 1445

    .line 1446
    .line 1447
    .line 1448
    goto/16 :goto_a

    .line 1449
    .line 1450
    :cond_14
    move-object v3, v2

    .line 1451
    goto/16 :goto_9

    .line 1452
    .line 1453
    :cond_15
    move-object/from16 v20, v7

    .line 1454
    .line 1455
    instance-of v4, v3, Lred;

    .line 1456
    .line 1457
    if-eqz v4, :cond_16

    .line 1458
    .line 1459
    new-instance v4, Lk8d;

    .line 1460
    .line 1461
    check-cast v3, Lred;

    .line 1462
    .line 1463
    iget-object v7, v3, Lred;->a:Ljava/lang/String;

    .line 1464
    .line 1465
    iget-object v3, v3, Lred;->b:Ljava/lang/String;

    .line 1466
    .line 1467
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1471
    .line 1472
    .line 1473
    iput-object v7, v4, Lk8d;->a:Ljava/lang/String;

    .line 1474
    .line 1475
    iput-object v3, v4, Lk8d;->b:Ljava/lang/String;

    .line 1476
    .line 1477

    .line 1478
    .line 1479
    .line 1480
    goto/16 :goto_a

    .line 1481
    .line 1482
    :cond_16
    instance-of v4, v3, Lqed;

    .line 1483
    .line 1484
    if-eqz v4, :cond_17

    .line 1485
    .line 1486
    new-instance v4, Lj8d;

    .line 1487
    .line 1488
    check-cast v3, Lqed;

    .line 1489
    .line 1490
    iget-object v7, v3, Lqed;->a:Ljava/lang/String;

    .line 1491
    .line 1492
    iget-object v3, v3, Lqed;->b:Ljava/lang/String;

    .line 1493
    .line 1494
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1501
    .line 1502
    .line 1503
    iput-object v7, v4, Lj8d;->a:Ljava/lang/String;

    .line 1504
    .line 1505
    iput-object v3, v4, Lj8d;->b:Ljava/lang/String;

    .line 1506
    .line 1507

    .line 1508
    .line 1509
    .line 1510
    goto/16 :goto_a

    .line 1511
    .line 1512
    :cond_17
    instance-of v4, v3, Lfdd;

    .line 1513
    .line 1514
    if-eqz v4, :cond_1d

    .line 1515
    .line 1516
    check-cast v3, Lfdd;

    .line 1517
    .line 1518
    iget-object v3, v3, Lfdd;->b:Ljava/lang/Object;

    .line 1519
    .line 1520
    instance-of v4, v3, Ldh9;

    .line 1521
    .line 1522
    if-eqz v4, :cond_18

    .line 1523
    .line 1524
    const/4 v4, 0x0

    .line 1525
    goto :goto_c

    .line 1526
    :cond_18
    move-object v4, v3

    .line 1527
    :goto_c
    check-cast v4, Lgad;

    .line 1528
    .line 1529
    if-eqz v4, :cond_19

    .line 1530
    .line 1531
    new-instance v3, Lz7d;

    .line 1532
    .line 1533
    iget-object v7, v4, Lgad;->a:Ljava/lang/String;

    .line 1534
    .line 1535
    iget-object v4, v4, Lgad;->e:Ljava/lang/String;

    .line 1536
    .line 1537
    const/4 v15, 0x4

    .line 1538
    move-object/from16 v22, v8

    .line 1539
    .line 1540
    const/4 v8, 0x0

    .line 1541
    invoke-direct {v3, v15, v7, v4, v8}, Lz7d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    move-object v15, v8

    .line 1545
    goto/16 :goto_11

    .line 1546
    .line 1547
    :cond_19
    move-object/from16 v22, v8

    .line 1548
    .line 1549
    new-instance v4, Lz7d;

    .line 1550
    .line 1551
    const-string v7, ""

    .line 1552
    .line 1553
    invoke-static {v3}, Leh9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v3

    .line 1557
    if-eqz v3, :cond_1c

    .line 1558
    .line 1559
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v8

    .line 1563
    if-nez v8, :cond_1a

    .line 1564
    .line 1565
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v8

    .line 1569
    :cond_1a
    if-nez v8, :cond_1b

    .line 1570
    .line 1571
    goto :goto_e

    .line 1572
    :cond_1b
    :goto_d
    const/4 v3, 0x2

    .line 1573
    const/4 v15, 0x0

    .line 1574
    goto :goto_f

    .line 1575
    :cond_1c
    :goto_e
    const-string v8, ""

    .line 1576
    .line 1577
    goto :goto_d

    .line 1578
    :goto_f
    invoke-direct {v4, v3, v7, v15, v8}, Lz7d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    :goto_10
    move-object v3, v4

    .line 1582
    goto :goto_11

    .line 1583
    :cond_1d
    move-object/from16 v22, v8

    .line 1584
    .line 1585
    const/4 v15, 0x0

    .line 1586
    instance-of v4, v3, Ljed;

    .line 1587
    .line 1588
    if-eqz v4, :cond_1e

    .line 1589
    .line 1590
    new-instance v4, Lf8d;

    .line 1591
    .line 1592
    check-cast v3, Ljed;

    .line 1593
    .line 1594
    iget-object v3, v3, Ljed;->b:Ltw7;

    .line 1595
    .line 1596
    invoke-virtual {v3}, Ltw7;->b()Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1601
    .line 1602
    .line 1603
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1604
    .line 1605
    .line 1606
    iput-object v3, v4, Lf8d;->a:Ljava/lang/String;

    .line 1607
    .line 1608

    .line 1609
    .line 1610
    .line 1611
    goto :goto_10

    .line 1612
    :cond_1e
    sget-object v4, Lmed;->a:Lmed;

    .line 1613
    .line 1614
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v4

    .line 1618
    if-eqz v4, :cond_1f

    .line 1619
    .line 1620
    sget-object v3, Lh8d;->a:Lh8d;

    .line 1621
    .line 1622
    goto :goto_11

    .line 1623
    :cond_1f
    sget-object v4, Ltdd;->a:Ltdd;

    .line 1624
    .line 1625
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v4

    .line 1629
    if-eqz v4, :cond_20

    .line 1630
    .line 1631
    sget-object v3, Lb8d;->a:Lb8d;

    .line 1632
    .line 1633
    goto :goto_11

    .line 1634
    :cond_20
    instance-of v4, v3, Ltcd;

    .line 1635
    .line 1636
    if-eqz v4, :cond_21

    .line 1637
    .line 1638
    new-instance v4, Lw7d;

    .line 1639
    .line 1640
    check-cast v3, Ltcd;

    .line 1641
    .line 1642
    iget-boolean v3, v3, Ltcd;->a:Z

    .line 1643
    .line 1644
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1645
    .line 1646
    .line 1647
    iput-boolean v3, v4, Lw7d;->a:Z

    .line 1648
    .line 1649

    .line 1650
    .line 1651
    .line 1652
    goto :goto_10

    .line 1653
    :cond_21
    move-object v3, v2

    .line 1654
    :goto_11
    iget-object v0, v0, Lw6d;->a:Lh7d;

    .line 1655
    .line 1656
    const/4 v4, 0x3

    .line 1657
    if-nez v0, :cond_22

    .line 1658
    .line 1659
    :goto_12
    move-object v8, v15

    .line 1660
    const/16 v21, 0x0

    .line 1661
    .line 1662
    goto/16 :goto_26

    .line 1663
    .line 1664
    :cond_22
    if-nez v13, :cond_23

    .line 1665
    .line 1666
    goto :goto_12

    .line 1667
    :cond_23
    sget-object v7, Lg8d;->a:Lg8d;

    .line 1668
    .line 1669
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v7

    .line 1673
    if-eqz v7, :cond_2b

    .line 1674
    .line 1675
    if-eqz v16, :cond_24

    .line 1676
    .line 1677
    const-string v5, "New session"

    .line 1678
    .line 1679
    :cond_24
    move-object/from16 v16, v5

    .line 1680
    .line 1681
    iget-object v1, v0, Lh7d;->b:Ljv;

    .line 1682
    .line 1683
    invoke-virtual {v1}, Ljv;->a()Ljava/time/Instant;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v14

    .line 1687
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1688
    .line 1689
    .line 1690
    iget-object v1, v0, Lh7d;->g:Ljava/lang/Object;

    .line 1691
    .line 1692
    monitor-enter v1

    .line 1693
    :try_start_0
    iget-object v2, v0, Lh7d;->i:Ljava/util/LinkedHashMap;

    .line 1694
    .line 1695
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1700
    .line 1701
    .line 1702
    check-cast v2, Ljava/lang/Iterable;

    .line 1703
    .line 1704
    new-instance v3, Ljava/util/ArrayList;

    .line 1705
    .line 1706
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1707
    .line 1708
    .line 1709
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    :cond_25
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v5

    .line 1717
    if-eqz v5, :cond_26

    .line 1718
    .line 1719
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v5

    .line 1723
    move-object v7, v5

    .line 1724
    check-cast v7, Ljava/util/UUID;

    .line 1725
    .line 1726
    invoke-static {v7, v13}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v7

    .line 1730
    if-nez v7, :cond_25

    .line 1731
    .line 1732
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1733
    .line 1734
    .line 1735
    goto :goto_13

    .line 1736
    :catchall_0
    move-exception v0

    .line 1737
    goto/16 :goto_17

    .line 1738
    .line 1739
    :cond_26
    monitor-exit v1

    .line 1740
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1741
    .line 1742
    .line 1743
    move-result v1

    .line 1744
    const/4 v2, 0x0

    .line 1745
    :goto_14
    if-ge v2, v1, :cond_27

    .line 1746
    .line 1747
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v5

    .line 1751
    add-int/lit8 v2, v2, 0x1

    .line 1752
    .line 1753
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    check-cast v5, Ljava/util/UUID;

    .line 1757
    .line 1758
    invoke-virtual {v0, v5, v14}, Lh7d;->d(Ljava/util/UUID;Ljava/time/Instant;)V

    .line 1759
    .line 1760
    .line 1761
    goto :goto_14

    .line 1762
    :cond_27
    iget-object v1, v0, Lh7d;->g:Ljava/lang/Object;

    .line 1763
    .line 1764
    monitor-enter v1

    .line 1765
    :try_start_1
    iget-object v2, v0, Lh7d;->j:Ljava/util/LinkedHashSet;

    .line 1766
    .line 1767
    invoke-interface {v2, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    iget-object v2, v0, Lh7d;->i:Ljava/util/LinkedHashMap;

    .line 1771
    .line 1772
    new-instance v3, Le7d;

    .line 1773
    .line 1774
    move v5, v12

    .line 1775
    new-instance v12, Lt6d;

    .line 1776
    .line 1777
    sget-object v18, Lvg3;->X:Lvg3;

    .line 1778
    .line 1779
    move-object/from16 v19, v15

    .line 1780
    .line 1781
    const/4 v15, 0x0

    .line 1782
    move-object/from16 v8, v19

    .line 1783
    .line 1784
    move-object/from16 v19, v18

    .line 1785
    .line 1786
    invoke-direct/range {v12 .. v19}, Lt6d;-><init>(Ljava/util/UUID;Ljava/time/Instant;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1790
    .line 1791
    .line 1792
    iput-object v12, v3, Le7d;->a:Lt6d;

    .line 1793
    .line 1794
    const/4 v7, 0x0

    .line 1795
    iput v7, v3, Le7d;->b:I

    .line 1796
    .line 1797
    iput-object v8, v3, Le7d;->c:Ljava/lang/String;

    .line 1798
    .line 1799
    invoke-interface {v2, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 1800
    .line 1801
    .line 1802
    monitor-exit v1

    .line 1803
    sget-object v1, Lba7;->i:Lgub;

    .line 1804
    .line 1805
    invoke-static {}, Lda8;->B()Lba7;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v1

    .line 1809
    if-nez v1, :cond_28

    .line 1810
    .line 1811
    move-object v12, v0

    .line 1812
    goto :goto_16

    .line 1813
    :cond_28
    iget-object v2, v0, Lh7d;->g:Ljava/lang/Object;

    .line 1814
    .line 1815
    monitor-enter v2

    .line 1816
    :try_start_2
    iget-object v3, v0, Lh7d;->m:Ljava/util/LinkedHashMap;

    .line 1817
    .line 1818
    invoke-interface {v3, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v3

    .line 1822
    check-cast v3, Lqg5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1823
    .line 1824
    monitor-exit v2

    .line 1825
    if-nez v3, :cond_29

    .line 1826
    .line 1827
    goto :goto_15

    .line 1828
    :cond_29
    invoke-interface {v3, v8}, Lqg5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 1829
    .line 1830
    .line 1831
    :goto_15
    invoke-virtual {v1}, Lba7;->e()Lvx3;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    iget-object v2, v0, Lh7d;->n:Lg72;

    .line 1836
    .line 1837
    new-instance v12, Lmwa;

    .line 1838
    .line 1839
    const/16 v17, 0x15

    .line 1840
    .line 1841
    move-object v14, v0

    .line 1842
    move-object/from16 v16, v8

    .line 1843
    .line 1844
    move-object v15, v13

    .line 1845
    move-object v13, v1

    .line 1846
    invoke-direct/range {v12 .. v17}, Lmwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 1847
    .line 1848
    .line 1849
    move-object v0, v12

    .line 1850
    move-object v12, v14

    .line 1851
    move-object v13, v15

    .line 1852
    invoke-static {v2, v8, v8, v0, v4}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    iget-object v1, v12, Lh7d;->g:Ljava/lang/Object;

    .line 1857
    .line 1858
    monitor-enter v1

    .line 1859
    :try_start_3
    iget-object v2, v12, Lh7d;->m:Ljava/util/LinkedHashMap;

    .line 1860
    .line 1861
    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v2

    .line 1865
    check-cast v2, Lqg5;

    .line 1866
    .line 1867
    iget-object v3, v12, Lh7d;->m:Ljava/util/LinkedHashMap;

    .line 1868
    .line 1869
    invoke-interface {v3, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1870
    .line 1871
    .line 1872
    monitor-exit v1

    .line 1873
    if-eqz v2, :cond_2a

    .line 1874
    .line 1875
    invoke-interface {v2, v8}, Lqg5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 1876
    .line 1877
    .line 1878
    :cond_2a
    :goto_16
    invoke-virtual {v12, v13}, Lh7d;->g(Ljava/util/UUID;)V

    .line 1879
    .line 1880
    .line 1881
    const-string v0, "Voice: "

    .line 1882
    .line 1883
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    invoke-static {v12, v13, v0}, Ll8d;->a(Lh7d;Ljava/util/UUID;Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    if-eqz v5, :cond_4f

    .line 1891
    .line 1892
    const-string v0, "Raised to ear"

    .line 1893
    .line 1894
    invoke-static {v12, v13, v0}, Ll8d;->a(Lh7d;Ljava/util/UUID;Ljava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    goto/16 :goto_25

    .line 1898
    .line 1899
    :catchall_1
    move-exception v0

    .line 1900
    monitor-exit v1

    .line 1901
    throw v0

    .line 1902
    :catchall_2
    move-exception v0

    .line 1903
    monitor-exit v2

    .line 1904
    throw v0

    .line 1905
    :catchall_3
    move-exception v0

    .line 1906
    monitor-exit v1

    .line 1907
    throw v0

    .line 1908
    :goto_17
    monitor-exit v1

    .line 1909
    throw v0

    .line 1910
    :cond_2b
    move-object v12, v0

    .line 1911
    move-object v8, v15

    .line 1912
    instance-of v0, v3, Lx7d;

    .line 1913
    .line 1914
    if-eqz v0, :cond_2f

    .line 1915
    .line 1916
    iget-object v1, v12, Lh7d;->g:Ljava/lang/Object;

    .line 1917
    .line 1918
    monitor-enter v1

    .line 1919
    :try_start_4
    iget-object v0, v12, Lh7d;->i:Ljava/util/LinkedHashMap;

    .line 1920
    .line 1921
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    check-cast v0, Le7d;

    .line 1926
    .line 1927
    if-eqz v0, :cond_2c

    .line 1928
    .line 1929
    iget-object v14, v0, Le7d;->a:Lt6d;

    .line 1930
    .line 1931
    const/16 v19, 0x0

    .line 1932
    .line 1933
    const/16 v20, 0x6f

    .line 1934
    .line 1935
    const/4 v15, 0x0

    .line 1936
    const/16 v16, 0x0

    .line 1937
    .line 1938
    const/16 v18, 0x0

    .line 1939
    .line 1940
    invoke-static/range {v14 .. v20}, Lt6d;->b(Lt6d;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lt6d;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v2

    .line 1944
    iput-object v2, v0, Le7d;->a:Lt6d;

    .line 1945
    .line 1946
    sget-object v15, Lisc;->a:Lisc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1947
    .line 1948
    goto :goto_18

    .line 1949
    :catchall_4
    move-exception v0

    .line 1950
    goto :goto_1a

    .line 1951
    :cond_2c
    move-object v15, v8

    .line 1952
    :goto_18
    if-eqz v15, :cond_2d

    .line 1953
    .line 1954
    move/from16 v0, p1

    .line 1955
    .line 1956
    goto :goto_19

    .line 1957
    :cond_2d
    const/4 v0, 0x0

    .line 1958
    :goto_19
    monitor-exit v1

    .line 1959
    if-eqz v0, :cond_2e

    .line 1960
    .line 1961
    invoke-virtual {v12, v13}, Lh7d;->g(Ljava/util/UUID;)V

    .line 1962
    .line 1963
    .line 1964
    :cond_2e
    check-cast v3, Lx7d;

    .line 1965
    .line 1966
    iget-object v0, v3, Lx7d;->a:Ljava/lang/String;

    .line 1967
    .line 1968
    if-eqz v0, :cond_4f

    .line 1969
    .line 1970
    invoke-static {v12, v13, v0}, Ll8d;->a(Lh7d;Ljava/util/UUID;Ljava/lang/String;)V

    .line 1971
    .line 1972
    .line 1973
    goto/16 :goto_25

    .line 1974
    .line 1975
    :goto_1a
    monitor-exit v1

    .line 1976
    throw v0

    .line 1977
    :cond_2f
    instance-of v0, v3, Li8d;

    .line 1978
    .line 1979
    if-eqz v0, :cond_30

    .line 1980
    .line 1981
    check-cast v3, Li8d;

    .line 1982
    .line 1983
    iget-boolean v0, v3, Li8d;->c:Z

    .line 1984
    .line 1985
    if-eqz v0, :cond_4f

    .line 1986
    .line 1987
    sget-object v14, Ls6d;->Y:Ls6d;

    .line 1988
    .line 1989
    iget-object v0, v3, Li8d;->a:Ljava/lang/String;

    .line 1990
    .line 1991
    const-string v1, "u-"

    .line 1992
    .line 1993
    invoke-static {v1, v0}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v15

    .line 1997
    iget-object v0, v3, Li8d;->b:Ljava/lang/String;

    .line 1998
    .line 1999
    const/16 v19, 0x0

    .line 2000
    .line 2001
    const/16 v20, 0xd0

    .line 2002
    .line 2003
    const/16 v17, 0x0

    .line 2004
    .line 2005
    const/16 v18, 0x0

    .line 2006
    .line 2007
    move-object/from16 v16, v0

    .line 2008
    .line 2009
    invoke-static/range {v12 .. v20}, Lh7d;->o(Lh7d;Ljava/util/UUID;Ls6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 2010
    .line 2011
    .line 2012
    goto/16 :goto_25

    .line 2013
    .line 2014
    :cond_30
    instance-of v0, v3, Lt7d;

    .line 2015
    .line 2016
    if-eqz v0, :cond_33

    .line 2017
    .line 2018
    sget-object v14, Ls6d;->Z:Ls6d;

    .line 2019
    .line 2020
    check-cast v3, Lt7d;

    .line 2021
    .line 2022
    iget-object v0, v3, Lt7d;->a:Ljava/lang/String;

    .line 2023
    .line 2024
    if-nez v0, :cond_32

    .line 2025
    .line 2026
    if-nez v22, :cond_31

    .line 2027
    .line 2028
    const-string v0, "live"

    .line 2029
    .line 2030
    goto :goto_1b

    .line 2031
    :cond_31
    move-object/from16 v0, v22

    .line 2032
    .line 2033
    :cond_32
    :goto_1b
    const-string v1, "a-"

    .line 2034
    .line 2035
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v15

    .line 2039
    const/16 v19, 0x0

    .line 2040
    .line 2041
    move-object/from16 v16, v20

    .line 2042
    .line 2043
    const/16 v20, 0xf0

    .line 2044
    .line 2045
    const/16 v17, 0x0

    .line 2046
    .line 2047
    const/16 v18, 0x0

    .line 2048
    .line 2049
    invoke-static/range {v12 .. v20}, Lh7d;->o(Lh7d;Ljava/util/UUID;Ls6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 2050
    .line 2051
    .line 2052
    goto/16 :goto_25

    .line 2053
    .line 2054
    :cond_33
    instance-of v0, v3, Lu7d;

    .line 2055
    .line 2056
    if-eqz v0, :cond_37

    .line 2057
    .line 2058
    check-cast v3, Lu7d;

    .line 2059
    .line 2060
    iget-object v0, v3, Lu7d;->a:Ljava/lang/String;

    .line 2061
    .line 2062
    if-eqz v0, :cond_35

    .line 2063
    .line 2064
    sget-object v14, Ls6d;->Z:Ls6d;

    .line 2065
    .line 2066
    const-string v1, "a-"

    .line 2067
    .line 2068
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v15

    .line 2072
    iget-object v0, v3, Lu7d;->b:Ljava/lang/String;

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
    move-object/from16 v16, v8

    .line 2081
    .line 2082
    goto :goto_1c

    .line 2083
    :cond_34
    move-object/from16 v16, v0

    .line 2084
    .line 2085
    :goto_1c
    const/16 v19, 0x0

    .line 2086
    .line 2087
    const/16 v20, 0xd0

    .line 2088
    .line 2089
    const/16 v17, 0x0

    .line 2090
    .line 2091
    const/16 v18, 0x0

    .line 2092
    .line 2093
    invoke-static/range {v12 .. v20}, Lh7d;->o(Lh7d;Ljava/util/UUID;Ls6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 2094
    .line 2095
    .line 2096
    goto/16 :goto_25

    .line 2097
    .line 2098
    :cond_35
    iget-object v15, v3, Lu7d;->b:Ljava/lang/String;

    .line 2099
    .line 2100
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2101
    .line 2102
    .line 2103
    move-result v0

    .line 2104
    if-nez v0, :cond_36

    .line 2105
    .line 2106
    move-object v15, v8

    .line 2107
    :cond_36
    invoke-static {v12, v13, v15}, Lh7d;->c(Lh7d;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2108
    .line 2109
    .line 2110
    goto/16 :goto_25

    .line 2111
    .line 2112
    :cond_37
    sget-object v0, Lv7d;->a:Lv7d;

    .line 2113
    .line 2114
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2115
    .line 2116
    .line 2117
    move-result v0

    .line 2118
    if-eqz v0, :cond_38

    .line 2119
    .line 2120
    invoke-static {v12, v13, v8}, Lh7d;->c(Lh7d;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2121
    .line 2122
    .line 2123
    goto/16 :goto_25

    .line 2124
    .line 2125
    :cond_38
    instance-of v0, v3, La8d;

    .line 2126
    .line 2127
    if-eqz v0, :cond_3b

    .line 2128
    .line 2129
    check-cast v3, La8d;

    .line 2130
    .line 2131
    iget-object v0, v3, La8d;->b:Ljava/lang/String;

    .line 2132
    .line 2133
    const-string v1, "delegate"

    .line 2134
    .line 2135
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v0

    .line 2139
    if-eqz v0, :cond_3a

    .line 2140
    .line 2141
    iget-object v0, v3, La8d;->c:Ljava/lang/String;

    .line 2142
    .line 2143
    if-eqz v0, :cond_39

    .line 2144
    .line 2145
    const-string v1, ": "

    .line 2146
    .line 2147
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    goto :goto_1d

    .line 2152
    :cond_39
    const-string v0, ""

    .line 2153
    .line 2154
    :goto_1d
    const-string v1, "Delegated"

    .line 2155
    .line 2156
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    goto :goto_1e

    .line 2161
    :cond_3a
    iget-object v0, v3, La8d;->b:Ljava/lang/String;

    .line 2162
    .line 2163
    const-string v1, "Called "

    .line 2164
    .line 2165
    invoke-static {v1, v0}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    :goto_1e
    invoke-static {v12, v13, v0}, Ll8d;->a(Lh7d;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2170
    .line 2171
    .line 2172
    iget-object v0, v3, La8d;->b:Ljava/lang/String;

    .line 2173
    .line 2174
    const-string v1, "delegate"

    .line 2175
    .line 2176
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2177
    .line 2178
    .line 2179
    move-result v0

    .line 2180
    if-eqz v0, :cond_4f

    .line 2181
    .line 2182
    if-nez v18, :cond_4f

    .line 2183
    .line 2184
    if-nez v9, :cond_4f

    .line 2185
    .line 2186
    sget-object v14, Ls6d;->c0:Ls6d;

    .line 2187
    .line 2188
    iget-object v0, v3, La8d;->a:Ljava/lang/String;

    .line 2189
    .line 2190
    const-string v1, "work-"

    .line 2191
    .line 2192
    invoke-static {v1, v0}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v15

    .line 2196
    const-string v0, "Session \u201c"

    .line 2197
    .line 2198
    const-string v1, "\u201d working"

    .line 2199
    .line 2200
    invoke-static {v0, v5, v1}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v16

    .line 2204
    const/16 v19, 0x0

    .line 2205
    .line 2206
    const/16 v20, 0xf0

    .line 2207
    .line 2208
    const/16 v17, 0x0

    .line 2209
    .line 2210
    const/16 v18, 0x0

    .line 2211
    .line 2212
    invoke-static/range {v12 .. v20}, Lh7d;->o(Lh7d;Ljava/util/UUID;Ls6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 2213
    .line 2214
    .line 2215
    goto/16 :goto_25

    .line 2216
    .line 2217
    :cond_3b
    sget-object v0, Ld8d;->a:Ld8d;

    .line 2218
    .line 2219
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2220
    .line 2221
    .line 2222
    move-result v0

    .line 2223
    if-eqz v0, :cond_3c

    .line 2224
    .line 2225
    const-string v0, "Delegated to the delegator on the voice service"

    .line 2226
    .line 2227
    invoke-static {v12, v13, v0}, Ll8d;->a(Lh7d;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    goto/16 :goto_25

    .line 2231
    .line 2232
    :cond_3c
    instance-of v0, v3, Le8d;

    .line 2233
    .line 2234
    if-eqz v0, :cond_3d

    .line 2235
    .line 2236
    check-cast v3, Le8d;

    .line 2237
    .line 2238
    iget-object v0, v3, Le8d;->a:Ljava/lang/String;

    .line 2239
    .line 2240
    const-string v1, "Error: "

    .line 2241
    .line 2242
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v0

    .line 2246
    invoke-static {v12, v13, v0}, Ll8d;->a(Lh7d;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    goto/16 :goto_25

    .line 2250
    .line 2251
    :cond_3d
    instance-of v0, v3, Ly7d;

    .line 2252
    .line 2253
    if-eqz v0, :cond_3f

    .line 2254
    .line 2255
    check-cast v3, Ly7d;

    .line 2256
    .line 2257
    iget-boolean v0, v3, Ly7d;->a:Z

    .line 2258
    .line 2259
    if-eqz v0, :cond_3e

    .line 2260
    .line 2261
    const-string v0, "Weak connection: audio is being lost, delayed, or backing up (shown to the user)"

    .line 2262
    .line 2263
    goto :goto_1f

    .line 2264
    :cond_3e
    const-string v0, "Connection recovered"

    .line 2265
    .line 2266
    :goto_1f
    invoke-static {v12, v13, v0}, Ll8d;->a(Lh7d;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2267
    .line 2268
    .line 2269
    goto/16 :goto_25

    .line 2270
    .line 2271
    :cond_3f
    instance-of v0, v3, Lk8d;

    .line 2272
    .line 2273
    if-eqz v0, :cond_41

    .line 2274
    .line 2275
    sget-object v14, Ls6d;->c0:Ls6d;

    .line 2276
    .line 2277
    check-cast v3, Lk8d;

    .line 2278
    .line 2279
    iget-object v0, v3, Lk8d;->a:Ljava/lang/String;

    .line 2280
    .line 2281
    const-string v1, "work-"

    .line 2282
    .line 2283
    invoke-static {v1, v0}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v15

    .line 2287
    iget-object v0, v3, Lk8d;->b:Ljava/lang/String;

    .line 2288
    .line 2289
    const/16 v19, 0x0

    .line 2290
    .line 2291
    const/16 v20, 0xc8

    .line 2292
    .line 2293
    const/16 v16, 0x0

    .line 2294
    .line 2295
    const/16 v18, 0x0

    .line 2296
    .line 2297
    move-object/from16 v17, v0

    .line 2298
    .line 2299
    invoke-static/range {v12 .. v20}, Lh7d;->o(Lh7d;Ljava/util/UUID;Ls6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 2300
    .line 2301
    .line 2302
    iget-object v0, v3, Lk8d;->b:Ljava/lang/String;

    .line 2303
    .line 2304
    if-nez v0, :cond_40

    .line 2305
    .line 2306
    const-string v0, "(no text)"

    .line 2307
    .line 2308
    :cond_40
    const-string v1, "Session replied: "

    .line 2309
    .line 2310
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    invoke-static {v12, v13, v0}, Ll8d;->a(Lh7d;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2315
    .line 2316
    .line 2317
    goto/16 :goto_25

    .line 2318
    .line 2319
    :cond_41
    instance-of v0, v3, Lj8d;

    .line 2320
    .line 2321
    if-eqz v0, :cond_42

    .line 2322
    .line 2323
    sget-object v14, Ls6d;->c0:Ls6d;

    .line 2324
    .line 2325
    check-cast v3, Lj8d;

    .line 2326
    .line 2327
    iget-object v0, v3, Lj8d;->a:Ljava/lang/String;

    .line 2328
    .line 2329
    const-string v1, "work-"

    .line 2330
    .line 2331
    invoke-static {v1, v0}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v15

    .line 2335
    iget-object v0, v3, Lj8d;->b:Ljava/lang/String;

    .line 2336
    .line 2337
    const/16 v19, 0x0

    .line 2338
    .line 2339
    const/16 v20, 0x88

    .line 2340
    .line 2341
    const/16 v16, 0x0

    .line 2342
    .line 2343
    const/16 v18, 0x1

    .line 2344
    .line 2345
    move-object/from16 v17, v0

    .line 2346
    .line 2347
    invoke-static/range {v12 .. v20}, Lh7d;->o(Lh7d;Ljava/util/UUID;Ls6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 2348
    .line 2349
    .line 2350
    iget-object v0, v3, Lj8d;->b:Ljava/lang/String;

    .line 2351
    .line 2352
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2353
    .line 2354
    const-string v2, "Request failed: "

    .line 2355
    .line 2356
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2357
    .line 2358
    .line 2359
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2360
    .line 2361
    .line 2362
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    invoke-static {v12, v13, v0}, Ll8d;->a(Lh7d;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2367
    .line 2368
    .line 2369
    goto/16 :goto_25

    .line 2370
    .line 2371
    :cond_42
    instance-of v0, v3, Lz7d;

    .line 2372
    .line 2373
    if-eqz v0, :cond_45

    .line 2374
    .line 2375
    check-cast v3, Lz7d;

    .line 2376
    .line 2377
    iget-object v0, v3, Lz7d;->c:Ljava/lang/String;

    .line 2378
    .line 2379
    if-eqz v0, :cond_43

    .line 2380
    .line 2381
    const-string v1, "Delegator failed: "

    .line 2382
    .line 2383
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    goto :goto_20

    .line 2388
    :cond_43
    iget-object v0, v3, Lz7d;->b:Ljava/lang/String;

    .line 2389
    .line 2390
    if-eqz v0, :cond_44

    .line 2391
    .line 2392
    const-string v1, "Delegator stopped after its message was sent, so its reply is still watched: "

    .line 2393
    .line 2394
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v0

    .line 2398
    goto :goto_20

    .line 2399
    :cond_44
    iget-object v0, v3, Lz7d;->a:Ljava/lang/String;

    .line 2400
    .line 2401
    const-string v1, "Delegator answered: "

    .line 2402
    .line 2403
    invoke-static {v1, v0}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v0

    .line 2407
    :goto_20
    invoke-static {v12, v13, v0}, Ll8d;->a(Lh7d;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2408
    .line 2409
    .line 2410
    goto/16 :goto_25

    .line 2411
    .line 2412
    :cond_45
    instance-of v0, v3, Lf8d;

    .line 2413
    .line 2414
    if-eqz v0, :cond_46

    .line 2415
    .line 2416
    check-cast v3, Lf8d;

    .line 2417
    .line 2418
    iget-object v0, v3, Lf8d;->a:Ljava/lang/String;

    .line 2419
    .line 2420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2421
    .line 2422
    const-string v2, "Created \u201c"

    .line 2423
    .line 2424
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2428
    .line 2429
    .line 2430
    const-string v0, "\u201d"

    .line 2431
    .line 2432
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v0

    .line 2439
    invoke-static {v12, v13, v0}, Ll8d;->a(Lh7d;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    goto :goto_25

    .line 2443
    :cond_46
    sget-object v0, Lh8d;->a:Lh8d;

    .line 2444
    .line 2445
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2446
    .line 2447
    .line 2448
    move-result v0

    .line 2449
    if-eqz v0, :cond_4a

    .line 2450
    .line 2451
    if-eqz v16, :cond_47

    .line 2452
    .line 2453
    const-string v0, "Moved to a new session draft"

    .line 2454
    .line 2455
    goto :goto_21

    .line 2456
    :cond_47
    const-string v0, "Moved to \u201c"

    .line 2457
    .line 2458
    const-string v2, "\u201d"

    .line 2459
    .line 2460
    invoke-static {v0, v5, v2}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    :goto_21
    if-eqz v1, :cond_48

    .line 2465
    .line 2466
    const-string v2, " ("

    .line 2467
    .line 2468
    const-string v3, ")"

    .line 2469
    .line 2470
    invoke-static {v2, v1, v3}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v1

    .line 2474
    goto :goto_22

    .line 2475
    :cond_48
    const-string v1, ""

    .line 2476
    .line 2477
    :goto_22
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v0

    .line 2481
    invoke-static {v12, v13, v0}, Ll8d;->a(Lh7d;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2482
    .line 2483
    .line 2484
    if-eqz v16, :cond_49

    .line 2485
    .line 2486
    const-string v5, "New session"

    .line 2487
    .line 2488
    :cond_49
    invoke-virtual {v12, v13, v5}, Lh7d;->n(Ljava/util/UUID;Ljava/lang/String;)V

    .line 2489
    .line 2490
    .line 2491
    goto :goto_25

    .line 2492
    :cond_4a
    sget-object v0, Lb8d;->a:Lb8d;

    .line 2493
    .line 2494
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2495
    .line 2496
    .line 2497
    move-result v0

    .line 2498
    if-eqz v0, :cond_4c

    .line 2499
    .line 2500
    if-eqz v14, :cond_4b

    .line 2501
    .line 2502
    const-string v0, "Muted"

    .line 2503
    .line 2504
    goto :goto_23

    .line 2505
    :cond_4b
    const-string v0, "Unmuted"

    .line 2506
    .line 2507
    :goto_23
    invoke-static {v12, v13, v0}, Ll8d;->a(Lh7d;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2508
    .line 2509
    .line 2510
    goto :goto_25

    .line 2511
    :cond_4c
    instance-of v0, v3, Lw7d;

    .line 2512
    .line 2513
    if-eqz v0, :cond_4e

    .line 2514
    .line 2515
    check-cast v3, Lw7d;

    .line 2516
    .line 2517
    iget-boolean v0, v3, Lw7d;->a:Z

    .line 2518
    .line 2519
    if-eqz v0, :cond_4d

    .line 2520
    .line 2521
    const-string v0, "Raised to ear"

    .line 2522
    .line 2523
    goto :goto_24

    .line 2524
    :cond_4d
    const-string v0, "Lowered from ear"

    .line 2525
    .line 2526
    :goto_24
    invoke-static {v12, v13, v0}, Ll8d;->a(Lh7d;Ljava/util/UUID;Ljava/lang/String;)V

    .line 2527
    .line 2528
    .line 2529
    goto :goto_25

    .line 2530
    :cond_4e
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2531
    .line 2532
    .line 2533
    move-result v0

    .line 2534
    if-eqz v0, :cond_58

    .line 2535
    .line 2536
    :cond_4f
    :goto_25
    if-eqz v21, :cond_50

    .line 2537
    .line 2538
    iget-object v0, v12, Lh7d;->b:Ljv;

    .line 2539
    .line 2540
    invoke-virtual {v0}, Ljv;->a()Ljava/time/Instant;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v0

    .line 2544
    invoke-virtual {v12, v13, v0}, Lh7d;->d(Ljava/util/UUID;Ljava/time/Instant;)V

    .line 2545
    .line 2546
    .line 2547
    :cond_50
    :goto_26
    if-eqz v21, :cond_51

    .line 2548
    .line 2549
    const/16 v65, -0x1

    .line 2550
    .line 2551
    const v66, 0x3effff

    .line 2552
    .line 2553
    .line 2554
    const/4 v12, 0x0

    .line 2555
    const/4 v13, 0x0

    .line 2556
    const/4 v14, 0x0

    .line 2557
    const/4 v15, 0x0

    .line 2558
    const/16 v16, 0x0

    .line 2559
    .line 2560
    const/16 v17, 0x0

    .line 2561
    .line 2562
    const/16 v18, 0x0

    .line 2563
    .line 2564
    const/16 v19, 0x0

    .line 2565
    .line 2566
    const/16 v20, 0x0

    .line 2567
    .line 2568
    const/16 v21, 0x0

    .line 2569
    .line 2570
    const/16 v22, 0x0

    .line 2571
    .line 2572
    const/16 v23, 0x0

    .line 2573
    .line 2574
    const/16 v24, 0x0

    .line 2575
    .line 2576
    const/16 v25, 0x0

    .line 2577
    .line 2578
    const/16 v26, 0x0

    .line 2579
    .line 2580
    const/16 v27, 0x0

    .line 2581
    .line 2582
    const/16 v28, 0x0

    .line 2583
    .line 2584
    const/16 v29, 0x0

    .line 2585
    .line 2586
    const/16 v30, 0x0

    .line 2587
    .line 2588
    const/16 v31, 0x0

    .line 2589
    .line 2590
    const/16 v32, 0x0

    .line 2591
    .line 2592
    const/16 v33, 0x0

    .line 2593
    .line 2594
    const/16 v34, 0x0

    .line 2595
    .line 2596
    const/16 v35, 0x0

    .line 2597
    .line 2598
    const/16 v36, 0x0

    .line 2599
    .line 2600
    const/16 v37, 0x0

    .line 2601
    .line 2602
    const/16 v38, 0x0

    .line 2603
    .line 2604
    const/16 v39, 0x0

    .line 2605
    .line 2606
    const/16 v40, 0x0

    .line 2607
    .line 2608
    const/16 v41, 0x0

    .line 2609
    .line 2610
    const/16 v42, 0x0

    .line 2611
    .line 2612
    const/16 v43, 0x0

    .line 2613
    .line 2614
    const/16 v44, 0x0

    .line 2615
    .line 2616
    const/16 v45, 0x0

    .line 2617
    .line 2618
    const/16 v46, 0x0

    .line 2619
    .line 2620
    const/16 v47, 0x0

    .line 2621
    .line 2622
    const/16 v48, 0x0

    .line 2623
    .line 2624
    const/16 v49, 0x0

    .line 2625
    .line 2626
    const/16 v50, 0x0

    .line 2627
    .line 2628
    const/16 v51, 0x0

    .line 2629
    .line 2630
    const/16 v52, 0x0

    .line 2631
    .line 2632
    const/16 v53, 0x0

    .line 2633
    .line 2634
    const/16 v54, 0x0

    .line 2635
    .line 2636
    const/16 v55, 0x0

    .line 2637
    .line 2638
    const/16 v56, 0x0

    .line 2639
    .line 2640
    const/16 v57, 0x0

    .line 2641
    .line 2642
    const/16 v58, 0x0

    .line 2643
    .line 2644
    const/16 v59, 0x0

    .line 2645
    .line 2646
    const/16 v60, 0x0

    .line 2647
    .line 2648
    const/16 v61, 0x0

    .line 2649
    .line 2650
    const/16 v62, 0x0

    .line 2651
    .line 2652
    const/16 v63, 0x0

    .line 2653
    .line 2654
    const/16 v64, 0x0

    .line 2655
    .line 2656
    invoke-static/range {v11 .. v66}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v11

    .line 2660
    :cond_51
    sget-object v7, Lyed;->a:Lyed;

    .line 2661
    .line 2662
    sget-object v0, Lued;->a:Lued;

    .line 2663
    .line 2664
    invoke-static/range {v67 .. v67}, Lkhd;->f(Logd;)Lx8d;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v1

    .line 2668
    invoke-static {v11}, Lkhd;->f(Logd;)Lx8d;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v3

    .line 2672
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2673
    .line 2674
    .line 2675
    move-result v2

    .line 2676
    if-eqz v2, :cond_52

    .line 2677
    .line 2678
    sget-object v0, Lxe3;->a:Lxe3;

    .line 2679
    .line 2680
    :goto_27
    move/from16 v5, p1

    .line 2681
    .line 2682
    :goto_28
    const/4 v6, 0x0

    .line 2683
    const/4 v9, 0x2

    .line 2684
    goto/16 :goto_2c

    .line 2685
    .line 2686
    :cond_52
    sget-object v2, Lv8d;->d:Lxz9;

    .line 2687
    .line 2688
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v2

    .line 2692
    check-cast v2, Lv8d;

    .line 2693
    .line 2694
    if-nez v3, :cond_53

    .line 2695
    .line 2696
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2697
    .line 2698
    .line 2699
    iget-object v3, v1, Lx8d;->a:Ljava/util/UUID;

    .line 2700
    .line 2701
    filled-new-array {v0, v7}, [Ljava/lang/Object;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v0

    .line 2705
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v0

    .line 2709
    invoke-static {v0}, Lxg4;->k(Ljava/util/List;)Lre3;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v6

    .line 2713
    new-instance v0, Lpgd;

    .line 2714
    .line 2715
    const/4 v5, 0x1

    .line 2716
    move-object/from16 v1, p0

    .line 2717
    .line 2718
    move-object v4, v8

    .line 2719
    invoke-direct/range {v0 .. v5}, Lpgd;-><init>(Lvgd;Lv8d;Ljava/util/UUID;Li72;B)V

    .line 2720
    .line 2721
    .line 2722
    invoke-static {v0}, Lxg4;->y(Lw84;)Lye3;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v0

    .line 2726
    const/4 v3, 0x2

    .line 2727
    new-array v1, v3, [Laf3;

    .line 2728
    .line 2729
    const/4 v7, 0x0

    .line 2730
    aput-object v6, v1, v7

    .line 2731
    .line 2732
    aput-object v0, v1, p1

    .line 2733
    .line 2734
    invoke-static {v1}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v0

    .line 2738
    invoke-static {v0}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v0

    .line 2742
    goto :goto_27

    .line 2743
    :cond_53
    iget-object v5, v3, Lx8d;->a:Ljava/util/UUID;

    .line 2744
    .line 2745
    if-eqz v1, :cond_54

    .line 2746
    .line 2747
    iget-object v6, v1, Lx8d;->a:Ljava/util/UUID;

    .line 2748
    .line 2749
    invoke-static {v6, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2750
    .line 2751
    .line 2752
    move-result v6

    .line 2753
    if-nez v6, :cond_55

    .line 2754
    .line 2755
    :cond_54
    move-object v6, v2

    .line 2756
    move-object/from16 v2, p0

    .line 2757
    .line 2758
    goto :goto_2a

    .line 2759
    :cond_55
    iget-object v1, v3, Lx8d;->b:Lw8d;

    .line 2760
    .line 2761
    sget-object v4, Lw8d;->c0:Lw8d;

    .line 2762
    .line 2763
    if-ne v1, v4, :cond_56

    .line 2764
    .line 2765
    sget-object v1, Lqpd;->d0:Lqpd;

    .line 2766
    .line 2767
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v1

    .line 2771
    move-object v4, v1

    .line 2772
    check-cast v4, Lcsc;

    .line 2773
    .line 2774
    invoke-static {v0}, Lxg4;->j(Ljava/lang/Object;)Lre3;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v8

    .line 2778
    new-instance v0, Lf9;

    .line 2779
    .line 2780
    const/4 v5, 0x0

    .line 2781
    const/16 v6, 0x16

    .line 2782
    .line 2783
    move-object/from16 v1, p0

    .line 2784
    .line 2785
    invoke-direct/range {v0 .. v6}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 2786
    .line 2787
    .line 2788
    invoke-static {v0}, Lxg4;->y(Lw84;)Lye3;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v0

    .line 2792
    move/from16 v1, p1

    .line 2793
    .line 2794
    invoke-static {v0, v7, v1}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v0

    .line 2798
    const/4 v3, 0x2

    .line 2799
    new-array v2, v3, [Laf3;

    .line 2800
    .line 2801
    const/4 v7, 0x0

    .line 2802
    aput-object v8, v2, v7

    .line 2803
    .line 2804
    aput-object v0, v2, v1

    .line 2805
    .line 2806
    invoke-static {v2}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v0

    .line 2810
    invoke-static {v0}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v0

    .line 2814
    :goto_29
    const/4 v5, 0x1

    .line 2815
    goto/16 :goto_28

    .line 2816
    .line 2817
    :cond_56
    new-instance v0, Lpoc;

    .line 2818
    .line 2819
    const/4 v5, 0x4

    .line 2820
    move-object/from16 v1, p0

    .line 2821
    .line 2822
    move-object v4, v8

    .line 2823
    invoke-direct/range {v0 .. v5}, Lpoc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 2824
    .line 2825
    .line 2826
    new-instance v1, Lye3;

    .line 2827
    .line 2828
    sget-object v2, Lwl2;->d:Ljava/util/HashMap;

    .line 2829
    .line 2830
    invoke-static {}, Lt50;->J()Lwl2;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v2

    .line 2834
    new-instance v3, Liy;

    .line 2835
    .line 2836
    const/16 v4, 0xd

    .line 2837
    .line 2838
    invoke-direct {v3, v8, v0, v8, v4}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 2839
    .line 2840
    .line 2841
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2842
    .line 2843
    .line 2844
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2845
    .line 2846
    .line 2847
    iput-object v2, v1, Lye3;->a:Lwl2;

    .line 2848
    .line 2849
    iput-object v3, v1, Lye3;->b:Liy;

    .line 2850
    .line 2851

    .line 2852
    .line 2853
    .line 2854
    move-object v0, v1

    .line 2855
    goto :goto_29

    .line 2856
    :goto_2a
    if-eqz v1, :cond_57

    .line 2857
    .line 2858
    iget-object v15, v1, Lx8d;->a:Ljava/util/UUID;

    .line 2859
    .line 2860
    goto :goto_2b

    .line 2861
    :cond_57
    move-object v15, v8

    .line 2862
    :goto_2b
    sget-object v1, Lh4d;->e:Lyt9;

    .line 2863
    .line 2864
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v1

    .line 2868
    check-cast v1, Lh4d;

    .line 2869
    .line 2870
    new-instance v9, Lmwa;

    .line 2871
    .line 2872
    const/16 v12, 0x19

    .line 2873
    .line 2874
    invoke-direct {v9, v1, v5, v8, v12}, Lmwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 2875
    .line 2876
    .line 2877
    invoke-static {v9}, Lxg4;->y(Lw84;)Lye3;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v1

    .line 2881
    const/4 v5, 0x1

    .line 2882
    invoke-static {v1, v0, v5}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v0

    .line 2886
    new-instance v1, Lpgd;

    .line 2887
    .line 2888
    invoke-direct {v1, v15, v2, v6, v8}, Lpgd;-><init>(Ljava/util/UUID;Lvgd;Lv8d;Li72;)V

    .line 2889
    .line 2890
    .line 2891
    invoke-static {v1}, Lxg4;->y(Lw84;)Lye3;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v1

    .line 2895
    new-instance v2, Lh2d;

    .line 2896
    .line 2897
    const/4 v9, 0x2

    .line 2898
    invoke-direct {v2, v6, v3, v8, v9}, Lh2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 2899
    .line 2900
    .line 2901
    invoke-static {v2}, Lxg4;->y(Lw84;)Lye3;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v2

    .line 2905
    new-array v3, v9, [Laf3;

    .line 2906
    .line 2907
    const/4 v6, 0x0

    .line 2908
    aput-object v1, v3, v6

    .line 2909
    .line 2910
    aput-object v2, v3, v5

    .line 2911
    .line 2912
    invoke-static {v3}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v1

    .line 2916
    invoke-static {v1}, Lxg4;->l(Ljava/util/List;)Laf3;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v1

    .line 2920
    invoke-static {v7}, Lxg4;->j(Ljava/lang/Object;)Lre3;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v2

    .line 2924
    new-array v3, v4, [Laf3;

    .line 2925
    .line 2926
    aput-object v2, v3, v6

    .line 2927
    .line 2928
    aput-object v0, v3, v5

    .line 2929
    .line 2930
    aput-object v1, v3, v9

    .line 2931
    .line 2932
    invoke-static {v3}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v0

    .line 2936
    invoke-static {v0}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v0

    .line 2940
    :goto_2c
    new-instance v1, Lw29;

    .line 2941
    .line 2942
    new-array v2, v9, [Laf3;

    .line 2943
    .line 2944
    aput-object v10, v2, v6

    .line 2945
    .line 2946
    aput-object v0, v2, v5

    .line 2947
    .line 2948
    invoke-static {v2}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v0

    .line 2952
    invoke-static {v0}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v0

    .line 2956
    invoke-direct {v1, v0, v11}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 2957
    .line 2958
    .line 2959
    return-object v1

    .line 2960
    :cond_58
    invoke-static {}, Lx62;->a()V

    .line 2961
    .line 2962
    .line 2963
    const/4 v0, 0x0

    .line 2964
    return-object v0
.end method

.method public final d(Logd;Llgd;)Lw29;
    .locals 117

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v2, v1, Logd;->k:Ljava/util/List;

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    invoke-static {v2, v4}, Ldm1;->G0(Ljava/lang/Iterable;I)I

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
    check-cast v5, Legd;

    .line 31
    .line 32
    iget-object v5, v5, Legd;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v2, v1, Logd;->E:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v3, v2}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, v1, Logd;->N:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, v1, Logd;->S:Lpsd;

    .line 51
    .line 52
    iget-object v3, v3, Lpsd;->a:Ljava/util/List;

    .line 53
    .line 54
    new-instance v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v3, v4}, Ldm1;->G0(Ljava/lang/Iterable;I)I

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
    check-cast v6, Losd;

    .line 78
    .line 79
    iget-object v6, v6, Losd;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {v2, v5}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v3, v1, Logd;->V:Lw79;

    .line 90
    .line 91
    new-instance v5, Li69;

    .line 92
    .line 93
    sget-object v6, Lr59;->d0:Lr59;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v6, v5, Li69;->a:Lr59;

    .line 99
    .line 100

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v5}, Lw79;->e(Lw69;)Lu68;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v5, v3, Lu68;->X:Ljava/lang/Object;

    .line 108
    .line 109
    move-object/from16 v49, v5

    .line 110
    .line 111
    check-cast v49, Lw79;

    .line 112
    .line 113
    iget-object v3, v3, Lu68;->Y:Ljava/lang/Object;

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
    sget-object v70, Lvg3;->X:Lvg3;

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
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v2, v1, Logd;->S:Lpsd;

    .line 316
    .line 317
    iget-object v3, v2, Lpsd;->a:Ljava/util/List;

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
    check-cast v6, Losd;

    .line 340
    .line 341
    iget-object v6, v6, Losd;->i:Ljava/lang/String;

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
    invoke-static {v4}, Lcm1;->T0(Ljava/util/List;)Lrl6;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    new-instance v4, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-static {v3, v0}, Ldm1;->G0(Ljava/lang/Iterable;I)I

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
    invoke-virtual {v3, v5}, Lrl6;->listIterator(I)Ljava/util/ListIterator;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    :goto_3
    move-object v6, v3

    .line 368
    check-cast v6, Lbj9;

    .line 369
    .line 370
    iget-object v6, v6, Lbj9;->Y:Ljava/lang/Object;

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
    check-cast v6, Losd;

    .line 385
    .line 386
    iget-object v6, v6, Losd;->b:Lxud;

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
    sget-object v62, Lah3;->X:Lah3;

    .line 405
    .line 406
    sget-object v66, Lwg3;->X:Lwg3;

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
    invoke-static/range {v59 .. v69}, Lpsd;->b(Lpsd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lpsd;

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
    invoke-static/range {v57 .. v112}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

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
    iget-object v3, v1, Logd;->o:Lfvd;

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
    check-cast v4, Lxud;

    .line 548
    .line 549
    invoke-virtual {v3, v4}, Lfvd;->g(Lxud;)Lfvd;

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
    invoke-static/range {v42 .. v97}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    goto/16 :goto_4

    .line 669
    .line 670
    :cond_5
    sget-object v2, Lil4;->u0:Lil4;

    .line 671
    .line 672
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    check-cast v2, Ljv;

    .line 677
    .line 678
    invoke-virtual {v2}, Ljv;->a()Ljava/time/Instant;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    iget-object v4, v1, Logd;->s:Ljava/util/List;

    .line 686
    .line 687
    iget-object v6, v1, Logd;->a:Lswd;

    .line 688
    .line 689
    iget-object v7, v6, Lswd;->b:Ljava/lang/String;

    .line 690
    .line 691
    invoke-static {v7}, Lh66;->W(Ljava/lang/Object;)Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    invoke-static {v4, v7}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-static {v4}, Lcm1;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-static {v4}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    new-instance v7, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-static {v4, v0}, Ldm1;->G0(Ljava/lang/Iterable;I)I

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
    iget-object v9, v6, Lswd;->a:Lsv7;

    .line 733
    .line 734
    iget-object v9, v9, Lsv7;->a:Ljava/lang/String;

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
    iget-object v4, v1, Logd;->l:Ljava/util/List;

    .line 768
    .line 769
    new-instance v6, Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-static {v4, v0}, Ldm1;->G0(Ljava/lang/Iterable;I)I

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
    check-cast v8, Lyfd;

    .line 793
    .line 794
    iget-object v9, v8, Lyfd;->b:Levd;

    .line 795
    .line 796
    iget-object v9, v9, Levd;->X:Ljava/lang/String;

    .line 797
    .line 798
    iget-object v8, v8, Lyfd;->c:Ljava/lang/String;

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
    invoke-virtual {v3}, Lfvd;->e()Ljava/util/List;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    sget-object v4, Lmud;->k:Lk8b;

    .line 826
    .line 827
    invoke-static {v4}, Lyja;->r0(Lk8b;)Lk7b;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    new-instance v8, Lmd9;

    .line 832
    .line 833
    const/16 v9, 0xb

    .line 834
    .line 835
    invoke-direct {v8, v9}, Lmd9;-><init>(B)V

    .line 836
    .line 837
    .line 838
    iput-object v7, v8, Lmd9;->Y:Ljava/lang/Object;

    .line 839
    .line 840
    iput-object v2, v8, Lmd9;->Z:Ljava/lang/Object;

    .line 841
    .line 842
    iput-object v3, v8, Lmd9;->c0:Ljava/lang/Object;

    .line 843
    .line 844
    iput-object v6, v8, Lmd9;->d0:Ljava/lang/Object;

    .line 845
    .line 846

    .line 847
    .line 848
    .line 849
    iget-object v2, v4, Lk7b;->b:Ln9b;

    .line 850
    .line 851
    invoke-virtual {v2, v8}, Ln9b;->a(Li84;)V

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
    invoke-static/range {v42 .. v97}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-virtual {v1}, Logd;->b()Logd;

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
    invoke-static/range {v59 .. v114}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    move-object/from16 v2, p2

    .line 1045
    .line 1046
    invoke-virtual {v1, v2}, Logd;->s(Llgd;)Logd;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    instance-of v1, v2, Ljgd;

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
    sget-object v1, Lggd;->a:Lggd;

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
    sget-object v3, Ljz;->h:Ljz;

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
    invoke-virtual {v3, v1}, Ljz;->f(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    sget-object v1, Lwed;->a:Lwed;

    .line 1082
    .line 1083
    sget-object v3, Lved;->a:Lved;

    .line 1084
    .line 1085
    sget-object v4, Lted;->a:Lted;

    .line 1086
    .line 1087
    filled-new-array {v4, v1, v3}, [Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-static {v1}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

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
    invoke-static {v8, v0}, Ldm1;->G0(Ljava/lang/Iterable;I)I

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
    new-instance v10, Lffd;

    .line 1122
    .line 1123
    invoke-direct {v10, v9}, Lffd;-><init>(Ljava/lang/String;)V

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
    invoke-static {v1, v3}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    new-instance v3, Ljava/util/ArrayList;

    .line 1135
    .line 1136
    invoke-static {v8, v0}, Ldm1;->G0(Ljava/lang/Iterable;I)I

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
    new-instance v9, Lgfd;

    .line 1159
    .line 1160
    invoke-direct {v9, v7}, Lgfd;-><init>(Ljava/lang/String;)V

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
    invoke-static {v1, v3}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    const/4 v1, 0x4

    .line 1172
    new-array v1, v1, [Lhfd;

    .line 1173
    .line 1174
    sget-object v3, Lzed;->a:Lzed;

    .line 1175
    .line 1176
    aput-object v3, v1, v5

    .line 1177
    .line 1178
    sget-object v3, Lxed;->a:Lxed;

    .line 1179
    .line 1180
    const/4 v4, 0x1

    .line 1181
    aput-object v3, v1, v4

    .line 1182
    .line 1183
    sget-object v3, Lefd;->a:Lefd;

    .line 1184
    .line 1185
    const/4 v4, 0x2

    .line 1186
    aput-object v3, v1, v4

    .line 1187
    .line 1188
    sget-object v3, Lafd;->a:Lafd;

    .line 1189
    .line 1190
    const/4 v4, 0x3

    .line 1191
    aput-object v3, v1, v4

    .line 1192
    .line 1193
    invoke-static {v1}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    invoke-static {v0, v1}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-static {v0}, Lxg4;->k(Ljava/util/List;)Lre3;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    move-object/from16 v9, v116

    .line 1206
    .line 1207
    invoke-static {v9, v6}, Lhhd;->j(Ljava/util/List;Logd;)Laf3;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    const/4 v3, 0x2

    .line 1212
    new-array v3, v3, [Laf3;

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
    invoke-static {v3}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-static {v0}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    move-object/from16 v1, p0

    .line 1228
    .line 1229
    iget-object v3, v1, Lvgd;->Z:Lcqd;

    .line 1230
    .line 1231
    iget-object v4, v6, Logd;->v:Lbqd;

    .line 1232
    .line 1233
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v4}, Lcqd;->b(Lbqd;)Lw29;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    iget-object v4, v1, Lvgd;->c0:Lwkd;

    .line 1241
    .line 1242
    iget-object v7, v6, Logd;->w:Lvkd;

    .line 1243
    .line 1244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v7}, Lwkd;->b(Lvkd;)Lw29;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    iget-object v1, v1, Lvgd;->d0:Led1;

    .line 1252
    .line 1253
    iget-object v7, v6, Logd;->x:Lu3d;

    .line 1254
    .line 1255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v7}, Led1;->i(Lu3d;)Lw29;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    iget-object v7, v3, Lw29;->a:Ljava/lang/Object;

    .line 1263
    .line 1264
    move-object/from16 v28, v7

    .line 1265
    .line 1266
    check-cast v28, Lbqd;

    .line 1267
    .line 1268
    iget-object v7, v4, Lw29;->a:Ljava/lang/Object;

    .line 1269
    .line 1270
    move-object/from16 v29, v7

    .line 1271
    .line 1272
    check-cast v29, Lvkd;

    .line 1273
    .line 1274
    iget-object v7, v1, Lw29;->a:Ljava/lang/Object;

    .line 1275
    .line 1276
    move-object/from16 v30, v7

    .line 1277
    .line 1278
    check-cast v30, Lu3d;

    .line 1279
    .line 1280
    iget-object v7, v6, Logd;->u:Lrw3;

    .line 1281
    .line 1282
    const/4 v8, 0x3

    .line 1283
    const/4 v9, 0x0

    .line 1284
    invoke-static {v7, v9, v9, v5, v8}, Lrw3;->a(Lrw3;Lxv3;Lxv3;ZI)Lrw3;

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
    invoke-static/range {v6 .. v61}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    iget-object v3, v3, Lw29;->b:Laf3;

    .line 1387
    .line 1388
    new-instance v7, Lc7d;

    .line 1389
    .line 1390
    const/16 v8, 0x17

    .line 1391
    .line 1392
    invoke-direct {v7, v8}, Lc7d;-><init>(B)V

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v3, v7}, Lrd2;->Z(Laf3;Li84;)Laf3;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v3

    .line 1399
    iget-object v4, v4, Lw29;->b:Laf3;

    .line 1400
    .line 1401
    new-instance v7, Lc7d;

    .line 1402
    .line 1403
    const/16 v8, 0x18

    .line 1404
    .line 1405
    invoke-direct {v7, v8}, Lc7d;-><init>(B)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v4, v7}, Lrd2;->Z(Laf3;Li84;)Laf3;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    iget-object v1, v1, Lw29;->b:Laf3;

    .line 1413
    .line 1414
    new-instance v7, Lc7d;

    .line 1415
    .line 1416
    const/16 v8, 0x19

    .line 1417
    .line 1418
    invoke-direct {v7, v8}, Lc7d;-><init>(B)V

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v1, v7}, Lrd2;->Z(Laf3;Li84;)Laf3;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    const/4 v7, 0x3

    .line 1426
    new-array v7, v7, [Laf3;

    .line 1427
    .line 1428
    aput-object v3, v7, v5

    .line 1429
    .line 1430
    const/4 v3, 0x1

    .line 1431
    aput-object v4, v7, v3

    .line 1432
    .line 1433
    const/4 v3, 0x2

    .line 1434
    aput-object v1, v7, v3

    .line 1435
    .line 1436
    invoke-static {v7}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    invoke-static {v1}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    sget-object v3, Lhgd;->a:Lhgd;

    .line 1445
    .line 1446
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    if-eqz v2, :cond_d

    .line 1451
    .line 1452
    new-instance v2, Lw29;

    .line 1453
    .line 1454
    new-instance v3, Lddd;

    .line 1455
    .line 1456
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1457
    .line 1458
    .line 1459
    sget-object v4, Lkfd;->a:Lkfd;

    .line 1460
    .line 1461
    iput-object v4, v3, Lddd;->a:Lxfd;

    .line 1462
    .line 1463
    invoke-static {v3}, Lxg4;->z(Ljava/lang/Object;)Lze3;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    const/4 v4, 0x3

    .line 1468
    new-array v4, v4, [Laf3;

    .line 1469
    .line 1470
    aput-object v0, v4, v5

    .line 1471
    .line 1472
    const/4 v0, 0x1

    .line 1473
    aput-object v1, v4, v0

    .line 1474
    .line 1475
    const/4 v0, 0x2

    .line 1476
    aput-object v3, v4, v0

    .line 1477
    .line 1478
    invoke-static {v4}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    invoke-static {v0}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-direct {v2, v0, v6}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    return-object v2

    .line 1490
    :cond_d
    new-instance v2, Lw29;

    .line 1491
    .line 1492
    const/4 v3, 0x2

    .line 1493
    new-array v3, v3, [Laf3;

    .line 1494
    .line 1495
    aput-object v0, v3, v5

    .line 1496
    .line 1497
    const/4 v0, 0x1

    .line 1498
    aput-object v1, v3, v0

    .line 1499
    .line 1500
    invoke-static {v3}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    invoke-static {v0}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    invoke-direct {v2, v0, v6}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    return-object v2
.end method

.method public final f(Logd;Lsed;)Lw29;
    .locals 118

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    .line 1
    sget-object v57, Lil4;->u0:Lil4;

    sget-object v2, Lc4d;->q:Lwt9;

    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc4d;

    .line 2
    sget-object v3, Lzk4;->d:Ljx3;

    invoke-static {v3}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzk4;

    .line 3
    sget-object v3, Lled;->a:Lled;

    invoke-static {v0, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lked;->a:Lked;

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v1}, Logd;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lw29;

    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lw29;

    .line 5
    new-instance v2, Lze3;

    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lze3;->a:Ljava/lang/Object;

    .line 7

    .line 8
    invoke-direct {v0, v2, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v0

    .line 9
    :cond_1
    invoke-static {v0, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static/range {p0 .. p1}, Lwhd;->e(Lvgd;Logd;)Lw29;

    move-result-object v0

    return-object v0

    .line 10
    :cond_2
    instance-of v3, v0, Lbdd;

    if-eqz v3, :cond_4

    .line 11
    check-cast v0, Lbdd;

    .line 12
    iget-object v2, v0, Lbdd;->a:Lmpd;

    .line 13
    iget-boolean v3, v0, Lbdd;->b:Z

    .line 14
    iget-boolean v4, v0, Lbdd;->c:Z

    .line 15
    invoke-static {v1, v2, v3, v4}, Lwhd;->d(Logd;Lmpd;ZZ)Logd;

    move-result-object v5

    .line 16
    iget-object v0, v0, Lbdd;->d:Ljava/lang/String;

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
    invoke-static/range {v5 .. v60}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v5

    .line 18
    :cond_3
    new-instance v0, Lw29;

    invoke-direct {v0, v5}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 19
    :cond_4
    instance-of v3, v0, Ladd;

    if-eqz v3, :cond_5

    new-instance v0, Lw29;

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

    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v1

    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 20
    :cond_5
    instance-of v3, v0, Lrdd;

    const/16 v5, 0xd

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v3, :cond_b

    check-cast v0, Lrdd;

    .line 21
    iget-object v0, v0, Lrdd;->a:Lr5d;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v7, :cond_8

    if-eq v0, v8, :cond_7

    const/4 v2, 0x3

    if-ne v0, v2, :cond_6

    .line 23
    sget-object v0, Ls5d;->c:Lwt9;

    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5d;

    .line 24
    new-instance v2, Lw29;

    new-instance v3, Lqgd;

    invoke-direct {v3, v0, v9, v7}, Lqgd;-><init>(Ls5d;Li72;B)V

    .line 25
    new-instance v0, Lye3;

    sget-object v4, Lwl2;->d:Ljava/util/HashMap;

    invoke-static {}, Lt50;->J()Lwl2;

    move-result-object v4

    new-instance v6, Liy;

    invoke-direct {v6, v9, v3, v9, v5}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object v4, v0, Lye3;->a:Lwl2;

    .line 29
    iput-object v6, v0, Lye3;->b:Liy;

    .line 30

    .line 31
    invoke-direct {v2, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v2

    .line 32
    :cond_6
    invoke-static {}, Lx62;->a()V

    return-object v9

    .line 33
    :cond_7
    sget-object v0, Ls5d;->c:Lwt9;

    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5d;

    .line 34
    new-instance v2, Lw29;

    new-instance v3, Lqgd;

    invoke-direct {v3, v0, v9, v6}, Lqgd;-><init>(Ls5d;Li72;B)V

    .line 35
    new-instance v0, Lye3;

    sget-object v4, Lwl2;->d:Ljava/util/HashMap;

    invoke-static {}, Lt50;->J()Lwl2;

    move-result-object v4

    new-instance v6, Liy;

    invoke-direct {v6, v9, v3, v9, v5}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object v4, v0, Lye3;->a:Lwl2;

    .line 39
    iput-object v6, v0, Lye3;->b:Liy;

    .line 40

    .line 41
    invoke-direct {v2, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v2

    .line 42
    :cond_8
    new-instance v0, Lw29;

    .line 43
    new-instance v2, Lddd;

    new-instance v3, Lpfd;

    sget-object v4, Lhud;->Y:Lhud;

    invoke-direct {v3, v4}, Lpfd;-><init>(Lhud;)V

    invoke-direct {v2, v3}, Lddd;-><init>(Lxfd;)V

    .line 44
    new-instance v3, Lze3;

    .line 45
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lze3;->a:Ljava/lang/Object;

    .line 46

    .line 47
    invoke-direct {v0, v3, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v0

    .line 48
    :cond_9
    new-instance v0, Lw29;

    .line 49
    new-instance v2, Lddd;

    new-instance v3, Lpfd;

    .line 50
    iget-boolean v4, v1, Logd;->U:Z

    if-eqz v4, :cond_a

    .line 51
    sget-object v4, Lhud;->Z:Lhud;

    goto :goto_0

    :cond_a
    sget-object v4, Lhud;->X:Lhud;

    :goto_0
    invoke-direct {v3, v4}, Lpfd;-><init>(Lhud;)V

    invoke-direct {v2, v3}, Lddd;-><init>(Lxfd;)V

    .line 52
    new-instance v3, Lze3;

    .line 53
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lze3;->a:Ljava/lang/Object;

    .line 54

    .line 55
    invoke-direct {v0, v3, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v0

    .line 56
    :cond_b
    instance-of v3, v0, Lvcd;

    if-eqz v3, :cond_e

    new-instance v2, Lw29;

    .line 57
    check-cast v0, Lvcd;

    .line 58
    iget-object v3, v0, Lvcd;->a:Lsv7;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Logd;->h()Ljava/util/Map;

    move-result-object v4

    .line 60
    iget-object v5, v0, Lvcd;->a:Lsv7;

    if-eqz v5, :cond_c

    .line 61
    :goto_1
    invoke-virtual {v5}, Lsv7;->j()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 62
    :cond_c
    iget-object v5, v1, Logd;->a:Lswd;

    .line 63
    iget-object v5, v5, Lswd;->a:Lsv7;

    goto :goto_1

    .line 64
    :goto_2
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5a;

    if-nez v4, :cond_d

    .line 65
    sget-object v4, Lj5a;->Y:Lj5a;

    :cond_d
    move-object/from16 v35, v4

    .line 66
    iget-object v0, v0, Lvcd;->b:Lm8d;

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
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 69
    :cond_e
    instance-of v1, v0, Lded;

    if-eqz v1, :cond_f

    .line 70
    check-cast v0, Lded;

    .line 71
    iget-object v2, v0, Lded;->a:Ljava/lang/String;

    .line 72
    iget-object v3, v0, Lded;->b:Ljava/lang/String;

    .line 73
    iget-object v4, v0, Lded;->c:Ljava/lang/String;

    .line 74
    iget-object v5, v0, Lded;->d:Ltw7;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 75
    invoke-static/range {v0 .. v5}, Lqhd;->l(Lvgd;Logd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltw7;)Lw29;

    move-result-object v0

    return-object v0

    :cond_f
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    .line 76
    instance-of v10, v0, Lced;

    if-eqz v10, :cond_10

    check-cast v0, Lced;

    .line 77
    iget-object v2, v0, Lced;->a:Ljava/lang/String;

    .line 78
    iget-object v0, v0, Lced;->b:Ldsd;

    .line 79
    invoke-static {v1, v3, v2, v0}, Lqhd;->k(Lvgd;Logd;Ljava/lang/String;Ldsd;)Lw29;

    move-result-object v0

    return-object v0

    .line 80
    :cond_10
    instance-of v10, v0, Lbed;

    if-eqz v10, :cond_11

    check-cast v0, Lbed;

    .line 81
    iget-object v2, v0, Lbed;->a:Ljava/lang/String;

    .line 82
    iget-object v0, v0, Lbed;->b:Ltn7;

    .line 83
    invoke-static {v1, v3, v2, v0}, Lqhd;->j(Lvgd;Logd;Ljava/lang/String;Ltn7;)Lw29;

    move-result-object v0

    return-object v0

    .line 84
    :cond_11
    instance-of v10, v0, Lhed;

    if-eqz v10, :cond_12

    check-cast v0, Lhed;

    .line 85
    iget-object v2, v0, Lhed;->a:Ljava/lang/String;

    .line 86
    iget-object v0, v0, Lhed;->b:Ljava/util/List;

    .line 87
    invoke-static {v1, v3, v2, v0}, Lqhd;->p(Lvgd;Logd;Ljava/lang/String;Ljava/util/List;)Lw29;

    move-result-object v0

    return-object v0

    .line 88
    :cond_12
    sget-object v10, Lged;->a:Lged;

    invoke-static {v0, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-static/range {p0 .. p1}, Lqhd;->o(Lvgd;Logd;)Lw29;

    move-result-object v0

    return-object v0

    .line 89
    :cond_13
    instance-of v10, v0, Leed;

    if-eqz v10, :cond_14

    check-cast v0, Leed;

    .line 90
    iget-object v0, v0, Leed;->a:Ljava/util/List;

    .line 91
    invoke-static {v1, v3, v0}, Lqhd;->m(Lvgd;Logd;Ljava/util/List;)Lw29;

    move-result-object v0

    return-object v0

    .line 92
    :cond_14
    instance-of v10, v0, Lfed;

    if-eqz v10, :cond_15

    check-cast v0, Lfed;

    .line 93
    iget-object v0, v0, Lfed;->a:Ljava/lang/String;

    .line 94
    invoke-static {v1, v3, v0}, Lqhd;->n(Lvgd;Logd;Ljava/lang/String;)Lw29;

    move-result-object v0

    return-object v0

    .line 95
    :cond_15
    instance-of v10, v0, Laed;

    if-eqz v10, :cond_1b

    .line 96
    check-cast v0, Laed;

    .line 97
    iget-object v0, v0, Laed;->a:Lj5a;

    .line 98
    sget-object v1, Lj5a;->Z:Lj5a;

    if-eq v0, v1, :cond_16

    sget-object v1, Lj5a;->c0:Lj5a;

    if-eq v0, v1, :cond_16

    new-instance v0, Lw29;

    invoke-direct {v0, v3}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 99
    :cond_16
    iget-object v1, v3, Logd;->I:Lsv7;

    if-nez v1, :cond_17

    .line 100
    iget-object v1, v3, Logd;->a:Lswd;

    .line 101
    iget-object v1, v1, Lswd;->a:Lsv7;

    .line 102
    :cond_17
    invoke-virtual {v1}, Lsv7;->j()Ljava/lang/String;

    move-result-object v1

    .line 103
    invoke-static {}, Logd;->h()Ljava/util/Map;

    move-result-object v2

    .line 104
    iget-object v4, v3, Logd;->H:Lj5a;

    if-ne v4, v0, :cond_19

    .line 105
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_18

    goto :goto_3

    .line 106
    :cond_18
    new-instance v0, Lw29;

    invoke-direct {v0, v3}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 107
    :cond_19
    :goto_3
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_1a

    .line 108
    sget-object v2, Lmud;->c:Lk8b;

    .line 109
    invoke-static {v2}, Lyja;->r0(Lk8b;)Lk7b;

    move-result-object v2

    new-instance v4, Lsfc;

    const/16 v5, 0x17

    invoke-direct {v4, v1, v0, v5}, Lsfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lk7b;->d(Li84;)V

    .line 110
    :cond_1a
    new-instance v1, Lw29;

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

    .line 111
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v1

    move-object/from16 v2, v35

    .line 112
    new-instance v3, Lddd;

    new-instance v4, Lufd;

    invoke-direct {v4, v2}, Lufd;-><init>(Lj5a;)V

    invoke-direct {v3, v4}, Lddd;-><init>(Lxfd;)V

    .line 113
    new-instance v2, Lze3;

    .line 114
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lze3;->a:Ljava/lang/Object;

    .line 115

    .line 116
    invoke-direct {v0, v2, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v0

    .line 117
    :cond_1b
    instance-of v10, v0, Ltcd;

    if-eqz v10, :cond_1e

    .line 118
    check-cast v0, Ltcd;

    .line 119
    iget-boolean v0, v0, Ltcd;->a:Z

    .line 120
    iget-boolean v1, v3, Logd;->Z:Z

    if-ne v1, v0, :cond_1c

    .line 121
    new-instance v0, Lw29;

    invoke-direct {v0, v3}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 122
    :cond_1c
    invoke-virtual {v3, v0}, Logd;->r(Z)Logd;

    move-result-object v1

    .line 123
    iget-object v4, v1, Logd;->h:Llgd;

    .line 124
    invoke-interface {v4}, Llgd;->a()Z

    move-result v4

    if-eqz v4, :cond_1d

    new-instance v0, Lw29;

    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 125
    :cond_1d
    new-instance v4, Lw29;

    new-instance v5, Lrgd;

    invoke-direct {v5, v2, v0, v9, v6}, Lrgd;-><init>(Lc4d;ZLi72;B)V

    .line 126
    invoke-static {v5}, Lxg4;->y(Lw84;)Lye3;

    move-result-object v0

    .line 127
    invoke-static {v3}, Lxgd;->e(Logd;)Ldqd;

    move-result-object v2

    invoke-static {v2, v1}, Ljhd;->e(Ldqd;Logd;)Laf3;

    move-result-object v2

    new-array v3, v8, [Laf3;

    aput-object v0, v3, v6

    aput-object v2, v3, v7

    invoke-static {v3}, Lxg4;->u([Laf3;)Laf3;

    move-result-object v0

    invoke-direct {v4, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v4

    .line 128
    :cond_1e
    instance-of v10, v0, Lzcd;

    if-eqz v10, :cond_1f

    check-cast v0, Lzcd;

    .line 129
    iget-object v0, v0, Lzcd;->a:Lq5d;

    .line 130
    invoke-virtual {v1, v3, v0}, Lvgd;->g(Logd;Lq5d;)Lw29;

    move-result-object v0

    return-object v0

    .line 131
    :cond_1f
    sget-object v10, Lwdd;->a:Lwdd;

    invoke-static {v0, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21

    .line 132
    iget-object v0, v3, Logd;->h:Llgd;

    .line 133
    invoke-interface {v0}, Llgd;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Lw29;

    invoke-direct {v0, v3}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_20
    new-instance v0, Lw29;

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

    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v1

    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 134
    :cond_21
    sget-object v10, Lxcd;->a:Lxcd;

    invoke-static {v0, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_23

    .line 135
    iget-object v0, v3, Logd;->h:Llgd;

    .line 136
    invoke-interface {v0}, Llgd;->a()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Lw29;

    invoke-direct {v0, v3}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_22
    sget-object v0, Lggd;->a:Lggd;

    invoke-virtual {v1, v3, v0}, Lvgd;->d(Logd;Llgd;)Lw29;

    move-result-object v0

    return-object v0

    .line 137
    :cond_23
    sget-object v10, Lned;->a:Lned;

    invoke-static {v0, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    .line 138
    sget-object v0, Lr01;->a:Lr01;

    invoke-interface {v0}, Lt01;->a()V

    .line 139
    new-instance v0, Lw29;

    .line 140
    new-instance v1, Lze3;

    .line 141
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lze3;->a:Ljava/lang/Object;

    .line 142

    .line 143
    invoke-direct {v0, v1, v3}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v0

    .line 144
    :cond_24
    sget-object v10, Lxdd;->a:Lxdd;

    invoke-static {v0, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    .line 145
    sget-object v0, Lo01;->a:Lo01;

    invoke-interface {v0}, Lt01;->a()V

    .line 146
    invoke-static/range {v57 .. v57}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljv;

    invoke-virtual {v0}, Ljv;->a()Ljava/time/Instant;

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

    sget-object v13, Lvg3;->X:Lvg3;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v1

    invoke-virtual {v1}, Logd;->b()Logd;

    move-result-object v1

    .line 147
    new-instance v2, Lw29;

    .line 148
    new-instance v3, Lze3;

    .line 149
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lze3;->a:Ljava/lang/Object;

    .line 150

    .line 151
    invoke-direct {v2, v3, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v2

    .line 152
    :cond_25
    instance-of v4, v0, Lycd;

    sget-object v10, Lhgd;->a:Lhgd;

    if-eqz v4, :cond_28

    .line 153
    iget-object v2, v3, Logd;->h:Llgd;

    .line 154
    invoke-interface {v2}, Llgd;->a()Z

    move-result v2

    if-eqz v2, :cond_26

    new-instance v0, Lw29;

    invoke-direct {v0, v3}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 155
    :cond_26
    check-cast v0, Lycd;

    .line 156
    iget-object v0, v0, Lycd;->a:Ljava/lang/String;

    if-eqz v0, :cond_27

    .line 157
    new-instance v10, Ljgd;

    invoke-direct {v10, v0}, Ljgd;-><init>(Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v1, v3, v10}, Lvgd;->d(Logd;Llgd;)Lw29;

    move-result-object v0

    return-object v0

    .line 158
    :cond_28
    instance-of v4, v0, Ljed;

    const/4 v11, -0x1

    if-eqz v4, :cond_2f

    .line 159
    iget-object v1, v3, Logd;->k:Ljava/util/List;

    .line 160
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v6

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 161
    check-cast v5, Legd;

    .line 162
    iget-object v5, v5, Legd;->a:Ljava/lang/String;

    .line 163
    move-object v10, v0

    check-cast v10, Ljed;

    .line 164
    iget-object v10, v10, Ljed;->a:Ljava/lang/String;

    .line 165
    invoke-static {v5, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    .line 166
    new-instance v0, Lw29;

    invoke-direct {v0, v3}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 167
    :cond_2b
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Legd;

    invoke-virtual {v3, v2}, Logd;->l(Legd;)Z

    move-result v57

    .line 168
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Legd;

    .line 169
    invoke-static {v1}, Lcm1;->K1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    .line 170
    iget-object v13, v2, Legd;->f:Lswd;

    if-eqz v13, :cond_2c

    .line 171
    move-object v1, v0

    check-cast v1, Ljed;

    .line 172
    iget-object v1, v1, Ljed;->b:Ltw7;

    .line 173
    iget-object v14, v1, Ltw7;->a:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x1d

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 174
    invoke-static/range {v13 .. v18}, Lswd;->a(Lswd;Ljava/lang/String;Ljava/lang/String;Lzs7;Ljava/lang/String;I)Lswd;

    move-result-object v1

    goto :goto_6

    :cond_2c
    move-object v1, v9

    :goto_6
    const/16 v4, 0x5f

    invoke-static {v2, v9, v6, v1, v4}, Legd;->a(Legd;Ljava/lang/String;ZLswd;I)Legd;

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

    .line 175
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v1

    if-eqz v57, :cond_2e

    .line 176
    invoke-virtual {v1}, Logd;->m()Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 177
    iget-object v2, v1, Logd;->h:Llgd;

    .line 178
    invoke-interface {v2}, Llgd;->a()Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_7

    .line 179
    :cond_2d
    move-object/from16 v2, p2

    check-cast v2, Ljed;

    iget-object v2, v2, Ljed;->b:Ltw7;

    invoke-static {v1, v2}, Lxgd;->a(Logd;Ltw7;)Logd;

    move-result-object v1

    .line 180
    new-instance v3, Lw29;

    .line 181
    new-instance v4, Lddd;

    new-instance v5, Lvfd;

    invoke-direct {v5, v2}, Lvfd;-><init>(Ltw7;)V

    invoke-direct {v4, v5}, Lddd;-><init>(Lxfd;)V

    invoke-static {v4}, Lxg4;->z(Ljava/lang/Object;)Lze3;

    move-result-object v2

    .line 182
    invoke-static {v1}, Ljhd;->k(Logd;)Laf3;

    move-result-object v4

    new-array v0, v0, [Laf3;

    aput-object v2, v0, v58

    aput-object v4, v0, v59

    .line 183
    invoke-static {v0}, Lxg4;->u([Laf3;)Laf3;

    move-result-object v0

    .line 184
    invoke-direct {v3, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v3

    .line 185
    :cond_2e
    :goto_7
    new-instance v0, Lw29;

    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2f
    move-object v4, v0

    move/from16 v58, v6

    move/from16 v59, v7

    move v0, v8

    .line 186
    instance-of v6, v4, Lodd;

    if-eqz v6, :cond_32

    .line 187
    move-object v0, v4

    check-cast v0, Lodd;

    .line 188
    iget-object v0, v0, Lodd;->a:Ltw7;

    .line 189
    invoke-virtual {v3}, Logd;->m()Z

    move-result v1

    if-eqz v1, :cond_31

    .line 190
    iget-object v1, v3, Logd;->a:Lswd;

    .line 191
    iget-object v1, v1, Lswd;->c:Ljava/lang/String;

    .line 192
    iget-object v2, v0, Ltw7;->d:Ljava/lang/String;

    .line 193
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 194
    iget-object v1, v3, Logd;->h:Llgd;

    .line 195
    invoke-interface {v1}, Llgd;->a()Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_8

    .line 196
    :cond_30
    invoke-static {v3, v0}, Lxgd;->a(Logd;Ltw7;)Logd;

    move-result-object v0

    .line 197
    new-instance v1, Lw29;

    invoke-static {v0}, Ljhd;->k(Logd;)Laf3;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v1

    .line 198
    :cond_31
    :goto_8
    new-instance v0, Lw29;

    invoke-direct {v0, v3}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 199
    :cond_32
    instance-of v6, v4, Loed;

    if-eqz v6, :cond_35

    .line 200
    iget-object v0, v3, Logd;->c:Lovd;

    .line 201
    move-object v1, v4

    check-cast v1, Loed;

    .line 202
    iget-object v2, v1, Loed;->a:Lovd;

    .line 203
    invoke-static {v0, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v0, Lw29;

    invoke-direct {v0, v3}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 204
    :cond_33
    iget-object v4, v1, Loed;->a:Lovd;

    const/16 v55, -0x5

    const v56, 0x3fffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v0, v5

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

    .line 205
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v1

    .line 206
    iget-object v2, v1, Logd;->h:Llgd;

    .line 207
    sget-object v3, Lkgd;->a:Lkgd;

    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    new-instance v0, Lw29;

    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 208
    :cond_34
    new-instance v2, Lw29;

    .line 209
    iget-object v3, v1, Logd;->c:Lovd;

    .line 210
    new-instance v4, Lqfc;

    invoke-direct {v4, v0}, Lqfc;-><init>(B)V

    iput-object v3, v4, Lqfc;->Y:Ljava/lang/Object;


    .line 211
    sget-object v0, Lxed;->a:Lxed;

    .line 212
    invoke-static {v1, v0, v4}, Ljhd;->j(Logd;Lhfd;Lg84;)Laf3;

    move-result-object v0

    .line 213
    invoke-direct {v2, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v2

    :cond_35
    move v3, v5

    .line 214
    instance-of v5, v4, Lied;

    if-eqz v5, :cond_39

    .line 215
    move-object v0, v4

    check-cast v0, Lied;

    .line 216
    iget-object v0, v0, Lied;->a:Ljava/lang/String;

    .line 217
    invoke-static {v0}, Lasa;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    :goto_9
    move-object v3, v9

    goto :goto_a

    :cond_36
    invoke-static {v0}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :goto_a
    if-eqz v3, :cond_37

    .line 218
    invoke-virtual/range {p1 .. p1}, Logd;->m()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    move-object/from16 v5, p1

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

    .line 219
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v0

    .line 220
    new-instance v1, Lw29;

    invoke-static {v0}, Ljhd;->k(Logd;)Laf3;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v1

    .line 221
    :goto_b
    new-instance v0, Lw29;

    invoke-direct {v0, v5}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_39
    move-object/from16 v5, p1

    .line 222
    sget-object v6, Lmed;->a:Lmed;

    invoke-static {v4, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-static {v5}, Ljhd;->i(Logd;)Lw29;

    move-result-object v0

    return-object v0

    .line 223
    :cond_3a
    instance-of v6, v4, Lped;

    const/16 v7, 0x77

    if-eqz v6, :cond_47

    .line 224
    iget-object v0, v5, Logd;->k:Ljava/util/List;

    .line 225
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v6, v58

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 226
    check-cast v2, Legd;

    .line 227
    iget-object v2, v2, Legd;->a:Ljava/lang/String;

    .line 228
    move-object v3, v4

    check-cast v3, Lped;

    .line 229
    iget-object v3, v3, Lped;->a:Ljava/lang/String;

    .line 230
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    .line 231
    new-instance v0, Lw29;

    invoke-direct {v0, v5}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 232
    :cond_3d
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Legd;

    move-object v2, v4

    check-cast v2, Lped;

    iget-object v3, v2, Lped;->b:Ljava/lang/String;

    const/16 v4, 0x7b

    move/from16 v6, v58

    invoke-static {v1, v3, v6, v9, v4}, Legd;->a(Legd;Ljava/lang/String;ZLswd;I)Legd;

    move-result-object v1

    .line 233
    new-instance v12, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_40

    .line 235
    check-cast v4, Legd;

    if-ge v6, v11, :cond_3e

    move/from16 v14, v59

    .line 236
    invoke-static {v4, v9, v14, v9, v7}, Legd;->a(Legd;Ljava/lang/String;ZLswd;I)Legd;

    move-result-object v4

    goto :goto_f

    :cond_3e
    if-ne v6, v11, :cond_3f

    move-object v4, v1

    .line 237
    :cond_3f
    :goto_f
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    const/16 v59, 0x1

    goto :goto_e

    :cond_40
    invoke-static {}, Lh66;->x0()V

    throw v9

    .line 238
    :cond_41
    iget-object v0, v5, Logd;->o:Lfvd;

    .line 239
    iget-object v4, v1, Legd;->b:Lxud;

    .line 240
    invoke-virtual {v0, v4}, Lfvd;->a(Lxud;)Lfvd;

    move-result-object v16

    const/16 v55, -0x4401

    const v56, 0x3fffff

    move-object v0, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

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

    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v1

    .line 241
    iget-object v2, v0, Legd;->f:Lswd;

    if-nez v2, :cond_42

    .line 242
    iget-object v2, v1, Logd;->a:Lswd;

    .line 243
    :cond_42
    iget-object v3, v2, Lswd;->b:Ljava/lang/String;

    if-nez v3, :cond_43

    .line 244
    new-instance v0, Lw29;

    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 245
    :cond_43
    iget-boolean v0, v0, Legd;->e:Z

    if-eqz v0, :cond_46

    .line 246
    iget-object v0, v1, Logd;->M:Ljava/util/Map;

    .line 247
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgd;

    if-eqz v0, :cond_44

    .line 248
    iget-object v0, v0, Lbgd;->a:Ljava/time/Instant;

    if-nez v0, :cond_45

    .line 249
    :cond_44
    invoke-static/range {v57 .. v57}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljv;

    invoke-virtual {v0}, Ljv;->a()Ljava/time/Instant;

    move-result-object v0

    :cond_45
    invoke-static {v1, v3, v0}, Lxgd;->g(Logd;Ljava/lang/String;Ljava/time/Instant;)Logd;

    move-result-object v1

    .line 250
    :cond_46
    new-instance v0, Lw29;

    move-object/from16 v4, v58

    .line 251
    iget-object v4, v4, Lped;->a:Ljava/lang/String;

    .line 252
    iget-object v2, v2, Lswd;->a:Lsv7;

    move-object/from16 v6, v61

    .line 253
    invoke-static {v4, v2, v3, v6}, Lhhd;->k(Ljava/lang/String;Lsv7;Ljava/lang/String;Ljava/lang/String;)Laf3;

    move-result-object v2

    .line 254
    invoke-direct {v0, v2, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v0

    .line 255
    :cond_47
    instance-of v6, v4, Lcdd;

    if-eqz v6, :cond_48

    new-instance v0, Lw29;

    .line 256
    iget-object v1, v5, Logd;->a0:Ljava/util/Map;

    .line 257
    move-object v2, v4

    check-cast v2, Lcdd;

    .line 258
    iget-object v2, v2, Lcdd;->a:Lzfd;

    .line 259
    iget-object v3, v2, Lzfd;->a:Ljava/lang/String;

    .line 260
    iget-object v2, v2, Lzfd;->b:Ljava/lang/String;

    .line 261
    invoke-static {v3, v2}, Lrq0;->I0(Ljava/lang/Object;Ljava/lang/Object;)Lu68;

    move-result-object v2

    invoke-static {v1, v2}, Lzj6;->a1(Ljava/util/Map;Lu68;)Ljava/util/Map;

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

    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v1

    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 262
    :cond_48
    instance-of v6, v4, Lred;

    const-string v8, "client_verify_"

    const-string v60, ""

    if-eqz v6, :cond_53

    .line 263
    iget-object v0, v5, Logd;->k:Ljava/util/List;

    .line 264
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Legd;

    .line 265
    iget-object v6, v6, Legd;->a:Ljava/lang/String;

    .line 266
    move-object v7, v4

    check-cast v7, Lred;

    .line 267
    iget-object v7, v7, Lred;->a:Ljava/lang/String;

    .line 268
    invoke-static {v6, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_49

    goto :goto_10

    :cond_4a
    move-object v1, v9

    :goto_10
    check-cast v1, Legd;

    if-eqz v1, :cond_4b

    .line 269
    iget-boolean v6, v1, Legd;->d:Z

    move/from16 v58, v6

    goto :goto_11

    :cond_4b
    const/16 v58, 0x0

    .line 270
    :goto_11
    iget-object v0, v5, Logd;->k:Ljava/util/List;

    .line 271
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 272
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

    check-cast v6, Legd;

    .line 273
    iget-object v6, v6, Legd;->a:Ljava/lang/String;

    .line 274
    move-object v7, v4

    check-cast v7, Lred;

    .line 275
    iget-object v7, v7, Lred;->a:Ljava/lang/String;

    .line 276
    invoke-static {v6, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c

    .line 277
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_4d
    const/16 v55, -0x401

    const v56, 0x3fffff

    move-object v0, v2

    const/4 v2, 0x0

    move v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    .line 278
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v1

    .line 279
    move-object/from16 v2, p2

    check-cast v2, Lred;

    iget-object v3, v2, Lred;->a:Ljava/lang/String;

    .line 280
    iget-object v2, v2, Lred;->b:Ljava/lang/String;

    if-eqz v2, :cond_4e

    .line 281
    invoke-static {v2}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4f

    :cond_4e
    move-object/from16 v2, v60

    .line 282
    :cond_4f
    invoke-static {v3, v0}, Llpb;->V0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    .line 283
    invoke-static {v2}, Lh1d;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v2}, Laid;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    :cond_50
    move-object/from16 v0, v60

    .line 284
    new-instance v2, Lw29;

    invoke-static {v3, v0}, Lvgd;->c(Ljava/lang/String;Ljava/lang/String;)Lye3;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v2

    .line 285
    :cond_51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_52

    if-eqz v58, :cond_52

    .line 286
    new-instance v0, Lw29;

    new-instance v2, Ltub;

    const/16 v3, 0x18

    move-object/from16 v4, p2

    move-object/from16 v5, v62

    const/4 v6, 0x0

    invoke-direct {v2, v5, v4, v6, v3}, Ltub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 287
    new-instance v3, Lye3;

    sget-object v4, Lwl2;->d:Ljava/util/HashMap;

    invoke-static {}, Lt50;->J()Lwl2;

    move-result-object v4

    new-instance v5, Liy;

    const/16 v8, 0xd

    invoke-direct {v5, v6, v2, v6, v8}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 288
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 290
    iput-object v4, v3, Lye3;->a:Lwl2;

    .line 291
    iput-object v5, v3, Lye3;->b:Liy;

    .line 292

    .line 293
    invoke-direct {v0, v3, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v0

    .line 294
    :cond_52
    new-instance v0, Lw29;

    invoke-static {v2}, Laid;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lvgd;->c(Ljava/lang/String;Ljava/lang/String;)Lye3;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v0

    :cond_53
    move v13, v0

    move-object v0, v8

    move-object v6, v9

    move v8, v3

    move-object v3, v5

    move-object v5, v2

    .line 295
    instance-of v2, v4, Lidd;

    if-eqz v2, :cond_55

    .line 296
    iget-object v0, v3, Logd;->h:Llgd;

    .line 297
    invoke-interface {v0}, Llgd;->a()Z

    move-result v0

    if-eqz v0, :cond_54

    new-instance v0, Lw29;

    invoke-direct {v0, v3}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 298
    :cond_54
    new-instance v0, Lw29;

    new-instance v1, Lddd;

    new-instance v2, Lnfd;

    check-cast v4, Lidd;

    .line 299
    iget-object v4, v4, Lidd;->a:Ltw7;

    .line 300
    invoke-direct {v2, v4}, Lnfd;-><init>(Ltw7;)V

    invoke-direct {v1, v2}, Lddd;-><init>(Lxfd;)V

    .line 301
    new-instance v2, Lze3;

    .line 302
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lze3;->a:Ljava/lang/Object;

    .line 303

    .line 304
    invoke-direct {v0, v2, v3}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v0

    .line 305
    :cond_55
    instance-of v2, v4, Lkdd;

    if-eqz v2, :cond_57

    .line 306
    iget-object v0, v3, Logd;->h:Llgd;

    .line 307
    invoke-interface {v0}, Llgd;->a()Z

    move-result v0

    if-eqz v0, :cond_56

    new-instance v0, Lw29;

    invoke-direct {v0, v3}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 308
    :cond_56
    new-instance v0, Lw29;

    new-instance v1, Lddd;

    new-instance v2, Lwfd;

    check-cast v4, Lkdd;

    .line 309
    iget-object v5, v4, Lkdd;->a:Ltw7;

    .line 310
    iget-boolean v4, v4, Lkdd;->b:Z

    .line 311
    invoke-direct {v2, v5, v4}, Lwfd;-><init>(Ltw7;Z)V

    invoke-direct {v1, v2}, Lddd;-><init>(Lxfd;)V

    .line 312
    new-instance v2, Lze3;

    .line 313
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lze3;->a:Ljava/lang/Object;

    .line 314

    .line 315
    invoke-direct {v0, v2, v3}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v0

    .line 316
    :cond_57
    sget-object v2, Lldd;->a:Lldd;

    invoke-static {v4, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    new-instance v0, Lw29;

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

    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v1

    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 317
    :cond_58
    instance-of v2, v4, Lscd;

    if-eqz v2, :cond_5a

    .line 318
    iget-boolean v0, v3, Logd;->f:Z

    .line 319
    move-object v1, v4

    check-cast v1, Lscd;

    .line 320
    iget-boolean v7, v1, Lscd;->a:Z

    if-ne v0, v7, :cond_59

    .line 321
    new-instance v0, Lw29;

    invoke-direct {v0, v3}, Lw29;-><init>(Ljava/lang/Object;)V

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

    .line 322
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v0

    move-object v3, v1

    .line 323
    new-instance v1, Lw29;

    invoke-static {v3}, Lxgd;->e(Logd;)Ldqd;

    move-result-object v2

    invoke-static {v2, v0}, Ljhd;->e(Ldqd;Logd;)Laf3;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v1

    .line 324
    :cond_5a
    instance-of v2, v4, Lhdd;

    if-eqz v2, :cond_5d

    .line 325
    iget-object v0, v3, Logd;->h:Llgd;

    .line 326
    invoke-interface {v0}, Llgd;->a()Z

    move-result v0

    if-nez v0, :cond_5c

    .line 327
    iget-boolean v0, v3, Logd;->g:Z

    .line 328
    move-object v1, v4

    check-cast v1, Lhdd;

    .line 329
    iget-boolean v8, v1, Lhdd;->a:Z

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

    .line 330
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v0

    move-object v3, v1

    .line 331
    new-instance v1, Lw29;

    invoke-static {v3}, Lxgd;->e(Logd;)Ldqd;

    move-result-object v2

    invoke-static {v2, v0}, Ljhd;->e(Ldqd;Logd;)Laf3;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v1

    .line 332
    :cond_5c
    :goto_13
    new-instance v0, Lw29;

    invoke-direct {v0, v3}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 333
    :cond_5d
    instance-of v2, v4, Lmdd;

    if-eqz v2, :cond_5e

    new-instance v0, Lw29;

    new-instance v1, Lddd;

    new-instance v2, Ltfd;

    check-cast v4, Lmdd;

    .line 334
    iget-object v4, v4, Lmdd;->a:Ljava/lang/String;

    .line 335
    invoke-direct {v2, v4}, Ltfd;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lddd;-><init>(Lxfd;)V

    .line 336
    new-instance v2, Lze3;

    .line 337
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lze3;->a:Ljava/lang/Object;

    .line 338

    .line 339
    invoke-direct {v0, v2, v3}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v0

    .line 340
    :cond_5e
    instance-of v2, v4, Ljdd;

    if-eqz v2, :cond_60

    .line 341
    iget-object v0, v3, Logd;->h:Llgd;

    .line 342
    invoke-interface {v0}, Llgd;->a()Z

    move-result v0

    if-eqz v0, :cond_5f

    new-instance v0, Lw29;

    invoke-direct {v0, v3}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 343
    :cond_5f
    new-instance v0, Lw29;

    new-instance v1, Lddd;

    new-instance v2, Lmfd;

    check-cast v4, Ljdd;

    .line 344
    iget-object v4, v4, Ljdd;->a:Ljava/lang/String;

    .line 345
    invoke-direct {v2, v4}, Lmfd;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lddd;-><init>(Lxfd;)V

    .line 346
    new-instance v2, Lze3;

    .line 347
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lze3;->a:Ljava/lang/Object;

    .line 348

    .line 349
    invoke-direct {v0, v2, v3}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v0

    .line 350
    :cond_60
    instance-of v2, v4, Lndd;

    if-eqz v2, :cond_64

    .line 351
    iget-object v0, v3, Logd;->h:Llgd;

    .line 352
    invoke-interface {v0}, Llgd;->a()Z

    move-result v0

    if-eqz v0, :cond_61

    new-instance v0, Lw29;

    invoke-direct {v0, v3}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 353
    :cond_61
    move-object v0, v4

    check-cast v0, Lndd;

    .line 354
    iget-object v1, v0, Lndd;->a:Ljava/lang/String;

    if-nez v1, :cond_62

    .line 355
    invoke-virtual {v3}, Logd;->m()Z

    move-result v2

    if-eqz v2, :cond_62

    .line 356
    iget-object v2, v0, Lndd;->b:Lzs7;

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

    .line 357
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v1

    goto :goto_14

    :cond_62
    move-object/from16 p0, v0

    move-object v0, v1

    move-object v1, v3

    :goto_14
    if-eqz v0, :cond_63

    .line 358
    iget-object v2, v1, Logd;->a:Lswd;

    .line 359
    iget-object v2, v2, Lswd;->b:Ljava/lang/String;

    .line 360
    invoke-static {v0, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v1

    .line 361
    :cond_63
    new-instance v2, Lw29;

    new-instance v3, Lddd;

    new-instance v4, Llfd;

    move-object/from16 v5, p0

    .line 362
    iget-object v5, v5, Lndd;->b:Lzs7;

    .line 363
    invoke-direct {v4, v0, v5}, Llfd;-><init>(Ljava/lang/String;Lzs7;)V

    invoke-direct {v3, v4}, Lddd;-><init>(Lxfd;)V

    .line 364
    new-instance v0, Lze3;

    .line 365
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lze3;->a:Ljava/lang/Object;

    .line 366

    .line 367
    invoke-direct {v2, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v2

    .line 368
    :cond_64
    instance-of v2, v4, Lvdd;

    if-eqz v2, :cond_66

    .line 369
    move-object v0, v4

    check-cast v0, Lvdd;

    iget-object v1, v0, Lvdd;->b:Lzs7;

    iget-object v0, v0, Lvdd;->a:Ljava/lang/String;

    .line 370
    iget-object v2, v3, Logd;->a:Lswd;

    .line 371
    iget-object v2, v2, Lswd;->b:Ljava/lang/String;

    .line 372
    invoke-static {v0, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    .line 373
    iget-object v2, v3, Logd;->F:Lzs7;

    .line 374
    invoke-static {v2, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v1

    goto :goto_15

    :cond_65
    move-object/from16 v65, v1

    move-object v1, v3

    .line 375
    :goto_15
    new-instance v2, Lw29;

    new-instance v3, Lddd;

    new-instance v4, Lqfd;

    move-object/from16 v5, v65

    invoke-direct {v4, v0, v5}, Lqfd;-><init>(Ljava/lang/String;Lzs7;)V

    invoke-direct {v3, v4}, Lddd;-><init>(Lxfd;)V

    .line 376
    new-instance v0, Lze3;

    .line 377
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lze3;->a:Ljava/lang/Object;

    .line 378

    .line 379
    invoke-direct {v2, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v2

    .line 380
    :cond_66
    instance-of v2, v4, Lgdd;

    if-eqz v2, :cond_68

    .line 381
    move-object v0, v4

    check-cast v0, Lgdd;

    iget-object v1, v0, Lgdd;->a:Ljava/lang/String;

    .line 382
    iget-object v2, v3, Logd;->a:Lswd;

    .line 383
    iget-object v2, v2, Lswd;->b:Ljava/lang/String;

    .line 384
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    .line 385
    iget-object v2, v0, Lgdd;->b:Lzs7;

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

    .line 386
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v1

    goto :goto_16

    :cond_67
    move-object/from16 v66, v1

    move-object v1, v3

    .line 387
    :goto_16
    new-instance v2, Lw29;

    new-instance v3, Lddd;

    new-instance v4, Lrfd;

    .line 388
    iget-object v0, v0, Lgdd;->b:Lzs7;

    move-object/from16 v5, v66

    .line 389
    invoke-direct {v4, v5, v0}, Lrfd;-><init>(Ljava/lang/String;Lzs7;)V

    invoke-direct {v3, v4}, Lddd;-><init>(Lxfd;)V

    .line 390
    new-instance v0, Lze3;

    .line 391
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lze3;->a:Ljava/lang/Object;

    .line 392

    .line 393
    invoke-direct {v2, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v2

    .line 394
    :cond_68
    instance-of v2, v4, Ledd;

    if-eqz v2, :cond_69

    new-instance v0, Lw29;

    move-object v1, v4

    check-cast v1, Ledd;

    .line 395
    iget-object v1, v1, Ledd;->a:Ljava/lang/String;

    .line 396
    invoke-static/range {v57 .. v57}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljv;

    invoke-virtual {v2}, Ljv;->a()Ljava/time/Instant;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lxgd;->g(Logd;Ljava/lang/String;Ljava/time/Instant;)Logd;

    move-result-object v1

    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 397
    :cond_69
    instance-of v2, v4, Lfdd;

    if-eqz v2, :cond_6a

    move-object v0, v4

    check-cast v0, Lfdd;

    invoke-static {v3, v0}, Lvgd;->h(Logd;Lfdd;)Lw29;

    move-result-object v0

    return-object v0

    .line 398
    :cond_6a
    instance-of v2, v4, Lydd;

    if-eqz v2, :cond_6b

    .line 399
    iget-object v0, v3, Logd;->V:Lw79;

    .line 400
    move-object v2, v4

    check-cast v2, Lydd;

    .line 401
    iget-object v2, v2, Lydd;->a:Lw69;

    .line 402
    invoke-virtual {v0, v2}, Lw79;->e(Lw69;)Lu68;

    move-result-object v0

    .line 403
    iget-object v2, v0, Lu68;->X:Ljava/lang/Object;

    .line 404
    move-object/from16 v49, v2

    check-cast v49, Lw79;

    .line 405
    iget-object v0, v0, Lu68;->Y:Ljava/lang/Object;

    .line 406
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

    .line 407
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-static {v2, v1, v0}, Lqhd;->q(Lvgd;Logd;Ljava/util/List;)Lw29;

    move-result-object v0

    return-object v0

    :cond_6b
    move-object v2, v1

    move-object v1, v3

    .line 408
    instance-of v3, v4, Lqed;

    if-eqz v3, :cond_74

    .line 409
    iget-object v2, v1, Logd;->k:Ljava/util/List;

    .line 410
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 411
    check-cast v5, Legd;

    .line 412
    iget-object v5, v5, Legd;->a:Ljava/lang/String;

    .line 413
    move-object v8, v4

    check-cast v8, Lqed;

    .line 414
    iget-object v8, v8, Lqed;->a:Ljava/lang/String;

    .line 415
    invoke-static {v5, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    .line 416
    iget-object v2, v1, Logd;->k:Ljava/util/List;

    .line 417
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Legd;

    invoke-virtual {v1, v2}, Logd;->p(Legd;)Logd;

    move-result-object v1

    .line 418
    iget-object v2, v1, Logd;->k:Ljava/util/List;

    .line 419
    invoke-static {v2}, Lcm1;->K1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 420
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_71

    .line 421
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6e

    goto :goto_19

    .line 422
    :cond_6e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_6f
    if-ge v5, v3, :cond_70

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Legd;

    .line 423
    iget-boolean v8, v8, Legd;->d:Z

    if-nez v8, :cond_6f

    goto :goto_1a

    .line 424
    :cond_70
    :goto_19
    invoke-static {v2}, Lh66;->P(Ljava/util/List;)I

    move-result v3

    invoke-static {v2}, Lcm1;->l1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Legd;

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v6, v7}, Legd;->a(Legd;Ljava/lang/String;ZLswd;I)Legd;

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

    .line 425
    invoke-static/range {v61 .. v116}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v1

    .line 426
    :cond_72
    new-instance v2, Lw29;

    move-object v3, v4

    check-cast v3, Lqed;

    .line 427
    iget-object v4, v3, Lqed;->a:Ljava/lang/String;

    .line 428
    invoke-static {v4, v0}, Llpb;->V0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_73

    :goto_1b
    move-object/from16 v0, v60

    goto :goto_1c

    :cond_73
    sget-object v0, Laid;->a:Ljava/util/Set;

    .line 429
    iget-object v0, v3, Lqed;->b:Ljava/lang/String;

    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    const-string v3, "[COMPLETE] The OpenCode session could not take that request: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    goto :goto_1b

    .line 432
    :goto_1c
    invoke-static {v4, v0}, Lvgd;->c(Ljava/lang/String;Ljava/lang/String;)Lye3;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v2

    .line 433
    :cond_74
    sget-object v0, Ltdd;->a:Ltdd;

    invoke-static {v4, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    .line 434
    iget-boolean v0, v1, Logd;->i:Z

    const/16 v59, 0x1

    xor-int/lit8 v10, v0, 0x1

    .line 435
    sget-object v0, Lx9d;->B:Lwt9;

    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9d;

    sget-object v2, Lv5d;->Companion:Lu5d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lu5d;->a(Z)Lv5d;

    move-result-object v2

    invoke-virtual {v0, v2}, Lx9d;->t(Lv5d;)V

    .line 436
    new-instance v0, Lw29;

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

    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v1

    new-instance v2, Lrgd;

    const/4 v6, 0x0

    const/4 v14, 0x1

    invoke-direct {v2, v0, v10, v6, v14}, Lrgd;-><init>(Lc4d;ZLi72;B)V

    .line 437
    new-instance v0, Lye3;

    sget-object v3, Lwl2;->d:Ljava/util/HashMap;

    invoke-static {}, Lt50;->J()Lwl2;

    move-result-object v3

    new-instance v4, Liy;

    const/16 v8, 0xd

    invoke-direct {v4, v6, v2, v6, v8}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 438
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 440
    iput-object v3, v0, Lye3;->a:Lwl2;

    .line 441
    iput-object v4, v0, Lye3;->b:Liy;

    .line 442

    move-object/from16 v2, p0

    .line 443
    invoke-direct {v2, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v2

    :cond_75
    move-object v3, v0

    move-object v0, v5

    .line 444
    sget-object v5, Lpdd;->a:Lpdd;

    invoke-static {v4, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v7, Lqdd;->a:Lqdd;

    if-eqz v5, :cond_77

    .line 445
    iget-object v0, v1, Logd;->h:Llgd;

    .line 446
    invoke-interface {v0}, Llgd;->b()Z

    move-result v0

    if-nez v0, :cond_76

    .line 447
    iget-object v0, v1, Logd;->h:Llgd;

    .line 448
    invoke-interface {v0}, Llgd;->a()Z

    move-result v0

    if-eqz v0, :cond_76

    new-instance v0, Lw29;

    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 449
    :cond_76
    sget-object v0, Lx9d;->B:Lwt9;

    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9d;

    invoke-virtual {v0}, Lx9d;->b()V

    .line 450
    new-instance v0, Lw29;

    .line 451
    new-instance v2, Lze3;

    .line 452
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lze3;->a:Ljava/lang/Object;

    .line 453

    .line 454
    invoke-direct {v0, v2, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v0

    .line 455
    :cond_77
    invoke-static {v4, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7a

    .line 456
    iget-object v3, v1, Logd;->h:Llgd;

    .line 457
    invoke-interface {v3}, Llgd;->b()Z

    move-result v3

    if-eqz v3, :cond_78

    .line 458
    new-instance v0, Lw29;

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

    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    move-result-object v1

    new-instance v2, Lddd;

    sget-object v3, Lkfd;->a:Lkfd;

    invoke-direct {v2, v3}, Lddd;-><init>(Lxfd;)V

    .line 459
    new-instance v3, Lze3;

    .line 460
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lze3;->a:Ljava/lang/Object;

    .line 461

    .line 462
    invoke-direct {v0, v3, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v0

    .line 463
    :cond_78
    iget-object v3, v1, Logd;->h:Llgd;

    .line 464
    invoke-interface {v3}, Llgd;->a()Z

    move-result v3

    if-eqz v3, :cond_79

    new-instance v0, Lw29;

    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 465
    :cond_79
    sget-object v3, Lx9d;->B:Lwt9;

    invoke-static {v3}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx9d;

    sget-object v4, Lv5d;->f0:Lv5d;

    invoke-virtual {v3, v4}, Lx9d;->t(Lv5d;)V

    .line 466
    invoke-virtual {v2, v1, v10}, Lvgd;->d(Logd;Llgd;)Lw29;

    move-result-object v1

    .line 467
    new-instance v2, Lw29;

    .line 468
    iget-object v3, v1, Lw29;->a:Ljava/lang/Object;

    .line 469
    iget-object v1, v1, Lw29;->b:Laf3;

    .line 470
    new-instance v4, Lsgd;

    const/4 v8, 0x0

    invoke-direct {v4, v0, v6, v8}, Lsgd;-><init>(Lc4d;Li72;B)V

    .line 471
    invoke-static {v4}, Lxg4;->y(Lw84;)Lye3;

    move-result-object v0

    .line 472
    new-array v4, v13, [Laf3;

    aput-object v1, v4, v8

    const/16 v59, 0x1

    aput-object v0, v4, v59

    invoke-static {v4}, Lxg4;->u([Laf3;)Laf3;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v2

    .line 473
    :cond_7a
    instance-of v0, v4, Lwcd;

    if-eqz v0, :cond_7e

    .line 474
    iget-object v0, v1, Logd;->h:Llgd;

    .line 475
    invoke-interface {v0}, Llgd;->a()Z

    move-result v0

    if-eqz v0, :cond_7b

    new-instance v0, Lw29;

    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 476
    :cond_7b
    move-object v0, v4

    check-cast v0, Lwcd;

    .line 477
    iget-object v0, v0, Lwcd;->a:Lf4d;

    .line 478
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7d

    const/4 v14, 0x1

    if-ne v0, v14, :cond_7c

    .line 479
    new-instance v0, Lw29;

    .line 480
    new-instance v2, Lze3;

    .line 481
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lze3;->a:Ljava/lang/Object;

    .line 482

    .line 483
    invoke-direct {v0, v2, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v0

    .line 484
    :cond_7c
    invoke-static {}, Lx62;->a()V

    return-object v6

    .line 485
    :cond_7d
    new-instance v0, Lw29;

    .line 486
    new-instance v2, Lze3;

    .line 487
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lze3;->a:Ljava/lang/Object;

    .line 488

    .line 489
    invoke-direct {v0, v2, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    return-object v0

    .line 490
    :cond_7e
    instance-of v0, v4, Lzdd;

    if-eqz v0, :cond_7f

    .line 491
    move-object v0, v4

    check-cast v0, Lzdd;

    .line 492
    iget-object v0, v0, Lzdd;->a:Lzpd;

    .line 493
    instance-of v0, v0, Lwpd;

    .line 494
    new-instance v2, Lw29;

    invoke-static {v1, v0}, Lvgd;->e(Logd;Z)Logd;

    move-result-object v0

    invoke-direct {v2, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v2

    .line 495
    :cond_7f
    instance-of v0, v4, Ludd;

    if-eqz v0, :cond_80

    .line 496
    move-object v0, v4

    check-cast v0, Ludd;

    .line 497
    iget-object v0, v0, Ludd;->a:Lokd;

    .line 498
    instance-of v0, v0, Lmkd;

    .line 499
    new-instance v2, Lw29;

    invoke-static {v1, v0}, Lvgd;->e(Logd;Z)Logd;

    move-result-object v0

    invoke-direct {v2, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v2

    .line 500
    :cond_80
    instance-of v0, v4, Lucd;

    if-nez v0, :cond_82

    instance-of v0, v4, Lsdd;

    if-nez v0, :cond_82

    instance-of v0, v4, Lddd;

    if-eqz v0, :cond_81

    goto :goto_1d

    .line 501
    :cond_81
    invoke-static {}, Lx62;->a()V

    return-object v6

    .line 502
    :cond_82
    :goto_1d
    new-instance v0, Lw29;

    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g(Logd;Lq5d;)Lw29;
    .locals 130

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
    sget-object v3, Lc4d;->q:Lwt9;

    .line 8
    .line 9
    invoke-static {v3}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lc4d;

    .line 14
    .line 15
    sget-object v4, Lg5d;->a:Lg5d;

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v5, 0xd

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    const/4 v9, 0x0

    .line 27
    if-eqz v4, :cond_a

    .line 28
    .line 29
    iget-object v2, v1, Logd;->h:Llgd;

    .line 30
    .line 31
    sget-object v4, Lkgd;->a:Lkgd;

    .line 32
    .line 33
    invoke-static {v2, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    sget-object v2, Ljz;->h:Ljz;

    .line 40
    .line 41
    iget-object v10, v1, Logd;->B:Ljava/time/Instant;

    .line 42
    .line 43
    if-nez v10, :cond_0

    .line 44
    .line 45
    const-string v10, "Call connected"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v10, "Call reconnected"

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v2, v10}, Ljz;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1, v4}, Logd;->s(Llgd;)Logd;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    iget-object v1, v11, Logd;->B:Ljava/time/Instant;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    sget-object v1, Lil4;->u0:Lil4;

    .line 62
    .line 63
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljv;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljv;->a()Ljava/time/Instant;

    .line 70
    .line 71
    .line 72
    move-result-object v39

    .line 73
    const v65, -0x8000001

    .line 74
    .line 75
    .line 76
    const v66, 0x3fffff

    .line 77
    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    const/16 v23, 0x0

    .line 98
    .line 99
    const/16 v24, 0x0

    .line 100
    .line 101
    const/16 v25, 0x0

    .line 102
    .line 103
    const/16 v26, 0x0

    .line 104
    .line 105
    const/16 v27, 0x0

    .line 106
    .line 107
    const/16 v28, 0x0

    .line 108
    .line 109
    const/16 v29, 0x0

    .line 110
    .line 111
    const/16 v30, 0x0

    .line 112
    .line 113
    const/16 v31, 0x0

    .line 114
    .line 115
    const/16 v32, 0x0

    .line 116
    .line 117
    const/16 v33, 0x0

    .line 118
    .line 119
    const/16 v34, 0x0

    .line 120
    .line 121
    const/16 v35, 0x0

    .line 122
    .line 123
    const/16 v36, 0x0

    .line 124
    .line 125
    const/16 v37, 0x0

    .line 126
    .line 127
    const/16 v38, 0x0

    .line 128
    .line 129
    const/16 v40, 0x0

    .line 130
    .line 131
    const/16 v41, 0x0

    .line 132
    .line 133
    const/16 v42, 0x0

    .line 134
    .line 135
    const/16 v43, 0x0

    .line 136
    .line 137
    const/16 v44, 0x0

    .line 138
    .line 139
    const/16 v45, 0x0

    .line 140
    .line 141
    const/16 v46, 0x0

    .line 142
    .line 143
    const/16 v47, 0x0

    .line 144
    .line 145
    const/16 v48, 0x0

    .line 146
    .line 147
    const/16 v49, 0x0

    .line 148
    .line 149
    const/16 v50, 0x0

    .line 150
    .line 151
    const/16 v51, 0x0

    .line 152
    .line 153
    const/16 v52, 0x0

    .line 154
    .line 155
    const/16 v53, 0x0

    .line 156
    .line 157
    const/16 v54, 0x0

    .line 158
    .line 159
    const/16 v55, 0x0

    .line 160
    .line 161
    const/16 v56, 0x0

    .line 162
    .line 163
    const/16 v57, 0x0

    .line 164
    .line 165
    const/16 v58, 0x0

    .line 166
    .line 167
    const/16 v59, 0x0

    .line 168
    .line 169
    const/16 v60, 0x0

    .line 170
    .line 171
    const/16 v61, 0x0

    .line 172
    .line 173
    const/16 v62, 0x0

    .line 174
    .line 175
    const/16 v63, 0x0

    .line 176
    .line 177
    const/16 v64, 0x0

    .line 178
    .line 179
    invoke-static/range {v11 .. v66}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    :cond_2
    move-object v12, v11

    .line 184
    iget-object v1, v12, Logd;->V:Lw79;

    .line 185
    .line 186
    new-instance v2, Li69;

    .line 187
    .line 188
    sget-object v4, Lr59;->Z:Lr59;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v4, v2, Li69;->a:Lr59;

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lw79;->e(Lw69;)Lu68;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v2, v1, Lu68;->X:Ljava/lang/Object;

    .line 200
    .line 201
    move-object/from16 v60, v2

    .line 202
    .line 203
    check-cast v60, Lw79;

    .line 204
    .line 205
    iget-object v1, v1, Lu68;->Y:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Ljava/util/List;

    .line 208
    .line 209
    const/16 v66, -0x1

    .line 210
    .line 211
    const v67, 0x3f7fff

    .line 212
    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    const/16 v27, 0x0

    .line 240
    .line 241
    const/16 v28, 0x0

    .line 242
    .line 243
    const/16 v29, 0x0

    .line 244
    .line 245
    const/16 v30, 0x0

    .line 246
    .line 247
    const/16 v31, 0x0

    .line 248
    .line 249
    const/16 v32, 0x0

    .line 250
    .line 251
    const/16 v33, 0x0

    .line 252
    .line 253
    const/16 v34, 0x0

    .line 254
    .line 255
    const/16 v35, 0x0

    .line 256
    .line 257
    const/16 v36, 0x0

    .line 258
    .line 259
    const/16 v37, 0x0

    .line 260
    .line 261
    const/16 v38, 0x0

    .line 262
    .line 263
    const/16 v39, 0x0

    .line 264
    .line 265
    const/16 v40, 0x0

    .line 266
    .line 267
    const/16 v41, 0x0

    .line 268
    .line 269
    const/16 v42, 0x0

    .line 270
    .line 271
    const/16 v43, 0x0

    .line 272
    .line 273
    const/16 v44, 0x0

    .line 274
    .line 275
    const/16 v45, 0x0

    .line 276
    .line 277
    const/16 v46, 0x0

    .line 278
    .line 279
    const/16 v47, 0x0

    .line 280
    .line 281
    const/16 v48, 0x0

    .line 282
    .line 283
    const/16 v49, 0x0

    .line 284
    .line 285
    const/16 v50, 0x0

    .line 286
    .line 287
    const/16 v51, 0x0

    .line 288
    .line 289
    const/16 v52, 0x0

    .line 290
    .line 291
    const/16 v53, 0x0

    .line 292
    .line 293
    const/16 v54, 0x0

    .line 294
    .line 295
    const/16 v55, 0x0

    .line 296
    .line 297
    const/16 v56, 0x0

    .line 298
    .line 299
    const/16 v57, 0x0

    .line 300
    .line 301
    const/16 v58, 0x0

    .line 302
    .line 303
    const/16 v59, 0x0

    .line 304
    .line 305
    const/16 v61, 0x0

    .line 306
    .line 307
    const/16 v62, 0x0

    .line 308
    .line 309
    const/16 v63, 0x0

    .line 310
    .line 311
    const/16 v64, 0x0

    .line 312
    .line 313
    const/16 v65, 0x0

    .line 314
    .line 315
    invoke-static/range {v12 .. v67}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v0, v2, v1}, Lqhd;->q(Lvgd;Logd;Ljava/util/List;)Lw29;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget-object v1, v0, Lw29;->a:Ljava/lang/Object;

    .line 324
    .line 325
    move-object v10, v1

    .line 326
    check-cast v10, Logd;

    .line 327
    .line 328
    iget-object v0, v0, Lw29;->b:Laf3;

    .line 329
    .line 330
    iget-object v1, v10, Logd;->D:Lovd;

    .line 331
    .line 332
    iget-object v2, v10, Logd;->c:Lovd;

    .line 333
    .line 334
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    sget-object v4, Lxe3;->a:Lxe3;

    .line 339
    .line 340
    if-eqz v1, :cond_3

    .line 341
    .line 342
    move-object v1, v4

    .line 343
    goto :goto_1

    .line 344
    :cond_3
    new-instance v1, Lqfc;

    .line 345
    .line 346
    invoke-direct {v1, v5}, Lqfc;-><init>(B)V

    .line 347
    .line 348
    .line 349
    iput-object v2, v1, Lqfc;->Y:Ljava/lang/Object;

    .line 350
    .line 351

    .line 352
    .line 353
    .line 354
    sget-object v2, Lxed;->a:Lxed;

    .line 355
    .line 356
    invoke-static {v10, v2, v1}, Ljhd;->j(Logd;Lhfd;Lg84;)Laf3;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    :goto_1
    iget-object v2, v10, Logd;->c:Lovd;

    .line 361
    .line 362
    const v64, -0x20000001

    .line 363
    .line 364
    .line 365
    const v65, 0x3fffff

    .line 366
    .line 367
    .line 368
    const/4 v11, 0x0

    .line 369
    const/4 v12, 0x0

    .line 370
    const/4 v13, 0x0

    .line 371
    const/4 v14, 0x0

    .line 372
    const/4 v15, 0x0

    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    const/16 v25, 0x0

    .line 392
    .line 393
    const/16 v26, 0x0

    .line 394
    .line 395
    const/16 v27, 0x0

    .line 396
    .line 397
    const/16 v28, 0x0

    .line 398
    .line 399
    const/16 v29, 0x0

    .line 400
    .line 401
    const/16 v30, 0x0

    .line 402
    .line 403
    const/16 v31, 0x0

    .line 404
    .line 405
    const/16 v32, 0x0

    .line 406
    .line 407
    const/16 v33, 0x0

    .line 408
    .line 409
    const/16 v34, 0x0

    .line 410
    .line 411
    const/16 v35, 0x0

    .line 412
    .line 413
    const/16 v36, 0x0

    .line 414
    .line 415
    const/16 v37, 0x0

    .line 416
    .line 417
    const/16 v38, 0x0

    .line 418
    .line 419
    const/16 v39, 0x0

    .line 420
    .line 421
    const/16 v41, 0x0

    .line 422
    .line 423
    const/16 v42, 0x0

    .line 424
    .line 425
    const/16 v43, 0x0

    .line 426
    .line 427
    const/16 v44, 0x0

    .line 428
    .line 429
    const/16 v45, 0x0

    .line 430
    .line 431
    const/16 v46, 0x0

    .line 432
    .line 433
    const/16 v47, 0x0

    .line 434
    .line 435
    const/16 v48, 0x0

    .line 436
    .line 437
    const/16 v49, 0x0

    .line 438
    .line 439
    const/16 v50, 0x0

    .line 440
    .line 441
    const/16 v51, 0x0

    .line 442
    .line 443
    const/16 v52, 0x0

    .line 444
    .line 445
    const/16 v53, 0x0

    .line 446
    .line 447
    const/16 v54, 0x0

    .line 448
    .line 449
    const/16 v55, 0x0

    .line 450
    .line 451
    const/16 v56, 0x0

    .line 452
    .line 453
    const/16 v57, 0x0

    .line 454
    .line 455
    const/16 v58, 0x0

    .line 456
    .line 457
    const/16 v59, 0x0

    .line 458
    .line 459
    const/16 v60, 0x0

    .line 460
    .line 461
    const/16 v61, 0x0

    .line 462
    .line 463
    const/16 v62, 0x0

    .line 464
    .line 465
    const/16 v63, 0x0

    .line 466
    .line 467
    move-object/from16 v40, v2

    .line 468
    .line 469
    invoke-static/range {v10 .. v65}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iget-boolean v5, v2, Logd;->Z:Z

    .line 474
    .line 475
    new-instance v10, Lrgd;

    .line 476
    .line 477
    invoke-direct {v10, v3, v5, v9, v6}, Lrgd;-><init>(Lc4d;ZLi72;B)V

    .line 478
    .line 479
    .line 480
    invoke-static {v10}, Lxg4;->y(Lw84;)Lye3;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    iget-object v5, v2, Logd;->t:Lcgd;

    .line 485
    .line 486
    if-nez v5, :cond_6

    .line 487
    .line 488
    invoke-virtual {v2}, Logd;->m()Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-nez v5, :cond_6

    .line 493
    .line 494
    iget-object v5, v2, Logd;->C:Lswd;

    .line 495
    .line 496
    if-eqz v5, :cond_4

    .line 497
    .line 498
    iget-object v10, v5, Lswd;->b:Ljava/lang/String;

    .line 499
    .line 500
    goto :goto_2

    .line 501
    :cond_4
    move-object v10, v9

    .line 502
    :goto_2
    if-nez v10, :cond_6

    .line 503
    .line 504
    if-eqz v5, :cond_5

    .line 505
    .line 506
    iget-object v9, v5, Lswd;->c:Ljava/lang/String;

    .line 507
    .line 508
    :cond_5
    iget-object v5, v2, Logd;->a:Lswd;

    .line 509
    .line 510
    iget-object v5, v5, Lswd;->c:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v9, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-eqz v5, :cond_6

    .line 517
    .line 518
    move v5, v8

    .line 519
    goto :goto_3

    .line 520
    :cond_6
    move v5, v7

    .line 521
    :goto_3
    if-eqz v5, :cond_7

    .line 522
    .line 523
    iget-object v9, v2, Logd;->a:Lswd;

    .line 524
    .line 525
    const v120, -0x10000001

    .line 526
    .line 527
    .line 528
    const v121, 0x3fffff

    .line 529
    .line 530
    .line 531
    const/16 v67, 0x0

    .line 532
    .line 533
    const/16 v68, 0x0

    .line 534
    .line 535
    const/16 v69, 0x0

    .line 536
    .line 537
    const/16 v70, 0x0

    .line 538
    .line 539
    const/16 v71, 0x0

    .line 540
    .line 541
    const/16 v72, 0x0

    .line 542
    .line 543
    const/16 v73, 0x0

    .line 544
    .line 545
    const/16 v74, 0x0

    .line 546
    .line 547
    const/16 v75, 0x0

    .line 548
    .line 549
    const/16 v76, 0x0

    .line 550
    .line 551
    const/16 v77, 0x0

    .line 552
    .line 553
    const/16 v78, 0x0

    .line 554
    .line 555
    const/16 v79, 0x0

    .line 556
    .line 557
    const/16 v80, 0x0

    .line 558
    .line 559
    const/16 v81, 0x0

    .line 560
    .line 561
    const/16 v82, 0x0

    .line 562
    .line 563
    const/16 v83, 0x0

    .line 564
    .line 565
    const/16 v84, 0x0

    .line 566
    .line 567
    const/16 v85, 0x0

    .line 568
    .line 569
    const/16 v86, 0x0

    .line 570
    .line 571
    const/16 v87, 0x0

    .line 572
    .line 573
    const/16 v88, 0x0

    .line 574
    .line 575
    const/16 v89, 0x0

    .line 576
    .line 577
    const/16 v90, 0x0

    .line 578
    .line 579
    const/16 v91, 0x0

    .line 580
    .line 581
    const/16 v92, 0x0

    .line 582
    .line 583
    const/16 v93, 0x0

    .line 584
    .line 585
    const/16 v94, 0x0

    .line 586
    .line 587
    const/16 v96, 0x0

    .line 588
    .line 589
    const/16 v97, 0x0

    .line 590
    .line 591
    const/16 v98, 0x0

    .line 592
    .line 593
    const/16 v99, 0x0

    .line 594
    .line 595
    const/16 v100, 0x0

    .line 596
    .line 597
    const/16 v101, 0x0

    .line 598
    .line 599
    const/16 v102, 0x0

    .line 600
    .line 601
    const/16 v103, 0x0

    .line 602
    .line 603
    const/16 v104, 0x0

    .line 604
    .line 605
    const/16 v105, 0x0

    .line 606
    .line 607
    const/16 v106, 0x0

    .line 608
    .line 609
    const/16 v107, 0x0

    .line 610
    .line 611
    const/16 v108, 0x0

    .line 612
    .line 613
    const/16 v109, 0x0

    .line 614
    .line 615
    const/16 v110, 0x0

    .line 616
    .line 617
    const/16 v111, 0x0

    .line 618
    .line 619
    const/16 v112, 0x0

    .line 620
    .line 621
    const/16 v113, 0x0

    .line 622
    .line 623
    const/16 v114, 0x0

    .line 624
    .line 625
    const/16 v115, 0x0

    .line 626
    .line 627
    const/16 v116, 0x0

    .line 628
    .line 629
    const/16 v117, 0x0

    .line 630
    .line 631
    const/16 v118, 0x0

    .line 632
    .line 633
    const/16 v119, 0x0

    .line 634
    .line 635
    move-object/from16 v66, v2

    .line 636
    .line 637
    move-object/from16 v95, v9

    .line 638
    .line 639
    invoke-static/range {v66 .. v121}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    goto :goto_4

    .line 644
    :cond_7
    move-object/from16 v66, v2

    .line 645
    .line 646
    :goto_4
    iget-object v9, v2, Logd;->C:Lswd;

    .line 647
    .line 648
    iget-object v10, v2, Logd;->a:Lswd;

    .line 649
    .line 650
    invoke-static {v9, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    if-eqz v9, :cond_9

    .line 655
    .line 656
    if-eqz v5, :cond_8

    .line 657
    .line 658
    invoke-static {v2}, Ljhd;->k(Logd;)Laf3;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    :cond_8
    const/4 v5, 0x3

    .line 663
    new-array v5, v5, [Laf3;

    .line 664
    .line 665
    aput-object v3, v5, v7

    .line 666
    .line 667
    aput-object v1, v5, v8

    .line 668
    .line 669
    aput-object v4, v5, v6

    .line 670
    .line 671
    invoke-static {v5}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v1}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    goto :goto_5

    .line 680
    :cond_9
    sget-object v1, Lmed;->a:Lmed;

    .line 681
    .line 682
    invoke-static {v1}, Lxg4;->z(Ljava/lang/Object;)Lze3;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    new-array v4, v6, [Laf3;

    .line 687
    .line 688
    aput-object v3, v4, v7

    .line 689
    .line 690
    aput-object v1, v4, v8

    .line 691
    .line 692
    invoke-static {v4}, Lxg4;->u([Laf3;)Laf3;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    :goto_5
    new-instance v3, Lw29;

    .line 697
    .line 698
    new-array v4, v6, [Laf3;

    .line 699
    .line 700
    aput-object v1, v4, v7

    .line 701
    .line 702
    aput-object v0, v4, v8

    .line 703
    .line 704
    invoke-static {v4}, Lxg4;->u([Laf3;)Laf3;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-direct {v3, v0, v2}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    return-object v3

    .line 712
    :cond_a
    sget-object v3, Lo5d;->a:Lo5d;

    .line 713
    .line 714
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-eqz v3, :cond_b

    .line 719
    .line 720
    new-instance v0, Lw29;

    .line 721
    .line 722
    const/16 v55, -0x201

    .line 723
    .line 724
    const v56, 0x3fffff

    .line 725
    .line 726
    .line 727
    const/4 v2, 0x0

    .line 728
    const/4 v3, 0x0

    .line 729
    const/4 v4, 0x0

    .line 730
    const/4 v5, 0x0

    .line 731
    const/4 v6, 0x0

    .line 732
    const/4 v7, 0x0

    .line 733
    const/4 v8, 0x0

    .line 734
    const/4 v9, 0x0

    .line 735
    const/4 v10, 0x0

    .line 736
    const/4 v11, 0x0

    .line 737
    const/4 v12, 0x0

    .line 738
    const/4 v13, 0x0

    .line 739
    const/4 v14, 0x0

    .line 740
    const/4 v15, 0x0

    .line 741
    const/16 v16, 0x0

    .line 742
    .line 743
    const/16 v17, 0x0

    .line 744
    .line 745
    const/16 v18, 0x0

    .line 746
    .line 747
    const/16 v19, 0x0

    .line 748
    .line 749
    const/16 v20, 0x0

    .line 750
    .line 751
    const/16 v21, 0x0

    .line 752
    .line 753
    const/16 v22, 0x0

    .line 754
    .line 755
    const/16 v23, 0x0

    .line 756
    .line 757
    const/16 v24, 0x0

    .line 758
    .line 759
    const/16 v25, 0x0

    .line 760
    .line 761
    const/16 v26, 0x0

    .line 762
    .line 763
    const/16 v27, 0x0

    .line 764
    .line 765
    const/16 v28, 0x0

    .line 766
    .line 767
    const/16 v29, 0x0

    .line 768
    .line 769
    const/16 v30, 0x0

    .line 770
    .line 771
    const/16 v31, 0x0

    .line 772
    .line 773
    const/16 v32, 0x0

    .line 774
    .line 775
    const/16 v33, 0x0

    .line 776
    .line 777
    const/16 v34, 0x0

    .line 778
    .line 779
    const/16 v35, 0x0

    .line 780
    .line 781
    const/16 v36, 0x0

    .line 782
    .line 783
    const/16 v37, 0x0

    .line 784
    .line 785
    const/16 v38, 0x0

    .line 786
    .line 787
    const/16 v39, 0x0

    .line 788
    .line 789
    const/16 v40, 0x0

    .line 790
    .line 791
    const/16 v41, 0x0

    .line 792
    .line 793
    const/16 v42, 0x0

    .line 794
    .line 795
    const/16 v43, 0x0

    .line 796
    .line 797
    const/16 v44, 0x0

    .line 798
    .line 799
    const/16 v45, 0x0

    .line 800
    .line 801
    const/16 v46, 0x0

    .line 802
    .line 803
    const/16 v47, 0x0

    .line 804
    .line 805
    const/16 v48, 0x0

    .line 806
    .line 807
    const/16 v49, 0x0

    .line 808
    .line 809
    const/16 v50, 0x0

    .line 810
    .line 811
    const/16 v51, 0x0

    .line 812
    .line 813
    const/16 v52, 0x0

    .line 814
    .line 815
    const/16 v53, 0x0

    .line 816
    .line 817
    const/16 v54, 0x0

    .line 818
    .line 819
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    return-object v0

    .line 827
    :cond_b
    instance-of v3, v2, Lp5d;

    .line 828
    .line 829
    if-eqz v3, :cond_10

    .line 830
    .line 831
    move-object v0, v2

    .line 832
    check-cast v0, Lp5d;

    .line 833
    .line 834
    iget-object v2, v0, Lp5d;->a:Ljava/lang/String;

    .line 835
    .line 836
    iget-object v3, v0, Lp5d;->b:Ljava/lang/String;

    .line 837
    .line 838
    iget-boolean v0, v0, Lp5d;->c:Z

    .line 839
    .line 840
    if-nez v0, :cond_c

    .line 841
    .line 842
    new-instance v0, Lw29;

    .line 843
    .line 844
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    return-object v0

    .line 848
    :cond_c
    iget-object v0, v1, Logd;->o:Lfvd;

    .line 849
    .line 850
    sget-object v4, Levd;->Z:Levd;

    .line 851
    .line 852
    invoke-virtual {v0, v4, v3, v2}, Lfvd;->f(Levd;Ljava/lang/String;Ljava/lang/String;)Lcvd;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    iget-object v5, v0, Lcvd;->a:Lfvd;

    .line 857
    .line 858
    const/16 v55, -0x4001

    .line 859
    .line 860
    const v56, 0x3fffff

    .line 861
    .line 862
    .line 863
    move-object v6, v2

    .line 864
    const/4 v2, 0x0

    .line 865
    move-object v7, v3

    .line 866
    const/4 v3, 0x0

    .line 867
    move-object v8, v4

    .line 868
    const/4 v4, 0x0

    .line 869
    move-object/from16 v16, v5

    .line 870
    .line 871
    const/4 v5, 0x0

    .line 872
    move-object v9, v6

    .line 873
    const/4 v6, 0x0

    .line 874
    move-object v10, v7

    .line 875
    const/4 v7, 0x0

    .line 876
    move-object v11, v8

    .line 877
    const/4 v8, 0x0

    .line 878
    move-object v12, v9

    .line 879
    const/4 v9, 0x0

    .line 880
    move-object v13, v10

    .line 881
    const/4 v10, 0x0

    .line 882
    move-object v14, v11

    .line 883
    const/4 v11, 0x0

    .line 884
    move-object v15, v12

    .line 885
    const/4 v12, 0x0

    .line 886
    move-object/from16 v17, v13

    .line 887
    .line 888
    const/4 v13, 0x0

    .line 889
    move-object/from16 v18, v14

    .line 890
    .line 891
    const/4 v14, 0x0

    .line 892
    move-object/from16 v19, v15

    .line 893
    .line 894
    const/4 v15, 0x0

    .line 895
    move-object/from16 v20, v17

    .line 896
    .line 897
    const/16 v17, 0x0

    .line 898
    .line 899
    move-object/from16 v21, v18

    .line 900
    .line 901
    const/16 v18, 0x0

    .line 902
    .line 903
    move-object/from16 v22, v19

    .line 904
    .line 905
    const/16 v19, 0x0

    .line 906
    .line 907
    move-object/from16 v23, v20

    .line 908
    .line 909
    const/16 v20, 0x0

    .line 910
    .line 911
    move-object/from16 v24, v21

    .line 912
    .line 913
    const/16 v21, 0x0

    .line 914
    .line 915
    move-object/from16 v25, v22

    .line 916
    .line 917
    const/16 v22, 0x0

    .line 918
    .line 919
    move-object/from16 v26, v23

    .line 920
    .line 921
    const/16 v23, 0x0

    .line 922
    .line 923
    move-object/from16 v27, v24

    .line 924
    .line 925
    const/16 v24, 0x0

    .line 926
    .line 927
    move-object/from16 v28, v25

    .line 928
    .line 929
    const/16 v25, 0x0

    .line 930
    .line 931
    move-object/from16 v29, v26

    .line 932
    .line 933
    const/16 v26, 0x0

    .line 934
    .line 935
    move-object/from16 v30, v27

    .line 936
    .line 937
    const/16 v27, 0x0

    .line 938
    .line 939
    move-object/from16 v31, v28

    .line 940
    .line 941
    const/16 v28, 0x0

    .line 942
    .line 943
    move-object/from16 v32, v29

    .line 944
    .line 945
    const/16 v29, 0x0

    .line 946
    .line 947
    move-object/from16 v33, v30

    .line 948
    .line 949
    const/16 v30, 0x0

    .line 950
    .line 951
    move-object/from16 v34, v31

    .line 952
    .line 953
    const/16 v31, 0x0

    .line 954
    .line 955
    move-object/from16 v35, v32

    .line 956
    .line 957
    const/16 v32, 0x0

    .line 958
    .line 959
    move-object/from16 v36, v33

    .line 960
    .line 961
    const/16 v33, 0x0

    .line 962
    .line 963
    move-object/from16 v37, v34

    .line 964
    .line 965
    const/16 v34, 0x0

    .line 966
    .line 967
    move-object/from16 v38, v35

    .line 968
    .line 969
    const/16 v35, 0x0

    .line 970
    .line 971
    move-object/from16 v39, v36

    .line 972
    .line 973
    const/16 v36, 0x0

    .line 974
    .line 975
    move-object/from16 v40, v37

    .line 976
    .line 977
    const/16 v37, 0x0

    .line 978
    .line 979
    move-object/from16 v41, v38

    .line 980
    .line 981
    const/16 v38, 0x0

    .line 982
    .line 983
    move-object/from16 v42, v39

    .line 984
    .line 985
    const/16 v39, 0x0

    .line 986
    .line 987
    move-object/from16 v43, v40

    .line 988
    .line 989
    const/16 v40, 0x0

    .line 990
    .line 991
    move-object/from16 v44, v41

    .line 992
    .line 993
    const/16 v41, 0x0

    .line 994
    .line 995
    move-object/from16 v45, v42

    .line 996
    .line 997
    const/16 v42, 0x0

    .line 998
    .line 999
    move-object/from16 v46, v43

    .line 1000
    .line 1001
    const/16 v43, 0x0

    .line 1002
    .line 1003
    move-object/from16 v47, v44

    .line 1004
    .line 1005
    const/16 v44, 0x0

    .line 1006
    .line 1007
    move-object/from16 v48, v45

    .line 1008
    .line 1009
    const/16 v45, 0x0

    .line 1010
    .line 1011
    move-object/from16 v49, v46

    .line 1012
    .line 1013
    const/16 v46, 0x0

    .line 1014
    .line 1015
    move-object/from16 v50, v47

    .line 1016
    .line 1017
    const/16 v47, 0x0

    .line 1018
    .line 1019
    move-object/from16 v51, v48

    .line 1020
    .line 1021
    const/16 v48, 0x0

    .line 1022
    .line 1023
    move-object/from16 v52, v49

    .line 1024
    .line 1025
    const/16 v49, 0x0

    .line 1026
    .line 1027
    move-object/from16 v53, v50

    .line 1028
    .line 1029
    const/16 v50, 0x0

    .line 1030
    .line 1031
    move-object/from16 v54, v51

    .line 1032
    .line 1033
    const/16 v51, 0x0

    .line 1034
    .line 1035
    move-object/from16 v57, v52

    .line 1036
    .line 1037
    const/16 v52, 0x0

    .line 1038
    .line 1039
    move-object/from16 v58, v53

    .line 1040
    .line 1041
    const/16 v53, 0x0

    .line 1042
    .line 1043
    move-object/from16 v59, v54

    .line 1044
    .line 1045
    const/16 v54, 0x0

    .line 1046
    .line 1047
    move-object/from16 v122, v57

    .line 1048
    .line 1049
    move-object/from16 v123, v58

    .line 1050
    .line 1051
    move-object/from16 v124, v59

    .line 1052
    .line 1053
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    iget-object v0, v0, Lcvd;->b:Lbvd;

    .line 1058
    .line 1059
    sget-object v2, Lbvd;->d0:Lbvd;

    .line 1060
    .line 1061
    if-eq v0, v2, :cond_f

    .line 1062
    .line 1063
    sget-object v2, Lbvd;->Z:Lbvd;

    .line 1064
    .line 1065
    if-ne v0, v2, :cond_d

    .line 1066
    .line 1067
    goto/16 :goto_6

    .line 1068
    .line 1069
    :cond_d
    sget-object v2, Lbvd;->X:Lbvd;

    .line 1070
    .line 1071
    if-ne v0, v2, :cond_e

    .line 1072
    .line 1073
    iget-object v0, v1, Logd;->V:Lw79;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Lw79;->c()Lw79;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v105

    .line 1079
    const/16 v111, -0x1

    .line 1080
    .line 1081
    const v112, 0x3f7fff

    .line 1082
    .line 1083
    .line 1084
    const/16 v58, 0x0

    .line 1085
    .line 1086
    const/16 v59, 0x0

    .line 1087
    .line 1088
    const/16 v60, 0x0

    .line 1089
    .line 1090
    const/16 v61, 0x0

    .line 1091
    .line 1092
    const/16 v62, 0x0

    .line 1093
    .line 1094
    const/16 v63, 0x0

    .line 1095
    .line 1096
    const/16 v64, 0x0

    .line 1097
    .line 1098
    const/16 v65, 0x0

    .line 1099
    .line 1100
    const/16 v66, 0x0

    .line 1101
    .line 1102
    const/16 v67, 0x0

    .line 1103
    .line 1104
    const/16 v68, 0x0

    .line 1105
    .line 1106
    const/16 v69, 0x0

    .line 1107
    .line 1108
    const/16 v70, 0x0

    .line 1109
    .line 1110
    const/16 v71, 0x0

    .line 1111
    .line 1112
    const/16 v72, 0x0

    .line 1113
    .line 1114
    const/16 v73, 0x0

    .line 1115
    .line 1116
    const/16 v74, 0x0

    .line 1117
    .line 1118
    const/16 v75, 0x0

    .line 1119
    .line 1120
    const/16 v76, 0x0

    .line 1121
    .line 1122
    const/16 v77, 0x0

    .line 1123
    .line 1124
    const/16 v78, 0x0

    .line 1125
    .line 1126
    const/16 v79, 0x0

    .line 1127
    .line 1128
    const/16 v80, 0x0

    .line 1129
    .line 1130
    const/16 v81, 0x0

    .line 1131
    .line 1132
    const/16 v82, 0x0

    .line 1133
    .line 1134
    const/16 v83, 0x0

    .line 1135
    .line 1136
    const/16 v84, 0x0

    .line 1137
    .line 1138
    const/16 v85, 0x0

    .line 1139
    .line 1140
    const/16 v86, 0x0

    .line 1141
    .line 1142
    const/16 v87, 0x0

    .line 1143
    .line 1144
    const/16 v88, 0x0

    .line 1145
    .line 1146
    const/16 v89, 0x0

    .line 1147
    .line 1148
    const/16 v90, 0x0

    .line 1149
    .line 1150
    const/16 v91, 0x0

    .line 1151
    .line 1152
    const/16 v92, 0x0

    .line 1153
    .line 1154
    const/16 v93, 0x0

    .line 1155
    .line 1156
    const/16 v94, 0x0

    .line 1157
    .line 1158
    const/16 v95, 0x0

    .line 1159
    .line 1160
    const/16 v96, 0x0

    .line 1161
    .line 1162
    const/16 v97, 0x0

    .line 1163
    .line 1164
    const/16 v98, 0x0

    .line 1165
    .line 1166
    const/16 v99, 0x0

    .line 1167
    .line 1168
    const/16 v100, 0x0

    .line 1169
    .line 1170
    const/16 v101, 0x0

    .line 1171
    .line 1172
    const/16 v102, 0x0

    .line 1173
    .line 1174
    const/16 v103, 0x0

    .line 1175
    .line 1176
    const/16 v104, 0x0

    .line 1177
    .line 1178
    const/16 v106, 0x0

    .line 1179
    .line 1180
    const/16 v107, 0x0

    .line 1181
    .line 1182
    const/16 v108, 0x0

    .line 1183
    .line 1184
    const/16 v109, 0x0

    .line 1185
    .line 1186
    const/16 v110, 0x0

    .line 1187
    .line 1188
    move-object/from16 v57, v1

    .line 1189
    .line 1190
    invoke-static/range {v57 .. v112}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    :cond_e
    new-instance v0, Lw29;

    .line 1195
    .line 1196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    const-string v3, "user-"

    .line 1199
    .line 1200
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    move-object/from16 v6, v122

    .line 1204
    .line 1205
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    move-object/from16 v7, v123

    .line 1213
    .line 1214
    move-object/from16 v8, v124

    .line 1215
    .line 1216
    invoke-static {v1, v2, v8, v7}, Lvgd;->k(Logd;Ljava/lang/String;Levd;Ljava/lang/String;)Logd;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    return-object v0

    .line 1224
    :cond_f
    :goto_6
    new-instance v0, Lw29;

    .line 1225
    .line 1226
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    return-object v0

    .line 1230
    :cond_10
    instance-of v1, v2, Lb5d;

    .line 1231
    .line 1232
    if-eqz v1, :cond_12

    .line 1233
    .line 1234
    const/16 v55, -0x201

    .line 1235
    .line 1236
    const v56, 0x3fffff

    .line 1237
    .line 1238
    .line 1239
    const/4 v2, 0x0

    .line 1240
    const/4 v3, 0x0

    .line 1241
    const/4 v4, 0x0

    .line 1242
    const/4 v5, 0x0

    .line 1243
    const/4 v6, 0x0

    .line 1244
    const/4 v7, 0x0

    .line 1245
    const/4 v8, 0x0

    .line 1246
    const/4 v9, 0x0

    .line 1247
    const/4 v10, 0x0

    .line 1248
    const/4 v11, 0x1

    .line 1249
    const/4 v12, 0x0

    .line 1250
    const/4 v13, 0x0

    .line 1251
    const/4 v14, 0x0

    .line 1252
    const/4 v15, 0x0

    .line 1253
    const/16 v16, 0x0

    .line 1254
    .line 1255
    const/16 v17, 0x0

    .line 1256
    .line 1257
    const/16 v18, 0x0

    .line 1258
    .line 1259
    const/16 v19, 0x0

    .line 1260
    .line 1261
    const/16 v20, 0x0

    .line 1262
    .line 1263
    const/16 v21, 0x0

    .line 1264
    .line 1265
    const/16 v22, 0x0

    .line 1266
    .line 1267
    const/16 v23, 0x0

    .line 1268
    .line 1269
    const/16 v24, 0x0

    .line 1270
    .line 1271
    const/16 v25, 0x0

    .line 1272
    .line 1273
    const/16 v26, 0x0

    .line 1274
    .line 1275
    const/16 v27, 0x0

    .line 1276
    .line 1277
    const/16 v28, 0x0

    .line 1278
    .line 1279
    const/16 v29, 0x0

    .line 1280
    .line 1281
    const/16 v30, 0x0

    .line 1282
    .line 1283
    const/16 v31, 0x0

    .line 1284
    .line 1285
    const/16 v32, 0x0

    .line 1286
    .line 1287
    const/16 v33, 0x0

    .line 1288
    .line 1289
    const/16 v34, 0x0

    .line 1290
    .line 1291
    const/16 v35, 0x0

    .line 1292
    .line 1293
    const/16 v36, 0x0

    .line 1294
    .line 1295
    const/16 v37, 0x0

    .line 1296
    .line 1297
    const/16 v38, 0x0

    .line 1298
    .line 1299
    const/16 v39, 0x0

    .line 1300
    .line 1301
    const/16 v40, 0x0

    .line 1302
    .line 1303
    const/16 v41, 0x0

    .line 1304
    .line 1305
    const/16 v42, 0x0

    .line 1306
    .line 1307
    const/16 v43, 0x0

    .line 1308
    .line 1309
    const/16 v44, 0x0

    .line 1310
    .line 1311
    const/16 v45, 0x0

    .line 1312
    .line 1313
    const/16 v46, 0x0

    .line 1314
    .line 1315
    const/16 v47, 0x0

    .line 1316
    .line 1317
    const/16 v48, 0x0

    .line 1318
    .line 1319
    const/16 v49, 0x0

    .line 1320
    .line 1321
    const/16 v50, 0x0

    .line 1322
    .line 1323
    const/16 v51, 0x0

    .line 1324
    .line 1325
    const/16 v52, 0x0

    .line 1326
    .line 1327
    const/16 v53, 0x0

    .line 1328
    .line 1329
    const/16 v54, 0x0

    .line 1330
    .line 1331
    move-object/from16 v1, p1

    .line 1332
    .line 1333
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    iget-object v1, v0, Logd;->n:Ljava/lang/String;

    .line 1338
    .line 1339
    move-object/from16 v2, p2

    .line 1340
    .line 1341
    check-cast v2, Lb5d;

    .line 1342
    .line 1343
    iget-object v3, v2, Lb5d;->a:Ljava/lang/String;

    .line 1344
    .line 1345
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    if-nez v1, :cond_11

    .line 1350
    .line 1351
    iget-object v1, v2, Lb5d;->a:Ljava/lang/String;

    .line 1352
    .line 1353
    const/16 v111, -0x3001

    .line 1354
    .line 1355
    const v112, 0x3fffff

    .line 1356
    .line 1357
    .line 1358
    const/16 v58, 0x0

    .line 1359
    .line 1360
    const/16 v59, 0x0

    .line 1361
    .line 1362
    const/16 v60, 0x0

    .line 1363
    .line 1364
    const/16 v61, 0x0

    .line 1365
    .line 1366
    const/16 v62, 0x0

    .line 1367
    .line 1368
    const/16 v63, 0x0

    .line 1369
    .line 1370
    const/16 v64, 0x0

    .line 1371
    .line 1372
    const/16 v65, 0x0

    .line 1373
    .line 1374
    const/16 v66, 0x0

    .line 1375
    .line 1376
    const/16 v67, 0x0

    .line 1377
    .line 1378
    const/16 v68, 0x0

    .line 1379
    .line 1380
    const/16 v69, 0x0

    .line 1381
    .line 1382
    const/16 v72, 0x0

    .line 1383
    .line 1384
    const/16 v73, 0x0

    .line 1385
    .line 1386
    const/16 v74, 0x0

    .line 1387
    .line 1388
    const/16 v75, 0x0

    .line 1389
    .line 1390
    const/16 v76, 0x0

    .line 1391
    .line 1392
    const/16 v77, 0x0

    .line 1393
    .line 1394
    const/16 v78, 0x0

    .line 1395
    .line 1396
    const/16 v79, 0x0

    .line 1397
    .line 1398
    const/16 v80, 0x0

    .line 1399
    .line 1400
    const/16 v81, 0x0

    .line 1401
    .line 1402
    const/16 v82, 0x0

    .line 1403
    .line 1404
    const/16 v83, 0x0

    .line 1405
    .line 1406
    const/16 v84, 0x0

    .line 1407
    .line 1408
    const/16 v85, 0x0

    .line 1409
    .line 1410
    const/16 v86, 0x0

    .line 1411
    .line 1412
    const/16 v87, 0x0

    .line 1413
    .line 1414
    const/16 v88, 0x0

    .line 1415
    .line 1416
    const/16 v89, 0x0

    .line 1417
    .line 1418
    const/16 v90, 0x0

    .line 1419
    .line 1420
    const/16 v91, 0x0

    .line 1421
    .line 1422
    const/16 v92, 0x0

    .line 1423
    .line 1424
    const/16 v93, 0x0

    .line 1425
    .line 1426
    const/16 v94, 0x0

    .line 1427
    .line 1428
    const/16 v95, 0x0

    .line 1429
    .line 1430
    const/16 v96, 0x0

    .line 1431
    .line 1432
    const/16 v97, 0x0

    .line 1433
    .line 1434
    const/16 v98, 0x0

    .line 1435
    .line 1436
    const/16 v99, 0x0

    .line 1437
    .line 1438
    const/16 v100, 0x0

    .line 1439
    .line 1440
    const/16 v101, 0x0

    .line 1441
    .line 1442
    const/16 v102, 0x0

    .line 1443
    .line 1444
    const/16 v103, 0x0

    .line 1445
    .line 1446
    const/16 v104, 0x0

    .line 1447
    .line 1448
    const/16 v105, 0x0

    .line 1449
    .line 1450
    const/16 v106, 0x0

    .line 1451
    .line 1452
    const/16 v107, 0x0

    .line 1453
    .line 1454
    const/16 v108, 0x0

    .line 1455
    .line 1456
    const/16 v109, 0x0

    .line 1457
    .line 1458
    const/16 v110, 0x0

    .line 1459
    .line 1460
    const-string v70, ""

    .line 1461
    .line 1462
    move-object/from16 v57, v0

    .line 1463
    .line 1464
    move-object/from16 v71, v1

    .line 1465
    .line 1466
    invoke-static/range {v57 .. v112}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    goto :goto_7

    .line 1471
    :cond_11
    move-object/from16 v57, v0

    .line 1472
    .line 1473
    :goto_7
    new-instance v1, Lw29;

    .line 1474
    .line 1475
    iget-object v3, v0, Logd;->m:Ljava/lang/String;

    .line 1476
    .line 1477
    iget-object v2, v2, Lb5d;->b:Ljava/lang/String;

    .line 1478
    .line 1479
    invoke-static {v3, v2}, Lbb2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v71

    .line 1483
    const/16 v112, -0x1001

    .line 1484
    .line 1485
    const v113, 0x3fffff

    .line 1486
    .line 1487
    .line 1488
    const/16 v59, 0x0

    .line 1489
    .line 1490
    const/16 v60, 0x0

    .line 1491
    .line 1492
    const/16 v61, 0x0

    .line 1493
    .line 1494
    const/16 v62, 0x0

    .line 1495
    .line 1496
    const/16 v63, 0x0

    .line 1497
    .line 1498
    const/16 v64, 0x0

    .line 1499
    .line 1500
    const/16 v65, 0x0

    .line 1501
    .line 1502
    const/16 v66, 0x0

    .line 1503
    .line 1504
    const/16 v67, 0x0

    .line 1505
    .line 1506
    const/16 v68, 0x0

    .line 1507
    .line 1508
    const/16 v69, 0x0

    .line 1509
    .line 1510
    const/16 v70, 0x0

    .line 1511
    .line 1512
    const/16 v72, 0x0

    .line 1513
    .line 1514
    const/16 v73, 0x0

    .line 1515
    .line 1516
    const/16 v74, 0x0

    .line 1517
    .line 1518
    const/16 v75, 0x0

    .line 1519
    .line 1520
    const/16 v76, 0x0

    .line 1521
    .line 1522
    const/16 v77, 0x0

    .line 1523
    .line 1524
    const/16 v78, 0x0

    .line 1525
    .line 1526
    const/16 v79, 0x0

    .line 1527
    .line 1528
    const/16 v80, 0x0

    .line 1529
    .line 1530
    const/16 v81, 0x0

    .line 1531
    .line 1532
    const/16 v82, 0x0

    .line 1533
    .line 1534
    const/16 v83, 0x0

    .line 1535
    .line 1536
    const/16 v84, 0x0

    .line 1537
    .line 1538
    const/16 v85, 0x0

    .line 1539
    .line 1540
    const/16 v86, 0x0

    .line 1541
    .line 1542
    const/16 v87, 0x0

    .line 1543
    .line 1544
    const/16 v88, 0x0

    .line 1545
    .line 1546
    const/16 v89, 0x0

    .line 1547
    .line 1548
    const/16 v90, 0x0

    .line 1549
    .line 1550
    const/16 v91, 0x0

    .line 1551
    .line 1552
    const/16 v92, 0x0

    .line 1553
    .line 1554
    const/16 v93, 0x0

    .line 1555
    .line 1556
    const/16 v94, 0x0

    .line 1557
    .line 1558
    const/16 v95, 0x0

    .line 1559
    .line 1560
    const/16 v96, 0x0

    .line 1561
    .line 1562
    const/16 v97, 0x0

    .line 1563
    .line 1564
    const/16 v98, 0x0

    .line 1565
    .line 1566
    const/16 v99, 0x0

    .line 1567
    .line 1568
    const/16 v100, 0x0

    .line 1569
    .line 1570
    const/16 v101, 0x0

    .line 1571
    .line 1572
    const/16 v102, 0x0

    .line 1573
    .line 1574
    const/16 v103, 0x0

    .line 1575
    .line 1576
    const/16 v104, 0x0

    .line 1577
    .line 1578
    const/16 v105, 0x0

    .line 1579
    .line 1580
    const/16 v106, 0x0

    .line 1581
    .line 1582
    const/16 v107, 0x0

    .line 1583
    .line 1584
    const/16 v108, 0x0

    .line 1585
    .line 1586
    const/16 v109, 0x0

    .line 1587
    .line 1588
    const/16 v110, 0x0

    .line 1589
    .line 1590
    const/16 v111, 0x0

    .line 1591
    .line 1592
    move-object/from16 v58, v0

    .line 1593
    .line 1594
    invoke-static/range {v58 .. v113}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    return-object v1

    .line 1602
    :cond_12
    move-object/from16 v1, p1

    .line 1603
    .line 1604
    instance-of v3, v2, Lc5d;

    .line 1605
    .line 1606
    if-eqz v3, :cond_17

    .line 1607
    .line 1608
    move-object v0, v2

    .line 1609
    check-cast v0, Lc5d;

    .line 1610
    .line 1611
    iget-object v2, v0, Lc5d;->b:Ljava/lang/String;

    .line 1612
    .line 1613
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1614
    .line 1615
    .line 1616
    move-result v3

    .line 1617
    if-nez v3, :cond_13

    .line 1618
    .line 1619
    iget-object v2, v1, Logd;->m:Ljava/lang/String;

    .line 1620
    .line 1621
    :cond_13
    invoke-virtual {v1}, Logd;->b()Logd;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    iget-object v3, v1, Logd;->h:Llgd;

    .line 1626
    .line 1627
    new-instance v4, Ligd;

    .line 1628
    .line 1629
    invoke-direct {v4, v7}, Ligd;-><init>(Z)V

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v3, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v3

    .line 1636
    if-eqz v3, :cond_14

    .line 1637
    .line 1638
    new-instance v3, Ligd;

    .line 1639
    .line 1640
    invoke-direct {v3, v8}, Ligd;-><init>(Z)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v1, v3}, Logd;->s(Llgd;)Logd;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    :cond_14
    move-object v10, v1

    .line 1648
    iget-object v1, v10, Logd;->o:Lfvd;

    .line 1649
    .line 1650
    sget-object v3, Levd;->c0:Levd;

    .line 1651
    .line 1652
    invoke-virtual {v1, v3, v2, v9}, Lfvd;->f(Levd;Ljava/lang/String;Ljava/lang/String;)Lcvd;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    iget-object v4, v1, Lcvd;->a:Lfvd;

    .line 1657
    .line 1658
    const/16 v64, -0x4001

    .line 1659
    .line 1660
    const v65, 0x3fffff

    .line 1661
    .line 1662
    .line 1663
    const/4 v11, 0x0

    .line 1664
    const/4 v12, 0x0

    .line 1665
    const/4 v13, 0x0

    .line 1666
    const/4 v14, 0x0

    .line 1667
    const/4 v15, 0x0

    .line 1668
    const/16 v16, 0x0

    .line 1669
    .line 1670
    const/16 v17, 0x0

    .line 1671
    .line 1672
    const/16 v18, 0x0

    .line 1673
    .line 1674
    const/16 v19, 0x0

    .line 1675
    .line 1676
    const/16 v20, 0x0

    .line 1677
    .line 1678
    const/16 v21, 0x0

    .line 1679
    .line 1680
    const/16 v22, 0x0

    .line 1681
    .line 1682
    const/16 v23, 0x0

    .line 1683
    .line 1684
    const/16 v24, 0x0

    .line 1685
    .line 1686
    const/16 v26, 0x0

    .line 1687
    .line 1688
    const/16 v27, 0x0

    .line 1689
    .line 1690
    const/16 v28, 0x0

    .line 1691
    .line 1692
    const/16 v29, 0x0

    .line 1693
    .line 1694
    const/16 v30, 0x0

    .line 1695
    .line 1696
    const/16 v31, 0x0

    .line 1697
    .line 1698
    const/16 v32, 0x0

    .line 1699
    .line 1700
    const/16 v33, 0x0

    .line 1701
    .line 1702
    const/16 v34, 0x0

    .line 1703
    .line 1704
    const/16 v35, 0x0

    .line 1705
    .line 1706
    const/16 v36, 0x0

    .line 1707
    .line 1708
    const/16 v37, 0x0

    .line 1709
    .line 1710
    const/16 v38, 0x0

    .line 1711
    .line 1712
    const/16 v39, 0x0

    .line 1713
    .line 1714
    const/16 v40, 0x0

    .line 1715
    .line 1716
    const/16 v41, 0x0

    .line 1717
    .line 1718
    const/16 v42, 0x0

    .line 1719
    .line 1720
    const/16 v43, 0x0

    .line 1721
    .line 1722
    const/16 v44, 0x0

    .line 1723
    .line 1724
    const/16 v45, 0x0

    .line 1725
    .line 1726
    const/16 v46, 0x0

    .line 1727
    .line 1728
    const/16 v47, 0x0

    .line 1729
    .line 1730
    const/16 v48, 0x0

    .line 1731
    .line 1732
    const/16 v49, 0x0

    .line 1733
    .line 1734
    const/16 v50, 0x0

    .line 1735
    .line 1736
    const/16 v51, 0x0

    .line 1737
    .line 1738
    const/16 v52, 0x0

    .line 1739
    .line 1740
    const/16 v53, 0x0

    .line 1741
    .line 1742
    const/16 v54, 0x0

    .line 1743
    .line 1744
    const/16 v55, 0x0

    .line 1745
    .line 1746
    const/16 v56, 0x0

    .line 1747
    .line 1748
    const/16 v57, 0x0

    .line 1749
    .line 1750
    const/16 v58, 0x0

    .line 1751
    .line 1752
    const/16 v59, 0x0

    .line 1753
    .line 1754
    const/16 v60, 0x0

    .line 1755
    .line 1756
    const/16 v61, 0x0

    .line 1757
    .line 1758
    const/16 v62, 0x0

    .line 1759
    .line 1760
    const/16 v63, 0x0

    .line 1761
    .line 1762
    move-object/from16 v25, v4

    .line 1763
    .line 1764
    invoke-static/range {v10 .. v65}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v4

    .line 1768
    iget-object v1, v1, Lcvd;->b:Lbvd;

    .line 1769
    .line 1770
    sget-object v5, Lbvd;->X:Lbvd;

    .line 1771
    .line 1772
    if-eq v1, v5, :cond_15

    .line 1773
    .line 1774
    new-instance v0, Lw29;

    .line 1775
    .line 1776
    invoke-direct {v0, v4}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    return-object v0

    .line 1780
    :cond_15
    iget-object v0, v0, Lc5d;->a:Ljava/lang/String;

    .line 1781
    .line 1782
    if-nez v0, :cond_16

    .line 1783
    .line 1784
    sget-object v0, Llhb;->f0:Llhb;

    .line 1785
    .line 1786
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    check-cast v0, Liwc;

    .line 1791
    .line 1792
    invoke-virtual {v0}, Liwc;->a()Ljava/util/UUID;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1801
    .line 1802
    .line 1803
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1804
    .line 1805
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1810
    .line 1811
    .line 1812
    :cond_16
    const-string v1, "assistant-"

    .line 1813
    .line 1814
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    new-instance v1, Lw29;

    .line 1819
    .line 1820
    invoke-static {v4, v0, v3, v2}, Lvgd;->k(Logd;Ljava/lang/String;Levd;Ljava/lang/String;)Logd;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1825
    .line 1826
    .line 1827
    return-object v1

    .line 1828
    :cond_17
    sget-object v3, Ld5d;->a:Ld5d;

    .line 1829
    .line 1830
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1831
    .line 1832
    .line 1833
    move-result v3

    .line 1834
    if-eqz v3, :cond_19

    .line 1835
    .line 1836
    const/16 v55, -0x201

    .line 1837
    .line 1838
    const v56, 0x3fffff

    .line 1839
    .line 1840
    .line 1841
    const/4 v2, 0x0

    .line 1842
    const/4 v3, 0x0

    .line 1843
    const/4 v4, 0x0

    .line 1844
    const/4 v5, 0x0

    .line 1845
    const/4 v6, 0x0

    .line 1846
    const/4 v7, 0x0

    .line 1847
    move v0, v8

    .line 1848
    const/4 v8, 0x0

    .line 1849
    const/4 v9, 0x0

    .line 1850
    const/4 v10, 0x0

    .line 1851
    const/4 v11, 0x0

    .line 1852
    const/4 v12, 0x0

    .line 1853
    const/4 v13, 0x0

    .line 1854
    const/4 v14, 0x0

    .line 1855
    const/4 v15, 0x0

    .line 1856
    const/16 v16, 0x0

    .line 1857
    .line 1858
    const/16 v17, 0x0

    .line 1859
    .line 1860
    const/16 v18, 0x0

    .line 1861
    .line 1862
    const/16 v19, 0x0

    .line 1863
    .line 1864
    const/16 v20, 0x0

    .line 1865
    .line 1866
    const/16 v21, 0x0

    .line 1867
    .line 1868
    const/16 v22, 0x0

    .line 1869
    .line 1870
    const/16 v23, 0x0

    .line 1871
    .line 1872
    const/16 v24, 0x0

    .line 1873
    .line 1874
    const/16 v25, 0x0

    .line 1875
    .line 1876
    const/16 v26, 0x0

    .line 1877
    .line 1878
    const/16 v27, 0x0

    .line 1879
    .line 1880
    const/16 v28, 0x0

    .line 1881
    .line 1882
    const/16 v29, 0x0

    .line 1883
    .line 1884
    const/16 v30, 0x0

    .line 1885
    .line 1886
    const/16 v31, 0x0

    .line 1887
    .line 1888
    const/16 v32, 0x0

    .line 1889
    .line 1890
    const/16 v33, 0x0

    .line 1891
    .line 1892
    const/16 v34, 0x0

    .line 1893
    .line 1894
    const/16 v35, 0x0

    .line 1895
    .line 1896
    const/16 v36, 0x0

    .line 1897
    .line 1898
    const/16 v37, 0x0

    .line 1899
    .line 1900
    const/16 v38, 0x0

    .line 1901
    .line 1902
    const/16 v39, 0x0

    .line 1903
    .line 1904
    const/16 v40, 0x0

    .line 1905
    .line 1906
    const/16 v41, 0x0

    .line 1907
    .line 1908
    const/16 v42, 0x0

    .line 1909
    .line 1910
    const/16 v43, 0x0

    .line 1911
    .line 1912
    const/16 v44, 0x0

    .line 1913
    .line 1914
    const/16 v45, 0x0

    .line 1915
    .line 1916
    const/16 v46, 0x0

    .line 1917
    .line 1918
    const/16 v47, 0x0

    .line 1919
    .line 1920
    const/16 v48, 0x0

    .line 1921
    .line 1922
    const/16 v49, 0x0

    .line 1923
    .line 1924
    const/16 v50, 0x0

    .line 1925
    .line 1926
    const/16 v51, 0x0

    .line 1927
    .line 1928
    const/16 v52, 0x0

    .line 1929
    .line 1930
    const/16 v53, 0x0

    .line 1931
    .line 1932
    const/16 v54, 0x0

    .line 1933
    .line 1934
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v1

    .line 1938
    iget-object v2, v1, Logd;->h:Llgd;

    .line 1939
    .line 1940
    new-instance v3, Ligd;

    .line 1941
    .line 1942
    invoke-direct {v3, v0}, Ligd;-><init>(Z)V

    .line 1943
    .line 1944
    .line 1945
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v0

    .line 1949
    if-eqz v0, :cond_18

    .line 1950
    .line 1951
    new-instance v0, Lw29;

    .line 1952
    .line 1953
    new-instance v2, Lze3;

    .line 1954
    .line 1955
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1956
    .line 1957
    .line 1958
    sget-object v3, Lqdd;->a:Lqdd;

    .line 1959
    .line 1960
    iput-object v3, v2, Lze3;->a:Ljava/lang/Object;

    .line 1961
    .line 1962

    .line 1963
    .line 1964
    .line 1965
    invoke-direct {v0, v2, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 1966
    .line 1967
    .line 1968
    return-object v0

    .line 1969
    :cond_18
    new-instance v0, Lw29;

    .line 1970
    .line 1971
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    return-object v0

    .line 1975
    :cond_19
    move v3, v8

    .line 1976
    instance-of v4, v2, Lm5d;

    .line 1977
    .line 1978
    if-eqz v4, :cond_1b

    .line 1979
    .line 1980
    iget-boolean v3, v1, Logd;->P:Z

    .line 1981
    .line 1982
    if-nez v3, :cond_1a

    .line 1983
    .line 1984
    new-instance v0, Lw29;

    .line 1985
    .line 1986
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1987
    .line 1988
    .line 1989
    return-object v0

    .line 1990
    :cond_1a
    iget-object v3, v1, Logd;->V:Lw79;

    .line 1991
    .line 1992
    invoke-virtual {v3}, Lw79;->c()Lw79;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v49

    .line 1996
    const/16 v55, -0x1

    .line 1997
    .line 1998
    const v56, 0x3f7fff

    .line 1999
    .line 2000
    .line 2001
    const/4 v2, 0x0

    .line 2002
    const/4 v3, 0x0

    .line 2003
    const/4 v4, 0x0

    .line 2004
    const/4 v5, 0x0

    .line 2005
    const/4 v6, 0x0

    .line 2006
    const/4 v7, 0x0

    .line 2007
    const/4 v8, 0x0

    .line 2008
    move-object v10, v9

    .line 2009
    const/4 v9, 0x0

    .line 2010
    move-object v11, v10

    .line 2011
    const/4 v10, 0x0

    .line 2012
    move-object v12, v11

    .line 2013
    const/4 v11, 0x0

    .line 2014
    move-object v13, v12

    .line 2015
    const/4 v12, 0x0

    .line 2016
    move-object v14, v13

    .line 2017
    const/4 v13, 0x0

    .line 2018
    move-object v15, v14

    .line 2019
    const/4 v14, 0x0

    .line 2020
    move-object/from16 v16, v15

    .line 2021
    .line 2022
    const/4 v15, 0x0

    .line 2023
    move-object/from16 v17, v16

    .line 2024
    .line 2025
    const/16 v16, 0x0

    .line 2026
    .line 2027
    move-object/from16 v18, v17

    .line 2028
    .line 2029
    const/16 v17, 0x0

    .line 2030
    .line 2031
    move-object/from16 v19, v18

    .line 2032
    .line 2033
    const/16 v18, 0x0

    .line 2034
    .line 2035
    move-object/from16 v20, v19

    .line 2036
    .line 2037
    const/16 v19, 0x0

    .line 2038
    .line 2039
    move-object/from16 v21, v20

    .line 2040
    .line 2041
    const/16 v20, 0x0

    .line 2042
    .line 2043
    move-object/from16 v22, v21

    .line 2044
    .line 2045
    const/16 v21, 0x0

    .line 2046
    .line 2047
    move-object/from16 v23, v22

    .line 2048
    .line 2049
    const/16 v22, 0x0

    .line 2050
    .line 2051
    move-object/from16 v24, v23

    .line 2052
    .line 2053
    const/16 v23, 0x0

    .line 2054
    .line 2055
    move-object/from16 v25, v24

    .line 2056
    .line 2057
    const/16 v24, 0x0

    .line 2058
    .line 2059
    move-object/from16 v26, v25

    .line 2060
    .line 2061
    const/16 v25, 0x0

    .line 2062
    .line 2063
    move-object/from16 v27, v26

    .line 2064
    .line 2065
    const/16 v26, 0x0

    .line 2066
    .line 2067
    move-object/from16 v28, v27

    .line 2068
    .line 2069
    const/16 v27, 0x0

    .line 2070
    .line 2071
    move-object/from16 v29, v28

    .line 2072
    .line 2073
    const/16 v28, 0x0

    .line 2074
    .line 2075
    move-object/from16 v30, v29

    .line 2076
    .line 2077
    const/16 v29, 0x0

    .line 2078
    .line 2079
    move-object/from16 v31, v30

    .line 2080
    .line 2081
    const/16 v30, 0x0

    .line 2082
    .line 2083
    move-object/from16 v32, v31

    .line 2084
    .line 2085
    const/16 v31, 0x0

    .line 2086
    .line 2087
    move-object/from16 v33, v32

    .line 2088
    .line 2089
    const/16 v32, 0x0

    .line 2090
    .line 2091
    move-object/from16 v34, v33

    .line 2092
    .line 2093
    const/16 v33, 0x0

    .line 2094
    .line 2095
    move-object/from16 v35, v34

    .line 2096
    .line 2097
    const/16 v34, 0x0

    .line 2098
    .line 2099
    move-object/from16 v36, v35

    .line 2100
    .line 2101
    const/16 v35, 0x0

    .line 2102
    .line 2103
    move-object/from16 v37, v36

    .line 2104
    .line 2105
    const/16 v36, 0x0

    .line 2106
    .line 2107
    move-object/from16 v38, v37

    .line 2108
    .line 2109
    const/16 v37, 0x0

    .line 2110
    .line 2111
    move-object/from16 v39, v38

    .line 2112
    .line 2113
    const/16 v38, 0x0

    .line 2114
    .line 2115
    move-object/from16 v40, v39

    .line 2116
    .line 2117
    const/16 v39, 0x0

    .line 2118
    .line 2119
    move-object/from16 v41, v40

    .line 2120
    .line 2121
    const/16 v40, 0x0

    .line 2122
    .line 2123
    move-object/from16 v42, v41

    .line 2124
    .line 2125
    const/16 v41, 0x0

    .line 2126
    .line 2127
    move-object/from16 v43, v42

    .line 2128
    .line 2129
    const/16 v42, 0x0

    .line 2130
    .line 2131
    move-object/from16 v44, v43

    .line 2132
    .line 2133
    const/16 v43, 0x0

    .line 2134
    .line 2135
    move-object/from16 v45, v44

    .line 2136
    .line 2137
    const/16 v44, 0x0

    .line 2138
    .line 2139
    move-object/from16 v46, v45

    .line 2140
    .line 2141
    const/16 v45, 0x0

    .line 2142
    .line 2143
    move-object/from16 v47, v46

    .line 2144
    .line 2145
    const/16 v46, 0x0

    .line 2146
    .line 2147
    move-object/from16 v48, v47

    .line 2148
    .line 2149
    const/16 v47, 0x0

    .line 2150
    .line 2151
    move-object/from16 v50, v48

    .line 2152
    .line 2153
    const/16 v48, 0x0

    .line 2154
    .line 2155
    move-object/from16 v51, v50

    .line 2156
    .line 2157
    const/16 v50, 0x0

    .line 2158
    .line 2159
    move-object/from16 v52, v51

    .line 2160
    .line 2161
    const/16 v51, 0x0

    .line 2162
    .line 2163
    move-object/from16 v53, v52

    .line 2164
    .line 2165
    const/16 v52, 0x0

    .line 2166
    .line 2167
    move-object/from16 v54, v53

    .line 2168
    .line 2169
    const/16 v53, 0x0

    .line 2170
    .line 2171
    move-object/from16 v57, v54

    .line 2172
    .line 2173
    const/16 v54, 0x0

    .line 2174
    .line 2175
    move-object/from16 v0, p2

    .line 2176
    .line 2177
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v1

    .line 2181
    check-cast v0, Lm5d;

    .line 2182
    .line 2183
    iget-object v0, v0, Lm5d;->a:Ljava/lang/String;

    .line 2184
    .line 2185
    const/16 v2, 0x8

    .line 2186
    .line 2187
    const/4 v8, 0x0

    .line 2188
    move-object/from16 v4, p0

    .line 2189
    .line 2190
    invoke-static {v4, v1, v0, v8, v2}, Lhhd;->c(Lvgd;Logd;Ljava/lang/String;Ljava/lang/String;I)Lw29;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v0

    .line 2194
    return-object v0

    .line 2195
    :cond_1b
    move-object v4, v0

    .line 2196
    move-object v0, v2

    .line 2197
    move-object v8, v9

    .line 2198
    instance-of v2, v0, Li5d;

    .line 2199
    .line 2200
    if-eqz v2, :cond_20

    .line 2201
    .line 2202
    check-cast v0, Li5d;

    .line 2203
    .line 2204
    iget-object v2, v0, Li5d;->a:Ljava/lang/String;

    .line 2205
    .line 2206
    iget-object v5, v0, Li5d;->b:Ljava/lang/String;

    .line 2207
    .line 2208
    const-string v9, "delegate"

    .line 2209
    .line 2210
    invoke-static {v5, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2211
    .line 2212
    .line 2213
    move-result v9

    .line 2214
    if-eqz v9, :cond_1e

    .line 2215
    .line 2216
    const-string v3, "client_verify_"

    .line 2217
    .line 2218
    invoke-static {v2, v3}, Llpb;->V0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2219
    .line 2220
    .line 2221
    move-result v3

    .line 2222
    if-eqz v3, :cond_1c

    .line 2223
    .line 2224
    move-object/from16 v126, v2

    .line 2225
    .line 2226
    goto/16 :goto_8

    .line 2227
    .line 2228
    :cond_1c
    iget-object v3, v1, Logd;->V:Lw79;

    .line 2229
    .line 2230
    invoke-virtual {v3}, Lw79;->c()Lw79;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v49

    .line 2234
    const/16 v55, -0x1

    .line 2235
    .line 2236
    const v56, 0x3f7fff

    .line 2237
    .line 2238
    .line 2239
    move-object v3, v2

    .line 2240
    const/4 v2, 0x0

    .line 2241
    move-object v5, v3

    .line 2242
    const/4 v3, 0x0

    .line 2243
    const/4 v4, 0x0

    .line 2244
    move-object v6, v5

    .line 2245
    const/4 v5, 0x0

    .line 2246
    move-object v7, v6

    .line 2247
    const/4 v6, 0x0

    .line 2248
    move-object v9, v7

    .line 2249
    const/4 v7, 0x0

    .line 2250
    move-object/from16 v125, v8

    .line 2251
    .line 2252
    const/4 v8, 0x0

    .line 2253
    move-object v10, v9

    .line 2254
    const/4 v9, 0x0

    .line 2255
    move-object v11, v10

    .line 2256
    const/4 v10, 0x0

    .line 2257
    move-object v12, v11

    .line 2258
    const/4 v11, 0x0

    .line 2259
    move-object v13, v12

    .line 2260
    const/4 v12, 0x0

    .line 2261
    move-object v14, v13

    .line 2262
    const/4 v13, 0x0

    .line 2263
    move-object v15, v14

    .line 2264
    const/4 v14, 0x0

    .line 2265
    move-object/from16 v16, v15

    .line 2266
    .line 2267
    const/4 v15, 0x0

    .line 2268
    move-object/from16 v17, v16

    .line 2269
    .line 2270
    const/16 v16, 0x0

    .line 2271
    .line 2272
    move-object/from16 v18, v17

    .line 2273
    .line 2274
    const/16 v17, 0x0

    .line 2275
    .line 2276
    move-object/from16 v19, v18

    .line 2277
    .line 2278
    const/16 v18, 0x0

    .line 2279
    .line 2280
    move-object/from16 v20, v19

    .line 2281
    .line 2282
    const/16 v19, 0x0

    .line 2283
    .line 2284
    move-object/from16 v21, v20

    .line 2285
    .line 2286
    const/16 v20, 0x0

    .line 2287
    .line 2288
    move-object/from16 v22, v21

    .line 2289
    .line 2290
    const/16 v21, 0x0

    .line 2291
    .line 2292
    move-object/from16 v23, v22

    .line 2293
    .line 2294
    const/16 v22, 0x0

    .line 2295
    .line 2296
    move-object/from16 v24, v23

    .line 2297
    .line 2298
    const/16 v23, 0x0

    .line 2299
    .line 2300
    move-object/from16 v25, v24

    .line 2301
    .line 2302
    const/16 v24, 0x0

    .line 2303
    .line 2304
    move-object/from16 v26, v25

    .line 2305
    .line 2306
    const/16 v25, 0x0

    .line 2307
    .line 2308
    move-object/from16 v27, v26

    .line 2309
    .line 2310
    const/16 v26, 0x0

    .line 2311
    .line 2312
    move-object/from16 v28, v27

    .line 2313
    .line 2314
    const/16 v27, 0x0

    .line 2315
    .line 2316
    move-object/from16 v29, v28

    .line 2317
    .line 2318
    const/16 v28, 0x0

    .line 2319
    .line 2320
    move-object/from16 v30, v29

    .line 2321
    .line 2322
    const/16 v29, 0x0

    .line 2323
    .line 2324
    move-object/from16 v31, v30

    .line 2325
    .line 2326
    const/16 v30, 0x0

    .line 2327
    .line 2328
    move-object/from16 v32, v31

    .line 2329
    .line 2330
    const/16 v31, 0x0

    .line 2331
    .line 2332
    move-object/from16 v33, v32

    .line 2333
    .line 2334
    const/16 v32, 0x0

    .line 2335
    .line 2336
    move-object/from16 v34, v33

    .line 2337
    .line 2338
    const/16 v33, 0x0

    .line 2339
    .line 2340
    move-object/from16 v35, v34

    .line 2341
    .line 2342
    const/16 v34, 0x0

    .line 2343
    .line 2344
    move-object/from16 v36, v35

    .line 2345
    .line 2346
    const/16 v35, 0x0

    .line 2347
    .line 2348
    move-object/from16 v37, v36

    .line 2349
    .line 2350
    const/16 v36, 0x0

    .line 2351
    .line 2352
    move-object/from16 v38, v37

    .line 2353
    .line 2354
    const/16 v37, 0x0

    .line 2355
    .line 2356
    move-object/from16 v39, v38

    .line 2357
    .line 2358
    const/16 v38, 0x0

    .line 2359
    .line 2360
    move-object/from16 v40, v39

    .line 2361
    .line 2362
    const/16 v39, 0x0

    .line 2363
    .line 2364
    move-object/from16 v41, v40

    .line 2365
    .line 2366
    const/16 v40, 0x0

    .line 2367
    .line 2368
    move-object/from16 v42, v41

    .line 2369
    .line 2370
    const/16 v41, 0x0

    .line 2371
    .line 2372
    move-object/from16 v43, v42

    .line 2373
    .line 2374
    const/16 v42, 0x0

    .line 2375
    .line 2376
    move-object/from16 v44, v43

    .line 2377
    .line 2378
    const/16 v43, 0x0

    .line 2379
    .line 2380
    move-object/from16 v45, v44

    .line 2381
    .line 2382
    const/16 v44, 0x0

    .line 2383
    .line 2384
    move-object/from16 v46, v45

    .line 2385
    .line 2386
    const/16 v45, 0x0

    .line 2387
    .line 2388
    move-object/from16 v47, v46

    .line 2389
    .line 2390
    const/16 v46, 0x0

    .line 2391
    .line 2392
    move-object/from16 v48, v47

    .line 2393
    .line 2394
    const/16 v47, 0x0

    .line 2395
    .line 2396
    move-object/from16 v50, v48

    .line 2397
    .line 2398
    const/16 v48, 0x0

    .line 2399
    .line 2400
    move-object/from16 v51, v50

    .line 2401
    .line 2402
    const/16 v50, 0x0

    .line 2403
    .line 2404
    move-object/from16 v52, v51

    .line 2405
    .line 2406
    const/16 v51, 0x0

    .line 2407
    .line 2408
    move-object/from16 v53, v52

    .line 2409
    .line 2410
    const/16 v52, 0x0

    .line 2411
    .line 2412
    move-object/from16 v54, v53

    .line 2413
    .line 2414
    const/16 v53, 0x0

    .line 2415
    .line 2416
    move-object/from16 v57, v54

    .line 2417
    .line 2418
    const/16 v54, 0x0

    .line 2419
    .line 2420
    move-object/from16 v126, v57

    .line 2421
    .line 2422
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v1

    .line 2426
    :goto_8
    iget-object v0, v0, Li5d;->c:Lei5;

    .line 2427
    .line 2428
    invoke-static {v0}, Lq09;->b(Lei5;)Lei5;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v0

    .line 2432
    if-eqz v0, :cond_1d

    .line 2433
    .line 2434
    invoke-static {v0}, Lq09;->c(Lei5;)Ljava/lang/String;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v9

    .line 2438
    :goto_9
    move-object/from16 v4, p0

    .line 2439
    .line 2440
    move-object/from16 v10, v126

    .line 2441
    .line 2442
    goto :goto_a

    .line 2443
    :cond_1d
    const/4 v9, 0x0

    .line 2444
    goto :goto_9

    .line 2445
    :goto_a
    invoke-static {v4, v1, v10, v9}, Lhhd;->d(Lvgd;Logd;Ljava/lang/String;Ljava/lang/String;)Lw29;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v0

    .line 2449
    return-object v0

    .line 2450
    :cond_1e
    move-object v10, v2

    .line 2451
    const-string v0, "end_voice_session"

    .line 2452
    .line 2453
    invoke-static {v5, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2454
    .line 2455
    .line 2456
    move-result v0

    .line 2457
    if-eqz v0, :cond_1f

    .line 2458
    .line 2459
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 2460
    .line 2461
    const/4 v0, 0x6

    .line 2462
    sget-object v2, Lfd3;->d0:Lfd3;

    .line 2463
    .line 2464
    invoke-static {v0, v2}, Lcf;->j0(ILfd3;)J

    .line 2465
    .line 2466
    .line 2467
    move-result-wide v4

    .line 2468
    invoke-static {v1, v4, v5}, Lvgd;->b(Logd;J)Lw29;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v0

    .line 2472
    new-instance v1, Lw29;

    .line 2473
    .line 2474
    iget-object v2, v0, Lw29;->a:Ljava/lang/Object;

    .line 2475
    .line 2476
    const-string v4, "{\"status\":\"ending\"}"

    .line 2477
    .line 2478
    invoke-static {v10, v4}, Lvgd;->c(Ljava/lang/String;Ljava/lang/String;)Lye3;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v4

    .line 2482
    iget-object v0, v0, Lw29;->b:Laf3;

    .line 2483
    .line 2484
    new-array v5, v6, [Laf3;

    .line 2485
    .line 2486
    aput-object v4, v5, v7

    .line 2487
    .line 2488
    aput-object v0, v5, v3

    .line 2489
    .line 2490
    invoke-static {v5}, Lxg4;->u([Laf3;)Laf3;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v0

    .line 2494
    invoke-direct {v1, v0, v2}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 2495
    .line 2496
    .line 2497
    return-object v1

    .line 2498
    :cond_1f
    new-instance v0, Lw29;

    .line 2499
    .line 2500
    sget-object v2, Laid;->a:Ljava/util/Set;

    .line 2501
    .line 2502
    const-string v2, "[COMPLETE] The OpenCode session could not take that request: Unknown tool"

    .line 2503
    .line 2504
    invoke-static {v10, v2}, Lvgd;->c(Ljava/lang/String;Ljava/lang/String;)Lye3;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v2

    .line 2508
    invoke-direct {v0, v2, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 2509
    .line 2510
    .line 2511
    return-object v0

    .line 2512
    :cond_20
    sget-object v2, Le5d;->a:Le5d;

    .line 2513
    .line 2514
    invoke-static {v0, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2515
    .line 2516
    .line 2517
    move-result v2

    .line 2518
    if-eqz v2, :cond_21

    .line 2519
    .line 2520
    new-instance v0, Lw29;

    .line 2521
    .line 2522
    const v55, -0x1000201

    .line 2523
    .line 2524
    .line 2525
    const v56, 0x3fffff

    .line 2526
    .line 2527
    .line 2528
    const/4 v2, 0x0

    .line 2529
    const/4 v3, 0x0

    .line 2530
    const/4 v4, 0x0

    .line 2531
    const/4 v5, 0x0

    .line 2532
    const/4 v6, 0x0

    .line 2533
    const/4 v7, 0x0

    .line 2534
    const/4 v8, 0x0

    .line 2535
    const/4 v9, 0x0

    .line 2536
    const/4 v10, 0x0

    .line 2537
    const/4 v11, 0x0

    .line 2538
    const/4 v12, 0x0

    .line 2539
    const/4 v13, 0x0

    .line 2540
    const/4 v14, 0x0

    .line 2541
    const/4 v15, 0x0

    .line 2542
    const/16 v16, 0x0

    .line 2543
    .line 2544
    const/16 v17, 0x0

    .line 2545
    .line 2546
    const/16 v18, 0x0

    .line 2547
    .line 2548
    const/16 v19, 0x0

    .line 2549
    .line 2550
    const/16 v20, 0x0

    .line 2551
    .line 2552
    const/16 v21, 0x0

    .line 2553
    .line 2554
    const/16 v22, 0x0

    .line 2555
    .line 2556
    const/16 v23, 0x0

    .line 2557
    .line 2558
    const/16 v24, 0x0

    .line 2559
    .line 2560
    const/16 v25, 0x0

    .line 2561
    .line 2562
    const/16 v26, 0x1

    .line 2563
    .line 2564
    const/16 v27, 0x0

    .line 2565
    .line 2566
    const/16 v28, 0x0

    .line 2567
    .line 2568
    const/16 v29, 0x0

    .line 2569
    .line 2570
    const/16 v30, 0x0

    .line 2571
    .line 2572
    const/16 v31, 0x0

    .line 2573
    .line 2574
    const/16 v32, 0x0

    .line 2575
    .line 2576
    const/16 v33, 0x0

    .line 2577
    .line 2578
    const/16 v34, 0x0

    .line 2579
    .line 2580
    const/16 v35, 0x0

    .line 2581
    .line 2582
    const/16 v36, 0x0

    .line 2583
    .line 2584
    const/16 v37, 0x0

    .line 2585
    .line 2586
    const/16 v38, 0x0

    .line 2587
    .line 2588
    const/16 v39, 0x0

    .line 2589
    .line 2590
    const/16 v40, 0x0

    .line 2591
    .line 2592
    const/16 v41, 0x0

    .line 2593
    .line 2594
    const/16 v42, 0x0

    .line 2595
    .line 2596
    const/16 v43, 0x0

    .line 2597
    .line 2598
    const/16 v44, 0x0

    .line 2599
    .line 2600
    const/16 v45, 0x0

    .line 2601
    .line 2602
    const/16 v46, 0x0

    .line 2603
    .line 2604
    const/16 v47, 0x0

    .line 2605
    .line 2606
    const/16 v48, 0x0

    .line 2607
    .line 2608
    const/16 v49, 0x0

    .line 2609
    .line 2610
    const/16 v50, 0x0

    .line 2611
    .line 2612
    const/16 v51, 0x0

    .line 2613
    .line 2614
    const/16 v52, 0x0

    .line 2615
    .line 2616
    const/16 v53, 0x0

    .line 2617
    .line 2618
    const/16 v54, 0x0

    .line 2619
    .line 2620
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v1

    .line 2624
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 2625
    .line 2626
    .line 2627
    return-object v0

    .line 2628
    :cond_21
    sget-object v1, Lf5d;->a:Lf5d;

    .line 2629
    .line 2630
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2631
    .line 2632
    .line 2633
    move-result v1

    .line 2634
    if-nez v1, :cond_22

    .line 2635
    .line 2636
    sget-object v1, Ll5d;->a:Ll5d;

    .line 2637
    .line 2638
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2639
    .line 2640
    .line 2641
    move-result v1

    .line 2642
    if-eqz v1, :cond_23

    .line 2643
    .line 2644
    :cond_22
    move-object/from16 v1, p1

    .line 2645
    .line 2646
    goto/16 :goto_b

    .line 2647
    .line 2648
    :cond_23
    sget-object v1, Lk5d;->a:Lk5d;

    .line 2649
    .line 2650
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2651
    .line 2652
    .line 2653
    move-result v1

    .line 2654
    sget-object v2, Lzed;->a:Lzed;

    .line 2655
    .line 2656
    if-eqz v1, :cond_24

    .line 2657
    .line 2658
    const/16 v55, -0x201

    .line 2659
    .line 2660
    const v56, 0x3fffff

    .line 2661
    .line 2662
    .line 2663
    move-object v0, v2

    .line 2664
    const/4 v2, 0x0

    .line 2665
    move v1, v3

    .line 2666
    const/4 v3, 0x0

    .line 2667
    const/4 v4, 0x0

    .line 2668
    move v6, v5

    .line 2669
    const/4 v5, 0x0

    .line 2670
    move v7, v6

    .line 2671
    const/4 v6, 0x0

    .line 2672
    move v8, v7

    .line 2673
    const/4 v7, 0x0

    .line 2674
    move v9, v8

    .line 2675
    const/4 v8, 0x0

    .line 2676
    move v10, v9

    .line 2677
    const/4 v9, 0x0

    .line 2678
    move v11, v10

    .line 2679
    const/4 v10, 0x0

    .line 2680
    move v12, v11

    .line 2681
    const/4 v11, 0x0

    .line 2682
    move v13, v12

    .line 2683
    const/4 v12, 0x0

    .line 2684
    move v14, v13

    .line 2685
    const/4 v13, 0x0

    .line 2686
    move v15, v14

    .line 2687
    const/4 v14, 0x0

    .line 2688
    move/from16 v16, v15

    .line 2689
    .line 2690
    const/4 v15, 0x0

    .line 2691
    move/from16 v17, v16

    .line 2692
    .line 2693
    const/16 v16, 0x0

    .line 2694
    .line 2695
    move/from16 v18, v17

    .line 2696
    .line 2697
    const/16 v17, 0x0

    .line 2698
    .line 2699
    move/from16 v19, v18

    .line 2700
    .line 2701
    const/16 v18, 0x0

    .line 2702
    .line 2703
    move/from16 v20, v19

    .line 2704
    .line 2705
    const/16 v19, 0x0

    .line 2706
    .line 2707
    move/from16 v21, v20

    .line 2708
    .line 2709
    const/16 v20, 0x0

    .line 2710
    .line 2711
    move/from16 v22, v21

    .line 2712
    .line 2713
    const/16 v21, 0x0

    .line 2714
    .line 2715
    move/from16 v23, v22

    .line 2716
    .line 2717
    const/16 v22, 0x0

    .line 2718
    .line 2719
    move/from16 v24, v23

    .line 2720
    .line 2721
    const/16 v23, 0x0

    .line 2722
    .line 2723
    move/from16 v25, v24

    .line 2724
    .line 2725
    const/16 v24, 0x0

    .line 2726
    .line 2727
    move/from16 v26, v25

    .line 2728
    .line 2729
    const/16 v25, 0x0

    .line 2730
    .line 2731
    move/from16 v27, v26

    .line 2732
    .line 2733
    const/16 v26, 0x0

    .line 2734
    .line 2735
    move/from16 v28, v27

    .line 2736
    .line 2737
    const/16 v27, 0x0

    .line 2738
    .line 2739
    move/from16 v29, v28

    .line 2740
    .line 2741
    const/16 v28, 0x0

    .line 2742
    .line 2743
    move/from16 v30, v29

    .line 2744
    .line 2745
    const/16 v29, 0x0

    .line 2746
    .line 2747
    move/from16 v31, v30

    .line 2748
    .line 2749
    const/16 v30, 0x0

    .line 2750
    .line 2751
    move/from16 v32, v31

    .line 2752
    .line 2753
    const/16 v31, 0x0

    .line 2754
    .line 2755
    move/from16 v33, v32

    .line 2756
    .line 2757
    const/16 v32, 0x0

    .line 2758
    .line 2759
    move/from16 v34, v33

    .line 2760
    .line 2761
    const/16 v33, 0x0

    .line 2762
    .line 2763
    move/from16 v35, v34

    .line 2764
    .line 2765
    const/16 v34, 0x0

    .line 2766
    .line 2767
    move/from16 v36, v35

    .line 2768
    .line 2769
    const/16 v35, 0x0

    .line 2770
    .line 2771
    move/from16 v37, v36

    .line 2772
    .line 2773
    const/16 v36, 0x0

    .line 2774
    .line 2775
    move/from16 v38, v37

    .line 2776
    .line 2777
    const/16 v37, 0x0

    .line 2778
    .line 2779
    move/from16 v39, v38

    .line 2780
    .line 2781
    const/16 v38, 0x0

    .line 2782
    .line 2783
    move/from16 v40, v39

    .line 2784
    .line 2785
    const/16 v39, 0x0

    .line 2786
    .line 2787
    move/from16 v41, v40

    .line 2788
    .line 2789
    const/16 v40, 0x0

    .line 2790
    .line 2791
    move/from16 v42, v41

    .line 2792
    .line 2793
    const/16 v41, 0x0

    .line 2794
    .line 2795
    move/from16 v43, v42

    .line 2796
    .line 2797
    const/16 v42, 0x0

    .line 2798
    .line 2799
    move/from16 v44, v43

    .line 2800
    .line 2801
    const/16 v43, 0x0

    .line 2802
    .line 2803
    move/from16 v45, v44

    .line 2804
    .line 2805
    const/16 v44, 0x0

    .line 2806
    .line 2807
    move/from16 v46, v45

    .line 2808
    .line 2809
    const/16 v45, 0x0

    .line 2810
    .line 2811
    move/from16 v47, v46

    .line 2812
    .line 2813
    const/16 v46, 0x0

    .line 2814
    .line 2815
    move/from16 v48, v47

    .line 2816
    .line 2817
    const/16 v47, 0x0

    .line 2818
    .line 2819
    move/from16 v49, v48

    .line 2820
    .line 2821
    const/16 v48, 0x0

    .line 2822
    .line 2823
    move/from16 v50, v49

    .line 2824
    .line 2825
    const/16 v49, 0x0

    .line 2826
    .line 2827
    move/from16 v51, v50

    .line 2828
    .line 2829
    const/16 v50, 0x0

    .line 2830
    .line 2831
    move/from16 v52, v51

    .line 2832
    .line 2833
    const/16 v51, 0x0

    .line 2834
    .line 2835
    move/from16 v53, v52

    .line 2836
    .line 2837
    const/16 v52, 0x0

    .line 2838
    .line 2839
    move/from16 v54, v53

    .line 2840
    .line 2841
    const/16 v53, 0x0

    .line 2842
    .line 2843
    move/from16 v57, v54

    .line 2844
    .line 2845
    const/16 v54, 0x0

    .line 2846
    .line 2847
    move-object/from16 v1, p1

    .line 2848
    .line 2849
    move-object/from16 v127, v0

    .line 2850
    .line 2851
    move/from16 v0, v57

    .line 2852
    .line 2853
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v1

    .line 2857
    invoke-virtual {v1}, Logd;->b()Logd;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v1

    .line 2861
    sget-object v2, Lqpd;->d0:Lqpd;

    .line 2862
    .line 2863
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v2

    .line 2867
    check-cast v2, Lcsc;

    .line 2868
    .line 2869
    new-instance v3, Lw29;

    .line 2870
    .line 2871
    new-instance v4, Lzs4;

    .line 2872
    .line 2873
    const/4 v5, 0x7

    .line 2874
    const/4 v8, 0x0

    .line 2875
    invoke-direct {v4, v2, v8, v5}, Lzs4;-><init>(Lcsc;Li72;B)V

    .line 2876
    .line 2877
    .line 2878
    new-instance v2, Lye3;

    .line 2879
    .line 2880
    sget-object v5, Lwl2;->d:Ljava/util/HashMap;

    .line 2881
    .line 2882
    invoke-static {}, Lt50;->J()Lwl2;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v5

    .line 2886
    new-instance v6, Liy;

    .line 2887
    .line 2888
    invoke-direct {v6, v8, v4, v8, v0}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 2889
    .line 2890
    .line 2891
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2892
    .line 2893
    .line 2894
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2895
    .line 2896
    .line 2897
    iput-object v5, v2, Lye3;->a:Lwl2;

    .line 2898
    .line 2899
    iput-object v6, v2, Lye3;->b:Liy;

    .line 2900
    .line 2901

    .line 2902
    .line 2903
    .line 2904
    move-object/from16 v5, v127

    .line 2905
    .line 2906
    const/4 v9, 0x1

    .line 2907
    invoke-static {v2, v5, v9}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v0

    .line 2911
    invoke-direct {v3, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 2912
    .line 2913
    .line 2914
    return-object v3

    .line 2915
    :cond_24
    move-object/from16 v1, p1

    .line 2916
    .line 2917
    move-object v5, v2

    .line 2918
    move v9, v3

    .line 2919
    const/4 v8, 0x0

    .line 2920
    sget-object v2, Lj5d;->a:Lj5d;

    .line 2921
    .line 2922
    invoke-static {v0, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2923
    .line 2924
    .line 2925
    move-result v2

    .line 2926
    if-eqz v2, :cond_25

    .line 2927
    .line 2928
    iget-object v0, v1, Logd;->V:Lw79;

    .line 2929
    .line 2930
    sget-object v2, Lp69;->a:Lp69;

    .line 2931
    .line 2932
    invoke-virtual {v0, v2}, Lw79;->e(Lw69;)Lu68;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v0

    .line 2936
    iget-object v2, v0, Lu68;->X:Ljava/lang/Object;

    .line 2937
    .line 2938
    move-object/from16 v49, v2

    .line 2939
    .line 2940
    check-cast v49, Lw79;

    .line 2941
    .line 2942
    iget-object v0, v0, Lu68;->Y:Ljava/lang/Object;

    .line 2943
    .line 2944
    check-cast v0, Ljava/util/List;

    .line 2945
    .line 2946
    const v55, -0x6000001

    .line 2947
    .line 2948
    .line 2949
    const v56, 0x3f7fff

    .line 2950
    .line 2951
    .line 2952
    const/4 v2, 0x0

    .line 2953
    const/4 v3, 0x0

    .line 2954
    const/4 v4, 0x0

    .line 2955
    move-object/from16 v127, v5

    .line 2956
    .line 2957
    const/4 v5, 0x0

    .line 2958
    move v8, v6

    .line 2959
    const/4 v6, 0x0

    .line 2960
    move v10, v7

    .line 2961
    const/4 v7, 0x0

    .line 2962
    move v11, v8

    .line 2963
    const/4 v8, 0x0

    .line 2964
    move/from16 v128, v9

    .line 2965
    .line 2966
    const/4 v9, 0x0

    .line 2967
    move v12, v10

    .line 2968
    const/4 v10, 0x0

    .line 2969
    move v13, v11

    .line 2970
    const/4 v11, 0x0

    .line 2971
    move v14, v12

    .line 2972
    const/4 v12, 0x0

    .line 2973
    move v15, v13

    .line 2974
    const/4 v13, 0x0

    .line 2975
    move/from16 v16, v14

    .line 2976
    .line 2977
    const/4 v14, 0x0

    .line 2978
    move/from16 v17, v15

    .line 2979
    .line 2980
    const/4 v15, 0x0

    .line 2981
    move/from16 v18, v16

    .line 2982
    .line 2983
    const/16 v16, 0x0

    .line 2984
    .line 2985
    move/from16 v19, v17

    .line 2986
    .line 2987
    const/16 v17, 0x0

    .line 2988
    .line 2989
    move/from16 v20, v18

    .line 2990
    .line 2991
    const/16 v18, 0x0

    .line 2992
    .line 2993
    move/from16 v21, v19

    .line 2994
    .line 2995
    const/16 v19, 0x0

    .line 2996
    .line 2997
    move/from16 v22, v20

    .line 2998
    .line 2999
    const/16 v20, 0x0

    .line 3000
    .line 3001
    move/from16 v23, v21

    .line 3002
    .line 3003
    const/16 v21, 0x0

    .line 3004
    .line 3005
    move/from16 v24, v22

    .line 3006
    .line 3007
    const/16 v22, 0x0

    .line 3008
    .line 3009
    move/from16 v25, v23

    .line 3010
    .line 3011
    const/16 v23, 0x0

    .line 3012
    .line 3013
    move/from16 v26, v24

    .line 3014
    .line 3015
    const/16 v24, 0x0

    .line 3016
    .line 3017
    move/from16 v27, v25

    .line 3018
    .line 3019
    const/16 v25, 0x0

    .line 3020
    .line 3021
    move/from16 v28, v26

    .line 3022
    .line 3023
    const/16 v26, 0x0

    .line 3024
    .line 3025
    move/from16 v29, v27

    .line 3026
    .line 3027
    const/16 v27, 0x0

    .line 3028
    .line 3029
    move/from16 v30, v28

    .line 3030
    .line 3031
    const/16 v28, 0x0

    .line 3032
    .line 3033
    move/from16 v31, v29

    .line 3034
    .line 3035
    const/16 v29, 0x0

    .line 3036
    .line 3037
    move/from16 v32, v30

    .line 3038
    .line 3039
    const/16 v30, 0x0

    .line 3040
    .line 3041
    move/from16 v33, v31

    .line 3042
    .line 3043
    const/16 v31, 0x0

    .line 3044
    .line 3045
    move/from16 v34, v32

    .line 3046
    .line 3047
    const/16 v32, 0x0

    .line 3048
    .line 3049
    move/from16 v35, v33

    .line 3050
    .line 3051
    const/16 v33, 0x0

    .line 3052
    .line 3053
    move/from16 v36, v34

    .line 3054
    .line 3055
    const/16 v34, 0x0

    .line 3056
    .line 3057
    move/from16 v37, v35

    .line 3058
    .line 3059
    const/16 v35, 0x0

    .line 3060
    .line 3061
    move/from16 v38, v36

    .line 3062
    .line 3063
    const/16 v36, 0x0

    .line 3064
    .line 3065
    move/from16 v39, v37

    .line 3066
    .line 3067
    const/16 v37, 0x0

    .line 3068
    .line 3069
    move/from16 v40, v38

    .line 3070
    .line 3071
    const/16 v38, 0x0

    .line 3072
    .line 3073
    move/from16 v41, v39

    .line 3074
    .line 3075
    const/16 v39, 0x0

    .line 3076
    .line 3077
    move/from16 v42, v40

    .line 3078
    .line 3079
    const/16 v40, 0x0

    .line 3080
    .line 3081
    move/from16 v43, v41

    .line 3082
    .line 3083
    const/16 v41, 0x0

    .line 3084
    .line 3085
    move/from16 v44, v42

    .line 3086
    .line 3087
    const/16 v42, 0x0

    .line 3088
    .line 3089
    move/from16 v45, v43

    .line 3090
    .line 3091
    const/16 v43, 0x0

    .line 3092
    .line 3093
    move/from16 v46, v44

    .line 3094
    .line 3095
    const/16 v44, 0x0

    .line 3096
    .line 3097
    move/from16 v47, v45

    .line 3098
    .line 3099
    const/16 v45, 0x0

    .line 3100
    .line 3101
    move/from16 v48, v46

    .line 3102
    .line 3103
    const/16 v46, 0x0

    .line 3104
    .line 3105
    move/from16 v50, v47

    .line 3106
    .line 3107
    const/16 v47, 0x0

    .line 3108
    .line 3109
    move/from16 v51, v48

    .line 3110
    .line 3111
    const/16 v48, 0x0

    .line 3112
    .line 3113
    move/from16 v52, v50

    .line 3114
    .line 3115
    const/16 v50, 0x0

    .line 3116
    .line 3117
    move/from16 v53, v51

    .line 3118
    .line 3119
    const/16 v51, 0x0

    .line 3120
    .line 3121
    move/from16 v54, v52

    .line 3122
    .line 3123
    const/16 v52, 0x0

    .line 3124
    .line 3125
    move/from16 v57, v53

    .line 3126
    .line 3127
    const/16 v53, 0x0

    .line 3128
    .line 3129
    move/from16 v58, v54

    .line 3130
    .line 3131
    const/16 v54, 0x0

    .line 3132
    .line 3133
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v1

    .line 3137
    new-instance v2, Lw29;

    .line 3138
    .line 3139
    invoke-static/range {v127 .. v127}, Lxg4;->j(Ljava/lang/Object;)Lre3;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v3

    .line 3143
    invoke-static {v0, v1}, Lhhd;->j(Ljava/util/List;Logd;)Laf3;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v0

    .line 3147
    const/4 v8, 0x2

    .line 3148
    new-array v4, v8, [Laf3;

    .line 3149
    .line 3150
    aput-object v3, v4, v57

    .line 3151
    .line 3152
    aput-object v0, v4, v128

    .line 3153
    .line 3154
    invoke-static {v4}, Lxg4;->u([Laf3;)Laf3;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v0

    .line 3158
    invoke-direct {v2, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 3159
    .line 3160
    .line 3161
    return-object v2

    .line 3162
    :cond_25
    instance-of v2, v0, Lh5d;

    .line 3163
    .line 3164
    if-eqz v2, :cond_28

    .line 3165
    .line 3166
    iget-boolean v2, v1, Logd;->A:Z

    .line 3167
    .line 3168
    check-cast v0, Lh5d;

    .line 3169
    .line 3170
    iget-boolean v3, v0, Lh5d;->a:Z

    .line 3171
    .line 3172
    if-ne v2, v3, :cond_26

    .line 3173
    .line 3174
    new-instance v0, Lw29;

    .line 3175
    .line 3176
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 3177
    .line 3178
    .line 3179
    return-object v0

    .line 3180
    :cond_26
    if-eqz v3, :cond_27

    .line 3181
    .line 3182
    sget-object v2, Lzk4;->d:Ljx3;

    .line 3183
    .line 3184
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v2

    .line 3188
    check-cast v2, Lzk4;

    .line 3189
    .line 3190
    iget-object v2, v2, Lzk4;->a:Li84;

    .line 3191
    .line 3192
    sget-object v3, Lqk4;->i0:Lqk4;

    .line 3193
    .line 3194
    invoke-interface {v2, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3195
    .line 3196
    .line 3197
    :cond_27
    new-instance v2, Lw29;

    .line 3198
    .line 3199
    iget-boolean v0, v0, Lh5d;->a:Z

    .line 3200
    .line 3201
    const v55, -0x4000001

    .line 3202
    .line 3203
    .line 3204
    const v56, 0x3fffff

    .line 3205
    .line 3206
    .line 3207
    move-object v3, v2

    .line 3208
    const/4 v2, 0x0

    .line 3209
    move-object v4, v3

    .line 3210
    const/4 v3, 0x0

    .line 3211
    move-object v5, v4

    .line 3212
    const/4 v4, 0x0

    .line 3213
    move-object v6, v5

    .line 3214
    const/4 v5, 0x0

    .line 3215
    move-object v7, v6

    .line 3216
    const/4 v6, 0x0

    .line 3217
    move-object v8, v7

    .line 3218
    const/4 v7, 0x0

    .line 3219
    move-object v9, v8

    .line 3220
    const/4 v8, 0x0

    .line 3221
    move-object v10, v9

    .line 3222
    const/4 v9, 0x0

    .line 3223
    move-object v11, v10

    .line 3224
    const/4 v10, 0x0

    .line 3225
    move-object v12, v11

    .line 3226
    const/4 v11, 0x0

    .line 3227
    move-object v13, v12

    .line 3228
    const/4 v12, 0x0

    .line 3229
    move-object v14, v13

    .line 3230
    const/4 v13, 0x0

    .line 3231
    move-object v15, v14

    .line 3232
    const/4 v14, 0x0

    .line 3233
    move-object/from16 v16, v15

    .line 3234
    .line 3235
    const/4 v15, 0x0

    .line 3236
    move-object/from16 v17, v16

    .line 3237
    .line 3238
    const/16 v16, 0x0

    .line 3239
    .line 3240
    move-object/from16 v18, v17

    .line 3241
    .line 3242
    const/16 v17, 0x0

    .line 3243
    .line 3244
    move-object/from16 v19, v18

    .line 3245
    .line 3246
    const/16 v18, 0x0

    .line 3247
    .line 3248
    move-object/from16 v20, v19

    .line 3249
    .line 3250
    const/16 v19, 0x0

    .line 3251
    .line 3252
    move-object/from16 v21, v20

    .line 3253
    .line 3254
    const/16 v20, 0x0

    .line 3255
    .line 3256
    move-object/from16 v22, v21

    .line 3257
    .line 3258
    const/16 v21, 0x0

    .line 3259
    .line 3260
    move-object/from16 v23, v22

    .line 3261
    .line 3262
    const/16 v22, 0x0

    .line 3263
    .line 3264
    move-object/from16 v24, v23

    .line 3265
    .line 3266
    const/16 v23, 0x0

    .line 3267
    .line 3268
    move-object/from16 v25, v24

    .line 3269
    .line 3270
    const/16 v24, 0x0

    .line 3271
    .line 3272
    move-object/from16 v26, v25

    .line 3273
    .line 3274
    const/16 v25, 0x0

    .line 3275
    .line 3276
    move-object/from16 v27, v26

    .line 3277
    .line 3278
    const/16 v26, 0x0

    .line 3279
    .line 3280
    move-object/from16 v28, v27

    .line 3281
    .line 3282
    const/16 v27, 0x0

    .line 3283
    .line 3284
    const/16 v29, 0x0

    .line 3285
    .line 3286
    const/16 v30, 0x0

    .line 3287
    .line 3288
    const/16 v31, 0x0

    .line 3289
    .line 3290
    const/16 v32, 0x0

    .line 3291
    .line 3292
    const/16 v33, 0x0

    .line 3293
    .line 3294
    const/16 v34, 0x0

    .line 3295
    .line 3296
    const/16 v35, 0x0

    .line 3297
    .line 3298
    const/16 v36, 0x0

    .line 3299
    .line 3300
    const/16 v37, 0x0

    .line 3301
    .line 3302
    const/16 v38, 0x0

    .line 3303
    .line 3304
    const/16 v39, 0x0

    .line 3305
    .line 3306
    const/16 v40, 0x0

    .line 3307
    .line 3308
    const/16 v41, 0x0

    .line 3309
    .line 3310
    const/16 v42, 0x0

    .line 3311
    .line 3312
    const/16 v43, 0x0

    .line 3313
    .line 3314
    const/16 v44, 0x0

    .line 3315
    .line 3316
    const/16 v45, 0x0

    .line 3317
    .line 3318
    const/16 v46, 0x0

    .line 3319
    .line 3320
    const/16 v47, 0x0

    .line 3321
    .line 3322
    const/16 v48, 0x0

    .line 3323
    .line 3324
    const/16 v49, 0x0

    .line 3325
    .line 3326
    const/16 v50, 0x0

    .line 3327
    .line 3328
    const/16 v51, 0x0

    .line 3329
    .line 3330
    const/16 v52, 0x0

    .line 3331
    .line 3332
    const/16 v53, 0x0

    .line 3333
    .line 3334
    const/16 v54, 0x0

    .line 3335
    .line 3336
    move-object/from16 v129, v28

    .line 3337
    .line 3338
    move/from16 v28, v0

    .line 3339
    .line 3340
    move-object/from16 v0, v129

    .line 3341
    .line 3342
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 3343
    .line 3344
    .line 3345
    move-result-object v1

    .line 3346
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 3347
    .line 3348
    .line 3349
    return-object v0

    .line 3350
    :cond_28
    instance-of v2, v0, Ln5d;

    .line 3351
    .line 3352
    if-eqz v2, :cond_29

    .line 3353
    .line 3354
    new-instance v2, Ljgd;

    .line 3355
    .line 3356
    check-cast v0, Ln5d;

    .line 3357
    .line 3358
    iget-object v0, v0, Ln5d;->a:Ljava/lang/String;

    .line 3359
    .line 3360
    invoke-direct {v2, v0}, Ljgd;-><init>(Ljava/lang/String;)V

    .line 3361
    .line 3362
    .line 3363
    invoke-virtual {v4, v1, v2}, Lvgd;->d(Logd;Llgd;)Lw29;

    .line 3364
    .line 3365
    .line 3366
    move-result-object v0

    .line 3367
    return-object v0

    .line 3368
    :cond_29
    invoke-static {}, Lx62;->a()V

    .line 3369
    .line 3370
    .line 3371
    return-object v8

    .line 3372
    :goto_b
    new-instance v0, Lw29;

    .line 3373
    .line 3374
    const v55, -0x1000001

    .line 3375
    .line 3376
    .line 3377
    const v56, 0x3fffff

    .line 3378
    .line 3379
    .line 3380
    const/4 v2, 0x0

    .line 3381
    const/4 v3, 0x0

    .line 3382
    const/4 v4, 0x0

    .line 3383
    const/4 v5, 0x0

    .line 3384
    const/4 v6, 0x0

    .line 3385
    const/4 v7, 0x0

    .line 3386
    const/4 v8, 0x0

    .line 3387
    const/4 v9, 0x0

    .line 3388
    const/4 v10, 0x0

    .line 3389
    const/4 v11, 0x0

    .line 3390
    const/4 v12, 0x0

    .line 3391
    const/4 v13, 0x0

    .line 3392
    const/4 v14, 0x0

    .line 3393
    const/4 v15, 0x0

    .line 3394
    const/16 v16, 0x0

    .line 3395
    .line 3396
    const/16 v17, 0x0

    .line 3397
    .line 3398
    const/16 v18, 0x0

    .line 3399
    .line 3400
    const/16 v19, 0x0

    .line 3401
    .line 3402
    const/16 v20, 0x0

    .line 3403
    .line 3404
    const/16 v21, 0x0

    .line 3405
    .line 3406
    const/16 v22, 0x0

    .line 3407
    .line 3408
    const/16 v23, 0x0

    .line 3409
    .line 3410
    const/16 v24, 0x0

    .line 3411
    .line 3412
    const/16 v25, 0x0

    .line 3413
    .line 3414
    const/16 v26, 0x0

    .line 3415
    .line 3416
    const/16 v27, 0x0

    .line 3417
    .line 3418
    const/16 v28, 0x0

    .line 3419
    .line 3420
    const/16 v29, 0x0

    .line 3421
    .line 3422
    const/16 v30, 0x0

    .line 3423
    .line 3424
    const/16 v31, 0x0

    .line 3425
    .line 3426
    const/16 v32, 0x0

    .line 3427
    .line 3428
    const/16 v33, 0x0

    .line 3429
    .line 3430
    const/16 v34, 0x0

    .line 3431
    .line 3432
    const/16 v35, 0x0

    .line 3433
    .line 3434
    const/16 v36, 0x0

    .line 3435
    .line 3436
    const/16 v37, 0x0

    .line 3437
    .line 3438
    const/16 v38, 0x0

    .line 3439
    .line 3440
    const/16 v39, 0x0

    .line 3441
    .line 3442
    const/16 v40, 0x0

    .line 3443
    .line 3444
    const/16 v41, 0x0

    .line 3445
    .line 3446
    const/16 v42, 0x0

    .line 3447
    .line 3448
    const/16 v43, 0x0

    .line 3449
    .line 3450
    const/16 v44, 0x0

    .line 3451
    .line 3452
    const/16 v45, 0x0

    .line 3453
    .line 3454
    const/16 v46, 0x0

    .line 3455
    .line 3456
    const/16 v47, 0x0

    .line 3457
    .line 3458
    const/16 v48, 0x0

    .line 3459
    .line 3460
    const/16 v49, 0x0

    .line 3461
    .line 3462
    const/16 v50, 0x0

    .line 3463
    .line 3464
    const/16 v51, 0x0

    .line 3465
    .line 3466
    const/16 v52, 0x0

    .line 3467
    .line 3468
    const/16 v53, 0x0

    .line 3469
    .line 3470
    const/16 v54, 0x0

    .line 3471
    .line 3472
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 3473
    .line 3474
    .line 3475
    move-result-object v1

    .line 3476
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 3477
    .line 3478
    .line 3479
    return-object v0
.end method

.method public final i(Lv8d;Ljava/util/UUID;Lk72;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ltgd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltgd;

    .line 7
    .line 8
    iget v1, v0, Ltgd;->e0:I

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
    iput v1, v0, Ltgd;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltgd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltgd;-><init>(Lvgd;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ltgd;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v1, v0, Ltgd;->e0:I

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
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V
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
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p0, p1, Lv8d;->c:Lw84;

    .line 51
    .line 52
    iput v2, v0, Ltgd;->e0:I

    .line 53
    .line 54
    invoke-interface {p0, p2, v0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object p1, Ljz;->h:Ljz;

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
    invoke-virtual {p1, p0}, Ljz;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    sget-object p0, Lisc;->a:Lisc;

    .line 82
    .line 83
    return-object p0

    .line 84
    :catch_1
    move-exception p0

    .line 85
    throw p0
.end method

.method public final j(Lv8d;Lx8d;Lk72;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lugd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lugd;

    .line 7
    .line 8
    iget v1, v0, Lugd;->e0:I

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
    iput v1, v0, Lugd;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lugd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lugd;-><init>(Lvgd;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lugd;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v1, v0, Lugd;->e0:I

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
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V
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
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p0, p1, Lv8d;->b:Lw84;

    .line 51
    .line 52
    iput v2, v0, Lugd;->e0:I

    .line 53
    .line 54
    invoke-interface {p0, p2, v0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object p1, Ljz;->h:Ljz;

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
    invoke-virtual {p1, p0}, Ljz;->b(Ljava/lang/String;)V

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
