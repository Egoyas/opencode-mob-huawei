.class public final Lc4d;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final q:Lwt9;

.field public static final r:Lgub;


# instance fields
.field public final a:Ly84;

.field public final b:Ly84;

.field public final c:Ly84;

.field public final d:Lw84;

.field public final e:Lz84;

.field public final f:Lw84;

.field public final g:Ly84;

.field public final h:Li84;

.field public final i:Lw84;

.field public final j:Lw84;

.field public final k:Ly84;

.field public final l:Li84;

.field public final m:Lw84;

.field public final n:Ly84;

.field public final o:Lw84;

.field public final p:Li84;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwt9;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwt9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc4d;->q:Lwt9;

    .line 9
    .line 10
    new-instance v0, Lj3d;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1}, Lj3d;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lgub;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lc4d;->r:Lgub;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ly84;Ly84;Lnn7;Lw84;Ly84;Li84;I)V
    .locals 17

    .line 1
    new-instance v3, Lnn7;

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v3, v1, v2, v0}, Lnn7;-><init>(ILi72;B)V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lhac;

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    const/4 v5, 0x2

    .line 14
    invoke-direct {v4, v5, v2, v0}, Lhac;-><init>(ILi72;B)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lrn7;

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    invoke-direct {v0, v6, v2, v5}, Lrn7;-><init>(ILi72;B)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lhac;

    .line 24
    .line 25
    const/16 v7, 0x8

    .line 26
    .line 27
    invoke-direct {v6, v5, v2, v7}, Lhac;-><init>(ILi72;B)V

    .line 28
    .line 29
    .line 30
    and-int/lit8 v7, p7, 0x40

    .line 31
    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    new-instance v7, Lnn7;

    .line 35
    .line 36
    const/16 v8, 0x17

    .line 37
    .line 38
    invoke-direct {v7, v1, v2, v8}, Lnn7;-><init>(ILi72;B)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object/from16 v7, p3

    .line 43
    .line 44
    :goto_0
    new-instance v8, Laz0;

    .line 45
    .line 46
    const/16 v9, 0x1d

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    invoke-direct {v8, v10, v2, v9}, Laz0;-><init>(ILi72;B)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Lhac;

    .line 53
    .line 54
    const/16 v11, 0x9

    .line 55
    .line 56
    invoke-direct {v9, v5, v2, v11}, Lhac;-><init>(ILi72;B)V

    .line 57
    .line 58
    .line 59
    new-instance v13, Lhac;

    .line 60
    .line 61
    const/16 v12, 0xa

    .line 62
    .line 63
    invoke-direct {v13, v5, v2, v12}, Lhac;-><init>(ILi72;B)V

    .line 64
    .line 65
    .line 66
    new-instance v14, Lnn7;

    .line 67
    .line 68
    const/16 v12, 0x18

    .line 69
    .line 70
    invoke-direct {v14, v1, v2, v12}, Lnn7;-><init>(ILi72;B)V

    .line 71
    .line 72
    .line 73
    new-instance v15, Lhac;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    invoke-direct {v15, v5, v2, v1}, Lhac;-><init>(ILi72;B)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lju2;

    .line 80
    .line 81
    invoke-direct {v1, v10, v2, v11}, Lju2;-><init>(ILi72;B)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v2, p2

    .line 85
    .line 86
    move-object/from16 v11, p5

    .line 87
    .line 88
    move-object/from16 v12, p6

    .line 89
    .line 90
    move-object v5, v0

    .line 91
    move-object/from16 v16, v1

    .line 92
    .line 93
    move-object v10, v9

    .line 94
    move-object/from16 v0, p0

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    move-object/from16 v9, p4

    .line 99
    .line 100
    invoke-direct/range {v0 .. v16}, Lc4d;-><init>(Ly84;Ly84;Ly84;Lw84;Lz84;Lw84;Ly84;Li84;Lw84;Lw84;Ly84;Li84;Lw84;Ly84;Lw84;Li84;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>(Ly84;Ly84;Ly84;Lw84;Lz84;Lw84;Ly84;Li84;Lw84;Lw84;Ly84;Li84;Lw84;Ly84;Lw84;Li84;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Lc4d;->a:Ly84;

    .line 106
    iput-object p2, p0, Lc4d;->b:Ly84;

    .line 107
    iput-object p3, p0, Lc4d;->c:Ly84;

    .line 108
    iput-object p4, p0, Lc4d;->d:Lw84;

    .line 109
    iput-object p5, p0, Lc4d;->e:Lz84;

    .line 110
    iput-object p6, p0, Lc4d;->f:Lw84;

    .line 111
    iput-object p7, p0, Lc4d;->g:Ly84;

    .line 112
    iput-object p8, p0, Lc4d;->h:Li84;

    .line 113
    iput-object p9, p0, Lc4d;->i:Lw84;

    .line 114
    iput-object p10, p0, Lc4d;->j:Lw84;

    .line 115
    iput-object p11, p0, Lc4d;->k:Ly84;

    .line 116
    iput-object p12, p0, Lc4d;->l:Li84;

    .line 117
    iput-object p13, p0, Lc4d;->m:Lw84;

    .line 118
    iput-object p14, p0, Lc4d;->n:Ly84;

    .line 119
    iput-object p15, p0, Lc4d;->o:Lw84;

    move-object/from16 p1, p16

    .line 120
    iput-object p1, p0, Lc4d;->p:Li84;

    return-void
.end method


# virtual methods
.method public final a()Lzg7;
    .locals 2

    .line 1
    new-instance v0, Lzg7;

    .line 2
    .line 3
    iget-object v1, p0, Lc4d;->m:Lw84;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lc4d;->n:Ly84;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lzg7;->X:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p0, v0, Lzg7;->Y:Ljava/lang/Object;

    .line 19
    .line 20

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
