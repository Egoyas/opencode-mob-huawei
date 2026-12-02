.class public final synthetic Lc0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lc0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu82;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput-byte v0, p0, Lc0;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lc0;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Lc0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lij9;

    .line 4
    .line 5
    check-cast p1, Ljava/time/Instant;

    .line 6
    .line 7
    check-cast p2, Ljava/time/Instant;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lij9;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Ljava/time/ZoneId;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lij9;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/time/LocalDate;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    long-to-int v1, v1

    .line 38
    invoke-virtual {p1}, Ljava/time/Instant;->getEpochSecond()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const-wide/16 v4, 0x3c

    .line 43
    .line 44
    div-long/2addr v2, v4

    .line 45
    iget-object p1, p0, Lij9;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object v4, p0, Lij9;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/lang/Boolean;

    .line 56
    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, "|"

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {v5, p1, v2, p2, v2}, Li31;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object p2, Lib3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_0
    iget-object v2, p0, Lij9;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ljava/time/ZonedDateTime;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lij9;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Ljava/util/Locale;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    const-string v3, "Hm"

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const-string v3, "hm"

    .line 118
    .line 119
    :goto_0
    invoke-static {p0, v3}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3, p0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v4, Ljava/time/format/FormatStyle;->SHORT:Ljava/time/format/FormatStyle;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    sget-object v6, Ljava/time/chrono/IsoChronology;->INSTANCE:Ljava/time/chrono/IsoChronology;

    .line 131
    .line 132
    invoke-static {v4, v5, v6, p0}, Ljava/time/format/DateTimeFormatterBuilder;->getLocalizedDateTimePattern(Ljava/time/format/FormatStyle;Ljava/time/format/FormatStyle;Ljava/time/chrono/Chronology;Ljava/util/Locale;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const-string v5, "y+"

    .line 140
    .line 141
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-string v6, "y"

    .line 149
    .line 150
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v4, p0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-nez v1, :cond_2

    .line 166
    .line 167
    invoke-interface {v0, v2}, Ljava/time/chrono/ChronoZonedDateTime;->isBefore(Ljava/time/chrono/ChronoZonedDateTime;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_2

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    invoke-interface {v0, v2}, Ljava/time/chrono/ChronoZonedDateTime;->isBefore(Ljava/time/chrono/ChronoZonedDateTime;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_3

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    const-wide/16 v5, 0x1

    .line 196
    .line 197
    invoke-virtual {v2, v5, v6}, Ljava/time/ZonedDateTime;->minusDays(J)Ljava/time/ZonedDateTime;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v0, v1}, Ljava/time/chrono/ChronoZonedDateTime;->isBefore(Ljava/time/chrono/ChronoZonedDateTime;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_4

    .line 206
    .line 207
    const/4 p0, 0x0

    .line 208
    new-array p0, p0, [Ljava/lang/Object;

    .line 209
    .line 210
    const v0, 0x7f100165

    .line 211
    .line 212
    .line 213
    invoke-static {v0, p0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    goto :goto_1

    .line 218
    :cond_4
    const-wide/16 v5, 0x6

    .line 219
    .line 220
    invoke-virtual {v2, v5, v6}, Ljava/time/ZonedDateTime;->minusDays(J)Ljava/time/ZonedDateTime;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-interface {v0, v1}, Ljava/time/chrono/ChronoZonedDateTime;->isBefore(Ljava/time/chrono/ChronoZonedDateTime;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_5

    .line 229
    .line 230
    const-string v1, "EEEE"

    .line 231
    .line 232
    invoke-static {v1, p0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {v0, p0}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_5
    invoke-virtual {v0, v4}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    :goto_1
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    const/16 v1, 0x7d0

    .line 256
    .line 257
    if-le v0, v1, :cond_6

    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 260
    .line 261
    .line 262
    :cond_6
    invoke-virtual {p2, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    return-object p0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lc0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lou7;

    .line 4
    .line 5
    check-cast p1, Lxw7;

    .line 6
    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p2, p1, Lxw7;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "global"

    .line 18
    .line 19
    invoke-static {p2, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lou7;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lku7;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_0
    iget-object p0, p0, Lou7;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/HashMap;

    .line 41
    .line 42
    iget-object p2, p1, Lxw7;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lku7;

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    invoke-static {p1}, Lwo8;->b(Lxw7;)Lku7;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc0;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x41200000    # 10.0f

    .line 6
    .line 7
    const/high16 v3, 0x41600000    # 14.0f

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lmhb;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lg94;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v9}, Lqd5;->V(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v0, v1, v2}, Loda;->g(Lmhb;Lg94;I)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lelc;->a:Lelc;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lv83;

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    move-object/from16 v2, p2

    .line 56
    .line 57
    check-cast v2, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lv83;->n(FLjava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lelc;->a:Lelc;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lc0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_3
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lhu7;

    .line 81
    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Lg94;

    .line 85
    .line 86
    move-object/from16 v2, p2

    .line 87
    .line 88
    check-cast v2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    and-int/lit8 v3, v2, 0x3

    .line 95
    .line 96
    if-eq v3, v6, :cond_0

    .line 97
    .line 98
    move v8, v9

    .line 99
    :cond_0
    and-int/2addr v2, v9

    .line 100
    invoke-virtual {v1, v2, v8}, Lg94;->X(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    sget-object v2, Lmy7;->Companion:Liy7;

    .line 107
    .line 108
    iget-object v0, v0, Lhu7;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Liy7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const/16 v30, 0x0

    .line 118
    .line 119
    const v31, 0x3fffe

    .line 120
    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const-wide/16 v12, 0x0

    .line 124
    .line 125
    const-wide/16 v14, 0x0

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const-wide/16 v17, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const-wide/16 v20, 0x0

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    const/16 v24, 0x0

    .line 140
    .line 141
    const/16 v25, 0x0

    .line 142
    .line 143
    const/16 v26, 0x0

    .line 144
    .line 145
    const/16 v27, 0x0

    .line 146
    .line 147
    const/16 v29, 0x0

    .line 148
    .line 149
    move-object/from16 v28, v1

    .line 150
    .line 151
    invoke-static/range {v10 .. v31}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    move-object/from16 v28, v1

    .line 156
    .line 157
    invoke-virtual/range {v28 .. v28}, Lg94;->a0()V

    .line 158
    .line 159
    .line 160
    :goto_0
    sget-object v0, Lelc;->a:Lelc;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_4
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lor2;

    .line 166
    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Lbs2;

    .line 170
    .line 171
    move-object/from16 v2, p2

    .line 172
    .line 173
    check-cast v2, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v3, v0, Lor2;->a:Lj7;

    .line 183
    .line 184
    iget-object v3, v3, Lj7;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lm74;

    .line 187
    .line 188
    invoke-interface {v3}, Lm74;->a()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    new-instance v5, Lgr2;

    .line 199
    .line 200
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v0, v5, Lgr2;->X:Lor2;

    .line 204
    .line 205
    iput-object v1, v5, Lgr2;->Y:Lbs2;

    .line 206
    .line 207
    iput v2, v5, Lgr2;->Z:I

    .line 208
    .line 209
    iput-wide v3, v5, Lgr2;->c0:D

    .line 210
    .line 211
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v5}, Lor2;->g(Lm74;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lelc;->a:Lelc;

    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_5
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Le36;

    .line 223
    .line 224
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-object/from16 v2, p2

    .line 232
    .line 233
    check-cast v2, Lbs2;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v3, v0, Le36;->f:Lzn5;

    .line 239
    .line 240
    monitor-enter v3

    .line 241
    :try_start_0
    iget-object v0, v0, Le36;->f:Lzn5;

    .line 242
    .line 243
    iget-object v0, v0, Lzn5;->f:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    .line 249
    .line 250
    monitor-exit v3

    .line 251
    sget-object v0, Lelc;->a:Lelc;

    .line 252
    .line 253
    return-object v0

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    monitor-exit v3

    .line 256
    throw v0

    .line 257
    :pswitch_6
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lyq2;

    .line 260
    .line 261
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Lg94;

    .line 264
    .line 265
    move-object/from16 v2, p2

    .line 266
    .line 267
    check-cast v2, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v9}, Lqd5;->V(I)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-virtual {v0, v2, v1}, Lyq2;->a(ILg94;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lelc;->a:Lelc;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_7
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lin2;

    .line 285
    .line 286
    move-object/from16 v1, p1

    .line 287
    .line 288
    check-cast v1, Lg94;

    .line 289
    .line 290
    move-object/from16 v2, p2

    .line 291
    .line 292
    check-cast v2, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    and-int/lit8 v3, v2, 0x3

    .line 299
    .line 300
    if-eq v3, v6, :cond_2

    .line 301
    .line 302
    move v3, v9

    .line 303
    goto :goto_1

    .line 304
    :cond_2
    move v3, v8

    .line 305
    :goto_1
    and-int/2addr v2, v9

    .line 306
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_5

    .line 311
    .line 312
    iget-object v0, v0, Lin2;->o:Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v0, :cond_4

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-lez v2, :cond_3

    .line 321
    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v4}, Lb90;->X(CLjava/util/Locale;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :cond_3
    :goto_2
    move-object v10, v0

    .line 355
    goto :goto_3

    .line 356
    :cond_4
    const-string v0, "Category"

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :goto_3
    const/16 v30, 0x0

    .line 360
    .line 361
    const v31, 0x3fffe

    .line 362
    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    const-wide/16 v12, 0x0

    .line 366
    .line 367
    const-wide/16 v14, 0x0

    .line 368
    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    const-wide/16 v17, 0x0

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    const-wide/16 v20, 0x0

    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    const/16 v29, 0x0

    .line 390
    .line 391
    move-object/from16 v28, v1

    .line 392
    .line 393
    invoke-static/range {v10 .. v31}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_5
    move-object/from16 v28, v1

    .line 398
    .line 399
    invoke-virtual/range {v28 .. v28}, Lg94;->a0()V

    .line 400
    .line 401
    .line 402
    :goto_4
    sget-object v0, Lelc;->a:Lelc;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_8
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Llsb;

    .line 408
    .line 409
    move-object/from16 v1, p1

    .line 410
    .line 411
    check-cast v1, Lg94;

    .line 412
    .line 413
    move-object/from16 v2, p2

    .line 414
    .line 415
    check-cast v2, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    const v2, 0x27b3a34e

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v0, Llsb;->b:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v1, v8}, Lg94;->s(Z)V

    .line 429
    .line 430
    .line 431
    return-object v0

    .line 432
    :pswitch_9
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lf92;

    .line 435
    .line 436
    move-object/from16 v1, p1

    .line 437
    .line 438
    check-cast v1, Lg94;

    .line 439
    .line 440
    move-object/from16 v2, p2

    .line 441
    .line 442
    check-cast v2, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v4}, Lqd5;->V(I)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-static {v0, v1, v2}, Ls46;->b(Lf92;Lg94;I)V

    .line 452
    .line 453
    .line 454
    sget-object v0, Lelc;->a:Lelc;

    .line 455
    .line 456
    return-object v0

    .line 457
    :pswitch_a
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Luvb;

    .line 460
    .line 461
    move-object/from16 v1, p1

    .line 462
    .line 463
    check-cast v1, Lg94;

    .line 464
    .line 465
    move-object/from16 v2, p2

    .line 466
    .line 467
    check-cast v2, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    const/16 v2, 0x9

    .line 473
    .line 474
    invoke-static {v2}, Lqd5;->V(I)I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    invoke-static {v0, v1, v2}, Led2;->k(Luvb;Lg94;I)V

    .line 479
    .line 480
    .line 481
    sget-object v0, Lelc;->a:Lelc;

    .line 482
    .line 483
    return-object v0

    .line 484
    :pswitch_b
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lz32;

    .line 487
    .line 488
    move-object/from16 v1, p1

    .line 489
    .line 490
    check-cast v1, Lg94;

    .line 491
    .line 492
    move-object/from16 v2, p2

    .line 493
    .line 494
    check-cast v2, Ljava/lang/Integer;

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {v9}, Lqd5;->V(I)I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    invoke-static {v0, v1, v2}, Ll22;->l(Lz32;Lg94;I)V

    .line 504
    .line 505
    .line 506
    sget-object v0, Lelc;->a:Lelc;

    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_c
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lu82;

    .line 512
    .line 513
    move-object/from16 v1, p1

    .line 514
    .line 515
    check-cast v1, Lg94;

    .line 516
    .line 517
    move-object/from16 v2, p2

    .line 518
    .line 519
    check-cast v2, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    and-int/lit8 v3, v2, 0x3

    .line 526
    .line 527
    if-eq v3, v6, :cond_6

    .line 528
    .line 529
    move v8, v9

    .line 530
    :cond_6
    and-int/2addr v2, v9

    .line 531
    invoke-virtual {v1, v2, v8}, Lg94;->X(IZ)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_7

    .line 536
    .line 537
    sget-object v2, Losb;->b:Lz02;

    .line 538
    .line 539
    invoke-virtual {v1, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lnsb;

    .line 544
    .line 545
    iput-object v1, v0, Lu82;->c:Lnsb;

    .line 546
    .line 547
    goto :goto_5

    .line 548
    :cond_7
    invoke-virtual {v1}, Lg94;->a0()V

    .line 549
    .line 550
    .line 551
    :goto_5
    sget-object v0, Lelc;->a:Lelc;

    .line 552
    .line 553
    return-object v0

    .line 554
    :pswitch_d
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Ljp1;

    .line 557
    .line 558
    move-object/from16 v1, p1

    .line 559
    .line 560
    check-cast v1, Lg94;

    .line 561
    .line 562
    move-object/from16 v2, p2

    .line 563
    .line 564
    check-cast v2, Ljava/lang/Integer;

    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static {v9}, Lqd5;->V(I)I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    invoke-virtual {v0, v2, v1}, Ljp1;->a(ILg94;)V

    .line 574
    .line 575
    .line 576
    sget-object v0, Lelc;->a:Lelc;

    .line 577
    .line 578
    return-object v0

    .line 579
    :pswitch_e
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lg94;

    .line 582
    .line 583
    move-object/from16 v1, p1

    .line 584
    .line 585
    check-cast v1, Lhz6;

    .line 586
    .line 587
    move-object/from16 v2, p2

    .line 588
    .line 589
    check-cast v2, Lfz6;

    .line 590
    .line 591
    instance-of v3, v2, Lxq1;

    .line 592
    .line 593
    if-eqz v3, :cond_8

    .line 594
    .line 595
    check-cast v2, Lxq1;

    .line 596
    .line 597
    iget-object v2, v2, Lxq1;->X:Le84;

    .line 598
    .line 599
    invoke-static {v7, v2}, Lpic;->I(ILjava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    sget-object v3, Lez6;->X:Lez6;

    .line 603
    .line 604
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-interface {v2, v3, v0, v4}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    check-cast v2, Lhz6;

    .line 613
    .line 614
    invoke-static {v0, v2}, Loe1;->e0(Lg94;Lhz6;)Lhz6;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    :cond_8
    invoke-interface {v1, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    return-object v0

    .line 623
    :pswitch_f
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Ltq1;

    .line 626
    .line 627
    move-object/from16 v1, p1

    .line 628
    .line 629
    check-cast v1, Lg94;

    .line 630
    .line 631
    move-object/from16 v2, p2

    .line 632
    .line 633
    check-cast v2, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v9}, Lqd5;->V(I)I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    invoke-virtual {v0, v2, v1}, Ltq1;->a(ILg94;)V

    .line 643
    .line 644
    .line 645
    sget-object v0, Lelc;->a:Lelc;

    .line 646
    .line 647
    return-object v0

    .line 648
    :pswitch_10
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lmt0;

    .line 651
    .line 652
    sget-object v1, Lkda;->b:Llp1;

    .line 653
    .line 654
    move-object/from16 v2, p1

    .line 655
    .line 656
    check-cast v2, Lg94;

    .line 657
    .line 658
    move-object/from16 v4, p2

    .line 659
    .line 660
    check-cast v4, Ljava/lang/Integer;

    .line 661
    .line 662
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    and-int/lit8 v5, v4, 0x3

    .line 667
    .line 668
    if-eq v5, v6, :cond_9

    .line 669
    .line 670
    move v5, v9

    .line 671
    goto :goto_6

    .line 672
    :cond_9
    move v5, v8

    .line 673
    :goto_6
    and-int/2addr v4, v9

    .line 674
    invoke-virtual {v2, v4, v5}, Lg94;->X(IZ)Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-eqz v4, :cond_e

    .line 679
    .line 680
    sget-object v4, Lez6;->X:Lez6;

    .line 681
    .line 682
    const/4 v5, 0x0

    .line 683
    invoke-static {v4, v3, v5, v6}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    const/high16 v7, 0x42400000    # 48.0f

    .line 688
    .line 689
    invoke-static {v3, v7, v5, v6}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    sget-object v5, Lnk4;->d0:Lpn0;

    .line 694
    .line 695
    invoke-static {v5, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    iget-wide v6, v2, Lg94;->U:J

    .line 700
    .line 701
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    invoke-static {v2, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    sget-object v10, Lsq1;->h:Lvo6;

    .line 714
    .line 715
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    sget-object v10, Lol5;->S0:Lh85;

    .line 719
    .line 720
    invoke-virtual {v2}, Lg94;->l0()V

    .line 721
    .line 722
    .line 723
    iget-boolean v11, v2, Lg94;->T:Z

    .line 724
    .line 725
    if-eqz v11, :cond_a

    .line 726
    .line 727
    invoke-virtual {v2, v10}, Lg94;->m(Lm74;)V

    .line 728
    .line 729
    .line 730
    goto :goto_7

    .line 731
    :cond_a
    invoke-virtual {v2}, Lg94;->u0()V

    .line 732
    .line 733
    .line 734
    :goto_7
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 735
    .line 736
    invoke-static {v11, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 740
    .line 741
    invoke-static {v5, v2, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 749
    .line 750
    invoke-static {v7, v2, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 754
    .line 755
    .line 756
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 757
    .line 758
    invoke-static {v6, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    sget-object v3, Lmt0;->Z:Lmt0;

    .line 762
    .line 763
    if-eq v0, v3, :cond_c

    .line 764
    .line 765
    const v3, -0x6ba46512

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2, v3}, Lg94;->h0(I)V

    .line 769
    .line 770
    .line 771
    sget-object v3, Lmt0;->Y:Lmt0;

    .line 772
    .line 773
    if-ne v0, v3, :cond_b

    .line 774
    .line 775
    move v0, v9

    .line 776
    goto :goto_8

    .line 777
    :cond_b
    move v0, v8

    .line 778
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-virtual {v1, v0, v2, v3}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v8}, Lg94;->s(Z)V

    .line 790
    .line 791
    .line 792
    move-object v0, v2

    .line 793
    goto/16 :goto_a

    .line 794
    .line 795
    :cond_c
    const v0, -0x6ba1380c

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2, v0}, Lg94;->h0(I)V

    .line 799
    .line 800
    .line 801
    const/high16 v0, 0x40c00000    # 6.0f

    .line 802
    .line 803
    invoke-static {v0}, Ll16;->P0(F)Lg30;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    sget-object v1, Lnk4;->k0:Lon0;

    .line 808
    .line 809
    const/16 v3, 0x36

    .line 810
    .line 811
    invoke-static {v0, v1, v2, v3}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    iget-wide v12, v2, Lg94;->U:J

    .line 816
    .line 817
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-static {v2, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    invoke-virtual {v2}, Lg94;->l0()V

    .line 830
    .line 831
    .line 832
    iget-boolean v12, v2, Lg94;->T:Z

    .line 833
    .line 834
    if-eqz v12, :cond_d

    .line 835
    .line 836
    invoke-virtual {v2, v10}, Lg94;->m(Lm74;)V

    .line 837
    .line 838
    .line 839
    goto :goto_9

    .line 840
    :cond_d
    invoke-virtual {v2}, Lg94;->u0()V

    .line 841
    .line 842
    .line 843
    :goto_9
    invoke-static {v11, v2, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v5, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v1, v2, v7, v2}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v6, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    sget-object v0, Lfo7;->a:Lagb;

    .line 856
    .line 857
    invoke-virtual {v2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    check-cast v0, Leo7;

    .line 862
    .line 863
    iget-wide v14, v0, Leo7;->n:J

    .line 864
    .line 865
    const-string v10, "text.bubble"

    .line 866
    .line 867
    const/16 v17, 0xc36

    .line 868
    .line 869
    const/16 v18, 0x4

    .line 870
    .line 871
    const/4 v11, 0x0

    .line 872
    const/4 v12, 0x0

    .line 873
    const/high16 v13, 0x41880000    # 17.0f

    .line 874
    .line 875
    move-object/from16 v16, v2

    .line 876
    .line 877
    invoke-static/range {v10 .. v18}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 878
    .line 879
    .line 880
    move-wide v1, v14

    .line 881
    move-object/from16 v0, v16

    .line 882
    .line 883
    const v3, 0x7f100213

    .line 884
    .line 885
    .line 886
    invoke-static {v3, v0}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v10

    .line 890
    sget-object v11, Lcy7;->h:Lmyb;

    .line 891
    .line 892
    sget-object v16, Lm24;->g0:Lm24;

    .line 893
    .line 894
    const/16 v25, 0x0

    .line 895
    .line 896
    const v26, 0xfffffb

    .line 897
    .line 898
    .line 899
    const-wide/16 v12, 0x0

    .line 900
    .line 901
    const-wide/16 v14, 0x0

    .line 902
    .line 903
    const/16 v17, 0x0

    .line 904
    .line 905
    const/16 v18, 0x0

    .line 906
    .line 907
    const-wide/16 v19, 0x0

    .line 908
    .line 909
    const/16 v21, 0x0

    .line 910
    .line 911
    const-wide/16 v22, 0x0

    .line 912
    .line 913
    const/16 v24, 0x0

    .line 914
    .line 915
    invoke-static/range {v11 .. v26}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 916
    .line 917
    .line 918
    move-result-object v27

    .line 919
    move-object v3, v11

    .line 920
    const/16 v30, 0x6000

    .line 921
    .line 922
    const v31, 0x1bffe

    .line 923
    .line 924
    .line 925
    const/4 v11, 0x0

    .line 926
    const/16 v16, 0x0

    .line 927
    .line 928
    const-wide/16 v17, 0x0

    .line 929
    .line 930
    const/16 v19, 0x0

    .line 931
    .line 932
    const-wide/16 v20, 0x0

    .line 933
    .line 934
    const/16 v22, 0x0

    .line 935
    .line 936
    const/16 v23, 0x0

    .line 937
    .line 938
    const/16 v24, 0x1

    .line 939
    .line 940
    const/16 v26, 0x0

    .line 941
    .line 942
    const/16 v29, 0x0

    .line 943
    .line 944
    move-object/from16 v28, v0

    .line 945
    .line 946
    invoke-static/range {v10 .. v31}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 947
    .line 948
    .line 949
    const v4, 0x7f100211

    .line 950
    .line 951
    .line 952
    invoke-static {v4, v0}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v10

    .line 956
    const/16 v30, 0x6180

    .line 957
    .line 958
    const v31, 0x1affa

    .line 959
    .line 960
    .line 961
    const/16 v22, 0x2

    .line 962
    .line 963
    move-wide v12, v1

    .line 964
    move-object/from16 v27, v3

    .line 965
    .line 966
    invoke-static/range {v10 .. v31}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v9}, Lg94;->s(Z)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0, v8}, Lg94;->s(Z)V

    .line 973
    .line 974
    .line 975
    :goto_a
    invoke-virtual {v0, v9}, Lg94;->s(Z)V

    .line 976
    .line 977
    .line 978
    goto :goto_b

    .line 979
    :cond_e
    move-object v0, v2

    .line 980
    invoke-virtual {v0}, Lg94;->a0()V

    .line 981
    .line 982
    .line 983
    :goto_b
    sget-object v0, Lelc;->a:Lelc;

    .line 984
    .line 985
    return-object v0

    .line 986
    :pswitch_11
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Ld3b;

    .line 989
    .line 990
    move-object/from16 v1, p1

    .line 991
    .line 992
    check-cast v1, Lxb5;

    .line 993
    .line 994
    move-object/from16 v2, p2

    .line 995
    .line 996
    check-cast v2, Lw42;

    .line 997
    .line 998
    iget-wide v2, v2, Lw42;->a:J

    .line 999
    .line 1000
    invoke-static {v2, v3}, Lw42;->i(J)I

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    int-to-float v2, v2

    .line 1005
    iget-wide v3, v1, Lxb5;->a:J

    .line 1006
    .line 1007
    const-wide v10, 0xffffffffL

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    and-long/2addr v3, v10

    .line 1013
    long-to-int v1, v3

    .line 1014
    int-to-float v1, v1

    .line 1015
    new-instance v3, Lxp0;

    .line 1016
    .line 1017
    invoke-direct {v3, v8}, Lxp0;-><init>(B)V

    .line 1018
    .line 1019
    .line 1020
    iput v2, v3, Lxp0;->Y:F

    .line 1021
    .line 1022
    iput-object v0, v3, Lxp0;->c0:Ljava/lang/Object;

    .line 1023
    .line 1024
    iput v1, v3, Lxp0;->Z:F

    .line 1025
    .line 1026
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v3}, Llj;->a(Lo74;)Lbf2;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    iget-object v2, v0, Ld3b;->e:Lxj;

    .line 1034
    .line 1035
    iget-object v3, v2, Lxj;->h:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v3, Lnl2;

    .line 1038
    .line 1039
    invoke-virtual {v3}, Lnl2;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    check-cast v3, Le3b;

    .line 1044
    .line 1045
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    if-eqz v3, :cond_16

    .line 1050
    .line 1051
    if-eq v3, v9, :cond_14

    .line 1052
    .line 1053
    if-ne v3, v6, :cond_13

    .line 1054
    .line 1055
    iget-boolean v0, v0, Ld3b;->d:Z

    .line 1056
    .line 1057
    if-nez v0, :cond_f

    .line 1058
    .line 1059
    goto :goto_c

    .line 1060
    :cond_f
    invoke-virtual {v2}, Lxj;->f()Lbf2;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    sget-object v2, Le3b;->Z:Le3b;

    .line 1065
    .line 1066
    invoke-virtual {v0, v2}, Lbf2;->c(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    if-eqz v3, :cond_10

    .line 1071
    .line 1072
    sget-object v3, Le3b;->Y:Le3b;

    .line 1073
    .line 1074
    invoke-virtual {v0, v3}, Lbf2;->c(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    if-eqz v4, :cond_10

    .line 1079
    .line 1080
    invoke-virtual {v0, v2}, Lbf2;->f(Ljava/lang/Object;)F

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    invoke-virtual {v0, v3}, Lbf2;->f(Ljava/lang/Object;)F

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    cmpg-float v0, v2, v0

    .line 1089
    .line 1090
    if-nez v0, :cond_10

    .line 1091
    .line 1092
    invoke-virtual {v1, v3}, Lbf2;->c(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    if-eqz v0, :cond_10

    .line 1097
    .line 1098
    goto :goto_d

    .line 1099
    :cond_10
    :goto_c
    sget-object v3, Le3b;->Z:Le3b;

    .line 1100
    .line 1101
    invoke-virtual {v1, v3}, Lbf2;->c(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-eqz v0, :cond_11

    .line 1106
    .line 1107
    goto :goto_d

    .line 1108
    :cond_11
    sget-object v3, Le3b;->Y:Le3b;

    .line 1109
    .line 1110
    invoke-virtual {v1, v3}, Lbf2;->c(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    if-eqz v0, :cond_12

    .line 1115
    .line 1116
    goto :goto_d

    .line 1117
    :cond_12
    sget-object v3, Le3b;->X:Le3b;

    .line 1118
    .line 1119
    goto :goto_d

    .line 1120
    :cond_13
    invoke-static {}, Lm62;->a()V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_e

    .line 1124
    :cond_14
    sget-object v3, Le3b;->Y:Le3b;

    .line 1125
    .line 1126
    invoke-virtual {v1, v3}, Lbf2;->c(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    if-eqz v0, :cond_15

    .line 1131
    .line 1132
    goto :goto_d

    .line 1133
    :cond_15
    sget-object v3, Le3b;->X:Le3b;

    .line 1134
    .line 1135
    goto :goto_d

    .line 1136
    :cond_16
    sget-object v3, Le3b;->X:Le3b;

    .line 1137
    .line 1138
    :goto_d
    new-instance v5, Lw68;

    .line 1139
    .line 1140
    invoke-direct {v5, v1, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    :goto_e
    return-object v5

    .line 1144
    :pswitch_12
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Los9;

    .line 1147
    .line 1148
    move-object/from16 v1, p1

    .line 1149
    .line 1150
    check-cast v1, Lnk9;

    .line 1151
    .line 1152
    move-object/from16 v1, p2

    .line 1153
    .line 1154
    check-cast v1, Ljava/lang/Long;

    .line 1155
    .line 1156
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v2

    .line 1160
    invoke-static {v0, v2, v3}, Lqs9;->a(Los9;J)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    if-eqz v0, :cond_17

    .line 1165
    .line 1166
    move-object v5, v1

    .line 1167
    :cond_17
    return-object v5

    .line 1168
    :pswitch_13
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v0, Lr60;

    .line 1171
    .line 1172
    iget-object v1, v0, Lr60;->o:Lu78;

    .line 1173
    .line 1174
    iget-object v2, v0, Lr60;->k:Lu78;

    .line 1175
    .line 1176
    iget-object v3, v0, Lr60;->e:Lu78;

    .line 1177
    .line 1178
    move-object/from16 v4, p1

    .line 1179
    .line 1180
    check-cast v4, Ljava/util/UUID;

    .line 1181
    .line 1182
    move-object/from16 v6, p2

    .line 1183
    .line 1184
    check-cast v6, Lx70;

    .line 1185
    .line 1186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    iget-object v7, v0, Lr60;->h:Lu78;

    .line 1193
    .line 1194
    invoke-virtual {v7}, Lu78;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v10

    .line 1198
    check-cast v10, Ljava/lang/Boolean;

    .line 1199
    .line 1200
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v10

    .line 1204
    if-eqz v10, :cond_3a

    .line 1205
    .line 1206
    iget-object v10, v0, Lr60;->u:Ljava/util/UUID;

    .line 1207
    .line 1208
    invoke-static {v10, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v4

    .line 1212
    if-nez v4, :cond_18

    .line 1213
    .line 1214
    goto/16 :goto_1f

    .line 1215
    .line 1216
    :cond_18
    instance-of v4, v6, Lv70;

    .line 1217
    .line 1218
    if-eqz v4, :cond_31

    .line 1219
    .line 1220
    invoke-virtual {v0, v8}, Lr60;->h(Z)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v0, v9}, Lr60;->i(Z)V

    .line 1224
    .line 1225
    .line 1226
    check-cast v6, Lv70;

    .line 1227
    .line 1228
    iget-object v4, v6, Lv70;->a:Ly70;

    .line 1229
    .line 1230
    iget-boolean v6, v4, Ly70;->a:Z

    .line 1231
    .line 1232
    iget-object v7, v0, Lr60;->g:Lu78;

    .line 1233
    .line 1234
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v6

    .line 1238
    invoke-virtual {v7, v6}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0, v5}, Lr60;->j(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1245
    .line 1246
    invoke-virtual {v3, v6}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v3, Li81;

    .line 1250
    .line 1251
    iget-object v6, v4, Ly70;->b:Lz31;

    .line 1252
    .line 1253
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 1254
    .line 1255
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v7

    .line 1259
    iget-object v11, v6, Lz31;->c:Ljava/util/ArrayList;

    .line 1260
    .line 1261
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1262
    .line 1263
    .line 1264
    iget-object v12, v6, Lz31;->b:Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-static {v12}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v12

    .line 1270
    check-cast v12, Ljava/lang/Iterable;

    .line 1271
    .line 1272
    invoke-static {v12}, Lol1;->e1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v12

    .line 1276
    new-instance v13, Ljava/util/ArrayList;

    .line 1277
    .line 1278
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1279
    .line 1280
    .line 1281
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v12

    .line 1285
    move v14, v8

    .line 1286
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v15

    .line 1290
    if-eqz v15, :cond_1c

    .line 1291
    .line 1292
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v15

    .line 1296
    add-int/lit8 v16, v14, 0x1

    .line 1297
    .line 1298
    if-ltz v14, :cond_1b

    .line 1299
    .line 1300
    check-cast v15, Lx31;

    .line 1301
    .line 1302
    if-nez v14, :cond_19

    .line 1303
    .line 1304
    new-instance v14, Lw68;

    .line 1305
    .line 1306
    invoke-direct {v14, v15, v7}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v17, v5

    .line 1313
    .line 1314
    goto :goto_10

    .line 1315
    :cond_19
    add-int/lit8 v14, v14, -0x1

    .line 1316
    .line 1317
    move-object/from16 v17, v5

    .line 1318
    .line 1319
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1320
    .line 1321
    .line 1322
    move-result v5

    .line 1323
    if-ge v14, v5, :cond_1a

    .line 1324
    .line 1325
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v5

    .line 1329
    new-instance v14, Lw68;

    .line 1330
    .line 1331
    invoke-direct {v14, v15, v5}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    :cond_1a
    :goto_10
    move/from16 v14, v16

    .line 1338
    .line 1339
    move-object/from16 v5, v17

    .line 1340
    .line 1341
    goto :goto_f

    .line 1342
    :cond_1b
    move-object/from16 v17, v5

    .line 1343
    .line 1344
    invoke-static {}, Lrd5;->f0()V

    .line 1345
    .line 1346
    .line 1347
    throw v17

    .line 1348
    :cond_1c
    move-object/from16 v17, v5

    .line 1349
    .line 1350
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    if-eqz v5, :cond_1d

    .line 1355
    .line 1356
    sget-object v5, Lx31;->Y:Lx31;

    .line 1357
    .line 1358
    new-instance v11, Lw68;

    .line 1359
    .line 1360
    invoke-direct {v11, v5, v7}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    filled-new-array {v11}, [Lw68;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v5

    .line 1367
    invoke-static {v5}, Lrd5;->S([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v13

    .line 1371
    :cond_1d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    move v7, v8

    .line 1376
    :cond_1e
    if-ge v7, v5, :cond_1f

    .line 1377
    .line 1378
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v11

    .line 1382
    add-int/lit8 v7, v7, 0x1

    .line 1383
    .line 1384
    move-object v12, v11

    .line 1385
    check-cast v12, Lw68;

    .line 1386
    .line 1387
    iget-object v12, v12, Lw68;->X:Ljava/lang/Object;

    .line 1388
    .line 1389
    sget-object v14, Lx31;->Y:Lx31;

    .line 1390
    .line 1391
    if-ne v12, v14, :cond_1e

    .line 1392
    .line 1393
    goto :goto_11

    .line 1394
    :cond_1f
    move-object/from16 v11, v17

    .line 1395
    .line 1396
    :goto_11
    check-cast v11, Lw68;

    .line 1397
    .line 1398
    if-eqz v11, :cond_20

    .line 1399
    .line 1400
    iget-object v5, v11, Lw68;->Y:Ljava/lang/Object;

    .line 1401
    .line 1402
    :goto_12
    check-cast v5, Ljava/lang/Number;

    .line 1403
    .line 1404
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v11

    .line 1408
    goto :goto_13

    .line 1409
    :cond_20
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v5

    .line 1413
    check-cast v5, Lw68;

    .line 1414
    .line 1415
    iget-object v5, v5, Lw68;->Y:Ljava/lang/Object;

    .line 1416
    .line 1417
    goto :goto_12

    .line 1418
    :goto_13
    iput-wide v11, v3, Li81;->a:D

    .line 1419
    .line 1420
    iget-wide v14, v6, Lz31;->d:D

    .line 1421
    .line 1422
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 1423
    .line 1424
    .line 1425
    move-result-wide v9

    .line 1426
    iget-object v5, v6, Lz31;->a:Ly31;

    .line 1427
    .line 1428
    sget-object v7, Ly31;->Y:Ly31;

    .line 1429
    .line 1430
    if-ne v5, v7, :cond_21

    .line 1431
    .line 1432
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 1433
    .line 1434
    goto :goto_14

    .line 1435
    :cond_21
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 1436
    .line 1437
    :goto_14
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v5

    .line 1441
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v7

    .line 1445
    if-nez v7, :cond_22

    .line 1446
    .line 1447
    move-wide/from16 p0, v9

    .line 1448
    .line 1449
    move-wide/from16 v18, v11

    .line 1450
    .line 1451
    move-object/from16 v5, v17

    .line 1452
    .line 1453
    goto :goto_16

    .line 1454
    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v7

    .line 1458
    check-cast v7, Lw68;

    .line 1459
    .line 1460
    iget-object v7, v7, Lw68;->Y:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v7, Ljava/lang/Number;

    .line 1463
    .line 1464
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v18

    .line 1468
    move-wide/from16 p0, v9

    .line 1469
    .line 1470
    move-wide/from16 v8, v18

    .line 1471
    .line 1472
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v7

    .line 1476
    if-eqz v7, :cond_23

    .line 1477
    .line 1478
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v7

    .line 1482
    check-cast v7, Lw68;

    .line 1483
    .line 1484
    iget-object v7, v7, Lw68;->Y:Ljava/lang/Object;

    .line 1485
    .line 1486
    check-cast v7, Ljava/lang/Number;

    .line 1487
    .line 1488
    move-wide/from16 v18, v11

    .line 1489
    .line 1490
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 1491
    .line 1492
    .line 1493
    move-result-wide v10

    .line 1494
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v8

    .line 1498
    move-wide/from16 v11, v18

    .line 1499
    .line 1500
    goto :goto_15

    .line 1501
    :cond_23
    move-wide/from16 v18, v11

    .line 1502
    .line 1503
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v5

    .line 1507
    :goto_16
    if-eqz v5, :cond_24

    .line 1508
    .line 1509
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v7

    .line 1513
    goto :goto_17

    .line 1514
    :cond_24
    move-wide/from16 v7, v18

    .line 1515
    .line 1516
    :goto_17
    iget-wide v9, v6, Lz31;->e:D

    .line 1517
    .line 1518
    move-wide/from16 v11, p0

    .line 1519
    .line 1520
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v9

    .line 1524
    mul-double v14, v14, v18

    .line 1525
    .line 1526
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v7

    .line 1530
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 1531
    .line 1532
    .line 1533
    move-result-wide v7

    .line 1534
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v7

    .line 1538
    invoke-static {v11, v12, v7, v8}, Lhq0;->c0(DD)Lbk1;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v5

    .line 1542
    iput-object v5, v3, Li81;->c:Lbk1;

    .line 1543
    .line 1544
    new-instance v7, Ljava/util/ArrayList;

    .line 1545
    .line 1546
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1550
    .line 1551
    .line 1552
    move-result v8

    .line 1553
    const/4 v9, 0x0

    .line 1554
    :cond_25
    :goto_18
    if-ge v9, v8, :cond_26

    .line 1555
    .line 1556
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v10

    .line 1560
    add-int/lit8 v9, v9, 0x1

    .line 1561
    .line 1562
    move-object v11, v10

    .line 1563
    check-cast v11, Lw68;

    .line 1564
    .line 1565
    iget-object v11, v11, Lw68;->Y:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v11, Ljava/lang/Comparable;

    .line 1568
    .line 1569
    invoke-virtual {v5, v11}, Lbk1;->c(Ljava/lang/Comparable;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v11

    .line 1573
    if-eqz v11, :cond_25

    .line 1574
    .line 1575
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    goto :goto_18

    .line 1579
    :cond_26
    new-instance v8, Ljava/util/ArrayList;

    .line 1580
    .line 1581
    const/16 v9, 0xa

    .line 1582
    .line 1583
    invoke-static {v7, v9}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 1584
    .line 1585
    .line 1586
    move-result v9

    .line 1587
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1591
    .line 1592
    .line 1593
    move-result v9

    .line 1594
    const/4 v10, 0x0

    .line 1595
    :goto_19
    if-ge v10, v9, :cond_27

    .line 1596
    .line 1597
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v11

    .line 1601
    add-int/lit8 v10, v10, 0x1

    .line 1602
    .line 1603
    check-cast v11, Lw68;

    .line 1604
    .line 1605
    new-instance v20, Lh81;

    .line 1606
    .line 1607
    iget-object v12, v11, Lw68;->X:Ljava/lang/Object;

    .line 1608
    .line 1609
    iget-object v11, v11, Lw68;->Y:Ljava/lang/Object;

    .line 1610
    .line 1611
    move-object/from16 v21, v12

    .line 1612
    .line 1613
    check-cast v21, Lx31;

    .line 1614
    .line 1615
    check-cast v11, Ljava/lang/Number;

    .line 1616
    .line 1617
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 1618
    .line 1619
    .line 1620
    move-result-wide v22

    .line 1621
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v11

    .line 1625
    div-double v24, v11, v18

    .line 1626
    .line 1627
    invoke-direct/range {v20 .. v25}, Lh81;-><init>(Lx31;DD)V

    .line 1628
    .line 1629
    .line 1630
    move-object/from16 v11, v20

    .line 1631
    .line 1632
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    goto :goto_19

    .line 1636
    :cond_27
    new-instance v7, Ljava/util/ArrayList;

    .line 1637
    .line 1638
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1642
    .line 1643
    .line 1644
    move-result v8

    .line 1645
    const/4 v9, 0x0

    .line 1646
    :cond_28
    if-ge v9, v8, :cond_29

    .line 1647
    .line 1648
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v10

    .line 1652
    add-int/lit8 v9, v9, 0x1

    .line 1653
    .line 1654
    move-object v11, v10

    .line 1655
    check-cast v11, Lw68;

    .line 1656
    .line 1657
    iget-object v11, v11, Lw68;->Y:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v11, Ljava/lang/Number;

    .line 1660
    .line 1661
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v11

    .line 1665
    cmpl-double v11, v11, v18

    .line 1666
    .line 1667
    if-lez v11, :cond_28

    .line 1668
    .line 1669
    goto :goto_1a

    .line 1670
    :cond_29
    move-object/from16 v10, v17

    .line 1671
    .line 1672
    :goto_1a
    check-cast v10, Lw68;

    .line 1673
    .line 1674
    if-eqz v10, :cond_2a

    .line 1675
    .line 1676
    iget-object v8, v10, Lw68;->Y:Ljava/lang/Object;

    .line 1677
    .line 1678
    check-cast v8, Ljava/lang/Number;

    .line 1679
    .line 1680
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 1681
    .line 1682
    .line 1683
    move-result-wide v8

    .line 1684
    goto :goto_1b

    .line 1685
    :cond_2a
    const-wide/high16 v8, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 1686
    .line 1687
    :goto_1b
    iget-object v6, v6, Lz31;->f:Ljava/util/List;

    .line 1688
    .line 1689
    invoke-static {v6}, Lol1;->e1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v6

    .line 1693
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v6

    .line 1697
    :cond_2b
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1698
    .line 1699
    .line 1700
    move-result v10

    .line 1701
    if-eqz v10, :cond_30

    .line 1702
    .line 1703
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v10

    .line 1707
    check-cast v10, Ljava/lang/Number;

    .line 1708
    .line 1709
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 1710
    .line 1711
    .line 1712
    move-result-wide v22

    .line 1713
    cmpl-double v10, v22, v18

    .line 1714
    .line 1715
    if-lez v10, :cond_2b

    .line 1716
    .line 1717
    cmpg-double v10, v22, v8

    .line 1718
    .line 1719
    if-gez v10, :cond_2b

    .line 1720
    .line 1721
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v10

    .line 1725
    invoke-virtual {v5, v10}, Lbk1;->c(Ljava/lang/Comparable;)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v10

    .line 1729
    if-nez v10, :cond_2c

    .line 1730
    .line 1731
    goto :goto_1c

    .line 1732
    :cond_2c
    div-double v24, v22, v18

    .line 1733
    .line 1734
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v10

    .line 1738
    if-eqz v10, :cond_2d

    .line 1739
    .line 1740
    goto :goto_1d

    .line 1741
    :cond_2d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1742
    .line 1743
    .line 1744
    move-result v10

    .line 1745
    const/4 v11, 0x0

    .line 1746
    :cond_2e
    if-ge v11, v10, :cond_2f

    .line 1747
    .line 1748
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v12

    .line 1752
    add-int/lit8 v11, v11, 0x1

    .line 1753
    .line 1754
    check-cast v12, Lh81;

    .line 1755
    .line 1756
    iget-wide v12, v12, Lh81;->c:D

    .line 1757
    .line 1758
    sub-double v12, v12, v24

    .line 1759
    .line 1760
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v12

    .line 1764
    const-wide v14, 0x3fb999999999999aL    # 0.1

    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    cmpg-double v12, v12, v14

    .line 1770
    .line 1771
    if-gez v12, :cond_2e

    .line 1772
    .line 1773
    goto :goto_1c

    .line 1774
    :cond_2f
    :goto_1d
    new-instance v20, Lh81;

    .line 1775
    .line 1776
    sget-object v21, Lx31;->Y:Lx31;

    .line 1777
    .line 1778
    invoke-direct/range {v20 .. v25}, Lh81;-><init>(Lx31;DD)V

    .line 1779
    .line 1780
    .line 1781
    move-object/from16 v10, v20

    .line 1782
    .line 1783
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    goto :goto_1c

    .line 1787
    :cond_30
    new-instance v5, Lm04;

    .line 1788
    .line 1789
    const/16 v6, 0xe

    .line 1790
    .line 1791
    invoke-direct {v5, v6}, Lm04;-><init>(B)V

    .line 1792
    .line 1793
    .line 1794
    invoke-static {v7, v5}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v5

    .line 1798
    iput-object v5, v3, Li81;->b:Ljava/util/List;

    .line 1799
    .line 1800
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1801
    .line 1802
    .line 1803
    iget-object v5, v0, Lr60;->j:Lu78;

    .line 1804
    .line 1805
    invoke-virtual {v5, v3}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v0}, Lr60;->d()Ll81;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v3

    .line 1812
    invoke-virtual {v3}, Ll81;->a()Ll81;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v3

    .line 1816
    iget-wide v5, v4, Ly70;->c:D

    .line 1817
    .line 1818
    iput-wide v5, v3, Ll81;->a:D

    .line 1819
    .line 1820
    const/4 v5, 0x0

    .line 1821
    iput-boolean v5, v3, Ll81;->b:Z

    .line 1822
    .line 1823
    move-object/from16 v5, v17

    .line 1824
    .line 1825
    iput-object v5, v3, Ll81;->c:Lj81;

    .line 1826
    .line 1827
    invoke-virtual {v2, v3}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    iget-boolean v2, v4, Ly70;->d:Z

    .line 1831
    .line 1832
    iget-object v0, v0, Lr60;->l:Lu78;

    .line 1833
    .line 1834
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v2

    .line 1838
    invoke-virtual {v0, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1839
    .line 1840
    .line 1841
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1842
    .line 1843
    invoke-virtual {v1, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    goto/16 :goto_1f

    .line 1847
    .line 1848
    :cond_31
    instance-of v4, v6, Lw70;

    .line 1849
    .line 1850
    if-eqz v4, :cond_35

    .line 1851
    .line 1852
    invoke-virtual {v0}, Lr60;->d()Ll81;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    invoke-virtual {v0}, Ll81;->a()Ll81;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    check-cast v6, Lw70;

    .line 1861
    .line 1862
    iget-object v1, v6, Lw70;->b:Ljava/util/UUID;

    .line 1863
    .line 1864
    iget-wide v3, v6, Lw70;->a:D

    .line 1865
    .line 1866
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1867
    .line 1868
    .line 1869
    iget-object v5, v0, Ll81;->c:Lj81;

    .line 1870
    .line 1871
    if-nez v5, :cond_32

    .line 1872
    .line 1873
    goto :goto_1e

    .line 1874
    :cond_32
    iget-object v6, v5, Lj81;->a:Ljava/util/UUID;

    .line 1875
    .line 1876
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1877
    .line 1878
    .line 1879
    move-result v1

    .line 1880
    if-nez v1, :cond_33

    .line 1881
    .line 1882
    goto :goto_1e

    .line 1883
    :cond_33
    iput-wide v3, v0, Ll81;->a:D

    .line 1884
    .line 1885
    iget-wide v5, v5, Lj81;->b:D

    .line 1886
    .line 1887
    sub-double/2addr v3, v5

    .line 1888
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 1889
    .line 1890
    .line 1891
    move-result-wide v3

    .line 1892
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    cmpg-double v1, v3, v5

    .line 1898
    .line 1899
    if-gez v1, :cond_34

    .line 1900
    .line 1901
    const/4 v5, 0x0

    .line 1902
    iput-object v5, v0, Ll81;->c:Lj81;

    .line 1903
    .line 1904
    :cond_34
    :goto_1e
    invoke-virtual {v2, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    goto :goto_1f

    .line 1908
    :cond_35
    sget-object v2, Lt70;->a:Lt70;

    .line 1909
    .line 1910
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v2

    .line 1914
    if-eqz v2, :cond_36

    .line 1915
    .line 1916
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1917
    .line 1918
    invoke-virtual {v1, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1919
    .line 1920
    .line 1921
    goto :goto_1f

    .line 1922
    :cond_36
    instance-of v1, v6, Ls70;

    .line 1923
    .line 1924
    if-eqz v1, :cond_37

    .line 1925
    .line 1926
    const/4 v5, 0x0

    .line 1927
    invoke-virtual {v0, v5}, Lr60;->h(Z)V

    .line 1928
    .line 1929
    .line 1930
    check-cast v6, Ls70;

    .line 1931
    .line 1932
    iget-object v1, v6, Ls70;->a:Ljava/lang/String;

    .line 1933
    .line 1934
    invoke-virtual {v0, v1}, Lr60;->j(Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v0, v5}, Lr60;->i(Z)V

    .line 1938
    .line 1939
    .line 1940
    iget-boolean v1, v6, Ls70;->b:Z

    .line 1941
    .line 1942
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v1

    .line 1946
    invoke-virtual {v3, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {v0}, Lr60;->g()V

    .line 1950
    .line 1951
    .line 1952
    goto :goto_1f

    .line 1953
    :cond_37
    instance-of v1, v6, Lr70;

    .line 1954
    .line 1955
    if-eqz v1, :cond_38

    .line 1956
    .line 1957
    check-cast v6, Lr70;

    .line 1958
    .line 1959
    iget-object v1, v6, Lr70;->a:Ljava/lang/String;

    .line 1960
    .line 1961
    invoke-virtual {v0, v1}, Lr60;->j(Ljava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v0, v9}, Lr60;->i(Z)V

    .line 1965
    .line 1966
    .line 1967
    goto :goto_1f

    .line 1968
    :cond_38
    instance-of v1, v6, Lu70;

    .line 1969
    .line 1970
    if-eqz v1, :cond_39

    .line 1971
    .line 1972
    iget-object v1, v0, Lr60;->p:Lma;

    .line 1973
    .line 1974
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1975
    .line 1976
    invoke-virtual {v7, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v0}, Lr60;->e()V

    .line 1980
    .line 1981
    .line 1982
    const/4 v5, 0x0

    .line 1983
    iput-object v5, v0, Lr60;->p:Lma;

    .line 1984
    .line 1985
    if-eqz v1, :cond_3a

    .line 1986
    .line 1987
    check-cast v6, Lu70;

    .line 1988
    .line 1989
    iget-object v0, v6, Lu70;->a:[B

    .line 1990
    .line 1991
    invoke-virtual {v1, v0}, Lma;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    goto :goto_1f

    .line 1995
    :cond_39
    const/4 v5, 0x0

    .line 1996
    invoke-static {}, Lm62;->a()V

    .line 1997
    .line 1998
    .line 1999
    goto :goto_20

    .line 2000
    :cond_3a
    :goto_1f
    sget-object v5, Lelc;->a:Lelc;

    .line 2001
    .line 2002
    :goto_20
    return-object v5

    .line 2003
    :pswitch_14
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v0, Lw40;

    .line 2006
    .line 2007
    move-object/from16 v1, p1

    .line 2008
    .line 2009
    check-cast v1, Lg94;

    .line 2010
    .line 2011
    move-object/from16 v3, p2

    .line 2012
    .line 2013
    check-cast v3, Ljava/lang/Integer;

    .line 2014
    .line 2015
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2016
    .line 2017
    .line 2018
    move-result v3

    .line 2019
    and-int/lit8 v4, v3, 0x3

    .line 2020
    .line 2021
    if-eq v4, v6, :cond_3b

    .line 2022
    .line 2023
    move v4, v9

    .line 2024
    goto :goto_21

    .line 2025
    :cond_3b
    const/4 v4, 0x0

    .line 2026
    :goto_21
    and-int/2addr v3, v9

    .line 2027
    invoke-virtual {v1, v3, v4}, Lg94;->X(IZ)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v3

    .line 2031
    if-eqz v3, :cond_42

    .line 2032
    .line 2033
    sget-object v3, Lez6;->X:Lez6;

    .line 2034
    .line 2035
    const/high16 v4, 0x41800000    # 16.0f

    .line 2036
    .line 2037
    invoke-static {v3, v4, v2}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v2

    .line 2041
    sget-object v3, Lnk4;->k0:Lon0;

    .line 2042
    .line 2043
    sget-object v4, Ll16;->a:Ld30;

    .line 2044
    .line 2045
    const/16 v6, 0x30

    .line 2046
    .line 2047
    invoke-static {v4, v3, v1, v6}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v3

    .line 2051
    iget-wide v6, v1, Lg94;->U:J

    .line 2052
    .line 2053
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2054
    .line 2055
    .line 2056
    move-result v4

    .line 2057
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v6

    .line 2061
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v2

    .line 2065
    sget-object v7, Lsq1;->h:Lvo6;

    .line 2066
    .line 2067
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2068
    .line 2069
    .line 2070
    sget-object v7, Lol5;->S0:Lh85;

    .line 2071
    .line 2072
    invoke-virtual {v1}, Lg94;->l0()V

    .line 2073
    .line 2074
    .line 2075
    iget-boolean v8, v1, Lg94;->T:Z

    .line 2076
    .line 2077
    if-eqz v8, :cond_3c

    .line 2078
    .line 2079
    invoke-virtual {v1, v7}, Lg94;->m(Lm74;)V

    .line 2080
    .line 2081
    .line 2082
    goto :goto_22

    .line 2083
    :cond_3c
    invoke-virtual {v1}, Lg94;->u0()V

    .line 2084
    .line 2085
    .line 2086
    :goto_22
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 2087
    .line 2088
    invoke-static {v8, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2089
    .line 2090
    .line 2091
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 2092
    .line 2093
    invoke-static {v3, v1, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2094
    .line 2095
    .line 2096
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v4

    .line 2100
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 2101
    .line 2102
    invoke-static {v6, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2103
    .line 2104
    .line 2105
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 2106
    .line 2107
    .line 2108
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 2109
    .line 2110
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2111
    .line 2112
    invoke-static {v1, v2, v4, v10, v9}, Lr00;->g(Lg94;Lhz6;Lrq1;FZ)Lin5;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v2

    .line 2116
    sget-object v10, Ll16;->c:Le30;

    .line 2117
    .line 2118
    sget-object v11, Lnk4;->m0:Lnn0;

    .line 2119
    .line 2120
    const/4 v12, 0x0

    .line 2121
    invoke-static {v10, v11, v1, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v10

    .line 2125
    iget-wide v11, v1, Lg94;->U:J

    .line 2126
    .line 2127
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2128
    .line 2129
    .line 2130
    move-result v11

    .line 2131
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v12

    .line 2135
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v2

    .line 2139
    invoke-virtual {v1}, Lg94;->l0()V

    .line 2140
    .line 2141
    .line 2142
    iget-boolean v13, v1, Lg94;->T:Z

    .line 2143
    .line 2144
    if-eqz v13, :cond_3d

    .line 2145
    .line 2146
    invoke-virtual {v1, v7}, Lg94;->m(Lm74;)V

    .line 2147
    .line 2148
    .line 2149
    goto :goto_23

    .line 2150
    :cond_3d
    invoke-virtual {v1}, Lg94;->u0()V

    .line 2151
    .line 2152
    .line 2153
    :goto_23
    invoke-static {v8, v1, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2154
    .line 2155
    .line 2156
    invoke-static {v3, v1, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    invoke-static {v11, v1, v6, v1}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 2160
    .line 2161
    .line 2162
    invoke-static {v4, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2163
    .line 2164
    .line 2165
    const v2, 0x7f10072d

    .line 2166
    .line 2167
    .line 2168
    invoke-static {v2, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v17

    .line 2172
    sget-object v2, Lik6;->b:Lagb;

    .line 2173
    .line 2174
    invoke-virtual {v1, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v3

    .line 2178
    check-cast v3, Lfk6;

    .line 2179
    .line 2180
    iget-object v3, v3, Lfk6;->b:Lzic;

    .line 2181
    .line 2182
    iget-object v3, v3, Lzic;->n:Lmyb;

    .line 2183
    .line 2184
    const/16 v37, 0x0

    .line 2185
    .line 2186
    const v38, 0x1fffe

    .line 2187
    .line 2188
    .line 2189
    const/16 v18, 0x0

    .line 2190
    .line 2191
    const-wide/16 v19, 0x0

    .line 2192
    .line 2193
    const-wide/16 v21, 0x0

    .line 2194
    .line 2195
    const/16 v23, 0x0

    .line 2196
    .line 2197
    const-wide/16 v24, 0x0

    .line 2198
    .line 2199
    const/16 v26, 0x0

    .line 2200
    .line 2201
    const-wide/16 v27, 0x0

    .line 2202
    .line 2203
    const/16 v29, 0x0

    .line 2204
    .line 2205
    const/16 v30, 0x0

    .line 2206
    .line 2207
    const/16 v31, 0x0

    .line 2208
    .line 2209
    const/16 v32, 0x0

    .line 2210
    .line 2211
    const/16 v33, 0x0

    .line 2212
    .line 2213
    const/16 v36, 0x0

    .line 2214
    .line 2215
    move-object/from16 v35, v1

    .line 2216
    .line 2217
    move-object/from16 v34, v3

    .line 2218
    .line 2219
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2220
    .line 2221
    .line 2222
    iget-object v3, v0, Lw40;->c:Ln1a;

    .line 2223
    .line 2224
    if-eqz v3, :cond_3e

    .line 2225
    .line 2226
    iget-object v3, v3, Ln1a;->b:Ljava/lang/String;

    .line 2227
    .line 2228
    goto :goto_24

    .line 2229
    :cond_3e
    move-object v3, v5

    .line 2230
    :goto_24
    if-nez v3, :cond_3f

    .line 2231
    .line 2232
    const v3, 0x71d73b88

    .line 2233
    .line 2234
    .line 2235
    const v4, 0x7f100748

    .line 2236
    .line 2237
    .line 2238
    const/4 v12, 0x0

    .line 2239
    invoke-static {v1, v3, v4, v1, v12}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v3

    .line 2243
    :goto_25
    move-object/from16 v17, v3

    .line 2244
    .line 2245
    goto :goto_26

    .line 2246
    :cond_3f
    const/4 v12, 0x0

    .line 2247
    const v4, 0x71d738a0

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v1, v4}, Lg94;->h0(I)V

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v1, v12}, Lg94;->s(Z)V

    .line 2254
    .line 2255
    .line 2256
    goto :goto_25

    .line 2257
    :goto_26
    invoke-virtual {v1, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v3

    .line 2261
    check-cast v3, Lfk6;

    .line 2262
    .line 2263
    iget-object v3, v3, Lfk6;->b:Lzic;

    .line 2264
    .line 2265
    iget-object v3, v3, Lzic;->j:Lmyb;

    .line 2266
    .line 2267
    const/16 v37, 0x6000

    .line 2268
    .line 2269
    const v38, 0x1bffe

    .line 2270
    .line 2271
    .line 2272
    const/16 v18, 0x0

    .line 2273
    .line 2274
    const-wide/16 v19, 0x0

    .line 2275
    .line 2276
    const-wide/16 v21, 0x0

    .line 2277
    .line 2278
    const/16 v23, 0x0

    .line 2279
    .line 2280
    const-wide/16 v24, 0x0

    .line 2281
    .line 2282
    const/16 v26, 0x0

    .line 2283
    .line 2284
    const-wide/16 v27, 0x0

    .line 2285
    .line 2286
    const/16 v29, 0x0

    .line 2287
    .line 2288
    const/16 v30, 0x0

    .line 2289
    .line 2290
    const/16 v31, 0x1

    .line 2291
    .line 2292
    const/16 v32, 0x0

    .line 2293
    .line 2294
    const/16 v33, 0x0

    .line 2295
    .line 2296
    const/16 v36, 0x0

    .line 2297
    .line 2298
    move-object/from16 v35, v1

    .line 2299
    .line 2300
    move-object/from16 v34, v3

    .line 2301
    .line 2302
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2303
    .line 2304
    .line 2305
    iget-object v0, v0, Lw40;->c:Ln1a;

    .line 2306
    .line 2307
    if-eqz v0, :cond_40

    .line 2308
    .line 2309
    iget-object v5, v0, Ln1a;->c:Ljava/lang/String;

    .line 2310
    .line 2311
    :cond_40
    move-object/from16 v17, v5

    .line 2312
    .line 2313
    if-nez v17, :cond_41

    .line 2314
    .line 2315
    const v0, -0x36ed675e

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual {v1, v0}, Lg94;->h0(I)V

    .line 2319
    .line 2320
    .line 2321
    const/4 v5, 0x0

    .line 2322
    invoke-virtual {v1, v5}, Lg94;->s(Z)V

    .line 2323
    .line 2324
    .line 2325
    goto :goto_27

    .line 2326
    :cond_41
    const v0, -0x36ed675d

    .line 2327
    .line 2328
    .line 2329
    invoke-virtual {v1, v0}, Lg94;->h0(I)V

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v1, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v0

    .line 2336
    check-cast v0, Lfk6;

    .line 2337
    .line 2338
    iget-object v0, v0, Lfk6;->b:Lzic;

    .line 2339
    .line 2340
    iget-object v0, v0, Lzic;->l:Lmyb;

    .line 2341
    .line 2342
    invoke-virtual {v1, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v2

    .line 2346
    check-cast v2, Lfk6;

    .line 2347
    .line 2348
    iget-object v2, v2, Lfk6;->a:Lfm1;

    .line 2349
    .line 2350
    iget-wide v2, v2, Lfm1;->s:J

    .line 2351
    .line 2352
    const/16 v37, 0x6000

    .line 2353
    .line 2354
    const v38, 0x1bffa

    .line 2355
    .line 2356
    .line 2357
    const/16 v18, 0x0

    .line 2358
    .line 2359
    const-wide/16 v21, 0x0

    .line 2360
    .line 2361
    const/16 v23, 0x0

    .line 2362
    .line 2363
    const-wide/16 v24, 0x0

    .line 2364
    .line 2365
    const/16 v26, 0x0

    .line 2366
    .line 2367
    const-wide/16 v27, 0x0

    .line 2368
    .line 2369
    const/16 v29, 0x0

    .line 2370
    .line 2371
    const/16 v30, 0x0

    .line 2372
    .line 2373
    const/16 v31, 0x1

    .line 2374
    .line 2375
    const/16 v32, 0x0

    .line 2376
    .line 2377
    const/16 v33, 0x0

    .line 2378
    .line 2379
    const/16 v36, 0x0

    .line 2380
    .line 2381
    move-object/from16 v34, v0

    .line 2382
    .line 2383
    move-object/from16 v35, v1

    .line 2384
    .line 2385
    move-wide/from16 v19, v2

    .line 2386
    .line 2387
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2388
    .line 2389
    .line 2390
    const/4 v5, 0x0

    .line 2391
    invoke-virtual {v1, v5}, Lg94;->s(Z)V

    .line 2392
    .line 2393
    .line 2394
    :goto_27
    invoke-virtual {v1, v9}, Lg94;->s(Z)V

    .line 2395
    .line 2396
    .line 2397
    sget-object v17, Lvg9;->B1:Lvg9;

    .line 2398
    .line 2399
    const/16 v24, 0x36

    .line 2400
    .line 2401
    const/16 v25, 0x1c

    .line 2402
    .line 2403
    const/16 v18, 0x0

    .line 2404
    .line 2405
    const/16 v19, 0x0

    .line 2406
    .line 2407
    const/16 v20, 0x0

    .line 2408
    .line 2409
    const-wide/16 v21, 0x0

    .line 2410
    .line 2411
    move-object/from16 v23, v1

    .line 2412
    .line 2413
    invoke-static/range {v17 .. v25}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 2414
    .line 2415
    .line 2416
    invoke-virtual {v1, v9}, Lg94;->s(Z)V

    .line 2417
    .line 2418
    .line 2419
    goto :goto_28

    .line 2420
    :cond_42
    invoke-virtual {v1}, Lg94;->a0()V

    .line 2421
    .line 2422
    .line 2423
    :goto_28
    sget-object v0, Lelc;->a:Lelc;

    .line 2424
    .line 2425
    return-object v0

    .line 2426
    :pswitch_15
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 2427
    .line 2428
    check-cast v0, Lazb;

    .line 2429
    .line 2430
    move-object/from16 v1, p1

    .line 2431
    .line 2432
    check-cast v1, Lg94;

    .line 2433
    .line 2434
    move-object/from16 v4, p2

    .line 2435
    .line 2436
    check-cast v4, Ljava/lang/Integer;

    .line 2437
    .line 2438
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2439
    .line 2440
    .line 2441
    move-result v4

    .line 2442
    and-int/lit8 v5, v4, 0x3

    .line 2443
    .line 2444
    if-eq v5, v6, :cond_43

    .line 2445
    .line 2446
    move v8, v9

    .line 2447
    goto :goto_29

    .line 2448
    :cond_43
    const/4 v8, 0x0

    .line 2449
    :goto_29
    and-int/2addr v4, v9

    .line 2450
    invoke-virtual {v1, v4, v8}, Lg94;->X(IZ)Z

    .line 2451
    .line 2452
    .line 2453
    move-result v4

    .line 2454
    if-eqz v4, :cond_44

    .line 2455
    .line 2456
    const v4, 0x7f1004a9

    .line 2457
    .line 2458
    .line 2459
    invoke-static {v4, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v17

    .line 2463
    sget-object v34, Liua;->a:Lmyb;

    .line 2464
    .line 2465
    iget-object v0, v0, Lazb;->f:Lxyb;

    .line 2466
    .line 2467
    invoke-virtual {v0}, Lxyb;->c()J

    .line 2468
    .line 2469
    .line 2470
    move-result-wide v19

    .line 2471
    sget-object v0, Lez6;->X:Lez6;

    .line 2472
    .line 2473
    invoke-static {v0, v3, v2}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v18

    .line 2477
    const/16 v37, 0x0

    .line 2478
    .line 2479
    const v38, 0x1fff8

    .line 2480
    .line 2481
    .line 2482
    const-wide/16 v21, 0x0

    .line 2483
    .line 2484
    const/16 v23, 0x0

    .line 2485
    .line 2486
    const-wide/16 v24, 0x0

    .line 2487
    .line 2488
    const/16 v26, 0x0

    .line 2489
    .line 2490
    const-wide/16 v27, 0x0

    .line 2491
    .line 2492
    const/16 v29, 0x0

    .line 2493
    .line 2494
    const/16 v30, 0x0

    .line 2495
    .line 2496
    const/16 v31, 0x0

    .line 2497
    .line 2498
    const/16 v32, 0x0

    .line 2499
    .line 2500
    const/16 v33, 0x0

    .line 2501
    .line 2502
    const/16 v36, 0x30

    .line 2503
    .line 2504
    move-object/from16 v35, v1

    .line 2505
    .line 2506
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2507
    .line 2508
    .line 2509
    goto :goto_2a

    .line 2510
    :cond_44
    move-object/from16 v35, v1

    .line 2511
    .line 2512
    invoke-virtual/range {v35 .. v35}, Lg94;->a0()V

    .line 2513
    .line 2514
    .line 2515
    :goto_2a
    sget-object v0, Lelc;->a:Lelc;

    .line 2516
    .line 2517
    return-object v0

    .line 2518
    :pswitch_16
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 2519
    .line 2520
    check-cast v0, Lel3;

    .line 2521
    .line 2522
    move-object/from16 v1, p1

    .line 2523
    .line 2524
    check-cast v1, Lih3;

    .line 2525
    .line 2526
    move-object/from16 v2, p2

    .line 2527
    .line 2528
    check-cast v2, Lih3;

    .line 2529
    .line 2530
    sget-object v3, Lih3;->Z:Lih3;

    .line 2531
    .line 2532
    if-ne v1, v3, :cond_45

    .line 2533
    .line 2534
    if-ne v2, v3, :cond_45

    .line 2535
    .line 2536
    iget-object v0, v0, Lel3;->a:Ljh3;

    .line 2537
    .line 2538
    iget-boolean v0, v0, Ljh3;->f:Z

    .line 2539
    .line 2540
    if-nez v0, :cond_45

    .line 2541
    .line 2542
    move v8, v9

    .line 2543
    goto :goto_2b

    .line 2544
    :cond_45
    const/4 v8, 0x0

    .line 2545
    :goto_2b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v0

    .line 2549
    return-object v0

    .line 2550
    :pswitch_17
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 2551
    .line 2552
    check-cast v0, Lmt8;

    .line 2553
    .line 2554
    move-object/from16 v1, p1

    .line 2555
    .line 2556
    check-cast v1, Landroid/graphics/RectF;

    .line 2557
    .line 2558
    move-object/from16 v2, p2

    .line 2559
    .line 2560
    check-cast v2, Landroid/graphics/RectF;

    .line 2561
    .line 2562
    invoke-static {v1}, Ll16;->W0(Landroid/graphics/RectF;)Lv09;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v1

    .line 2566
    invoke-static {v2}, Ll16;->W0(Landroid/graphics/RectF;)Lv09;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v2

    .line 2570
    iget-byte v0, v0, Lmt8;->X:B

    .line 2571
    .line 2572
    packed-switch v0, :pswitch_data_1

    .line 2573
    .line 2574
    .line 2575
    invoke-virtual {v1}, Lv09;->d()J

    .line 2576
    .line 2577
    .line 2578
    move-result-wide v0

    .line 2579
    invoke-virtual {v2, v0, v1}, Lv09;->a(J)Z

    .line 2580
    .line 2581
    .line 2582
    move-result v0

    .line 2583
    goto :goto_2c

    .line 2584
    :pswitch_18
    invoke-virtual {v1, v2}, Lv09;->k(Lv09;)Z

    .line 2585
    .line 2586
    .line 2587
    move-result v0

    .line 2588
    :goto_2c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v0

    .line 2592
    return-object v0

    .line 2593
    :pswitch_19
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 2594
    .line 2595
    check-cast v0, Lfl;

    .line 2596
    .line 2597
    move-object/from16 v1, p1

    .line 2598
    .line 2599
    check-cast v1, Lag6;

    .line 2600
    .line 2601
    move-object/from16 v2, p2

    .line 2602
    .line 2603
    check-cast v2, Low4;

    .line 2604
    .line 2605
    invoke-virtual {v0}, Lfl;->n1()Lnwd;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v0

    .line 2609
    sget-object v3, Lja5;->e:Lja5;

    .line 2610
    .line 2611
    iget-object v0, v0, Lnwd;->a:Lqwd;

    .line 2612
    .line 2613
    sget-object v7, Lnwd;->e:Ll37;

    .line 2614
    .line 2615
    iget-object v8, v7, Lnb5;->b:[I

    .line 2616
    .line 2617
    iget-object v9, v7, Lnb5;->c:[Ljava/lang/Object;

    .line 2618
    .line 2619
    iget-object v7, v7, Lnb5;->a:[J

    .line 2620
    .line 2621
    array-length v10, v7

    .line 2622
    sub-int/2addr v10, v6

    .line 2623
    if-ltz v10, :cond_5f

    .line 2624
    .line 2625
    const/4 v6, 0x0

    .line 2626
    :goto_2d
    aget-wide v11, v7, v6

    .line 2627
    .line 2628
    not-long v13, v11

    .line 2629
    shl-long/2addr v13, v4

    .line 2630
    and-long/2addr v13, v11

    .line 2631
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    and-long v13, v13, v17

    .line 2637
    .line 2638
    cmp-long v13, v13, v17

    .line 2639
    .line 2640
    if-eqz v13, :cond_5e

    .line 2641
    .line 2642
    sub-int v13, v6, v10

    .line 2643
    .line 2644
    not-int v13, v13

    .line 2645
    ushr-int/lit8 v13, v13, 0x1f

    .line 2646
    .line 2647
    const/16 v14, 0x8

    .line 2648
    .line 2649
    rsub-int/lit8 v13, v13, 0x8

    .line 2650
    .line 2651
    const/4 v15, 0x0

    .line 2652
    :goto_2e
    if-ge v15, v13, :cond_5d

    .line 2653
    .line 2654
    const-wide/16 v17, 0xff

    .line 2655
    .line 2656
    and-long v17, v11, v17

    .line 2657
    .line 2658
    const-wide/16 v19, 0x80

    .line 2659
    .line 2660
    cmp-long v17, v17, v19

    .line 2661
    .line 2662
    if-gez v17, :cond_5b

    .line 2663
    .line 2664
    shl-int/lit8 v17, v6, 0x3

    .line 2665
    .line 2666
    add-int v17, v17, v15

    .line 2667
    .line 2668
    aget v4, v8, v17

    .line 2669
    .line 2670
    aget-object v17, v9, v17

    .line 2671
    .line 2672
    move-object/from16 v5, v17

    .line 2673
    .line 2674
    check-cast v5, Llwd;

    .line 2675
    .line 2676
    move/from16 p0, v14

    .line 2677
    .line 2678
    move-object v14, v5

    .line 2679
    check-cast v14, Lmwd;

    .line 2680
    .line 2681
    iget-object v14, v14, Lmwd;->c:Ls95;

    .line 2682
    .line 2683
    invoke-static {v2, v14}, Lnwd;->a(Low4;Ls95;)Z

    .line 2684
    .line 2685
    .line 2686
    move-result v14

    .line 2687
    if-eqz v14, :cond_4a

    .line 2688
    .line 2689
    move-object v2, v5

    .line 2690
    check-cast v2, Lmwd;

    .line 2691
    .line 2692
    iget-object v2, v2, Lmwd;->c:Ls95;

    .line 2693
    .line 2694
    sget-object v6, Llwd;->a:Lkwd;

    .line 2695
    .line 2696
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2697
    .line 2698
    .line 2699
    sget-object v6, Lkwd;->j:Lmwd;

    .line 2700
    .line 2701
    if-ne v5, v6, :cond_48

    .line 2702
    .line 2703
    invoke-virtual {v0}, Lqwd;->m()Lfwd;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v0

    .line 2707
    if-nez v0, :cond_46

    .line 2708
    .line 2709
    goto/16 :goto_38

    .line 2710
    .line 2711
    :cond_46
    iget-object v0, v0, Lfwd;->a:Lbwd;

    .line 2712
    .line 2713
    invoke-virtual {v0}, Lbwd;->h()Lfx2;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v0

    .line 2717
    if-eqz v0, :cond_47

    .line 2718
    .line 2719
    :goto_2f
    invoke-virtual {v0}, Lfx2;->a()Lja5;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v3

    .line 2723
    :cond_47
    invoke-static {v1, v2, v3}, Lnwd;->b(Lag6;Ls95;Lja5;)V

    .line 2724
    .line 2725
    .line 2726
    goto/16 :goto_38

    .line 2727
    .line 2728
    :cond_48
    invoke-virtual {v0}, Lqwd;->m()Lfwd;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v0

    .line 2732
    if-eqz v0, :cond_49

    .line 2733
    .line 2734
    iget-object v0, v0, Lfwd;->a:Lbwd;

    .line 2735
    .line 2736
    invoke-virtual {v0, v4}, Lbwd;->i(I)Lja5;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v5

    .line 2740
    goto :goto_30

    .line 2741
    :cond_49
    const/4 v5, 0x0

    .line 2742
    :goto_30
    if-eqz v5, :cond_69

    .line 2743
    .line 2744
    invoke-static {v1, v2, v5}, Lnwd;->b(Lag6;Ls95;Lja5;)V

    .line 2745
    .line 2746
    .line 2747
    goto/16 :goto_38

    .line 2748
    .line 2749
    :cond_4a
    move-object v14, v5

    .line 2750
    check-cast v14, Lmwd;

    .line 2751
    .line 2752
    iget-object v14, v14, Lmwd;->d:Ls95;

    .line 2753
    .line 2754
    invoke-static {v2, v14}, Lnwd;->a(Low4;Ls95;)Z

    .line 2755
    .line 2756
    .line 2757
    move-result v17

    .line 2758
    if-eqz v17, :cond_50

    .line 2759
    .line 2760
    sget-object v2, Llwd;->a:Lkwd;

    .line 2761
    .line 2762
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2763
    .line 2764
    .line 2765
    sget-object v2, Lkwd;->j:Lmwd;

    .line 2766
    .line 2767
    if-ne v5, v2, :cond_4d

    .line 2768
    .line 2769
    invoke-virtual {v0}, Lqwd;->m()Lfwd;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v0

    .line 2773
    if-nez v0, :cond_4b

    .line 2774
    .line 2775
    goto/16 :goto_38

    .line 2776
    .line 2777
    :cond_4b
    iget-object v0, v0, Lfwd;->a:Lbwd;

    .line 2778
    .line 2779
    invoke-virtual {v0}, Lbwd;->h()Lfx2;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v0

    .line 2783
    if-eqz v0, :cond_4c

    .line 2784
    .line 2785
    :goto_31
    invoke-virtual {v0}, Lfx2;->a()Lja5;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v3

    .line 2789
    :cond_4c
    invoke-static {v1, v14, v3}, Lnwd;->b(Lag6;Ls95;Lja5;)V

    .line 2790
    .line 2791
    .line 2792
    goto/16 :goto_38

    .line 2793
    .line 2794
    :cond_4d
    sget-object v2, Lkwd;->d:Lmwd;

    .line 2795
    .line 2796
    if-ne v5, v2, :cond_4f

    .line 2797
    .line 2798
    :cond_4e
    const/4 v5, 0x0

    .line 2799
    goto :goto_32

    .line 2800
    :cond_4f
    invoke-virtual {v0}, Lqwd;->m()Lfwd;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v0

    .line 2804
    if-eqz v0, :cond_4e

    .line 2805
    .line 2806
    iget-object v0, v0, Lfwd;->a:Lbwd;

    .line 2807
    .line 2808
    invoke-virtual {v0, v4}, Lbwd;->j(I)Lja5;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v5

    .line 2812
    :goto_32
    if-eqz v5, :cond_69

    .line 2813
    .line 2814
    :goto_33
    invoke-static {v1, v14, v5}, Lnwd;->b(Lag6;Ls95;Lja5;)V

    .line 2815
    .line 2816
    .line 2817
    goto/16 :goto_38

    .line 2818
    .line 2819
    :cond_50
    const/4 v14, -0x1

    .line 2820
    if-ne v4, v14, :cond_51

    .line 2821
    .line 2822
    goto/16 :goto_36

    .line 2823
    .line 2824
    :cond_51
    sget-object v14, Lnwd;->c:Ll37;

    .line 2825
    .line 2826
    invoke-virtual {v14, v4}, Lnb5;->b(I)Ljava/lang/Object;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v14

    .line 2830
    check-cast v14, Ls95;

    .line 2831
    .line 2832
    if-nez v14, :cond_52

    .line 2833
    .line 2834
    goto/16 :goto_36

    .line 2835
    .line 2836
    :cond_52
    invoke-static {v2, v14}, Lnwd;->a(Low4;Ls95;)Z

    .line 2837
    .line 2838
    .line 2839
    move-result v17

    .line 2840
    if-eqz v17, :cond_56

    .line 2841
    .line 2842
    sget-object v2, Llwd;->a:Lkwd;

    .line 2843
    .line 2844
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2845
    .line 2846
    .line 2847
    sget-object v2, Lkwd;->j:Lmwd;

    .line 2848
    .line 2849
    if-ne v5, v2, :cond_54

    .line 2850
    .line 2851
    invoke-virtual {v0}, Lqwd;->m()Lfwd;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v0

    .line 2855
    if-nez v0, :cond_53

    .line 2856
    .line 2857
    goto/16 :goto_38

    .line 2858
    .line 2859
    :cond_53
    iget-object v0, v0, Lfwd;->a:Lbwd;

    .line 2860
    .line 2861
    invoke-virtual {v0}, Lbwd;->h()Lfx2;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v0

    .line 2865
    if-eqz v0, :cond_4c

    .line 2866
    .line 2867
    goto :goto_31

    .line 2868
    :cond_54
    invoke-virtual {v0, v4}, Lqwd;->o(I)Lo47;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v0

    .line 2872
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v0

    .line 2876
    check-cast v0, Lpwd;

    .line 2877
    .line 2878
    if-eqz v0, :cond_55

    .line 2879
    .line 2880
    iget-object v5, v0, Lpwd;->a:Lja5;

    .line 2881
    .line 2882
    goto :goto_34

    .line 2883
    :cond_55
    const/4 v5, 0x0

    .line 2884
    :goto_34
    if-eqz v5, :cond_69

    .line 2885
    .line 2886
    goto :goto_33

    .line 2887
    :cond_56
    sget-object v14, Lnwd;->d:Ll37;

    .line 2888
    .line 2889
    invoke-virtual {v14, v4}, Lnb5;->b(I)Ljava/lang/Object;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v14

    .line 2893
    check-cast v14, Ls95;

    .line 2894
    .line 2895
    if-nez v14, :cond_57

    .line 2896
    .line 2897
    goto :goto_36

    .line 2898
    :cond_57
    invoke-static {v2, v14}, Lnwd;->a(Low4;Ls95;)Z

    .line 2899
    .line 2900
    .line 2901
    move-result v17

    .line 2902
    if-eqz v17, :cond_5c

    .line 2903
    .line 2904
    sget-object v2, Llwd;->a:Lkwd;

    .line 2905
    .line 2906
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2907
    .line 2908
    .line 2909
    sget-object v2, Lkwd;->j:Lmwd;

    .line 2910
    .line 2911
    if-ne v5, v2, :cond_59

    .line 2912
    .line 2913
    invoke-virtual {v0}, Lqwd;->m()Lfwd;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v0

    .line 2917
    if-nez v0, :cond_58

    .line 2918
    .line 2919
    goto/16 :goto_38

    .line 2920
    .line 2921
    :cond_58
    iget-object v0, v0, Lfwd;->a:Lbwd;

    .line 2922
    .line 2923
    invoke-virtual {v0}, Lbwd;->h()Lfx2;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v0

    .line 2927
    if-eqz v0, :cond_4c

    .line 2928
    .line 2929
    goto/16 :goto_31

    .line 2930
    .line 2931
    :cond_59
    invoke-virtual {v0, v4}, Lqwd;->o(I)Lo47;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v0

    .line 2935
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v0

    .line 2939
    check-cast v0, Lpwd;

    .line 2940
    .line 2941
    if-eqz v0, :cond_5a

    .line 2942
    .line 2943
    iget-object v5, v0, Lpwd;->b:Lja5;

    .line 2944
    .line 2945
    goto :goto_35

    .line 2946
    :cond_5a
    const/4 v5, 0x0

    .line 2947
    :goto_35
    if-eqz v5, :cond_69

    .line 2948
    .line 2949
    goto/16 :goto_33

    .line 2950
    .line 2951
    :cond_5b
    move/from16 p0, v14

    .line 2952
    .line 2953
    :cond_5c
    :goto_36
    shr-long v11, v11, p0

    .line 2954
    .line 2955
    add-int/lit8 v15, v15, 0x1

    .line 2956
    .line 2957
    move/from16 v14, p0

    .line 2958
    .line 2959
    const/4 v4, 0x7

    .line 2960
    const/4 v5, 0x0

    .line 2961
    goto/16 :goto_2e

    .line 2962
    .line 2963
    :cond_5d
    move v4, v14

    .line 2964
    if-ne v13, v4, :cond_5f

    .line 2965
    .line 2966
    :cond_5e
    if-eq v6, v10, :cond_5f

    .line 2967
    .line 2968
    add-int/lit8 v6, v6, 0x1

    .line 2969
    .line 2970
    const/4 v4, 0x7

    .line 2971
    const/4 v5, 0x0

    .line 2972
    goto/16 :goto_2d

    .line 2973
    .line 2974
    :cond_5f
    sget-object v4, Llwd;->a:Lkwd;

    .line 2975
    .line 2976
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2977
    .line 2978
    .line 2979
    sget-object v4, Lkwd;->j:Lmwd;

    .line 2980
    .line 2981
    iget-object v5, v4, Lmwd;->c:Ls95;

    .line 2982
    .line 2983
    invoke-static {v2, v5}, Lnwd;->a(Low4;Ls95;)Z

    .line 2984
    .line 2985
    .line 2986
    move-result v5

    .line 2987
    if-eqz v5, :cond_61

    .line 2988
    .line 2989
    iget-object v2, v4, Lmwd;->c:Ls95;

    .line 2990
    .line 2991
    invoke-virtual {v0}, Lqwd;->m()Lfwd;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v0

    .line 2995
    if-nez v0, :cond_60

    .line 2996
    .line 2997
    goto/16 :goto_38

    .line 2998
    .line 2999
    :cond_60
    iget-object v0, v0, Lfwd;->a:Lbwd;

    .line 3000
    .line 3001
    invoke-virtual {v0}, Lbwd;->h()Lfx2;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v0

    .line 3005
    if-eqz v0, :cond_47

    .line 3006
    .line 3007
    goto/16 :goto_2f

    .line 3008
    .line 3009
    :cond_61
    iget-object v4, v4, Lmwd;->d:Ls95;

    .line 3010
    .line 3011
    invoke-static {v2, v4}, Lnwd;->a(Low4;Ls95;)Z

    .line 3012
    .line 3013
    .line 3014
    move-result v5

    .line 3015
    if-eqz v5, :cond_64

    .line 3016
    .line 3017
    invoke-virtual {v0}, Lqwd;->m()Lfwd;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v0

    .line 3021
    if-nez v0, :cond_62

    .line 3022
    .line 3023
    goto/16 :goto_38

    .line 3024
    .line 3025
    :cond_62
    iget-object v0, v0, Lfwd;->a:Lbwd;

    .line 3026
    .line 3027
    invoke-virtual {v0}, Lbwd;->h()Lfx2;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v0

    .line 3031
    if-eqz v0, :cond_63

    .line 3032
    .line 3033
    invoke-virtual {v0}, Lfx2;->a()Lja5;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v3

    .line 3037
    :cond_63
    invoke-static {v1, v4, v3}, Lnwd;->b(Lag6;Ls95;Lja5;)V

    .line 3038
    .line 3039
    .line 3040
    goto :goto_38

    .line 3041
    :cond_64
    sget-object v3, Lnwd;->b:[Ls95;

    .line 3042
    .line 3043
    array-length v4, v3

    .line 3044
    const/4 v5, 0x0

    .line 3045
    const/4 v8, 0x0

    .line 3046
    :goto_37
    if-ge v8, v4, :cond_69

    .line 3047
    .line 3048
    aget-object v6, v3, v8

    .line 3049
    .line 3050
    add-int/lit8 v7, v5, 0x1

    .line 3051
    .line 3052
    invoke-static {v2, v6}, Lnwd;->a(Low4;Ls95;)Z

    .line 3053
    .line 3054
    .line 3055
    move-result v9

    .line 3056
    if-eqz v9, :cond_68

    .line 3057
    .line 3058
    invoke-virtual {v0}, Lqwd;->m()Lfwd;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v0

    .line 3062
    if-nez v0, :cond_65

    .line 3063
    .line 3064
    goto :goto_38

    .line 3065
    :cond_65
    iget-object v0, v0, Lfwd;->a:Lbwd;

    .line 3066
    .line 3067
    invoke-virtual {v0}, Lbwd;->h()Lfx2;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v0

    .line 3071
    if-nez v0, :cond_66

    .line 3072
    .line 3073
    goto :goto_38

    .line 3074
    :cond_66
    iget-object v0, v0, Lfx2;->a:Landroid/view/DisplayCutout;

    .line 3075
    .line 3076
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v0

    .line 3080
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3081
    .line 3082
    .line 3083
    move-result v2

    .line 3084
    if-lt v5, v2, :cond_67

    .line 3085
    .line 3086
    goto :goto_38

    .line 3087
    :cond_67
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v0

    .line 3091
    check-cast v0, Landroid/graphics/Rect;

    .line 3092
    .line 3093
    invoke-virtual {v6}, Ls95;->b()Low4;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v2

    .line 3097
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 3098
    .line 3099
    int-to-float v3, v3

    .line 3100
    invoke-virtual {v1, v2, v3}, Lag6;->c(Low4;F)V

    .line 3101
    .line 3102
    .line 3103
    invoke-virtual {v6}, Ls95;->d()Low4;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v2

    .line 3107
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 3108
    .line 3109
    int-to-float v3, v3

    .line 3110
    invoke-virtual {v1, v2, v3}, Lag6;->c(Low4;F)V

    .line 3111
    .line 3112
    .line 3113
    invoke-virtual {v6}, Ls95;->c()Low4;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v2

    .line 3117
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 3118
    .line 3119
    int-to-float v3, v3

    .line 3120
    invoke-virtual {v1, v2, v3}, Lag6;->c(Low4;F)V

    .line 3121
    .line 3122
    .line 3123
    invoke-virtual {v6}, Ls95;->a()Low4;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v2

    .line 3127
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 3128
    .line 3129
    int-to-float v0, v0

    .line 3130
    invoke-virtual {v1, v2, v0}, Lag6;->c(Low4;F)V

    .line 3131
    .line 3132
    .line 3133
    goto :goto_38

    .line 3134
    :cond_68
    add-int/lit8 v8, v8, 0x1

    .line 3135
    .line 3136
    move v5, v7

    .line 3137
    goto :goto_37

    .line 3138
    :cond_69
    :goto_38
    sget-object v0, Lelc;->a:Lelc;

    .line 3139
    .line 3140
    return-object v0

    .line 3141
    :pswitch_1a
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 3142
    .line 3143
    check-cast v0, Lwj;

    .line 3144
    .line 3145
    move-object/from16 v1, p1

    .line 3146
    .line 3147
    check-cast v1, Ljava/lang/Float;

    .line 3148
    .line 3149
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 3150
    .line 3151
    .line 3152
    move-result v1

    .line 3153
    move-object/from16 v2, p2

    .line 3154
    .line 3155
    check-cast v2, Ljava/lang/Float;

    .line 3156
    .line 3157
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 3158
    .line 3159
    .line 3160
    move-result v2

    .line 3161
    invoke-virtual {v0, v1, v2}, Lwj;->a(FF)V

    .line 3162
    .line 3163
    .line 3164
    sget-object v0, Lelc;->a:Lelc;

    .line 3165
    .line 3166
    return-object v0

    .line 3167
    :pswitch_1b
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 3168
    .line 3169
    check-cast v0, Ldg8;

    .line 3170
    .line 3171
    move-object/from16 v1, p1

    .line 3172
    .line 3173
    check-cast v1, Lg94;

    .line 3174
    .line 3175
    move-object/from16 v2, p2

    .line 3176
    .line 3177
    check-cast v2, Ljava/lang/Integer;

    .line 3178
    .line 3179
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3180
    .line 3181
    .line 3182
    move-result v2

    .line 3183
    and-int/lit8 v3, v2, 0x3

    .line 3184
    .line 3185
    if-eq v3, v6, :cond_6a

    .line 3186
    .line 3187
    move v3, v9

    .line 3188
    goto :goto_39

    .line 3189
    :cond_6a
    const/4 v3, 0x0

    .line 3190
    :goto_39
    and-int/2addr v2, v9

    .line 3191
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 3192
    .line 3193
    .line 3194
    move-result v2

    .line 3195
    if-eqz v2, :cond_6d

    .line 3196
    .line 3197
    invoke-virtual {v0}, Ldg8;->a()Z

    .line 3198
    .line 3199
    .line 3200
    move-result v2

    .line 3201
    if-eqz v2, :cond_6b

    .line 3202
    .line 3203
    const-string v2, "play.fill"

    .line 3204
    .line 3205
    :goto_3a
    move-object/from16 v17, v2

    .line 3206
    .line 3207
    goto :goto_3b

    .line 3208
    :cond_6b
    const-string v2, "pause.fill"

    .line 3209
    .line 3210
    goto :goto_3a

    .line 3211
    :goto_3b
    invoke-virtual {v0}, Ldg8;->a()Z

    .line 3212
    .line 3213
    .line 3214
    move-result v0

    .line 3215
    if-eqz v0, :cond_6c

    .line 3216
    .line 3217
    const v0, -0x1a18385f

    .line 3218
    .line 3219
    .line 3220
    const v2, 0x7f10028d

    .line 3221
    .line 3222
    .line 3223
    const/4 v5, 0x0

    .line 3224
    :goto_3c
    invoke-static {v1, v0, v2, v1, v5}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v0

    .line 3228
    move-object/from16 v18, v0

    .line 3229
    .line 3230
    goto :goto_3d

    .line 3231
    :cond_6c
    const/4 v5, 0x0

    .line 3232
    const v0, -0x1a18325e

    .line 3233
    .line 3234
    .line 3235
    const v2, 0x7f10028c

    .line 3236
    .line 3237
    .line 3238
    goto :goto_3c

    .line 3239
    :goto_3d
    const/16 v24, 0x6000

    .line 3240
    .line 3241
    const/16 v25, 0xc

    .line 3242
    .line 3243
    const/16 v19, 0x0

    .line 3244
    .line 3245
    const/16 v20, 0x0

    .line 3246
    .line 3247
    const-wide v21, -0x100000000L

    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    move-object/from16 v23, v1

    .line 3253
    .line 3254
    invoke-static/range {v17 .. v25}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 3255
    .line 3256
    .line 3257
    goto :goto_3e

    .line 3258
    :cond_6d
    move-object/from16 v23, v1

    .line 3259
    .line 3260
    invoke-virtual/range {v23 .. v23}, Lg94;->a0()V

    .line 3261
    .line 3262
    .line 3263
    :goto_3e
    sget-object v0, Lelc;->a:Lelc;

    .line 3264
    .line 3265
    return-object v0

    .line 3266
    :pswitch_1c
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 3267
    .line 3268
    move-object v2, v0

    .line 3269
    check-cast v2, Lvo9;

    .line 3270
    .line 3271
    move-object/from16 v0, p1

    .line 3272
    .line 3273
    check-cast v0, Ljava/lang/Float;

    .line 3274
    .line 3275
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 3276
    .line 3277
    .line 3278
    move-result v3

    .line 3279
    move-object/from16 v0, p2

    .line 3280
    .line 3281
    check-cast v0, Ljava/lang/Float;

    .line 3282
    .line 3283
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 3284
    .line 3285
    .line 3286
    move-result v4

    .line 3287
    invoke-virtual {v2}, Lgz6;->b1()Ll82;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v0

    .line 3291
    new-instance v1, Lz1;

    .line 3292
    .line 3293
    const/4 v6, 0x0

    .line 3294
    const/4 v5, 0x0

    .line 3295
    invoke-direct/range {v1 .. v6}, Lz1;-><init>(Ljava/lang/Object;FFLw62;B)V

    .line 3296
    .line 3297
    .line 3298
    invoke-static {v0, v5, v5, v1, v7}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 3299
    .line 3300
    .line 3301
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3302
    .line 3303
    return-object v0

    .line 3304
    :pswitch_1d
    iget-object v0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 3305
    .line 3306
    check-cast v0, Le0;

    .line 3307
    .line 3308
    move-object/from16 v1, p1

    .line 3309
    .line 3310
    check-cast v1, Lg94;

    .line 3311
    .line 3312
    move-object/from16 v2, p2

    .line 3313
    .line 3314
    check-cast v2, Ljava/lang/Integer;

    .line 3315
    .line 3316
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3317
    .line 3318
    .line 3319
    move-result v2

    .line 3320
    and-int/lit8 v3, v2, 0x3

    .line 3321
    .line 3322
    if-eq v3, v6, :cond_6e

    .line 3323
    .line 3324
    move v5, v9

    .line 3325
    goto :goto_3f

    .line 3326
    :cond_6e
    const/4 v5, 0x0

    .line 3327
    :goto_3f
    and-int/2addr v2, v9

    .line 3328
    invoke-virtual {v1, v2, v5}, Lg94;->X(IZ)Z

    .line 3329
    .line 3330
    .line 3331
    move-result v2

    .line 3332
    if-eqz v2, :cond_6f

    .line 3333
    .line 3334
    const/4 v5, 0x0

    .line 3335
    invoke-virtual {v0, v5, v1}, Le0;->a(ILg94;)V

    .line 3336
    .line 3337
    .line 3338
    goto :goto_40

    .line 3339
    :cond_6f
    invoke-virtual {v1}, Lg94;->a0()V

    .line 3340
    .line 3341
    .line 3342
    :goto_40
    sget-object v0, Lelc;->a:Lelc;

    .line 3343
    .line 3344
    return-object v0

    .line 3345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_18
    .end packed-switch
.end method
