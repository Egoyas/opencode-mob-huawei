.class public final synthetic Lir9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lrs9;

.field public synthetic Z:Lfs9;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lir9;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lir9;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lir9;->Y:Lrs9;

    .line 8
    .line 9
    iget-object p0, p0, Lir9;->Z:Lfs9;

    .line 10
    .line 11
    check-cast p1, Lpx2;

    .line 12
    .line 13
    iget-object p1, v0, Lrs9;->b:Lfs9;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container."

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-ne p1, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    .line 28
    .line 29
    if-ne p1, p0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    :goto_1
    iput-object p0, v0, Lrs9;->b:Lfs9;

    .line 37
    .line 38
    new-instance v2, Lnr9;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lnr9;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v2, Lnr9;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p0, v2, Lnr9;->c:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    :goto_2
    return-object v2

    .line 51
    :pswitch_0
    iget-object v0, p0, Lir9;->Y:Lrs9;

    .line 52
    .line 53
    iget-object p0, p0, Lir9;->Z:Lfs9;

    .line 54
    .line 55
    check-cast p1, Ler9;

    .line 56
    .line 57
    iget-object v2, v0, Lrs9;->a:Lu78;

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lfs9;->X:Los9;

    .line 63
    .line 64
    invoke-virtual {p0}, Lfs9;->i()Ler9;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_8

    .line 69
    .line 70
    invoke-virtual {p1}, Los9;->a()Lr37;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget v2, v2, Lr37;->e:I

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lfs9;->m()Lvk5;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0}, Los9;->e(Lvk5;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :cond_5
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const/4 v5, -0x1

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lz27;

    .line 113
    .line 114
    invoke-virtual {p1}, Los9;->a()Lr37;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-wide v7, v4, Lz27;->a:J

    .line 119
    .line 120
    invoke-virtual {v6, v7, v8}, Lr37;->e(J)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ler9;

    .line 125
    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    iget-object v6, v4, Ler9;->a:Ldr9;

    .line 129
    .line 130
    iget v6, v6, Ldr9;->b:I

    .line 131
    .line 132
    iget-object v4, v4, Ler9;->b:Ldr9;

    .line 133
    .line 134
    iget v4, v4, Ldr9;->b:I

    .line 135
    .line 136
    if-eq v6, v4, :cond_5

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move v3, v5

    .line 144
    :goto_3
    if-eq v3, v5, :cond_9

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    :goto_4
    if-ge v1, v3, :cond_9

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lz27;

    .line 157
    .line 158
    invoke-virtual {p1}, Los9;->a()Lr37;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-wide v6, v4, Lz27;->a:J

    .line 163
    .line 164
    invoke-virtual {v5, v6, v7}, Lr37;->e(J)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ler9;

    .line 169
    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    invoke-virtual {v4}, Lz27;->e()Lyt;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iget-object v6, v5, Ler9;->a:Ldr9;

    .line 177
    .line 178
    iget v6, v6, Ldr9;->b:I

    .line 179
    .line 180
    iget-object v5, v5, Ler9;->b:Ldr9;

    .line 181
    .line 182
    iget v5, v5, Ldr9;->b:I

    .line 183
    .line 184
    invoke-static {v6, v5}, Loe1;->i(II)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    invoke-static {v5, v6}, Lzxb;->h(J)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-static {v5, v6}, Lzxb;->g(J)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v4, v7, v5}, Lyt;->c(II)Lyt;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    :goto_5
    sget-object v2, Ljg3;->X:Ljg3;

    .line 207
    .line 208
    :cond_9
    iget-object p0, v0, Lrs9;->c:Lu78;

    .line 209
    .line 210
    invoke-virtual {p0, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object p0, Lelc;->a:Lelc;

    .line 214
    .line 215
    return-object p0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
