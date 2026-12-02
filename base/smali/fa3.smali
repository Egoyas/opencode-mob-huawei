.class public final synthetic Lfa3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/util/ArrayList;

.field public synthetic Z:Lvgb;

.field public synthetic c0:Lea3;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfa3;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lfa3;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lfa3;->Y:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, p0, Lfa3;->Z:Lvgb;

    .line 12
    .line 13
    iget-object p0, p0, Lfa3;->c0:Lea3;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    move v5, v2

    .line 20
    :goto_0
    if-ge v5, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    check-cast v6, Lt65;

    .line 29
    .line 30
    new-instance v7, Lmn4;

    .line 31
    .line 32
    new-instance v8, Lx55;

    .line 33
    .line 34
    iget-object v6, v6, Lt65;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v6, v8, Lx55;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v8, v7, Lmn4;->a:Lc65;

    .line 48
    .line 49
    invoke-interface {v3, v7}, Lvgb;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x1

    .line 58
    if-ne v4, v5, :cond_1

    .line 59
    .line 60
    new-instance v4, Lxm4;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lt65;

    .line 67
    .line 68
    iget-object v0, v0, Lt65;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v4, v0}, Lxm4;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3, v4}, Lvgb;->c(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lea3;->a()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {p0, v5}, Lea3;->d(Z)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-object v1

    .line 84
    :pswitch_0
    iget-object v0, p0, Lfa3;->Y:Ljava/util/ArrayList;

    .line 85
    .line 86
    iget-object v3, p0, Lfa3;->Z:Lvgb;

    .line 87
    .line 88
    iget-object p0, p0, Lfa3;->c0:Lea3;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    :goto_2
    if-ge v2, v4, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    check-cast v5, Lt65;

    .line 103
    .line 104
    new-instance v6, Lmn4;

    .line 105
    .line 106
    new-instance v7, Lb65;

    .line 107
    .line 108
    iget-object v8, v5, Lt65;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v5, v5, Lt65;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v8, v7, Lb65;->a:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v5, v7, Lb65;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 126
    .line 127
    .line 128
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v7, v6, Lmn4;->a:Lc65;

    .line 132
    .line 133
    invoke-interface {v3, v6}, Lvgb;->c(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-virtual {p0}, Lea3;->a()V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_1
    iget-object v0, p0, Lfa3;->Y:Ljava/util/ArrayList;

    .line 142
    .line 143
    iget-object v3, p0, Lfa3;->Z:Lvgb;

    .line 144
    .line 145
    iget-object p0, p0, Lfa3;->c0:Lea3;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    :goto_3
    if-ge v2, v4, :cond_3

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    check-cast v5, Lxw7;

    .line 160
    .line 161
    new-instance v6, Lmn4;

    .line 162
    .line 163
    new-instance v7, Lu55;

    .line 164
    .line 165
    iget-object v8, v5, Lxw7;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v5}, Lxw7;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v8, v7, Lu55;->a:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v5, v7, Lu55;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 185
    .line 186
    .line 187
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v7, v6, Lmn4;->a:Lc65;

    .line 191
    .line 192
    invoke-interface {v3, v6}, Lvgb;->c(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    invoke-virtual {p0}, Lea3;->a()V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
