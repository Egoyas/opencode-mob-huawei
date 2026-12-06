.class public final synthetic Lwx9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lcz9;

.field public synthetic Z:Lry9;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwx9;->X:B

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lwx9;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwx9;->Y:Lcz9;

    .line 7
    .line 8
    iget-object p0, p0, Lwx9;->Z:Lry9;

    .line 9
    .line 10
    check-cast p1, Lcy2;

    .line 11
    .line 12
    iget-object p1, v0, Lcz9;->b:Lry9;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container."

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    if-ne p1, p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2}, Lfc3;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    .line 27
    .line 28
    if-ne p1, p0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {v2}, Lfc3;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    :goto_1
    iput-object p0, v0, Lcz9;->b:Lry9;

    .line 36
    .line 37
    new-instance v1, Lkf9;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-direct {v1, p1}, Lkf9;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v1, Lkf9;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p0, v1, Lkf9;->c:Ljava/lang/Object;

    .line 46
    .line 47

    .line 48
    .line 49
    .line 50
    :goto_2
    return-object v1

    .line 51
    :pswitch_0
    iget-object v0, p0, Lwx9;->Y:Lcz9;

    .line 52
    .line 53
    iget-object p0, p0, Lwx9;->Z:Lry9;

    .line 54
    .line 55
    check-cast p1, Lsx9;

    .line 56
    .line 57
    iget-object v1, v0, Lcz9;->a:Ls78;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lry9;->X:Laz9;

    .line 63
    .line 64
    invoke-virtual {p0}, Lry9;->i()Lsx9;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    invoke-virtual {p1}, Laz9;->a()Li57;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget v1, v1, Li57;->e:I

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lry9;->m()Lhm5;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0}, Laz9;->e(Lhm5;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/4 v4, -0x1

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lq47;

    .line 113
    .line 114
    invoke-virtual {p1}, Laz9;->a()Li57;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-wide v6, v3, Lq47;->a:J

    .line 119
    .line 120
    invoke-virtual {v5, v6, v7}, Li57;->e(J)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lsx9;

    .line 125
    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    iget-object v5, v3, Lsx9;->a:Lrx9;

    .line 129
    .line 130
    iget v5, v5, Lrx9;->b:I

    .line 131
    .line 132
    iget-object v3, v3, Lsx9;->b:Lrx9;

    .line 133
    .line 134
    iget v3, v3, Lrx9;->b:I

    .line 135
    .line 136
    if-eq v5, v3, :cond_5

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move v2, v4

    .line 144
    :goto_3
    if-eq v2, v4, :cond_9

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const/4 v3, 0x0

    .line 151
    :goto_4
    if-ge v3, v2, :cond_9

    .line 152
    .line 153
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lq47;

    .line 158
    .line 159
    invoke-virtual {p1}, Laz9;->a()Li57;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-wide v6, v4, Lq47;->a:J

    .line 164
    .line 165
    invoke-virtual {v5, v6, v7}, Li57;->e(J)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lsx9;

    .line 170
    .line 171
    if-eqz v5, :cond_7

    .line 172
    .line 173
    invoke-virtual {v4}, Lq47;->e()Lfu;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-object v6, v5, Lsx9;->a:Lrx9;

    .line 178
    .line 179
    iget v6, v6, Lrx9;->b:I

    .line 180
    .line 181
    iget-object v5, v5, Lsx9;->b:Lrx9;

    .line 182
    .line 183
    iget v5, v5, Lrx9;->b:I

    .line 184
    .line 185
    invoke-static {v6, v5}, Lcf;->l(II)J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    invoke-static {v5, v6}, Lb5c;->h(J)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-static {v5, v6}, Lb5c;->g(J)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-virtual {v4, v7, v5}, Lfu;->c(II)Lfu;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    :goto_5
    sget-object v1, Lvg3;->X:Lvg3;

    .line 208
    .line 209
    :cond_9
    iget-object p0, v0, Lcz9;->c:Ls78;

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object p0, Lisc;->a:Lisc;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
