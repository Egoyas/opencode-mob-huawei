.class public final synthetic Lqq;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:I

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqq;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lqq;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqq;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/webrtc/SurfaceTextureHelper;

    .line 9
    .line 10
    iget p0, p0, Lqq;->Y:I

    .line 11
    .line 12
    invoke-static {v0, p0}, Lorg/webrtc/SurfaceTextureHelper;->b(Lorg/webrtc/SurfaceTextureHelper;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lqq;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lwy;

    .line 19
    .line 20
    iget p0, p0, Lqq;->Y:I

    .line 21
    .line 22
    iget v1, v0, Lwy;->Y:I

    .line 23
    .line 24
    if-ne v1, p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lwy;->e()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lqq;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljm3;

    .line 33
    .line 34
    iget p0, p0, Lqq;->Y:I

    .line 35
    .line 36
    iget-object v1, v0, Ljm3;->v0:Lne2;

    .line 37
    .line 38
    iget-object v0, v0, Ljm3;->X:[Ll39;

    .line 39
    .line 40
    aget-object p0, v0, p0

    .line 41
    .line 42
    iget-object p0, p0, Ll39;->a:Lhl0;

    .line 43
    .line 44
    iget-byte p0, p0, Lhl0;->Y:B

    .line 45
    .line 46
    invoke-virtual {v1}, Lne2;->J()Laj;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v0, Lm62;

    .line 51
    .line 52
    const/16 v2, 0xf

    .line 53
    .line 54
    invoke-direct {v0, v2}, Lm62;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x409

    .line 61
    .line 62
    invoke-virtual {v1, p0, v2, v0}, Lne2;->K(Laj;ILty5;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    iget-object v0, p0, Lqq;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ly21;

    .line 69
    .line 70
    iget p0, p0, Lqq;->Y:I

    .line 71
    .line 72
    iget-object v0, v0, Ly21;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lij9;

    .line 75
    .line 76
    iget-object v0, v0, Lij9;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Len8;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Len8;->a(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :pswitch_3
    iget-object v0, p0, Lqq;->Z:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lx21;

    .line 89
    .line 90
    iget p0, p0, Lqq;->Y:I

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Lx21;->a(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_4
    iget-object v0, p0, Lqq;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lr90;

    .line 99
    .line 100
    iget p0, p0, Lqq;->Y:I

    .line 101
    .line 102
    iget-object v0, v0, Lr90;->b:Lvl3;

    .line 103
    .line 104
    sget-object v1, Lxoc;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, v0, Lvl3;->X:Lbm3;

    .line 107
    .line 108
    iget-object v0, v0, Lbm3;->C:Lei0;

    .line 109
    .line 110
    new-instance v1, Lje2;

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-direct {v1, v2}, Lje2;-><init>(B)V

    .line 114
    .line 115
    .line 116
    iput p0, v1, Lje2;->Y:I

    .line 117
    .line 118
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v3, v0, Lei0;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Laob;

    .line 131
    .line 132
    iget-object v3, v3, Laob;->a:Landroid/os/Handler;

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/4 v4, 0x1

    .line 139
    if-ne v2, v3, :cond_2

    .line 140
    .line 141
    move v2, v4

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    const/4 v2, 0x0

    .line 144
    :goto_0
    invoke-static {v2}, Lk46;->H(Z)V

    .line 145
    .line 146
    .line 147
    iget v2, v0, Lei0;->b:I

    .line 148
    .line 149
    add-int/2addr v2, v4

    .line 150
    iput v2, v0, Lei0;->b:I

    .line 151
    .line 152
    new-instance v2, Lzl;

    .line 153
    .line 154
    const/4 v3, 0x7

    .line 155
    invoke-direct {v2, v3}, Lzl;-><init>(B)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v2, Lzl;->Y:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v1, v2, Lzl;->Z:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lei0;->t(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lei0;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v0, p0}, Lei0;->y(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_5
    iget v0, p0, Lqq;->Y:I

    .line 181
    .line 182
    iget-object p0, p0, Lqq;->Z:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Ljava/lang/Runnable;

    .line 185
    .line 186
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
