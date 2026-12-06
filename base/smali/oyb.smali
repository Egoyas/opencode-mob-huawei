.class public abstract Loyb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/HashMap;

.field public static volatile c:Ljs4;

.field public static final d:Ljava/util/Set;

.field public static final e:Lnyb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loyb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Loyb;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljs4;

    .line 16
    .line 17
    const/16 v1, 0x18

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljs4;-><init>(B)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Loyb;->c:Ljs4;

    .line 23
    .line 24
    const-string v0, "::1"

    .line 25
    .line 26
    const-string v1, "[::1]"

    .line 27
    .line 28
    const-string v2, "localhost"

    .line 29
    .line 30
    const-string v3, "127.0.0.1"

    .line 31
    .line 32
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, La40;->b1([Ljava/lang/Object;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Loyb;->d:Ljava/util/Set;

    .line 41
    .line 42
    new-instance v0, Lnyb;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, v1}, Lnyb;-><init>(B)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Loyb;->e:Lnyb;

    .line 49
    .line 50
    return-void
.end method

.method public static a(Lce5;Lb89;I)Ltg9;
    .locals 6

    .line 1
    iget-object v0, p1, Lb89;->a:Ld05;

    .line 2
    .line 3
    iget-object v0, v0, Ld05;->d:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Loyb;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    sget-object v2, Loyb;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Loyb;->d:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v1

    .line 30
    check-cast v2, Lde5;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lce5;->b(Lb89;)Ltg9;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-interface {p0}, Lce5;->call()Luy8;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-boolean p0, p0, Luy8;->q0:Z

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const-string p0, "Canceled"

    .line 51
    .line 52
    invoke-static {p0}, Lcd3;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    iget-object p0, p1, Lb89;->a:Ld05;

    .line 57
    .line 58
    iget-object p0, p0, Ld05;->a:Ljava/lang/String;

    .line 59
    .line 60
    sget-object p2, Loyb;->c:Ljs4;

    .line 61
    .line 62
    iget-object v1, p1, Lb89;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, v1, p0, v0}, Ljs4;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance p2, Ljava/net/ConnectException;

    .line 68
    .line 69
    iget-object p1, p1, Lb89;->b:Ljava/lang/String;

    .line 70
    .line 71
    const-string v1, "Blocked unmocked network request ("

    .line 72
    .line 73
    const-string v2, " "

    .line 74
    .line 75
    const-string v3, "://"

    .line 76
    .line 77
    invoke-static {v1, p1, v2, p0, v3}, Lv31;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, ") in unit test"

    .line 82
    .line 83
    invoke-static {p0, v0, p1}, Lv31;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p2

    .line 91
    :cond_2
    new-instance v0, Lzg7;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p0, v0, Lzg7;->X:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, v0, Lzg7;->Y:Ljava/lang/Object;

    .line 99
    .line 100

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v0}, Lde5;->a(Lce5;)Ltg9;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v2, "Location"

    .line 108
    .line 109
    invoke-static {v0, v2}, Ltg9;->b(Ltg9;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget v3, v0, Ltg9;->c0:I

    .line 114
    .line 115
    const/16 v4, 0x12c

    .line 116
    .line 117
    if-gt v4, v3, :cond_a

    .line 118
    .line 119
    const/16 v4, 0x190

    .line 120
    .line 121
    if-ge v3, v4, :cond_a

    .line 122
    .line 123
    if-eqz v2, :cond_a

    .line 124
    .line 125
    invoke-interface {p0}, Lce5;->e()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_3

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_3
    const/16 v3, 0x14

    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    if-ge p2, v3, :cond_9

    .line 137
    .line 138
    iget-object v3, v0, Ltg9;->X:Lb89;

    .line 139
    .line 140
    iget-object v3, v3, Lb89;->a:Ld05;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    :try_start_1
    new-instance v5, Lc54;

    .line 146
    .line 147
    invoke-direct {v5, v4}, Lc54;-><init>(B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v3, v2}, Lc54;->s(Ld05;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catch_0
    move-object v5, v1

    .line 155
    :goto_0
    if-eqz v5, :cond_4

    .line 156
    .line 157
    invoke-virtual {v5}, Lc54;->d()Ld05;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    move-object v2, v1

    .line 163
    :goto_1
    if-nez v2, :cond_5

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    iget v3, v0, Ltg9;->c0:I

    .line 167
    .line 168
    const/16 v5, 0x133

    .line 169
    .line 170
    if-eq v3, v5, :cond_7

    .line 171
    .line 172
    const/16 v5, 0x134

    .line 173
    .line 174
    if-ne v3, v5, :cond_6

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    const/4 v3, 0x0

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    :goto_2
    move v3, v4

    .line 180
    :goto_3
    invoke-virtual {p1}, Lb89;->a()Lke0;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iput-object v2, v5, Lke0;->X:Ljava/lang/Object;

    .line 185
    .line 186
    if-nez v3, :cond_8

    .line 187
    .line 188
    iget-object v2, p1, Lb89;->b:Ljava/lang/String;

    .line 189
    .line 190
    const-string v3, "GET"

    .line 191
    .line 192
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_8

    .line 197
    .line 198
    iget-object p1, p1, Lb89;->b:Ljava/lang/String;

    .line 199
    .line 200
    const-string v2, "HEAD"

    .line 201
    .line 202
    invoke-static {p1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_8

    .line 207
    .line 208
    const-string p1, "GET"

    .line 209
    .line 210
    invoke-virtual {v5, p1, v1}, Lke0;->O(Ljava/lang/String;Lk89;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    new-instance p1, Lb89;

    .line 214
    .line 215
    invoke-direct {p1, v5}, Lb89;-><init>(Lke0;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ltg9;->close()V

    .line 219
    .line 220
    .line 221
    add-int/2addr p2, v4

    .line 222
    invoke-static {p0, p1, p2}, Loyb;->a(Lce5;Lb89;I)Ltg9;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :cond_9
    add-int/2addr p2, v4

    .line 228
    const-string p0, "Too many follow-up requests: "

    .line 229
    .line 230
    invoke-static {p2, p0}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {p0}, Lcd3;->m(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    :cond_a
    :goto_4
    return-object v0

    .line 239
    :catchall_0
    move-exception p0

    .line 240
    monitor-exit v1

    .line 241
    throw p0
.end method
