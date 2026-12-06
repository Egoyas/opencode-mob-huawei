.class public final Llhb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ltl2;
.implements Lho0;
.implements Lvw0;
.implements Lr31;
.implements Lt62;


# static fields
.field public static final Y:Llhb;

.field public static final Z:Llhb;

.field public static final c0:Llhb;

.field public static final d0:Lxt8;

.field public static final e0:Llhb;

.field public static final synthetic f0:Llhb;

.field public static final g0:Liwc;

.field public static final h0:Liwc;

.field public static final i0:Llhb;

.field public static final j0:Lw1e;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llhb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llhb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llhb;->Y:Llhb;

    .line 8
    .line 9
    new-instance v0, Llhb;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Llhb;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Llhb;->Z:Llhb;

    .line 16
    .line 17
    new-instance v0, Llhb;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Llhb;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Llhb;->c0:Llhb;

    .line 24
    .line 25
    new-instance v0, Lxt8;

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lxt8;-><init>(B)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Llhb;->d0:Lxt8;

    .line 33
    .line 34
    new-instance v0, Llhb;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-direct {v0, v1}, Llhb;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Llhb;->e0:Llhb;

    .line 41
    .line 42
    new-instance v0, Llhb;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-direct {v0, v1}, Llhb;-><init>(B)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Llhb;->f0:Llhb;

    .line 49
    .line 50
    new-instance v0, Liwc;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, v1}, Liwc;-><init>(B)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Llhb;->g0:Liwc;

    .line 57
    .line 58
    new-instance v0, Liwc;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {v0, v1}, Liwc;-><init>(B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Llhb;->h0:Liwc;

    .line 65
    .line 66
    new-instance v0, Llhb;

    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    invoke-direct {v0, v1}, Llhb;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Llhb;->i0:Llhb;

    .line 73
    .line 74
    new-instance v0, Lw1e;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, Llhb;->j0:Lw1e;

    .line 80
    .line 81
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llhb;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static A(Landroid/content/Context;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0, p1}, Lrq0;->T(Landroid/content/Context;Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lisc;->a:Lisc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-static {p0}, Leh9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p1, Ljz;->i:Ljz;

    .line 22
    .line 23
    new-instance v0, Lu9;

    .line 24
    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lu9;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object p0, v0, Lu9;->Y:Ljava/lang/Throwable;

    .line 31
    .line 32

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljz;->a(Lg84;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public static B(Llhb;Landroid/content/Context;Lj7a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    const-string v1, "system-controls.json"

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lj7a;->c()Lj7a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p2, Lj7a;->Companion:Lz6a;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lz6a;->a(Ljava/io/File;)Lj7a;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p0, v0}, Lj7a;->d(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-class p0, Lai/opencode/feature/system/widgets/StartCallTileService;

    .line 39
    .line 40
    const-class p2, Lai/opencode/feature/system/widgets/OpenSessionTileService;

    .line 41
    .line 42
    filled-new-array {p0, p2}, [Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/Class;

    .line 65
    .line 66
    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    .line 67
    .line 68
    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Landroid/service/quicksettings/TileService;->requestListeningState(Landroid/content/Context;Landroid/content/ComponentName;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p2

    .line 76
    invoke-static {p2}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    :goto_1
    return-void
.end method

.method public static r(JJJJJLaa4;I)Li0c;
    .locals 90

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    sget-object v2, Lwm1;->u:Lkj9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v9

    .line 20
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v11

    .line 24
    and-int/lit8 v4, v1, 0x40

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v13

    .line 32
    move-wide/from16 v17, v13

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide/from16 v17, p4

    .line 36
    .line 37
    :goto_0
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v19

    .line 41
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v21

    .line 45
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v23

    .line 49
    and-int/lit16 v1, v1, 0x2000

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    :goto_1
    move-wide/from16 v30, v13

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const-wide/16 v13, 0x0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_2
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v32

    .line 67
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v34

    .line 71
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v36

    .line 75
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v38

    .line 79
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v40

    .line 83
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v42

    .line 87
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v44

    .line 91
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v46

    .line 95
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v48

    .line 99
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v50

    .line 103
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v52

    .line 107
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v54

    .line 111
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v56

    .line 115
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v58

    .line 119
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v60

    .line 123
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v62

    .line 127
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v64

    .line 131
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v66

    .line 135
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v68

    .line 139
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v70

    .line 143
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v72

    .line 147
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v74

    .line 151
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v76

    .line 155
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v78

    .line 159
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v80

    .line 163
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v82

    .line 167
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v84

    .line 171
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v86

    .line 175
    invoke-static {v3, v3, v3, v3, v2}, Ls86;->a(FFFFLum1;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v88

    .line 179
    sget-object v1, Lxl6;->b:Lcnb;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lul6;

    .line 186
    .line 187
    iget-object v1, v1, Lul6;->a:Lsm1;

    .line 188
    .line 189
    sget-object v2, Li5c;->a:Ll12;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lh5c;

    .line 196
    .line 197
    invoke-static {v1, v0}, Llhb;->t(Lsm1;Lh5c;)Li0c;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    move-wide/from16 v13, p0

    .line 204
    .line 205
    move-wide/from16 v15, p2

    .line 206
    .line 207
    move-wide/from16 v26, p6

    .line 208
    .line 209
    move-wide/from16 v28, p8

    .line 210
    .line 211
    invoke-virtual/range {v4 .. v89}, Li0c;->a(JJJJJJJJJJLh5c;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Li0c;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0
.end method

.method public static s(Landroid/view/Surface;Ljava/lang/Integer;Lxg4;Ly38;Lx38;Lz38;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Ljo;
    .locals 4

    .line 1
    sget-object v0, Lxg4;->s0:Lxg4;

    .line 2
    .line 3
    and-int/lit8 v1, p11, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p1, v2

    .line 9
    :cond_0
    and-int/lit8 v1, p11, 0x4

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    :cond_1
    and-int/lit16 v1, p11, 0x200

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    const/4 p8, 0x0

    .line 19
    :cond_2
    and-int/lit16 p11, p11, 0x400

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-eqz p11, :cond_3

    .line 23
    .line 24
    move p9, v1

    .line 25
    :cond_3
    sget-object p11, Lxg4;->v0:Lxg4;

    .line 26
    .line 27
    const/16 v3, 0x23

    .line 28
    .line 29
    if-eq p2, p11, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    sget p11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    if-lt p11, v3, :cond_7

    .line 35
    .line 36
    const-string p0, "Required value was null."

    .line 37
    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    if-eqz p7, :cond_5

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0, p7}, Lzu;->f(ILandroid/util/Size;)Landroid/hardware/camera2/params/OutputConfiguration;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_3

    .line 51
    :cond_5
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_6
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_7
    :goto_0
    if-eq p2, v0, :cond_f

    .line 60
    .line 61
    if-eqz p7, :cond_e

    .line 62
    .line 63
    sget-object p0, Lxg4;->u0:Lxg4;

    .line 64
    .line 65
    if-eq p2, p0, :cond_d

    .line 66
    .line 67
    sget-object p0, Lxg4;->t0:Lxg4;

    .line 68
    .line 69
    if-eq p2, p0, :cond_c

    .line 70
    .line 71
    sget-object p0, Lxg4;->w0:Lxg4;

    .line 72
    .line 73
    if-eq p2, p0, :cond_a

    .line 74
    .line 75
    sget-object p0, Lxg4;->x0:Lxg4;

    .line 76
    .line 77
    if-ne p2, p0, :cond_9

    .line 78
    .line 79
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    if-lt p0, v3, :cond_8

    .line 82
    .line 83
    const-class p0, Landroid/media/MediaRecorder;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_8
    const-string p0, "OutputType.MEDIA_RECORDER requires API 35 or higher."

    .line 87
    .line 88
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_9
    const-string p0, "Unsupported OutputType: "

    .line 93
    .line 94
    invoke-static {p2, p0}, Lxt8;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_a
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    if-lt p0, v3, :cond_b

    .line 101
    .line 102
    const-class p0, Landroid/media/MediaCodec;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_b
    const-string p0, "OutputType.MEDIA_CODEC requires API 35 or higher."

    .line 106
    .line 107
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_c
    const-class p0, Landroid/view/SurfaceHolder;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_d
    const-class p0, Landroid/graphics/SurfaceTexture;

    .line 115
    .line 116
    :goto_1
    new-instance p1, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 117
    .line 118
    invoke-direct {p1, p7, p0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    move-object p0, p1

    .line 122
    goto :goto_3

    .line 123
    :cond_e
    const-string p0, "Size must defined when creating a deferred OutputConfiguration."

    .line 124
    .line 125
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_f
    if-eqz p0, :cond_18

    .line 130
    .line 131
    if-eq p9, v1, :cond_10

    .line 132
    .line 133
    :try_start_0
    new-instance p1, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 134
    .line 135
    invoke-direct {p1, p9, p0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    goto :goto_5

    .line 141
    :cond_10
    new-instance p1, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 142
    .line 143
    invoke-direct {p1, p0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :goto_3
    if-eqz p8, :cond_11

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/hardware/camera2/params/OutputConfiguration;->enableSurfaceSharing()V

    .line 150
    .line 151
    .line 152
    :cond_11
    if-eqz p10, :cond_12

    .line 153
    .line 154
    invoke-virtual {p0, p10}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_12
    if-eqz p3, :cond_13

    .line 158
    .line 159
    iget-byte p1, p3, Ly38;->a:B

    .line 160
    .line 161
    invoke-static {p0, p1}, Lrepack/A31;->setMirrorMode(Landroid/hardware/camera2/params/OutputConfiguration;I)V

    .line 162
    .line 163
    .line 164
    :cond_13
    if-eqz p4, :cond_14

    .line 165
    .line 166
    iget-wide p1, p4, Lx38;->a:J

    .line 167
    .line 168
    invoke-static {p0, p1, p2}, Lrepack/A31;->setDynamicRangeProfile(Landroid/hardware/camera2/params/OutputConfiguration;J)V

    .line 169
    .line 170
    .line 171
    :cond_14
    if-eqz p5, :cond_15

    .line 172
    .line 173
    iget-wide p1, p5, Lz38;->a:J

    .line 174
    .line 175
    invoke-static {p0, p1, p2}, Lrepack/A31;->setStreamUseCase(Landroid/hardware/camera2/params/OutputConfiguration;J)V

    .line 176
    .line 177
    .line 178
    :cond_15
    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_17

    .line 183
    .line 184
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-nez p2, :cond_16

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {}, La15;->o()V

    .line 203
    .line 204
    .line 205
    return-object v2

    .line 206
    :cond_17
    :goto_4
    new-instance p1, Ljo;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/hardware/camera2/params/OutputConfiguration;->getMaxSharedSurfaceCount()I

    .line 209
    .line 210
    .line 211
    invoke-direct {p1, p0}, Ljo;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string p3, "Failed to create an OutputConfiguration for "

    .line 218
    .line 219
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const/16 p0, 0x21

    .line 226
    .line 227
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const-string p2, "CXCP"

    .line 235
    .line 236
    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :cond_18
    const-string p0, "non-null surface!"

    .line 241
    .line 242
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v2
.end method

.method public static t(Lsm1;Lh5c;)Li0c;
    .locals 94

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lsm1;->h0:Li0c;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v3, v2, Li0c;->k:Lh5c;

    .line 10
    .line 11
    invoke-static {v3, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    invoke-static {v2, v1}, Li0c;->b(Li0c;Lh5c;)Li0c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lsm1;->h0:Li0c;

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    new-instance v1, Li0c;

    .line 26
    .line 27
    const/16 v2, 0x11

    .line 28
    .line 29
    invoke-static {v0, v2}, Ltm1;->c(Lsm1;I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    move-wide v6, v3

    .line 34
    invoke-static {v0, v2}, Ltm1;->c(Lsm1;I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v0, v2}, Ltm1;->c(Lsm1;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    const v3, 0x3ec28f5c    # 0.38f

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v8, v9}, Lkm1;->c(FJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    move-wide v10, v6

    .line 50
    move-wide v6, v8

    .line 51
    invoke-static {v0, v2}, Ltm1;->c(Lsm1;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    const/16 v12, 0x26

    .line 56
    .line 57
    move-wide v13, v10

    .line 58
    invoke-static {v0, v12}, Ltm1;->c(Lsm1;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    invoke-static {v0, v12}, Ltm1;->c(Lsm1;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v15

    .line 66
    move-wide/from16 v18, v15

    .line 67
    .line 68
    move-wide/from16 v16, v13

    .line 69
    .line 70
    invoke-static {v0, v12}, Ltm1;->c(Lsm1;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v14

    .line 74
    invoke-static {v0, v12}, Ltm1;->c(Lsm1;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    const/16 v3, 0x19

    .line 79
    .line 80
    move-wide/from16 v21, v16

    .line 81
    .line 82
    move-wide/from16 v16, v12

    .line 83
    .line 84
    move-wide/from16 v12, v18

    .line 85
    .line 86
    invoke-static {v0, v3}, Ltm1;->c(Lsm1;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v18

    .line 90
    const/4 v2, 0x1

    .line 91
    move-wide/from16 v24, v21

    .line 92
    .line 93
    const v22, 0x3ec28f5c    # 0.38f

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2}, Ltm1;->c(Lsm1;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v20

    .line 100
    move-wide/from16 v25, v24

    .line 101
    .line 102
    const/16 v27, 0x11

    .line 103
    .line 104
    invoke-static {v0, v3}, Ltm1;->c(Lsm1;I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v23

    .line 108
    const/16 v3, 0x12

    .line 109
    .line 110
    move-wide/from16 v29, v25

    .line 111
    .line 112
    invoke-static {v0, v3}, Ltm1;->c(Lsm1;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v25

    .line 116
    move-wide/from16 v32, v4

    .line 117
    .line 118
    move/from16 v3, v27

    .line 119
    .line 120
    invoke-static {v0, v3}, Ltm1;->c(Lsm1;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    move/from16 v3, v22

    .line 125
    .line 126
    invoke-static {v3, v4, v5}, Lkm1;->c(FJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    move-wide/from16 v34, v29

    .line 131
    .line 132
    invoke-static {v0, v2}, Ltm1;->c(Lsm1;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v29

    .line 136
    move-wide/from16 v27, v4

    .line 137
    .line 138
    move-wide/from16 v4, v32

    .line 139
    .line 140
    const/16 v2, 0x12

    .line 141
    .line 142
    const/16 v33, 0x19

    .line 143
    .line 144
    const/16 v36, 0x11

    .line 145
    .line 146
    invoke-static {v0, v2}, Ltm1;->c(Lsm1;I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v31

    .line 150
    move-wide/from16 v37, v34

    .line 151
    .line 152
    move/from16 v35, v33

    .line 153
    .line 154
    invoke-static {v0, v2}, Ltm1;->c(Lsm1;I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v33

    .line 158
    move-wide/from16 v40, v4

    .line 159
    .line 160
    move/from16 v2, v36

    .line 161
    .line 162
    invoke-static {v0, v2}, Ltm1;->c(Lsm1;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    invoke-static {v3, v4, v5}, Lkm1;->c(FJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    move-wide/from16 v42, v37

    .line 171
    .line 172
    const/16 v3, 0x12

    .line 173
    .line 174
    invoke-static {v0, v3}, Ltm1;->c(Lsm1;I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v37

    .line 178
    move/from16 v44, v35

    .line 179
    .line 180
    move-wide/from16 v35, v4

    .line 181
    .line 182
    move-wide/from16 v4, v40

    .line 183
    .line 184
    const v41, 0x3ec28f5c    # 0.38f

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v3}, Ltm1;->c(Lsm1;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v39

    .line 191
    move-wide/from16 v45, v42

    .line 192
    .line 193
    move/from16 v43, v41

    .line 194
    .line 195
    invoke-static {v0, v3}, Ltm1;->c(Lsm1;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v41

    .line 199
    move-wide/from16 v48, v4

    .line 200
    .line 201
    invoke-static {v0, v2}, Ltm1;->c(Lsm1;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    move/from16 v5, v43

    .line 206
    .line 207
    invoke-static {v5, v3, v4}, Lkm1;->c(FJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    move-wide/from16 v50, v45

    .line 212
    .line 213
    const/4 v5, 0x1

    .line 214
    invoke-static {v0, v5}, Ltm1;->c(Lsm1;I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v45

    .line 218
    move/from16 v5, v44

    .line 219
    .line 220
    invoke-static {v0, v5}, Ltm1;->c(Lsm1;I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v52

    .line 224
    move-wide/from16 v54, v48

    .line 225
    .line 226
    move-wide/from16 v47, v50

    .line 227
    .line 228
    const/16 v5, 0x12

    .line 229
    .line 230
    invoke-static {v0, v5}, Ltm1;->c(Lsm1;I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v49

    .line 234
    move-wide/from16 v56, v6

    .line 235
    .line 236
    invoke-static {v0, v2}, Ltm1;->c(Lsm1;I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    const v7, 0x3ec28f5c    # 0.38f

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v5, v6}, Lkm1;->c(FJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    move-wide/from16 v60, v5

    .line 248
    .line 249
    move-wide/from16 v58, v47

    .line 250
    .line 251
    move-wide/from16 v47, v52

    .line 252
    .line 253
    const/4 v7, 0x1

    .line 254
    move-wide/from16 v51, v3

    .line 255
    .line 256
    move-wide/from16 v4, v54

    .line 257
    .line 258
    invoke-static {v0, v7}, Ltm1;->c(Lsm1;I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v53

    .line 262
    move-wide/from16 v62, v56

    .line 263
    .line 264
    const/16 v3, 0x12

    .line 265
    .line 266
    invoke-static {v0, v3}, Ltm1;->c(Lsm1;I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v55

    .line 270
    move-wide/from16 v64, v58

    .line 271
    .line 272
    invoke-static {v0, v3}, Ltm1;->c(Lsm1;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v57

    .line 276
    move-wide/from16 v66, v8

    .line 277
    .line 278
    invoke-static {v0, v2}, Ltm1;->c(Lsm1;I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v7

    .line 282
    const v6, 0x3ec28f5c    # 0.38f

    .line 283
    .line 284
    .line 285
    invoke-static {v6, v7, v8}, Lkm1;->c(FJ)J

    .line 286
    .line 287
    .line 288
    move-result-wide v7

    .line 289
    move-wide/from16 v43, v60

    .line 290
    .line 291
    move-wide/from16 v59, v51

    .line 292
    .line 293
    move-wide/from16 v51, v43

    .line 294
    .line 295
    move-wide/from16 v43, v62

    .line 296
    .line 297
    invoke-static {v0, v3}, Ltm1;->c(Lsm1;I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v61

    .line 301
    move-wide/from16 v68, v64

    .line 302
    .line 303
    invoke-static {v0, v3}, Ltm1;->c(Lsm1;I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v63

    .line 307
    move-wide/from16 v70, v43

    .line 308
    .line 309
    move-wide/from16 v43, v59

    .line 310
    .line 311
    move-wide/from16 v59, v7

    .line 312
    .line 313
    move-wide/from16 v8, v66

    .line 314
    .line 315
    invoke-static {v0, v3}, Ltm1;->c(Lsm1;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v65

    .line 319
    move-wide/from16 v72, v4

    .line 320
    .line 321
    invoke-static {v0, v2}, Ltm1;->c(Lsm1;I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    invoke-static {v6, v3, v4}, Lkm1;->c(FJ)J

    .line 326
    .line 327
    .line 328
    move-result-wide v2

    .line 329
    const/4 v7, 0x1

    .line 330
    invoke-static {v0, v7}, Ltm1;->c(Lsm1;I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v74

    .line 334
    move-wide/from16 v78, v70

    .line 335
    .line 336
    move-wide/from16 v76, v72

    .line 337
    .line 338
    const/16 v5, 0x12

    .line 339
    .line 340
    invoke-static {v0, v5}, Ltm1;->c(Lsm1;I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v71

    .line 344
    move-wide/from16 v90, v68

    .line 345
    .line 346
    move-wide/from16 v67, v2

    .line 347
    .line 348
    move-wide/from16 v2, v90

    .line 349
    .line 350
    move-wide/from16 v69, v74

    .line 351
    .line 352
    invoke-static {v0, v5}, Ltm1;->c(Lsm1;I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v73

    .line 356
    move-object v4, v1

    .line 357
    move-wide/from16 v80, v2

    .line 358
    .line 359
    invoke-static {v0, v5}, Ltm1;->c(Lsm1;I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v1

    .line 363
    invoke-static {v6, v1, v2}, Lkm1;->c(FJ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v1

    .line 367
    move-wide/from16 v75, v76

    .line 368
    .line 369
    move-wide/from16 v82, v78

    .line 370
    .line 371
    invoke-static {v0, v5}, Ltm1;->c(Lsm1;I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v77

    .line 375
    move-wide/from16 v84, v75

    .line 376
    .line 377
    move-wide/from16 v75, v1

    .line 378
    .line 379
    move-wide/from16 v2, v80

    .line 380
    .line 381
    invoke-static {v0, v5}, Ltm1;->c(Lsm1;I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v79

    .line 385
    move-wide/from16 v86, v82

    .line 386
    .line 387
    invoke-static {v0, v5}, Ltm1;->c(Lsm1;I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v81

    .line 391
    move-wide/from16 v88, v2

    .line 392
    .line 393
    invoke-static {v0, v5}, Ltm1;->c(Lsm1;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v1

    .line 397
    invoke-static {v6, v1, v2}, Lkm1;->c(FJ)J

    .line 398
    .line 399
    .line 400
    move-result-wide v1

    .line 401
    invoke-static {v0, v5}, Ltm1;->c(Lsm1;I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v5

    .line 405
    move-object/from16 v22, p1

    .line 406
    .line 407
    move-wide/from16 v90, v1

    .line 408
    .line 409
    move-object v1, v4

    .line 410
    move-wide/from16 v2, v88

    .line 411
    .line 412
    move-wide/from16 v92, v84

    .line 413
    .line 414
    move-wide/from16 v83, v90

    .line 415
    .line 416
    move-wide/from16 v90, v86

    .line 417
    .line 418
    move-wide/from16 v85, v5

    .line 419
    .line 420
    move-wide/from16 v4, v92

    .line 421
    .line 422
    move-wide/from16 v6, v90

    .line 423
    .line 424
    invoke-direct/range {v1 .. v86}, Li0c;-><init>(JJJJJJJJJJLh5c;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 425
    .line 426
    .line 427
    iput-object v1, v0, Lsm1;->h0:Li0c;

    .line 428
    .line 429
    return-object v1
.end method

.method public static v(Ljava/lang/String;)Lgn3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgn3;->g0:Lgub;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lgn3;

    .line 28
    .line 29
    iget-object v2, v2, Lgn3;->X:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    check-cast v1, Lgn3;

    .line 40
    .line 41
    return-object v1
.end method

.method public static w(Ljava/lang/String;)Lih1;
    .locals 2

    .line 1
    new-instance v0, Lih1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lih1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lih1;->d:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public a([BII)[B
    .locals 0

    .line 1
    add-int/2addr p3, p2

    .line 2
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public c()Luwb;
    .locals 0

    .line 1
    sget-object p0, Luwb;->b:Luwb;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public e(JJ)J
    .locals 2

    .line 1
    invoke-static {p1, p2, p3, p4}, Ls42;->B(JJ)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-long p1, p1

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long p3, p0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shl-long p0, p1, p0

    .line 18
    .line 19
    const-wide v0, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long p2, p3, v0

    .line 25
    .line 26
    or-long/2addr p0, p2

    .line 27
    return-wide p0
.end method

.method public f()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Llhb;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object p0, Lhs2;->j:Lgub;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhs2;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_1
    sget-object p0, Lxa0;->l:Lgub;

    .line 16
    .line 17
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lxa0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    sget-object p0, Lgz;->f:Lgub;

    .line 25
    .line 26
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lgz;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_3
    sget-object p0, Ljg;->h:Lgub;

    .line 34
    .line 35
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljg;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_4
    sget-object p0, Lha;->d:Lgub;

    .line 43
    .line 44
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lha;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_5
    sget-object p0, Llhb;->g0:Liwc;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public h(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public i()Lp31;
    .locals 0

    .line 1
    sget-object p0, Lp31;->X:Lp31;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Ln31;
    .locals 0

    .line 1
    sget-object p0, Ln31;->X:Ln31;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Landroid/hardware/camera2/CaptureResult;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public l(ZLe57;Li0c;Lg2b;Laa4;I)V
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    const v4, -0x30cbc77a    # -3.0236032E9f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v4}, Laa4;->k0(I)Laa4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Laa4;->i(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int v4, p6, v4

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-virtual {v8, v11}, Laa4;->i(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v6

    .line 42
    invoke-virtual {v8, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    invoke-virtual {v8, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v4, v6

    .line 66
    invoke-virtual {v8, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/high16 v6, 0x20000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/high16 v6, 0x10000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v6

    .line 78
    const v6, 0x2492493

    .line 79
    .line 80
    .line 81
    and-int/2addr v6, v4

    .line 82
    const v7, 0x2492492

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    if-eq v6, v7, :cond_5

    .line 87
    .line 88
    move v6, v9

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v6, v11

    .line 91
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 92
    .line 93
    invoke-virtual {v8, v7, v6}, Laa4;->Y(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_a

    .line 98
    .line 99
    invoke-virtual {v8}, Laa4;->d0()V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v6, p6, 0x1

    .line 103
    .line 104
    if-eqz v6, :cond_7

    .line 105
    .line 106
    invoke-virtual {v8}, Laa4;->D()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    invoke-virtual {v8}, Laa4;->b0()V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_6
    invoke-virtual {v8}, Laa4;->t()V

    .line 117
    .line 118
    .line 119
    shr-int/lit8 v4, v4, 0x6

    .line 120
    .line 121
    and-int/lit8 v4, v4, 0xe

    .line 122
    .line 123
    invoke-static {v1, v8, v4}, Ljc5;->u(Le57;Laa4;I)Lf67;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v4}, Lgmb;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v0, :cond_8

    .line 138
    .line 139
    iget-wide v6, v2, Li0c;->g:J

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_8
    if-eqz v4, :cond_9

    .line 143
    .line 144
    iget-wide v6, v2, Li0c;->e:J

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_9
    iget-wide v6, v2, Li0c;->f:J

    .line 148
    .line 149
    :goto_7
    invoke-static {v5, v8}, Ldf5;->s0(ILaa4;)Lwr3;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const/4 v9, 0x0

    .line 154
    const/16 v10, 0xc

    .line 155
    .line 156
    move-wide/from16 v19, v6

    .line 157
    .line 158
    move-object v6, v4

    .line 159
    move-wide/from16 v4, v19

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    invoke-static/range {v4 .. v10}, Lfeb;->a(JLwr3;Ljava/lang/String;Laa4;II)Les;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    new-instance v12, Lgp5;

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x5

    .line 171
    .line 172
    const-class v14, Lgmb;

    .line 173
    .line 174
    const-string v15, "value"

    .line 175
    .line 176
    const-string v16, "getValue()Ljava/lang/Object;"

    .line 177
    .line 178
    invoke-direct/range {v12 .. v18}, Lgp5;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lb1c;

    .line 182
    .line 183
    invoke-direct {v4, v12}, Lb1c;-><init>(Lgp5;)V

    .line 184
    .line 185
    .line 186
    new-instance v5, Ldua;

    .line 187
    .line 188
    const/16 v6, 0x16

    .line 189
    .line 190
    invoke-direct {v5, v6}, Ldua;-><init>(B)V

    .line 191
    .line 192
    .line 193
    iput-object v3, v5, Ldua;->Y:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v4, v5, Ldua;->Z:Ljava/lang/Object;

    .line 196
    .line 197

    .line 198
    .line 199
    .line 200
    sget-object v4, Lw07;->X:Lw07;

    .line 201
    .line 202
    invoke-static {v4, v5}, Lzia;->J(Lz07;Li84;)Lz07;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    new-instance v5, Ls85;

    .line 207
    .line 208
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-boolean v0, v5, Ls85;->X:Z

    .line 212
    .line 213
    iput-object v1, v5, Ls85;->Y:Le57;

    .line 214
    .line 215
    iput-object v2, v5, Ls85;->Z:Li0c;

    .line 216
    .line 217
    iput-object v3, v5, Ls85;->c0:Lg2b;

    .line 218
    .line 219
    const/high16 v6, 0x40000000    # 2.0f

    .line 220
    .line 221
    iput v6, v5, Ls85;->d0:F

    .line 222
    .line 223
    const/high16 v6, 0x3f800000    # 1.0f

    .line 224
    .line 225
    iput v6, v5, Ls85;->e0:F

    .line 226
    .line 227

    .line 228
    .line 229
    .line 230
    invoke-interface {v4, v5}, Lz07;->H(Lz07;)Lz07;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v4, v8, v11}, Lcr0;->a(Lz07;Laa4;I)V

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_a
    invoke-virtual {v8}, Laa4;->b0()V

    .line 239
    .line 240
    .line 241
    :goto_8
    invoke-virtual {v8}, Laa4;->w()Lg29;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_b

    .line 246
    .line 247
    new-instance v5, Lfu0;

    .line 248
    .line 249
    const/16 v6, 0xa

    .line 250
    .line 251
    invoke-direct {v5, v6}, Lfu0;-><init>(B)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v6, p0

    .line 255
    .line 256
    iput-object v6, v5, Lfu0;->c0:Ljava/lang/Object;

    .line 257
    .line 258
    iput-boolean v0, v5, Lfu0;->Y:Z

    .line 259
    .line 260
    iput-object v1, v5, Lfu0;->d0:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v2, v5, Lfu0;->Z:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v3, v5, Lfu0;->e0:Ljava/lang/Object;

    .line 265
    .line 266

    .line 267
    .line 268
    .line 269
    iput-object v5, v4, Lg29;->d:Lw84;

    .line 270
    .line 271
    :cond_b
    return-void
.end method

.method public m()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Llhb;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object p0, Lhs2;->k:Lhs2;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    new-instance p0, Lxa0;

    .line 10
    .line 11
    new-instance v0, Lf50;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Lf50;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lxa0;-><init>(Lw84;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    sget-object p0, Lgz;->g:Lgz;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    new-instance p0, Ljg;

    .line 25
    .line 26
    sget-object v0, Lbf;->a0:Leqb;

    .line 27
    .line 28
    invoke-static {}, Leqb;->G()Lbf;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Ljg;-><init>(Lbf;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_4
    new-instance p0, Lha;

    .line 37
    .line 38
    new-instance v0, Lo2;

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    invoke-direct {v0, v1}, Lo2;-><init>(B)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lo2;

    .line 45
    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lo2;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lha;->a:Lw84;

    .line 55
    .line 56
    iput-object v1, p0, Lha;->b:Lw84;

    .line 57
    .line 58

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_5
    sget-object p0, Llhb;->h0:Liwc;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public n()Lo31;
    .locals 0

    .line 1
    sget-object p0, Lo31;->X:Lo31;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Ljava/lang/String;Lw84;ZLd1d;Le57;Lw84;Lg2b;Li0c;Lb58;Lw84;Laa4;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v3, p7

    .line 14
    .line 15
    move-object/from16 v12, p8

    .line 16
    .line 17
    move-object/from16 v14, p11

    .line 18
    .line 19
    move/from16 v4, p12

    .line 20
    .line 21
    const v6, 0x6bb456c1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v14, v6}, Laa4;->k0(I)Laa4;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v6, v4, 0x6

    .line 28
    .line 29
    const/4 v8, 0x4

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    invoke-virtual {v14, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    move v6, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v6, 0x2

    .line 41
    :goto_0
    or-int/2addr v6, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v6, v4

    .line 44
    :goto_1
    and-int/lit8 v11, v4, 0x30

    .line 45
    .line 46
    const/16 v15, 0x20

    .line 47
    .line 48
    if-nez v11, :cond_3

    .line 49
    .line 50
    invoke-virtual {v14, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-eqz v11, :cond_2

    .line 55
    .line 56
    move v11, v15

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v11, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v6, v11

    .line 61
    :cond_3
    and-int/lit16 v11, v4, 0x180

    .line 62
    .line 63
    const/16 v16, 0x80

    .line 64
    .line 65
    const/16 v17, 0x100

    .line 66
    .line 67
    if-nez v11, :cond_5

    .line 68
    .line 69
    invoke-virtual {v14, v9}, Laa4;->i(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_4

    .line 74
    .line 75
    move/from16 v11, v17

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move/from16 v11, v16

    .line 79
    .line 80
    :goto_3
    or-int/2addr v6, v11

    .line 81
    :cond_5
    and-int/lit16 v11, v4, 0xc00

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/16 v19, 0x400

    .line 85
    .line 86
    const/16 v20, 0x800

    .line 87
    .line 88
    if-nez v11, :cond_7

    .line 89
    .line 90
    invoke-virtual {v14, v7}, Laa4;->i(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    move/from16 v11, v20

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move/from16 v11, v19

    .line 100
    .line 101
    :goto_4
    or-int/2addr v6, v11

    .line 102
    :cond_7
    and-int/lit16 v11, v4, 0x6000

    .line 103
    .line 104
    const/16 v21, 0x2000

    .line 105
    .line 106
    const/16 v7, 0x4000

    .line 107
    .line 108
    if-nez v11, :cond_9

    .line 109
    .line 110
    invoke-virtual {v14, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_8

    .line 115
    .line 116
    move v11, v7

    .line 117
    goto :goto_5

    .line 118
    :cond_8
    move/from16 v11, v21

    .line 119
    .line 120
    :goto_5
    or-int/2addr v6, v11

    .line 121
    :cond_9
    const/high16 v11, 0x30000

    .line 122
    .line 123
    and-int/2addr v11, v4

    .line 124
    const/high16 v22, 0x20000

    .line 125
    .line 126
    const/high16 v23, 0x10000

    .line 127
    .line 128
    if-nez v11, :cond_b

    .line 129
    .line 130
    invoke-virtual {v14, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_a

    .line 135
    .line 136
    move/from16 v11, v22

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    move/from16 v11, v23

    .line 140
    .line 141
    :goto_6
    or-int/2addr v6, v11

    .line 142
    :cond_b
    const/high16 v11, 0x180000

    .line 143
    .line 144
    and-int v24, v4, v11

    .line 145
    .line 146
    move/from16 v25, v11

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    if-nez v24, :cond_d

    .line 150
    .line 151
    invoke-virtual {v14, v11}, Laa4;->i(Z)Z

    .line 152
    .line 153
    .line 154
    move-result v24

    .line 155
    if-eqz v24, :cond_c

    .line 156
    .line 157
    const/high16 v24, 0x100000

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_c
    const/high16 v24, 0x80000

    .line 161
    .line 162
    :goto_7
    or-int v6, v6, v24

    .line 163
    .line 164
    :cond_d
    const/high16 v24, 0xc00000

    .line 165
    .line 166
    and-int v24, v4, v24

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    if-nez v24, :cond_f

    .line 170
    .line 171
    invoke-virtual {v14, v13}, Laa4;->j(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v24

    .line 175
    if-eqz v24, :cond_e

    .line 176
    .line 177
    const/high16 v24, 0x800000

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_e
    const/high16 v24, 0x400000

    .line 181
    .line 182
    :goto_8
    or-int v6, v6, v24

    .line 183
    .line 184
    :cond_f
    const/high16 v24, 0x6000000

    .line 185
    .line 186
    and-int v27, v4, v24

    .line 187
    .line 188
    if-nez v27, :cond_11

    .line 189
    .line 190
    invoke-virtual {v14, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v27

    .line 194
    if-eqz v27, :cond_10

    .line 195
    .line 196
    const/high16 v27, 0x4000000

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_10
    const/high16 v27, 0x2000000

    .line 200
    .line 201
    :goto_9
    or-int v6, v6, v27

    .line 202
    .line 203
    :cond_11
    const/high16 v27, 0x30000000

    .line 204
    .line 205
    and-int v27, v4, v27

    .line 206
    .line 207
    if-nez v27, :cond_13

    .line 208
    .line 209
    invoke-virtual {v14, v13}, Laa4;->j(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v27

    .line 213
    if-eqz v27, :cond_12

    .line 214
    .line 215
    const/high16 v27, 0x20000000

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_12
    const/high16 v27, 0x10000000

    .line 219
    .line 220
    :goto_a
    or-int v6, v6, v27

    .line 221
    .line 222
    :cond_13
    invoke-virtual {v14, v13}, Laa4;->j(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v27

    .line 226
    if-eqz v27, :cond_14

    .line 227
    .line 228
    move/from16 v18, v8

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_14
    const/16 v18, 0x2

    .line 232
    .line 233
    :goto_b
    or-int v18, v24, v18

    .line 234
    .line 235
    invoke-virtual {v14, v13}, Laa4;->j(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v24

    .line 239
    if-eqz v24, :cond_15

    .line 240
    .line 241
    move/from16 v26, v15

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_15
    const/16 v26, 0x10

    .line 245
    .line 246
    :goto_c
    or-int v15, v18, v26

    .line 247
    .line 248
    invoke-virtual {v14, v13}, Laa4;->j(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v18

    .line 252
    if-eqz v18, :cond_16

    .line 253
    .line 254
    move/from16 v16, v17

    .line 255
    .line 256
    :cond_16
    or-int v15, v15, v16

    .line 257
    .line 258
    invoke-virtual {v14, v13}, Laa4;->j(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-eqz v13, :cond_17

    .line 263
    .line 264
    move/from16 v19, v20

    .line 265
    .line 266
    :cond_17
    or-int v13, v15, v19

    .line 267
    .line 268
    invoke-virtual {v14, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-eqz v15, :cond_18

    .line 273
    .line 274
    move/from16 v21, v7

    .line 275
    .line 276
    :cond_18
    or-int v13, v13, v21

    .line 277
    .line 278
    invoke-virtual {v14, v12}, Laa4;->h(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    if-eqz v15, :cond_19

    .line 283
    .line 284
    goto :goto_d

    .line 285
    :cond_19
    move/from16 v22, v23

    .line 286
    .line 287
    :goto_d
    or-int v13, v13, v22

    .line 288
    .line 289
    const/high16 v15, 0xc80000

    .line 290
    .line 291
    or-int/2addr v13, v15

    .line 292
    const v15, 0x12492493

    .line 293
    .line 294
    .line 295
    and-int/2addr v15, v6

    .line 296
    const v11, 0x12492492

    .line 297
    .line 298
    .line 299
    const/4 v4, 0x1

    .line 300
    if-ne v15, v11, :cond_1b

    .line 301
    .line 302
    const v11, 0x2492493

    .line 303
    .line 304
    .line 305
    and-int/2addr v11, v13

    .line 306
    const v15, 0x2492492

    .line 307
    .line 308
    .line 309
    if-eq v11, v15, :cond_1a

    .line 310
    .line 311
    goto :goto_e

    .line 312
    :cond_1a
    const/4 v11, 0x0

    .line 313
    goto :goto_f

    .line 314
    :cond_1b
    :goto_e
    move v11, v4

    .line 315
    :goto_f
    and-int/lit8 v15, v6, 0x1

    .line 316
    .line 317
    invoke-virtual {v14, v15, v11}, Laa4;->Y(IZ)Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-eqz v11, :cond_22

    .line 322
    .line 323
    invoke-virtual {v14}, Laa4;->d0()V

    .line 324
    .line 325
    .line 326
    and-int/lit8 v11, p12, 0x1

    .line 327
    .line 328
    const v15, -0x380001

    .line 329
    .line 330
    .line 331
    if-eqz v11, :cond_1d

    .line 332
    .line 333
    invoke-virtual {v14}, Laa4;->D()Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-eqz v11, :cond_1c

    .line 338
    .line 339
    goto :goto_10

    .line 340
    :cond_1c
    invoke-virtual {v14}, Laa4;->b0()V

    .line 341
    .line 342
    .line 343
    and-int v11, v13, v15

    .line 344
    .line 345
    move-object/from16 v13, p10

    .line 346
    .line 347
    move v4, v11

    .line 348
    move-object/from16 v11, p9

    .line 349
    .line 350
    goto :goto_11

    .line 351
    :cond_1d
    :goto_10
    new-instance v11, Lf58;

    .line 352
    .line 353
    move/from16 v17, v15

    .line 354
    .line 355
    const/high16 v15, 0x41800000    # 16.0f

    .line 356
    .line 357
    invoke-direct {v11, v15, v15, v15, v15}, Lf58;-><init>(FFFF)V

    .line 358
    .line 359
    .line 360
    and-int v13, v13, v17

    .line 361
    .line 362
    new-instance v15, Lb38;

    .line 363
    .line 364
    invoke-direct {v15, v4}, Lb38;-><init>(B)V

    .line 365
    .line 366
    .line 367
    iput-boolean v9, v15, Lb38;->Y:Z

    .line 368
    .line 369
    iput-object v10, v15, Lb38;->Z:Le57;

    .line 370
    .line 371
    iput-object v12, v15, Lb38;->c0:Li0c;

    .line 372
    .line 373
    iput-object v3, v15, Lb38;->d0:Lg2b;

    .line 374
    .line 375

    .line 376
    .line 377
    .line 378
    const v4, 0x18e8c5b6

    .line 379
    .line 380
    .line 381
    invoke-static {v4, v15, v14}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    move/from16 v28, v13

    .line 386
    .line 387
    move-object v13, v4

    .line 388
    move/from16 v4, v28

    .line 389
    .line 390
    :goto_11
    invoke-virtual {v14}, Laa4;->t()V

    .line 391
    .line 392
    .line 393
    and-int/lit8 v15, v6, 0xe

    .line 394
    .line 395
    if-ne v15, v8, :cond_1e

    .line 396
    .line 397
    const/4 v8, 0x1

    .line 398
    goto :goto_12

    .line 399
    :cond_1e
    const/4 v8, 0x0

    .line 400
    :goto_12
    const p9, 0xe000

    .line 401
    .line 402
    .line 403
    and-int v15, v6, p9

    .line 404
    .line 405
    if-ne v15, v7, :cond_1f

    .line 406
    .line 407
    const/4 v7, 0x1

    .line 408
    goto :goto_13

    .line 409
    :cond_1f
    const/4 v7, 0x0

    .line 410
    :goto_13
    or-int/2addr v7, v8

    .line 411
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    if-nez v7, :cond_20

    .line 416
    .line 417
    sget-object v7, Lkr1;->a:Llhb;

    .line 418
    .line 419
    if-ne v8, v7, :cond_21

    .line 420
    .line 421
    :cond_20
    new-instance v7, Lfu;

    .line 422
    .line 423
    invoke-direct {v7, v0}, Lfu;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v1, v7}, Ld1d;->a(Lfu;)Lokc;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-virtual {v14, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_21
    check-cast v8, Lokc;

    .line 434
    .line 435
    iget-object v7, v8, Lokc;->a:Lfu;

    .line 436
    .line 437
    iget-object v7, v7, Lfu;->Y:Ljava/lang/String;

    .line 438
    .line 439
    new-instance v3, Lv1c;

    .line 440
    .line 441
    sget-object v8, Lil4;->m0:Lzn0;

    .line 442
    .line 443
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 444
    .line 445
    .line 446
    iput-object v8, v3, Lv1c;->h:Lhi;

    .line 447
    .line 448
    iput-object v8, v3, Lv1c;->i:Lhi;

    .line 449
    .line 450

    .line 451
    .line 452
    .line 453
    const v8, -0x50a80957

    .line 454
    .line 455
    .line 456
    invoke-virtual {v14, v8}, Laa4;->i0(I)V

    .line 457
    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    invoke-virtual {v14, v8}, Laa4;->s(Z)V

    .line 461
    .line 462
    .line 463
    and-int/lit8 v8, v6, 0x70

    .line 464
    .line 465
    shr-int/lit8 v15, v6, 0xc

    .line 466
    .line 467
    and-int v16, v15, p9

    .line 468
    .line 469
    or-int v8, v8, v16

    .line 470
    .line 471
    const/high16 v16, 0x70000

    .line 472
    .line 473
    and-int v18, v15, v16

    .line 474
    .line 475
    or-int v8, v8, v18

    .line 476
    .line 477
    shl-int/lit8 v18, v4, 0x12

    .line 478
    .line 479
    const/high16 v19, 0x380000

    .line 480
    .line 481
    and-int v19, v18, v19

    .line 482
    .line 483
    or-int v8, v8, v19

    .line 484
    .line 485
    const/high16 v19, 0x1c00000

    .line 486
    .line 487
    and-int v19, v18, v19

    .line 488
    .line 489
    or-int v8, v8, v19

    .line 490
    .line 491
    const/high16 v19, 0xe000000

    .line 492
    .line 493
    and-int v19, v18, v19

    .line 494
    .line 495
    or-int v8, v8, v19

    .line 496
    .line 497
    const/high16 v19, 0x70000000

    .line 498
    .line 499
    and-int v18, v18, v19

    .line 500
    .line 501
    or-int v8, v8, v18

    .line 502
    .line 503
    shr-int/lit8 v18, v6, 0x9

    .line 504
    .line 505
    and-int/lit8 v18, v18, 0xe

    .line 506
    .line 507
    shr-int/lit8 v19, v6, 0x3

    .line 508
    .line 509
    and-int/lit8 v19, v19, 0x70

    .line 510
    .line 511
    or-int v18, v18, v19

    .line 512
    .line 513
    and-int/lit16 v15, v15, 0x380

    .line 514
    .line 515
    or-int v15, v18, v15

    .line 516
    .line 517
    shr-int/lit8 v6, v6, 0x6

    .line 518
    .line 519
    and-int/lit16 v6, v6, 0x1c00

    .line 520
    .line 521
    or-int/2addr v6, v15

    .line 522
    and-int v4, v4, v16

    .line 523
    .line 524
    or-int/2addr v4, v6

    .line 525
    or-int v16, v4, v25

    .line 526
    .line 527
    const/4 v4, 0x0

    .line 528
    const/4 v6, 0x0

    .line 529
    move-object v1, v7

    .line 530
    const/4 v7, 0x0

    .line 531
    move v15, v8

    .line 532
    const/4 v0, 0x1

    .line 533
    const/4 v8, 0x0

    .line 534
    invoke-static/range {v1 .. v16}, Lta7;->b(Ljava/lang/CharSequence;Lw84;Lgy8;Ly84;Lw84;Lw84;Lw84;ZZLe57;Lb58;Li0c;Lw84;Laa4;II)V

    .line 535
    .line 536
    .line 537
    goto :goto_14

    .line 538
    :cond_22
    move v0, v4

    .line 539
    invoke-virtual/range {p11 .. p11}, Laa4;->b0()V

    .line 540
    .line 541
    .line 542
    move-object/from16 v11, p9

    .line 543
    .line 544
    move-object/from16 v13, p10

    .line 545
    .line 546
    :goto_14
    invoke-virtual/range {p11 .. p11}, Laa4;->w()Lg29;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    if-eqz v1, :cond_23

    .line 551
    .line 552
    new-instance v3, Lx2a;

    .line 553
    .line 554
    invoke-direct {v3, v0}, Lx2a;-><init>(B)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v0, p0

    .line 558
    .line 559
    iput-object v0, v3, Lx2a;->c0:Ljava/lang/Object;

    .line 560
    .line 561
    move-object/from16 v0, p1

    .line 562
    .line 563
    iput-object v0, v3, Lx2a;->d0:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object v2, v3, Lx2a;->e0:Ljava/lang/Object;

    .line 566
    .line 567
    iput-boolean v9, v3, Lx2a;->Y:Z

    .line 568
    .line 569
    move-object/from16 v0, p4

    .line 570
    .line 571
    iput-object v0, v3, Lx2a;->f0:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v10, v3, Lx2a;->g0:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v5, v3, Lx2a;->h0:Lx84;

    .line 576
    .line 577
    move-object/from16 v0, p7

    .line 578
    .line 579
    iput-object v0, v3, Lx2a;->i0:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v12, v3, Lx2a;->j0:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v11, v3, Lx2a;->k0:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v13, v3, Lx2a;->l0:Ljava/lang/Object;

    .line 586
    .line 587
    move/from16 v4, p12

    .line 588
    .line 589
    iput v4, v3, Lx2a;->Z:I

    .line 590
    .line 591

    .line 592
    .line 593
    .line 594
    iput-object v3, v1, Lg29;->d:Lw84;

    .line 595
    .line 596
    :cond_23
    return-void
.end method

.method public p(Lrpd;Lhu9;Lk72;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lfqd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfqd;

    .line 7
    .line 8
    iget v1, v0, Lfqd;->f0:I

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
    iput v1, v0, Lfqd;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfqd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfqd;-><init>(Llhb;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfqd;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lfqd;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p2, v0, Lfqd;->c0:Lhu9;

    .line 51
    .line 52
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v0, Lfqd;->c0:Lhu9;

    .line 60
    .line 61
    iput v4, v0, Lfqd;->f0:I

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Llhb;->y(Lrpd;Lk72;)Ljava/io/Serializable;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    check-cast p3, Lu68;

    .line 71
    .line 72
    iget-object p1, p3, Lu68;->X:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Landroid/app/Activity;

    .line 75
    .line 76
    iget-object p3, p3, Lu68;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p3, Lmqd;

    .line 79
    .line 80
    if-nez p3, :cond_7

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    iput-object v5, v0, Lfqd;->c0:Lhu9;

    .line 86
    .line 87
    iput v3, v0, Lfqd;->f0:I

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2, v0}, Llhb;->q(Landroid/app/Activity;Lhu9;Lk72;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v1, :cond_6

    .line 94
    .line 95
    :goto_2
    return-object v1

    .line 96
    :cond_6
    return-object p0

    .line 97
    :cond_7
    :goto_3
    new-instance p0, Lpqd;

    .line 98
    .line 99
    if-nez p3, :cond_8

    .line 100
    .line 101
    sget-object p3, Lmqd;->X:Lmqd;

    .line 102
    .line 103
    :cond_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p3, p0, Lpqd;->a:Lmqd;

    .line 107
    .line 108
    return-object p0
.end method

.method public q(Landroid/app/Activity;Lhu9;Lk72;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lgqd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgqd;

    .line 7
    .line 8
    iget v1, v0, Lgqd;->g0:I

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
    iput v1, v0, Lgqd;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgqd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgqd;-><init>(Llhb;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lgqd;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v1, v0, Lgqd;->g0:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lgqd;->c0:Landroid/app/Activity;

    .line 41
    .line 42
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    iget p1, v0, Lgqd;->d0:I

    .line 54
    .line 55
    iget-object p2, v0, Lgqd;->c0:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move v5, p1

    .line 61
    move-object p1, p2

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    new-instance p0, Lpqd;

    .line 74
    .line 75
    sget-object p1, Lmqd;->X:Lmqd;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lpqd;->a:Lmqd;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-lez v5, :cond_11

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-gtz v5, :cond_5

    .line 101
    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_5
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 109
    .line 110
    and-int/lit16 v5, v5, 0x2000

    .line 111
    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    move v5, v3

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const/4 v5, 0x0

    .line 117
    :goto_1
    sget-object v6, Ls92;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    sget-object v7, Ls92;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    if-ne p2, v3, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    invoke-static {}, Lx62;->a()V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :cond_8
    add-int/2addr v6, v7

    .line 143
    :goto_2
    if-gtz v6, :cond_10

    .line 144
    .line 145
    if-eqz v5, :cond_9

    .line 146
    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_9
    sget-object p2, Lrx2;->a:Lhh2;

    .line 150
    .line 151
    sget-object p2, Ldj6;->a:Ldk4;

    .line 152
    .line 153
    new-instance v6, Lmwa;

    .line 154
    .line 155
    const/16 v7, 0x1d

    .line 156
    .line 157
    invoke-direct {v6, v1, p0, v4, v7}, Lmwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 158
    .line 159
    .line 160
    iput-object p1, v0, Lgqd;->c0:Landroid/app/Activity;

    .line 161
    .line 162
    iput v5, v0, Lgqd;->d0:I

    .line 163
    .line 164
    iput v3, v0, Lgqd;->g0:I

    .line 165
    .line 166
    invoke-static {p2, v6, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, p3, :cond_a

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_a
    :goto_3
    check-cast p0, Landroid/graphics/Bitmap;

    .line 174
    .line 175
    if-nez p0, :cond_b

    .line 176
    .line 177
    new-instance p0, Lpqd;

    .line 178
    .line 179
    sget-object p1, Lmqd;->X:Lmqd;

    .line 180
    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object p1, p0, Lpqd;->a:Lmqd;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_b
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 196
    .line 197
    sget-object v1, Lrx2;->a:Lhh2;

    .line 198
    .line 199
    new-instance v3, Liqd;

    .line 200
    .line 201
    invoke-direct {v3, p0, p2, v4}, Liqd;-><init>(Landroid/graphics/Bitmap;FLi72;)V

    .line 202
    .line 203
    .line 204
    iput-object p1, v0, Lgqd;->c0:Landroid/app/Activity;

    .line 205
    .line 206
    iput v5, v0, Lgqd;->d0:I

    .line 207
    .line 208
    iput v2, v0, Lgqd;->g0:I

    .line 209
    .line 210
    invoke-static {v1, v3, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, p3, :cond_c

    .line 215
    .line 216
    :goto_4
    return-object p3

    .line 217
    :cond_c
    :goto_5
    check-cast p0, [B

    .line 218
    .line 219
    if-nez p0, :cond_d

    .line 220
    .line 221
    new-instance p0, Lpqd;

    .line 222
    .line 223
    sget-object p1, Lmqd;->d0:Lmqd;

    .line 224
    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Lpqd;->a:Lmqd;

    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_d
    new-instance p2, Lqqd;

    .line 232
    .line 233
    new-instance p3, Llqd;

    .line 234
    .line 235
    sget-object v0, Lb1d;->a:Ljava/util/ArrayList;

    .line 236
    .line 237
    monitor-enter v0

    .line 238
    :try_start_0
    invoke-static {v0}, Lcm1;->m1(Ljava/util/List;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lu68;

    .line 243
    .line 244
    if-eqz v1, :cond_e

    .line 245
    .line 246
    iget-object v1, v1, Lu68;->Y:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v4, v1

    .line 249
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :catchall_0
    move-exception p0

    .line 253
    goto :goto_8

    .line 254
    :cond_e
    :goto_6
    monitor-exit v0

    .line 255
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance v0, Ll1d;

    .line 267
    .line 268
    iget v1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 269
    .line 270
    and-int/lit8 v1, v1, 0x30

    .line 271
    .line 272
    const/16 v2, 0x20

    .line 273
    .line 274
    if-ne v1, v2, :cond_f

    .line 275
    .line 276
    const-string v1, "dark"

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_f
    const-string v1, "light"

    .line 280
    .line 281
    :goto_7
    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 282
    .line 283
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v1, v0, Ll1d;->a:Ljava/lang/String;

    .line 294
    .line 295
    iput-object p1, v0, Ll1d;->b:Ljava/lang/String;

    .line 296
    .line 297

    .line 298
    .line 299
    .line 300
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object p0, p3, Llqd;->a:[B

    .line 304
    .line 305
    iput-object v4, p3, Llqd;->b:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v0, p3, Llqd;->c:Ll1d;

    .line 308
    .line 309

    .line 310
    .line 311
    .line 312
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object p3, p2, Lqqd;->a:Llqd;

    .line 316
    .line 317

    .line 318
    .line 319
    .line 320
    return-object p2

    .line 321
    :goto_8
    monitor-exit v0

    .line 322
    throw p0

    .line 323
    :cond_10
    :goto_9
    new-instance p0, Lpqd;

    .line 324
    .line 325
    sget-object p1, Lmqd;->Z:Lmqd;

    .line 326
    .line 327
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    iput-object p1, p0, Lpqd;->a:Lmqd;

    .line 331
    .line 332
    return-object p0

    .line 333
    :cond_11
    :goto_a
    new-instance p0, Lpqd;

    .line 334
    .line 335
    sget-object p1, Lmqd;->X:Lmqd;

    .line 336
    .line 337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object p1, p0, Lpqd;->a:Lmqd;

    .line 341
    .line 342
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Llhb;->X:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    const-string p0, "Empty"

    .line 12
    .line 13
    return-object p0

    .line 14
    :sswitch_1
    const-string p0, "Start"

    .line 15
    .line 16
    return-object p0

    .line 17
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public declared-synchronized u(Ljava/lang/String;)Lih1;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lih1;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lih1;

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    const-string v1, "SSL_"

    .line 16
    .line 17
    const-string v2, "TLS_"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p1, v2, v3}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1, v1, v3}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, p1

    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lih1;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    new-instance v1, Lih1;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lih1;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_3
    monitor-exit p0

    .line 72
    return-object v1

    .line 73
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method

.method public x(Landroid/content/Context;Llvb;Lk72;)Ljava/lang/Object;
    .locals 20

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Livb;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Livb;

    .line 15
    .line 16
    iget v5, v4, Livb;->i0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Livb;->i0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Livb;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Livb;-><init>(Llhb;Lk72;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Livb;->g0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Ly82;->X:Ly82;

    .line 36
    .line 37
    iget v6, v4, Livb;->i0:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x3

    .line 43
    sget-object v11, Lisc;->a:Lisc;

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    if-eq v6, v9, :cond_4

    .line 49
    .line 50
    if-eq v6, v8, :cond_3

    .line 51
    .line 52
    if-eq v6, v10, :cond_2

    .line 53
    .line 54
    if-ne v6, v7, :cond_1

    .line 55
    .line 56
    iget-boolean v0, v4, Livb;->f0:Z

    .line 57
    .line 58
    iget-object v1, v4, Livb;->c0:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v12

    .line 71
    :cond_2
    iget-boolean v0, v4, Livb;->f0:Z

    .line 72
    .line 73
    iget-object v1, v4, Livb;->d0:Llvb;

    .line 74
    .line 75
    iget-object v2, v4, Livb;->c0:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {v3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v19, v2

    .line 81
    .line 82
    move-object v2, v1

    .line 83
    move-object/from16 v1, v19

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_3
    iget-object v0, v4, Livb;->d0:Llvb;

    .line 88
    .line 89
    iget-object v1, v4, Livb;->c0:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move/from16 p3, v10

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_4
    iget-object v1, v4, Livb;->e0:Lj7a;

    .line 99
    .line 100
    iget-object v2, v4, Livb;->d0:Llvb;

    .line 101
    .line 102
    iget-object v6, v4, Livb;->c0:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v3, v1

    .line 108
    move-object v1, v6

    .line 109
    move/from16 p3, v10

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-static {v3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lj7a;->Companion:Lz6a;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v13, Ljava/io/File;

    .line 128
    .line 129
    const-string v14, "system-sessions.json"

    .line 130
    .line 131
    invoke-direct {v13, v6, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    instance-of v6, v2, Ljvb;

    .line 135
    .line 136
    if-eqz v6, :cond_c

    .line 137
    .line 138
    invoke-virtual {v3, v13}, Lz6a;->b(Ljava/io/File;)Lj7a;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v6, v3, Lj7a;->c:Ljava/util/Map;

    .line 143
    .line 144
    move-object v7, v2

    .line 145
    check-cast v7, Ljvb;

    .line 146
    .line 147
    iget-object v7, v7, Ljvb;->a:Lf7a;

    .line 148
    .line 149
    iget-object v14, v7, Lf7a;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    check-cast v15, Lf7a;

    .line 156
    .line 157
    invoke-static {v15, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    move/from16 p3, v10

    .line 162
    .line 163
    if-eqz v16, :cond_6

    .line 164
    .line 165
    iget-object v10, v3, Lj7a;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v10, v14}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-nez v10, :cond_7

    .line 172
    .line 173
    :cond_6
    new-instance v10, Lu68;

    .line 174
    .line 175
    invoke-direct {v10, v14, v7}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v6, v10}, Lzj6;->a1(Ljava/util/Map;Lu68;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v3, v14, v6, v9}, Lj7a;->a(Lj7a;Ljava/lang/String;Ljava/util/Map;I)Lj7a;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3, v13}, Lj7a;->d(Ljava/io/File;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Ljz;->i:Ljz;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v6, Lewb;->a:Lewb;

    .line 195
    .line 196
    iput-object v1, v4, Livb;->c0:Landroid/content/Context;

    .line 197
    .line 198
    iput-object v2, v4, Livb;->d0:Llvb;

    .line 199
    .line 200
    iput-object v3, v4, Livb;->e0:Lj7a;

    .line 201
    .line 202
    iput v9, v4, Livb;->i0:I

    .line 203
    .line 204
    invoke-virtual {v6, v1, v7, v15, v4}, Lewb;->d(Landroid/content/Context;Lf7a;Lf7a;Lk72;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-ne v6, v5, :cond_7

    .line 209
    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :cond_7
    :goto_1
    iput-object v1, v4, Livb;->c0:Landroid/content/Context;

    .line 213
    .line 214
    iput-object v2, v4, Livb;->d0:Llvb;

    .line 215
    .line 216
    iput-object v12, v4, Livb;->e0:Lj7a;

    .line 217
    .line 218
    iput v8, v4, Livb;->i0:I

    .line 219
    .line 220
    invoke-static {v0, v1, v3}, Llhb;->B(Llhb;Landroid/content/Context;Lj7a;)V

    .line 221
    .line 222
    .line 223
    if-ne v11, v5, :cond_8

    .line 224
    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :cond_8
    move-object v0, v2

    .line 228
    :goto_2
    check-cast v0, Ljvb;

    .line 229
    .line 230
    iget-object v2, v0, Ljvb;->a:Lf7a;

    .line 231
    .line 232
    iget-boolean v0, v0, Ljvb;->b:Z

    .line 233
    .line 234
    new-instance v3, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    new-instance v4, Lxvb;

    .line 242
    .line 243
    sget-object v5, Lvvb;->Z:Lvvb;

    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    new-array v0, v0, [Ljava/lang/Object;

    .line 247
    .line 248
    const v6, 0x7f1007aa

    .line 249
    .line 250
    .line 251
    invoke-static {v6, v0}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v2}, Lf7a;->a()Li7a;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    iget-object v12, v0, Li7a;->b:Ljava/lang/String;

    .line 262
    .line 263
    :cond_9
    move-object v7, v12

    .line 264
    sget-object v8, Lln9;->d5:Lln9;

    .line 265
    .line 266
    iget-object v9, v2, Lf7a;->a:Ljava/lang/String;

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    invoke-direct/range {v4 .. v10}, Lxvb;-><init>(Lvvb;Ljava/lang/String;Ljava/lang/String;Lln9;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_a
    iget-object v0, v2, Lf7a;->e:Ljava/util/List;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    rsub-int/lit8 v10, v4, 0x3

    .line 282
    .line 283
    invoke-static {v0, v10}, Lcm1;->C1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_b

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Li7a;

    .line 302
    .line 303
    new-instance v12, Lxvb;

    .line 304
    .line 305
    sget-object v13, Lvvb;->c0:Lvvb;

    .line 306
    .line 307
    iget-object v14, v4, Li7a;->b:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v15, v4, Li7a;->d:Ljava/lang/String;

    .line 310
    .line 311
    sget-object v16, Lln9;->X0:Lln9;

    .line 312
    .line 313
    iget-object v5, v2, Lf7a;->a:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v4, v4, Li7a;->a:Ljava/lang/String;

    .line 316
    .line 317
    move-object/from16 v18, v4

    .line 318
    .line 319
    move-object/from16 v17, v5

    .line 320
    .line 321
    invoke-direct/range {v12 .. v18}, Lxvb;-><init>(Lvvb;Ljava/lang/String;Ljava/lang/String;Lln9;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_b
    invoke-static {v1, v3}, Llhb;->A(Landroid/content/Context;Ljava/util/List;)V

    .line 329
    .line 330
    .line 331
    return-object v11

    .line 332
    :cond_c
    move/from16 p3, v10

    .line 333
    .line 334
    instance-of v6, v2, Lkvb;

    .line 335
    .line 336
    if-eqz v6, :cond_12

    .line 337
    .line 338
    sget-object v6, Lxx4;->a:Ljava/lang/Object;

    .line 339
    .line 340
    new-instance v6, Liua;

    .line 341
    .line 342
    const/16 v8, 0x11

    .line 343
    .line 344
    invoke-direct {v6, v8}, Liua;-><init>(B)V

    .line 345
    .line 346
    .line 347
    iput-object v2, v6, Liua;->Y:Ljava/lang/Object;

    .line 348
    .line 349

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v6}, Lxx4;->c(Landroid/content/Context;Li84;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v13}, Lz6a;->a(Ljava/io/File;)Lj7a;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-nez v3, :cond_d

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_d
    iget-object v6, v3, Lj7a;->b:Ljava/lang/String;

    .line 363
    .line 364
    move-object v8, v2

    .line 365
    check-cast v8, Lkvb;

    .line 366
    .line 367
    iget-object v8, v8, Lkvb;->a:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v6, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    invoke-static {v6, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    if-eqz v14, :cond_e

    .line 378
    .line 379
    move-object v6, v12

    .line 380
    :cond_e
    iget-object v14, v3, Lj7a;->c:Ljava/util/Map;

    .line 381
    .line 382
    invoke-static {v8, v14}, Lzj6;->V0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-static {v3, v6, v8, v9}, Lj7a;->a(Lj7a;Ljava/lang/String;Ljava/util/Map;I)Lj7a;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v3, v13}, Lj7a;->d(Ljava/io/File;)V

    .line 391
    .line 392
    .line 393
    iput-object v1, v4, Livb;->c0:Landroid/content/Context;

    .line 394
    .line 395
    iput-object v2, v4, Livb;->d0:Llvb;

    .line 396
    .line 397
    iput-object v12, v4, Livb;->e0:Lj7a;

    .line 398
    .line 399
    iput-boolean v10, v4, Livb;->f0:Z

    .line 400
    .line 401
    move/from16 v6, p3

    .line 402
    .line 403
    iput v6, v4, Livb;->i0:I

    .line 404
    .line 405
    invoke-static {v0, v1, v3}, Llhb;->B(Llhb;Landroid/content/Context;Lj7a;)V

    .line 406
    .line 407
    .line 408
    if-ne v11, v5, :cond_f

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_f
    move v0, v10

    .line 412
    :goto_4
    sget-object v3, Lewb;->a:Lewb;

    .line 413
    .line 414
    check-cast v2, Lkvb;

    .line 415
    .line 416
    iget-object v2, v2, Lkvb;->a:Ljava/lang/String;

    .line 417
    .line 418
    iput-object v1, v4, Livb;->c0:Landroid/content/Context;

    .line 419
    .line 420
    iput-object v12, v4, Livb;->d0:Llvb;

    .line 421
    .line 422
    iput-object v12, v4, Livb;->e0:Lj7a;

    .line 423
    .line 424
    iput-boolean v0, v4, Livb;->f0:Z

    .line 425
    .line 426
    iput v7, v4, Livb;->i0:I

    .line 427
    .line 428
    invoke-virtual {v3, v1, v2, v4}, Lewb;->e(Landroid/content/Context;Ljava/lang/String;Lk72;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-ne v2, v5, :cond_10

    .line 433
    .line 434
    :goto_5
    return-object v5

    .line 435
    :cond_10
    :goto_6
    if-eqz v0, :cond_11

    .line 436
    .line 437
    sget-object v0, Lvg3;->X:Lvg3;

    .line 438
    .line 439
    invoke-static {v1, v0}, Llhb;->A(Landroid/content/Context;Ljava/util/List;)V

    .line 440
    .line 441
    .line 442
    :cond_11
    :goto_7
    return-object v11

    .line 443
    :cond_12
    invoke-static {}, Lx62;->a()V

    .line 444
    .line 445
    .line 446
    return-object v12
.end method

.method public y(Lrpd;Lk72;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p2, Ljqd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljqd;

    .line 7
    .line 8
    iget v1, v0, Ljqd;->f0:I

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
    iput v1, v0, Ljqd;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljqd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljqd;-><init>(Llhb;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ljqd;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v1, v0, Ljqd;->f0:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Ljqd;->c0:Lrpd;

    .line 38
    .line 39
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lrx2;->a:Lhh2;

    .line 53
    .line 54
    sget-object p0, Ldj6;->a:Ldk4;

    .line 55
    .line 56
    new-instance v1, Lr6a;

    .line 57
    .line 58
    const/16 v4, 0xd

    .line 59
    .line 60
    invoke-direct {v1, p1, v3, v4}, Lr6a;-><init>(Ljava/lang/Object;Li72;B)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Ljqd;->c0:Lrpd;

    .line 64
    .line 65
    iput v2, v0, Ljqd;->f0:I

    .line 66
    .line 67
    invoke-static {p0, v1, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, p2, :cond_3

    .line 72
    .line 73
    return-object p2

    .line 74
    :cond_3
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    sget-object p0, Lmqd;->Y:Lmqd;

    .line 83
    .line 84
    new-instance p1, Lu68;

    .line 85
    .line 86
    invoke-direct {p1, v3, p0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v0, 0xa

    .line 93
    .line 94
    invoke-static {p0, v0}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v4, 0x0

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Landroid/app/Activity;

    .line 117
    .line 118
    new-instance v5, Leqd;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    xor-int/2addr v6, v2

    .line 125
    iget-object v7, p1, Lrpd;->e:Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    if-eqz v7, :cond_5

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Landroid/app/Activity;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    move-object v7, v3

    .line 137
    :goto_3
    if-ne v1, v7, :cond_6

    .line 138
    .line 139
    move v4, v2

    .line 140
    :cond_6
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-boolean v6, v5, Leqd;->a:Z

    .line 144
    .line 145
    iput-boolean v4, v5, Leqd;->b:Z

    .line 146
    .line 147

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    invoke-static {p2}, Lh66;->O(Ljava/util/Collection;)Led5;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance v0, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lcd5;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_8
    :goto_4
    move-object v1, p1

    .line 168
    check-cast v1, Ldd5;

    .line 169
    .line 170
    iget-boolean v5, v1, Ldd5;->Z:Z

    .line 171
    .line 172
    if-eqz v5, :cond_9

    .line 173
    .line 174
    invoke-virtual {v1}, Ldd5;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move-object v5, v1

    .line 179
    check-cast v5, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Leqd;

    .line 190
    .line 191
    iget-boolean v5, v5, Leqd;->a:Z

    .line 192
    .line 193
    if-eqz v5, :cond_8

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_a

    .line 204
    .line 205
    sget-object p1, Lmqd;->X:Lmqd;

    .line 206
    .line 207
    new-instance p2, Lu68;

    .line 208
    .line 209
    invoke-direct {p2, v3, p1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    move v5, v4

    .line 224
    :goto_5
    if-ge v5, v1, :cond_b

    .line 225
    .line 226
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    add-int/lit8 v5, v5, 0x1

    .line 231
    .line 232
    check-cast v6, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Leqd;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_c

    .line 253
    .line 254
    move-object v0, p1

    .line 255
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-le p1, v2, :cond_f

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    move v1, v4

    .line 266
    :cond_d
    if-ge v1, p1, :cond_e

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    add-int/lit8 v1, v1, 0x1

    .line 273
    .line 274
    move-object v6, v5

    .line 275
    check-cast v6, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Leqd;

    .line 286
    .line 287
    iget-boolean v6, v6, Leqd;->b:Z

    .line 288
    .line 289
    if-eqz v6, :cond_d

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_e
    move-object v5, v3

    .line 293
    :goto_6
    check-cast v5, Ljava/lang/Integer;

    .line 294
    .line 295
    if-eqz v5, :cond_f

    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    new-instance p2, Lu68;

    .line 306
    .line 307
    invoke-direct {p2, p1, v3}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-ne p1, v2, :cond_10

    .line 316
    .line 317
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    new-instance p2, Lu68;

    .line 322
    .line 323
    invoke-direct {p2, p1, v3}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_10
    sget-object p1, Lmqd;->c0:Lmqd;

    .line 328
    .line 329
    new-instance p2, Lu68;

    .line 330
    .line 331
    invoke-direct {p2, v3, p1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :goto_7
    iget-object p1, p2, Lu68;->X:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p1, Ljava/lang/Integer;

    .line 337
    .line 338
    iget-object p2, p2, Lu68;->Y:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p2, Lmqd;

    .line 341
    .line 342
    if-nez p2, :cond_12

    .line 343
    .line 344
    if-nez p1, :cond_11

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    new-instance p1, Lu68;

    .line 356
    .line 357
    invoke-direct {p1, p0, v3}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    return-object p1

    .line 361
    :cond_12
    :goto_8
    if-nez p2, :cond_13

    .line 362
    .line 363
    sget-object p2, Lmqd;->X:Lmqd;

    .line 364
    .line 365
    :cond_13
    new-instance p0, Lu68;

    .line 366
    .line 367
    invoke-direct {p0, v3, p2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-object p0
.end method

.method public z(Lrpd;Lk72;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lkqd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkqd;

    .line 7
    .line 8
    iget v1, v0, Lkqd;->e0:I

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
    iput v1, v0, Lkqd;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkqd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkqd;-><init>(Llhb;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkqd;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lkqd;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lkqd;->e0:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Llhb;->y(Lrpd;Lk72;)Ljava/io/Serializable;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-ne p2, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    check-cast p2, Lu68;

    .line 60
    .line 61
    iget-object p0, p2, Lu68;->X:Ljava/lang/Object;

    .line 62
    .line 63
    return-object p0
.end method
