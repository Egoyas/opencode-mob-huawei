.class public final synthetic Le13;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lwnb;

.field public synthetic Z:Lf67;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le13;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le13;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Le13;->Y:Lwnb;

    .line 14
    .line 15
    iget-object v0, v0, Le13;->Z:Lf67;

    .line 16
    .line 17
    move-object/from16 v6, p1

    .line 18
    .line 19
    check-cast v6, Laa4;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v3, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v5

    .line 36
    :goto_0
    and-int/2addr v4, v7

    .line 37
    invoke-virtual {v6, v4, v3}, Laa4;->Y(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lrma;

    .line 48
    .line 49
    invoke-static {v1, v0, v6, v5}, Lrq0;->E(Lwnb;Lrma;Laa4;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v6}, Laa4;->b0()V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-object v2

    .line 57
    :pswitch_0
    iget-object v1, v0, Le13;->Y:Lwnb;

    .line 58
    .line 59
    iget-object v0, v0, Le13;->Z:Lf67;

    .line 60
    .line 61
    move-object/from16 v13, p1

    .line 62
    .line 63
    check-cast v13, Laa4;

    .line 64
    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    check-cast v6, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    and-int/lit8 v7, v6, 0x3

    .line 74
    .line 75
    if-eq v7, v3, :cond_2

    .line 76
    .line 77
    move v3, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v3, v5

    .line 80
    :goto_2
    and-int/2addr v4, v6

    .line 81
    invoke-virtual {v13, v4, v3}, Laa4;->Y(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    invoke-virtual {v13, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v13, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    or-int/2addr v3, v4

    .line 96
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    sget-object v3, Lkr1;->a:Llhb;

    .line 103
    .line 104
    if-ne v4, v3, :cond_4

    .line 105
    .line 106
    :cond_3
    new-instance v4, Li13;

    .line 107
    .line 108
    invoke-direct {v4, v5}, Li13;-><init>(B)V

    .line 109
    .line 110
    .line 111
    iput-object v1, v4, Li13;->Y:Lwnb;

    .line 112
    .line 113
    iput-object v0, v4, Li13;->Z:Lf67;

    .line 114
    .line 115

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    move-object v6, v4

    .line 122
    check-cast v6, Lg84;

    .line 123
    .line 124
    sget-object v12, Lrha;->e:Lxp1;

    .line 125
    .line 126
    const/high16 v14, 0x30000000

    .line 127
    .line 128
    const/16 v15, 0x1fe

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-static/range {v6 .. v15}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-virtual {v13}, Laa4;->b0()V

    .line 140
    .line 141
    .line 142
    :goto_3
    return-object v2

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
