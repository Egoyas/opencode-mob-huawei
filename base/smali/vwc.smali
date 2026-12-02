.class public final Lvwc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final q:Lal9;

.field public static final r:Lfnb;


# instance fields
.field public final a:Le84;

.field public final b:Le84;

.field public final c:Le84;

.field public final d:Lc84;

.field public final e:Lf84;

.field public final f:Lc84;

.field public final g:Le84;

.field public final h:Lo74;

.field public final i:Lc84;

.field public final j:Lc84;

.field public final k:Le84;

.field public final l:Lo74;

.field public final m:Lc84;

.field public final n:Le84;

.field public final o:Lc84;

.field public final p:Lo74;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lal9;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lal9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvwc;->q:Lal9;

    .line 9
    .line 10
    new-instance v0, Lajc;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lajc;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lfnb;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lvwc;->r:Lfnb;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Le84;Le84;Le84;Lc84;Lf84;Lc84;Le84;Lo74;Lc84;Lc84;Le84;Lo74;Lc84;Le84;Lc84;Lo74;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Lvwc;->a:Le84;

    .line 109
    iput-object p2, p0, Lvwc;->b:Le84;

    .line 110
    iput-object p3, p0, Lvwc;->c:Le84;

    .line 111
    iput-object p4, p0, Lvwc;->d:Lc84;

    .line 112
    iput-object p5, p0, Lvwc;->e:Lf84;

    .line 113
    iput-object p6, p0, Lvwc;->f:Lc84;

    .line 114
    iput-object p7, p0, Lvwc;->g:Le84;

    .line 115
    iput-object p8, p0, Lvwc;->h:Lo74;

    .line 116
    iput-object p9, p0, Lvwc;->i:Lc84;

    .line 117
    iput-object p10, p0, Lvwc;->j:Lc84;

    .line 118
    iput-object p11, p0, Lvwc;->k:Le84;

    .line 119
    iput-object p12, p0, Lvwc;->l:Lo74;

    .line 120
    iput-object p13, p0, Lvwc;->m:Lc84;

    .line 121
    iput-object p14, p0, Lvwc;->n:Le84;

    .line 122
    iput-object p15, p0, Lvwc;->o:Lc84;

    move-object/from16 p1, p16

    .line 123
    iput-object p1, p0, Lvwc;->p:Lo74;

    return-void
.end method

.method public constructor <init>(Le84;Le84;Lpn7;Lc84;Le84;Lo74;I)V
    .locals 17

    .line 1
    new-instance v3, Lpn7;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v3, v1, v2, v0}, Lpn7;-><init>(ILw62;B)V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lpwa;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/16 v5, 0x9

    .line 14
    .line 15
    invoke-direct {v4, v0, v2, v5}, Lpwa;-><init>(ILw62;B)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lsn7;

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    invoke-direct {v6, v7, v2, v0}, Lsn7;-><init>(ILw62;B)V

    .line 22
    .line 23
    .line 24
    move-object v7, v6

    .line 25
    new-instance v6, Lpwa;

    .line 26
    .line 27
    const/16 v8, 0xa

    .line 28
    .line 29
    invoke-direct {v6, v0, v2, v8}, Lpwa;-><init>(ILw62;B)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v8, p7, 0x40

    .line 33
    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    new-instance v8, Lpn7;

    .line 37
    .line 38
    const/16 v9, 0x15

    .line 39
    .line 40
    invoke-direct {v8, v1, v2, v9}, Lpn7;-><init>(ILw62;B)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object/from16 v8, p3

    .line 45
    .line 46
    :goto_0
    new-instance v9, Lvvc;

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    invoke-direct {v9, v10, v2, v10}, Lvvc;-><init>(ILw62;B)V

    .line 50
    .line 51
    .line 52
    new-instance v11, Lpwa;

    .line 53
    .line 54
    const/16 v12, 0xb

    .line 55
    .line 56
    invoke-direct {v11, v0, v2, v12}, Lpwa;-><init>(ILw62;B)V

    .line 57
    .line 58
    .line 59
    new-instance v13, Lpwa;

    .line 60
    .line 61
    const/16 v12, 0xc

    .line 62
    .line 63
    invoke-direct {v13, v0, v2, v12}, Lpwa;-><init>(ILw62;B)V

    .line 64
    .line 65
    .line 66
    new-instance v14, Lpn7;

    .line 67
    .line 68
    const/16 v12, 0x16

    .line 69
    .line 70
    invoke-direct {v14, v1, v2, v12}, Lpn7;-><init>(ILw62;B)V

    .line 71
    .line 72
    .line 73
    new-instance v15, Lpwa;

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-direct {v15, v0, v2, v1}, Lpwa;-><init>(ILw62;B)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lyt2;

    .line 81
    .line 82
    invoke-direct {v0, v10, v2, v5}, Lyt2;-><init>(ILw62;B)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v1, p1

    .line 86
    .line 87
    move-object/from16 v2, p2

    .line 88
    .line 89
    move-object/from16 v12, p6

    .line 90
    .line 91
    move-object/from16 v16, v0

    .line 92
    .line 93
    move-object v5, v7

    .line 94
    move-object v7, v8

    .line 95
    move-object v8, v9

    .line 96
    move-object v10, v11

    .line 97
    move-object/from16 v0, p0

    .line 98
    .line 99
    move-object/from16 v9, p4

    .line 100
    .line 101
    move-object/from16 v11, p5

    .line 102
    .line 103
    invoke-direct/range {v0 .. v16}, Lvwc;-><init>(Le84;Le84;Le84;Lc84;Lf84;Lc84;Le84;Lo74;Lc84;Lc84;Le84;Lo74;Lc84;Le84;Lc84;Lo74;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a()Lou7;
    .locals 3

    .line 1
    new-instance v0, Lou7;

    .line 2
    .line 3
    iget-object v1, p0, Lvwc;->m:Lc84;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvwc;->n:Le84;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    invoke-direct {v0, v2}, Lou7;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lou7;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p0, v0, Lou7;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
