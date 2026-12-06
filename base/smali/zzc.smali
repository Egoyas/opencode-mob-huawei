.class public final Lzzc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lg84;

.field public synthetic c:Lfg8;

.field public synthetic d:Lrm3;

.field public synthetic e:Lf67;

.field public synthetic f:Lf67;

.field public synthetic g:J

.field public synthetic h:Lo78;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzzc;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lfi8;Li72;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzzc;->a:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lzzc;->b:Lg84;

    .line 11
    .line 12
    iget-object v3, v0, Lzzc;->c:Lfg8;

    .line 13
    .line 14
    iget-object v4, v0, Lzzc;->d:Lrm3;

    .line 15
    .line 16
    iget-object v5, v0, Lzzc;->e:Lf67;

    .line 17
    .line 18
    iget-object v6, v0, Lzzc;->f:Lf67;

    .line 19
    .line 20
    iget-wide v7, v0, Lzzc;->g:J

    .line 21
    .line 22
    iget-object v0, v0, Lzzc;->h:Lo78;

    .line 23
    .line 24
    new-instance v10, Lwoc;

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    invoke-direct {v10, v9}, Lwoc;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v10, Lwoc;->c0:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v3, v10, Lwoc;->d0:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v4, v10, Lwoc;->e0:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v5, v10, Lwoc;->Y:Lf67;

    .line 37
    .line 38
    iput-object v6, v10, Lwoc;->f0:Ljava/lang/Object;

    .line 39
    .line 40
    iput-wide v7, v10, Lwoc;->Z:J

    .line 41
    .line 42
    iput-object v0, v10, Lwoc;->g0:Ljava/lang/Object;

    .line 43
    .line 44

    .line 45
    .line 46
    .line 47
    new-instance v12, La0d;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v12, v3}, La0d;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object v4, v12, La0d;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    iput-wide v7, v12, La0d;->Z:J

    .line 56
    .line 57
    iput-object v1, v12, La0d;->c0:Lg84;

    .line 58
    .line 59
    iput-object v5, v12, La0d;->d0:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v6, v12, La0d;->e0:Ljava/lang/Object;

    .line 62
    .line 63

    .line 64
    .line 65
    .line 66
    new-instance v13, La0d;

    .line 67
    .line 68
    invoke-direct {v13, v9}, La0d;-><init>(B)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v13, La0d;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    iput-wide v7, v13, La0d;->Z:J

    .line 74
    .line 75
    iput-object v1, v13, La0d;->c0:Lg84;

    .line 76
    .line 77
    iput-object v5, v13, La0d;->d0:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v6, v13, La0d;->e0:Ljava/lang/Object;

    .line 80
    .line 81

    .line 82
    .line 83
    .line 84
    new-instance v11, La00;

    .line 85
    .line 86
    const/4 v1, 0x4

    .line 87
    invoke-direct {v11, v1}, La00;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-wide v7, v11, La00;->Y:J

    .line 91
    .line 92
    iput-object v4, v11, La00;->c0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v0, v11, La00;->Z:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v5, v11, La00;->d0:Ljava/lang/Object;

    .line 97
    .line 98

    .line 99
    .line 100
    .line 101
    new-instance v9, Lb33;

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x1

    .line 105
    invoke-direct/range {v9 .. v15}, Lb33;-><init>(Ljava/lang/Object;Lx84;Lx84;Ljava/lang/Object;Li72;B)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    move-object/from16 v3, p2

    .line 111
    .line 112
    invoke-static {v1, v9, v3}, Lx67;->R(Lfi8;Lw84;Li72;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Ly82;->X:Ly82;

    .line 117
    .line 118
    if-ne v0, v1, :cond_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move-object v0, v2

    .line 122
    :goto_0
    if-ne v0, v1, :cond_1

    .line 123
    .line 124
    move-object v2, v0

    .line 125
    :cond_1
    return-object v2

    .line 126
    :pswitch_0
    move-object/from16 v1, p1

    .line 127
    .line 128
    move-object/from16 v3, p2

    .line 129
    .line 130
    new-instance v19, Lyzc;

    .line 131
    .line 132
    iget-object v5, v0, Lzzc;->b:Lg84;

    .line 133
    .line 134
    iget-object v6, v0, Lzzc;->c:Lfg8;

    .line 135
    .line 136
    iget-object v7, v0, Lzzc;->d:Lrm3;

    .line 137
    .line 138
    iget-object v8, v0, Lzzc;->e:Lf67;

    .line 139
    .line 140
    iget-object v9, v0, Lzzc;->f:Lf67;

    .line 141
    .line 142
    iget-wide v10, v0, Lzzc;->g:J

    .line 143
    .line 144
    iget-object v12, v0, Lzzc;->h:Lo78;

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    move-object/from16 v4, v19

    .line 148
    .line 149
    invoke-direct/range {v4 .. v13}, Lyzc;-><init>(Lg84;Lfg8;Lrm3;Lf67;Lf67;JLo78;Li72;)V

    .line 150
    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v22, 0xb

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    move-object/from16 v16, v1

    .line 161
    .line 162
    move-object/from16 v21, v3

    .line 163
    .line 164
    invoke-static/range {v16 .. v22}, Llxb;->d(Lfi8;Lp6;Li84;Ly84;Li84;Li72;I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v1, Ly82;->X:Ly82;

    .line 169
    .line 170
    if-ne v0, v1, :cond_2

    .line 171
    .line 172
    move-object v2, v0

    .line 173
    :cond_2
    return-object v2

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
