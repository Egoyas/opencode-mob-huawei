.class public final synthetic Lqy;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:I

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqy;->X:B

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lqy;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqy;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxq9;

    .line 11
    .line 12
    iget p0, p0, Lqy;->Y:I

    .line 13
    .line 14
    iget-object v0, v0, Lxq9;->f:Loxb;

    .line 15
    .line 16
    iget-object v0, v0, Loxb;->b:Lo27;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lo27;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget v0, p0, Lqy;->Y:I

    .line 28
    .line 29
    iget-object p0, p0, Lqy;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lm74;

    .line 32
    .line 33
    new-instance v1, Lpg2;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v0, v2, p0}, Lpg2;-><init>(IFLm74;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    iget-object v0, p0, Lqy;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Throwable;

    .line 43
    .line 44
    iget p0, p0, Lqy;->Y:I

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "Photo save failed: "

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, " code="

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_2
    iget-object v0, p0, Lqy;->Z:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lor2;

    .line 80
    .line 81
    iget p0, p0, Lqy;->Y:I

    .line 82
    .line 83
    iget-object v2, v0, Lor2;->d:Ljr2;

    .line 84
    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    iget v2, v2, Ljr2;->a:I

    .line 88
    .line 89
    if-ne v2, p0, :cond_0

    .line 90
    .line 91
    sget-object p0, Lot2;->d0:Lot2;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Lor2;->e(Lot2;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-object v1

    .line 97
    :pswitch_3
    iget v0, p0, Lqy;->Y:I

    .line 98
    .line 99
    iget-object p0, p0, Lqy;->Z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lr78;

    .line 102
    .line 103
    if-lez v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lr78;->i(I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-object v1

    .line 109
    :pswitch_4
    iget-object v0, p0, Lqy;->Z:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lsgb;

    .line 112
    .line 113
    iget p0, p0, Lqy;->Y:I

    .line 114
    .line 115
    iget-object v2, v0, Lsgb;->d:Lhfb;

    .line 116
    .line 117
    invoke-virtual {v2}, Lhfb;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lxx;

    .line 122
    .line 123
    iget-object v2, v2, Lxx;->e:Ljava/util/List;

    .line 124
    .line 125
    if-ltz p0, :cond_5

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-ge p0, v3, :cond_5

    .line 132
    .line 133
    new-instance v3, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/4 v4, 0x0

    .line 143
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    add-int/lit8 v6, v4, 0x1

    .line 154
    .line 155
    if-ltz v4, :cond_3

    .line 156
    .line 157
    move-object v7, v5

    .line 158
    check-cast v7, Luv7;

    .line 159
    .line 160
    if-eq v4, p0, :cond_2

    .line 161
    .line 162
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_2
    move v4, v6

    .line 166
    goto :goto_0

    .line 167
    :cond_3
    invoke-static {}, Lrd5;->f0()V

    .line 168
    .line 169
    .line 170
    const/4 p0, 0x0

    .line 171
    throw p0

    .line 172
    :cond_4
    new-instance p0, Lyv;

    .line 173
    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v3, p0, Lyv;->a:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p0}, Lsgb;->c(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    return-object v1

    .line 186
    :pswitch_5
    iget-object v0, p0, Lqy;->Z:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lox;

    .line 189
    .line 190
    iget p0, p0, Lqy;->Y:I

    .line 191
    .line 192
    iget-object v0, v0, Lox;->a:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v2, "pairing link ignored while pending id="

    .line 197
    .line 198
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v0, " ignoredCount="

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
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
