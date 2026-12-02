.class public abstract Lep7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lp14;

.field public static final b:Lp14;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lm24;->d0:Lm24;

    .line 2
    .line 3
    const/16 v1, 0x154

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lw68;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lm24;->e0:Lm24;

    .line 15
    .line 16
    const/16 v1, 0x1b8

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Lw68;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lm24;->f0:Lm24;

    .line 28
    .line 29
    const/16 v1, 0x212

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v4, Lw68;

    .line 36
    .line 37
    invoke-direct {v4, v0, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lm24;->g0:Lm24;

    .line 41
    .line 42
    const/16 v1, 0x258

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v5, Lw68;

    .line 49
    .line 50
    invoke-direct {v5, v0, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lm24;->h0:Lm24;

    .line 54
    .line 55
    const/16 v1, 0x29e

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v6, Lw68;

    .line 62
    .line 63
    invoke-direct {v6, v0, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lm24;->i0:Lm24;

    .line 67
    .line 68
    const/16 v1, 0x2f8

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v7, Lw68;

    .line 75
    .line 76
    invoke-direct {v7, v0, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    filled-new-array/range {v2 .. v7}, [Lw68;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-static {v0, v2}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lw68;

    .line 113
    .line 114
    iget-object v3, v2, Lw68;->X:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Lm24;

    .line 117
    .line 118
    iget-object v2, v2, Lw68;->Y:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    new-instance v4, Lk24;

    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    if-gt v5, v2, :cond_0

    .line 130
    .line 131
    const/16 v5, 0x3e9

    .line 132
    .line 133
    if-ge v2, v5, :cond_0

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v6, "\'wght\' value must be in [1, 1000]. Actual: "

    .line 139
    .line 140
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5}, Lx85;->a(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    new-instance v5, Lj24;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput v2, v5, Lj24;->a:I

    .line 159
    .line 160
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 161
    .line 162
    .line 163
    filled-new-array {v5}, [Lj24;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-direct {v4, v2}, Lk24;-><init>(Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lv99;

    .line 178
    .line 179
    const/high16 v5, 0x7f080000

    .line 180
    .line 181
    invoke-direct {v2, v5, v3, v4}, Lv99;-><init>(ILm24;Lk24;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_1
    new-instance v0, Lp14;

    .line 189
    .line 190
    invoke-direct {v0, v1}, Lp14;-><init>(Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    sput-object v0, Lep7;->a:Lp14;

    .line 194
    .line 195
    sget-object v0, Lm24;->e0:Lm24;

    .line 196
    .line 197
    const v1, 0x7f080002

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v0}, Lya5;->c(ILm24;)Lv99;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v2, Lm24;->f0:Lm24;

    .line 205
    .line 206
    invoke-static {v1, v2}, Lya5;->c(ILm24;)Lv99;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    sget-object v2, Lm24;->g0:Lm24;

    .line 211
    .line 212
    const v3, 0x7f080001

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v2}, Lya5;->c(ILm24;)Lv99;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget-object v4, Lm24;->h0:Lm24;

    .line 220
    .line 221
    invoke-static {v3, v4}, Lya5;->c(ILm24;)Lv99;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    filled-new-array {v0, v1, v2, v3}, [Lv99;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Lp14;

    .line 230
    .line 231
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-direct {v1, v0}, Lp14;-><init>(Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    sput-object v1, Lep7;->b:Lp14;

    .line 242
    .line 243
    return-void
.end method
