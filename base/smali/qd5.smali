.class public abstract Lqd5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:[F

.field public static final b:Llp1;

.field public static final c:Llp1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x5b

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Lqd5;->a:[F

    .line 6
    .line 7
    new-instance v0, Lrp1;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {v0, v1}, Lrp1;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Llp1;

    .line 14
    .line 15
    const v2, -0x5719aad

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lqd5;->b:Llp1;

    .line 23
    .line 24
    new-instance v0, Lxp1;

    .line 25
    .line 26
    const/16 v1, 0x16

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lxp1;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Llp1;

    .line 32
    .line 33
    const v2, 0x7e123307

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lqd5;->c:Llp1;

    .line 40
    .line 41
    return-void
.end method

.method public static final A(Lqua;Lqua;F)Lqua;
    .locals 11

    .line 1
    new-instance v0, Lqua;

    .line 2
    .line 3
    iget-wide v1, p0, Lqua;->a:J

    .line 4
    .line 5
    iget-wide v3, p1, Lqua;->a:J

    .line 6
    .line 7
    invoke-static {p2, v1, v2, v3, v4}, Lo26;->J0(FJJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lqua;->b:J

    .line 12
    .line 13
    iget-wide v6, p1, Lqua;->b:J

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    shr-long v8, v4, v1

    .line 18
    .line 19
    long-to-int v8, v8

    .line 20
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    shr-long v9, v6, v1

    .line 25
    .line 26
    long-to-int v9, v9

    .line 27
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    invoke-static {v8, v9, p2}, Lqoc;->d0(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const-wide v9, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v4, v9

    .line 41
    long-to-int v4, v4

    .line 42
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    and-long v5, v6, v9

    .line 47
    .line 48
    long-to-int v5, v5

    .line 49
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v4, v5, p2}, Lqoc;->d0(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-long v5, v5

    .line 62
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-long v7, v4

    .line 67
    shl-long v4, v5, v1

    .line 68
    .line 69
    and-long v6, v7, v9

    .line 70
    .line 71
    or-long/2addr v4, v6

    .line 72
    iget p0, p0, Lqua;->c:F

    .line 73
    .line 74
    iget p1, p1, Lqua;->c:F

    .line 75
    .line 76
    invoke-static {p0, p1, p2}, Lqoc;->d0(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-direct/range {v0 .. v5}, Lqua;-><init>(FJJ)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static final B(Lv99;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    iget v3, p0, Lv99;->a:I

    .line 2
    .line 3
    sget p0, Laa9;->a:I

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    new-instance p0, Landroid/util/TypedValue;

    .line 15
    .line 16
    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {v2, v3, p0, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 25
    .line 26
    .line 27
    const-string v7, "ResourcesCompat"

    .line 28
    .line 29
    iget-object v0, p0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 30
    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v0, "res/"

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v8, 0x0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    :goto_0
    move-object v6, v8

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    iget v0, p0, Landroid/util/TypedValue;->assetCookie:I

    .line 49
    .line 50
    sget-object v1, Lric;->b:Lrg6;

    .line 51
    .line 52
    invoke-static {v2, v3, v4, v0}, Lric;->d(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Lrg6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/graphics/Typeface;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    move-object v6, v0

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, ".xml"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, v2}, Lqd5;->E(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)La24;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    const-string p0, "Failed to find font-family tag"

    .line 89
    .line 90
    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    goto :goto_2

    .line 97
    :catch_1
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    iget v5, p0, Landroid/util/TypedValue;->assetCookie:I

    .line 101
    .line 102
    move-object v0, p1

    .line 103
    invoke-static/range {v0 .. v6}, Lric;->b(Landroid/content/Context;La24;Landroid/content/res/Resources;ILjava/lang/String;ILya5;)Landroid/graphics/Typeface;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_1
    move-object v6, p0

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    iget p0, p0, Landroid/util/TypedValue;->assetCookie:I

    .line 110
    .line 111
    invoke-static {v2, v3, v4, p0}, Lric;->c(Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    .line 112
    .line 113
    .line 114
    move-result-object p0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    const-string p1, "Failed to read xml resource "

    .line 117
    .line 118
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v7, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :goto_3
    const-string p1, "Failed to parse xml resource "

    .line 127
    .line 128
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v7, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :goto_4
    if-eqz v6, :cond_5

    .line 137
    .line 138
    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    :cond_5
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v1, "Font resource ID #0x"

    .line 151
    .line 152
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string p1, " could not be retrieved."

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_6
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v3, "Resource \""

    .line 184
    .line 185
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v0, "\" ("

    .line 192
    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v0, ") is not a Font: "

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-direct {p1, p0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1
.end method

.method public static C(La82;Lb82;)Lc82;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, La82;->getKey()Lb82;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lgg3;->X:Lgg3;

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public static D(Ljava/lang/String;)Lwy;
    .locals 10

    .line 1
    const-string v0, "HTTP/1."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    const-string v5, "Unexpected status line: "

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v6, 0x9

    .line 22
    .line 23
    if-lt v0, v6, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v4, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, -0x30

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    if-ne v0, v7, :cond_0

    .line 44
    .line 45
    sget-object v0, Lls8;->c0:Lls8;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 49
    .line 50
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    sget-object v0, Lls8;->Z:Lls8;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    .line 62
    .line 63
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_3
    const-string v0, "ICY "

    .line 72
    .line 73
    invoke-static {p0, v0, v1}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    sget-object v0, Lls8;->Z:Lls8;

    .line 80
    .line 81
    move v6, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const-string v0, "SOURCETABLE "

    .line 84
    .line 85
    invoke-static {p0, v0, v1}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    sget-object v0, Lls8;->c0:Lls8;

    .line 92
    .line 93
    move v6, v2

    .line 94
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    add-int/lit8 v8, v6, 0x3

    .line 99
    .line 100
    if-lt v7, v8, :cond_8

    .line 101
    .line 102
    invoke-virtual {p0, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const/16 v9, 0xa

    .line 107
    .line 108
    invoke-static {v9, v7}, Lkib;->b1(ILjava/lang/String;)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-eqz v7, :cond_7

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-le v9, v8, :cond_6

    .line 123
    .line 124
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-ne v8, v4, :cond_5

    .line 129
    .line 130
    add-int/2addr v6, v3

    .line 131
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 137
    .line 138
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_6
    const-string p0, ""

    .line 147
    .line 148
    :goto_1
    new-instance v3, Lwy;

    .line 149
    .line 150
    invoke-direct {v3, v2, v1}, Lwy;-><init>(BZ)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v3, Lwy;->Z:Ljava/lang/Object;

    .line 154
    .line 155
    iput v7, v3, Lwy;->Y:I

    .line 156
    .line 157
    iput-object p0, v3, Lwy;->c0:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 164
    .line 165
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_8
    new-instance v0, Ljava/net/ProtocolException;

    .line 174
    .line 175
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_9
    new-instance v0, Ljava/net/ProtocolException;

    .line 184
    .line 185
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0
.end method

.method public static E(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)La24;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne v1, v3, :cond_16

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v4, "font-family"

    .line 18
    .line 19
    move-object/from16 v5, p0

    .line 20
    .line 21
    invoke-interface {v5, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_15

    .line 33
    .line 34
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v6, Lov8;->b:[I

    .line 39
    .line 40
    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const/4 v7, 0x5

    .line 50
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const/4 v10, 0x6

    .line 55
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-virtual {v4, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    const/4 v12, 0x3

    .line 68
    invoke-virtual {v4, v12, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    move-object/from16 v16, v1

    .line 73
    .line 74
    const/16 v1, 0x1f4

    .line 75
    .line 76
    const/4 v7, 0x4

    .line 77
    invoke-virtual {v4, v7, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v7, 0x7

    .line 82
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 87
    .line 88
    .line 89
    if-eqz v8, :cond_9

    .line 90
    .line 91
    if-eqz v9, :cond_9

    .line 92
    .line 93
    invoke-static {v0, v11}, Lqd5;->G(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eq v7, v12, :cond_5

    .line 107
    .line 108
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eq v7, v3, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string v10, "fallback"

    .line 120
    .line 121
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_4

    .line 126
    .line 127
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v10, Lov8;->d:[I

    .line 132
    .line 133
    invoke-virtual {v0, v7, v10}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    :try_start_0
    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const/4 v6, 0x1

    .line 142
    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    move v6, v13

    .line 147
    invoke-virtual {v7, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    if-eqz v10, :cond_3

    .line 152
    .line 153
    :goto_2
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eq v3, v12, :cond_2

    .line 158
    .line 159
    invoke-static {v5}, Lqd5;->O(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    move-object/from16 v17, v7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_2
    move-object v3, v7

    .line 168
    :try_start_1
    new-instance v7, Lu14;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 169
    .line 170
    move-object/from16 v18, v17

    .line 171
    .line 172
    move-object/from16 v17, v3

    .line 173
    .line 174
    move v3, v12

    .line 175
    move-object/from16 v12, v18

    .line 176
    .line 177
    :try_start_2
    invoke-direct/range {v7 .. v13}, Lu14;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/TypedArray;->recycle()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    goto :goto_3

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    move-object/from16 v17, v3

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    move-object/from16 v17, v7

    .line 194
    .line 195
    :try_start_3
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 196
    .line 197
    const-string v1, "query attribute must be set in fallback element"

    .line 198
    .line 199
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 203
    :goto_3
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/TypedArray;->recycle()V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_4
    move v3, v12

    .line 208
    move v6, v13

    .line 209
    invoke-static {v5}, Lqd5;->O(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 210
    .line 211
    .line 212
    :goto_4
    move v12, v3

    .line 213
    move v13, v6

    .line 214
    const/4 v3, 0x2

    .line 215
    const/4 v6, 0x0

    .line 216
    goto :goto_1

    .line 217
    :cond_5
    move v6, v13

    .line 218
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    new-instance v0, Ld24;

    .line 225
    .line 226
    invoke-direct {v0, v4, v6, v1, v2}, Ld24;-><init>(Ljava/util/ArrayList;IILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_6
    if-eqz v14, :cond_8

    .line 231
    .line 232
    new-instance v7, Lu14;

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v13, 0x0

    .line 236
    move-object v10, v14

    .line 237
    invoke-direct/range {v7 .. v13}, Lu14;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    if-eqz v15, :cond_7

    .line 244
    .line 245
    new-instance v7, Lu14;

    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    move-object v10, v15

    .line 250
    invoke-direct/range {v7 .. v13}, Lu14;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_7
    new-instance v0, Ld24;

    .line 257
    .line 258
    invoke-direct {v0, v4, v6, v1, v2}, Ld24;-><init>(Ljava/util/ArrayList;IILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_8
    const-string v0, "The provider font XML requires query attribute or fallback children."

    .line 263
    .line 264
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v16

    .line 268
    :cond_9
    move v3, v12

    .line 269
    new-instance v1, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    :goto_5
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eq v2, v3, :cond_13

    .line 279
    .line 280
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    const/4 v4, 0x2

    .line 285
    if-eq v2, v4, :cond_a

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_a
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-string v6, "font"

    .line 293
    .line 294
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_12

    .line 299
    .line 300
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    sget-object v6, Lov8;->c:[I

    .line 305
    .line 306
    invoke-virtual {v0, v2, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const/16 v6, 0x8

    .line 311
    .line 312
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_b

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_b
    const/4 v6, 0x1

    .line 320
    :goto_6
    const/16 v8, 0x190

    .line 321
    .line 322
    invoke-virtual {v2, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-virtual {v2, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-eqz v8, :cond_c

    .line 331
    .line 332
    move v8, v10

    .line 333
    :goto_7
    const/4 v9, 0x0

    .line 334
    goto :goto_8

    .line 335
    :cond_c
    move v8, v4

    .line 336
    goto :goto_7

    .line 337
    :goto_8
    invoke-virtual {v2, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    const/4 v9, 0x1

    .line 342
    if-ne v9, v8, :cond_d

    .line 343
    .line 344
    move v8, v9

    .line 345
    goto :goto_9

    .line 346
    :cond_d
    const/4 v8, 0x0

    .line 347
    :goto_9
    const/16 v12, 0x9

    .line 348
    .line 349
    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    if-eqz v11, :cond_e

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_e
    move v12, v3

    .line 357
    :goto_a
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-eqz v11, :cond_f

    .line 362
    .line 363
    move v11, v7

    .line 364
    goto :goto_b

    .line 365
    :cond_f
    const/4 v11, 0x4

    .line 366
    :goto_b
    invoke-virtual {v2, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    const/4 v13, 0x0

    .line 371
    invoke-virtual {v2, v12, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    const/4 v14, 0x5

    .line 376
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    if-eqz v15, :cond_10

    .line 381
    .line 382
    move v15, v14

    .line 383
    goto :goto_c

    .line 384
    :cond_10
    move v15, v13

    .line 385
    :goto_c
    invoke-virtual {v2, v15, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 393
    .line 394
    .line 395
    :goto_d
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eq v2, v3, :cond_11

    .line 400
    .line 401
    invoke-static {v5}, Lqd5;->O(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 402
    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_11
    new-instance v2, Lc24;

    .line 406
    .line 407
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    iput v6, v2, Lc24;->a:I

    .line 411
    .line 412
    iput-boolean v8, v2, Lc24;->b:Z

    .line 413
    .line 414
    iput-object v11, v2, Lc24;->c:Ljava/lang/String;

    .line 415
    .line 416
    iput v12, v2, Lc24;->d:I

    .line 417
    .line 418
    iput v4, v2, Lc24;->e:I

    .line 419
    .line 420
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto/16 :goto_5

    .line 427
    .line 428
    :cond_12
    const/4 v9, 0x1

    .line 429
    const/4 v14, 0x5

    .line 430
    invoke-static {v5}, Lqd5;->O(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_5

    .line 434
    .line 435
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_14

    .line 440
    .line 441
    return-object v16

    .line 442
    :cond_14
    new-instance v0, Lb24;

    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    new-array v2, v9, [Lc24;

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, [Lc24;

    .line 452
    .line 453
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 454
    .line 455
    .line 456
    iput-object v1, v0, Lb24;->a:[Lc24;

    .line 457
    .line 458
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 459
    .line 460
    .line 461
    return-object v0

    .line 462
    :cond_15
    move-object/from16 v16, v1

    .line 463
    .line 464
    invoke-static {v5}, Lqd5;->O(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 465
    .line 466
    .line 467
    return-object v16

    .line 468
    :cond_16
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 469
    .line 470
    const-string v1, "No start tag found"

    .line 471
    .line 472
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v0
.end method

.method public static F(La82;Lc82;)Lc82;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgg3;->X:Lgg3;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lrq1;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {v0, v1}, Lrq1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0, p0}, Lc82;->u(Lc84;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lc82;

    .line 20
    .line 21
    return-object p0
.end method

.method public static G(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v3, v4, :cond_4

    .line 36
    .line 37
    move p1, v2

    .line 38
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge p1, v3, :cond_6

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    array-length v5, v3

    .line 60
    move v6, v2

    .line 61
    :goto_1
    if-ge v6, v5, :cond_2

    .line 62
    .line 63
    aget-object v7, v3, v6

    .line 64
    .line 65
    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    array-length v3, p0

    .line 91
    move v4, v2

    .line 92
    :goto_2
    if-ge v4, v3, :cond_5

    .line 93
    .line 94
    aget-object v5, p0, v4

    .line 95
    .line 96
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public static H(F)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, -0x41000000    # -0.5f

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    :goto_0
    add-float/2addr p0, v0

    .line 12
    float-to-int p0, p0

    .line 13
    return p0
.end method

.method public static final I(Lhz6;ZLn37;Ltd9;ZLvd9;Lm74;)Lhz6;
    .locals 9

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lwq9;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move v5, p4

    .line 10
    move-object v6, p5

    .line 11
    move-object v7, p6

    .line 12
    invoke-direct/range {v0 .. v7}, Lwq9;-><init>(ZLn37;Lh75;ZZLvd9;Lm74;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object p1, p3

    .line 19
    move v6, p4

    .line 20
    move-object v7, p5

    .line 21
    move-object v8, p6

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    new-instance v1, Lwq9;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v1 .. v8}, Lwq9;-><init>(ZLn37;Lh75;ZZLvd9;Lm74;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p2, Lez6;->X:Lez6;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-static {p2, v3, p1}, Le75;->a(Lhz6;Ln37;Lh75;)Lhz6;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lwq9;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct/range {v1 .. v8}, Lwq9;-><init>(ZLn37;Lh75;ZZLvd9;Lm74;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p3, Lyq9;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p3, Lyq9;->X:Lh75;

    .line 59
    .line 60
    iput-boolean v2, p3, Lyq9;->Y:Z

    .line 61
    .line 62
    iput-boolean v6, p3, Lyq9;->Z:Z

    .line 63
    .line 64
    iput-object v7, p3, Lyq9;->c0:Lvd9;

    .line 65
    .line 66
    iput-object v8, p3, Lyq9;->d0:Lm74;

    .line 67
    .line 68
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p3}, Loe1;->u(Lhz6;Le84;)Lhz6;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static J(Lhz6;ZZLvd9;Lm74;I)Lhz6;
    .locals 8

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    move v5, p2

    .line 7
    new-instance v0, Lwq9;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v1, p1

    .line 13
    move-object v6, p3

    .line 14
    move-object v7, p4

    .line 15
    invoke-direct/range {v0 .. v7}, Lwq9;-><init>(ZLn37;Lh75;ZZLvd9;Lm74;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final K(Lp3;Lft9;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lp3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lft9;->k()Lzs9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lit9;->f:Lkt9;

    .line 8
    .line 9
    iget-object v0, v0, Lzs9;->X:Li47;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    check-cast v0, Lml1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget p1, v0, Lml1;->a:I

    .line 25
    .line 26
    iget v0, v0, Lml1;->b:I

    .line 27
    .line 28
    invoke-static {p1, v0, v2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lft9;->k()Lzs9;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Lit9;->e:Lkt9;

    .line 46
    .line 47
    iget-object v3, v3, Lzs9;->X:Li47;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v1, v3

    .line 57
    :goto_0
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-static {v1, p1}, Lft9;->j(ILft9;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    move v3, v2

    .line 69
    :goto_1
    if-ge v3, v1, :cond_4

    .line 70
    .line 71
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lft9;

    .line 76
    .line 77
    invoke-virtual {v4}, Lft9;->k()Lzs9;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v6, Lit9;->L:Lkt9;

    .line 82
    .line 83
    iget-object v5, v5, Lzs9;->X:Li47;

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Li47;->d(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    invoke-static {v0}, Lqd5;->h(Ljava/util/ArrayList;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const/4 v1, 0x1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    move v3, v1

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :goto_2
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    :cond_6
    invoke-static {v3, v1, v2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-void
.end method

.method public static final L(Lp3;Lft9;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lft9;->k()Lzs9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lit9;->g:Lkt9;

    .line 6
    .line 7
    iget-object v0, v0, Lzs9;->X:Li47;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    if-nez v0, :cond_c

    .line 18
    .line 19
    invoke-virtual {p1}, Lft9;->l()Lft9;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Lft9;->k()Lzs9;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lit9;->e:Lkt9;

    .line 32
    .line 33
    iget-object v2, v2, Lzs9;->X:Li47;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    :cond_2
    if-eqz v2, :cond_b

    .line 43
    .line 44
    invoke-virtual {v0}, Lft9;->k()Lzs9;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lit9;->f:Lkt9;

    .line 49
    .line 50
    iget-object v2, v2, Lzs9;->X:Li47;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object v1, v2

    .line 60
    :goto_0
    check-cast v1, Lml1;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget v2, v1, Lml1;->a:I

    .line 65
    .line 66
    if-ltz v2, :cond_b

    .line 67
    .line 68
    iget v1, v1, Lml1;->b:I

    .line 69
    .line 70
    if-gez v1, :cond_4

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_4
    invoke-virtual {p1}, Lft9;->k()Lzs9;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lit9;->L:Lkt9;

    .line 79
    .line 80
    iget-object v1, v1, Lzs9;->X:Li47;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Li47;->d(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x4

    .line 96
    invoke-static {v2, v0}, Lft9;->j(ILft9;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    move v4, v3

    .line 106
    move v5, v4

    .line 107
    :goto_1
    if-ge v4, v2, :cond_7

    .line 108
    .line 109
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lft9;

    .line 114
    .line 115
    invoke-virtual {v6}, Lft9;->k()Lzs9;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    sget-object v8, Lit9;->L:Lkt9;

    .line 120
    .line 121
    iget-object v7, v7, Lzs9;->X:Li47;

    .line 122
    .line 123
    invoke-virtual {v7, v8}, Li47;->d(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object v6, v6, Lft9;->c:Lol5;

    .line 133
    .line 134
    invoke-virtual {v6}, Lol5;->w()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iget-object v7, p1, Lft9;->c:Lol5;

    .line 139
    .line 140
    invoke-virtual {v7}, Lol5;->w()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-ge v6, v7, :cond_6

    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_b

    .line 156
    .line 157
    invoke-static {v1}, Lqd5;->h(Ljava/util/ArrayList;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    move v6, v3

    .line 164
    goto :goto_2

    .line 165
    :cond_8
    move v6, v5

    .line 166
    :goto_2
    if-eqz v0, :cond_9

    .line 167
    .line 168
    move v8, v5

    .line 169
    goto :goto_3

    .line 170
    :cond_9
    move v8, v3

    .line 171
    :goto_3
    invoke-virtual {p1}, Lft9;->k()Lzs9;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object v0, Lit9;->L:Lkt9;

    .line 176
    .line 177
    iget-object p1, p1, Lzs9;->X:Li47;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-nez p1, :cond_a

    .line 184
    .line 185
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    :cond_a
    check-cast p1, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    const/4 v9, 0x1

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v7, 0x1

    .line 196
    invoke-static/range {v6 .. v11}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object p0, p0, Lp3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    :goto_4
    return-void

    .line 206
    :cond_c
    invoke-static {}, Lhz4;->n()V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public static final M(Lff3;)Z
    .locals 5

    .line 1
    instance-of v0, p0, Lif3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, p0, Lof3;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    check-cast p0, Lof3;

    .line 13
    .line 14
    iget-object p0, p0, Lof3;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    move v3, v2

    .line 28
    :cond_2
    if-ge v3, v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    check-cast v4, Lff3;

    .line 37
    .line 38
    invoke-static {v4}, Lqd5;->M(Lff3;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_3
    :goto_0
    return v2
.end method

.method public static final N(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "%07x"

    .line 46
    .line 47
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v1, "@"

    .line 52
    .line 53
    invoke-static {v0, v1, p0}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static O(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    if-lez v0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return-void
.end method

.method public static P([I)I
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v1

    .line 7
    .line 8
    add-int/2addr v2, v3

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return v2
.end method

.method public static Q([B)Lxy9;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    sget-object v1, Lsy8;->a:Lbh5;

    .line 6
    .line 7
    invoke-static {p0}, Lkib;->M0([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v1, p0}, Ldg5;->e(Ljava/lang/String;)Lsg5;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-object p0, v0

    .line 17
    :goto_0
    instance-of v1, p0, Lih5;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast p0, Lih5;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move-object p0, v0

    .line 25
    :goto_1
    if-nez p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lxy9;->Y:Lxy9;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string v1, "paths"

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of v1, p0, Lih5;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    check-cast p0, Lih5;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object p0, v0

    .line 44
    :goto_2
    if-nez p0, :cond_3

    .line 45
    .line 46
    sget-object p0, Lxy9;->Y:Lxy9;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    const-string v1, "/api/experimental/voice/session"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    instance-of v1, p0, Lih5;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    check-cast v0, Lih5;

    .line 61
    .line 62
    :cond_4
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const-string p0, "post"

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    sget-object p0, Lxy9;->Z:Lxy9;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_5
    sget-object p0, Lxy9;->c0:Lxy9;

    .line 76
    .line 77
    return-object p0
.end method

.method public static R([BLjava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p2}, Lqd5;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    move-object/from16 v1, p0

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move-object v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v1, Loo6;->d:Lno3;

    .line 27
    .line 28
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Loo6;

    .line 33
    .line 34
    iget-object v1, v1, Loo6;->a:Lo74;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, [B

    .line 41
    .line 42
    :cond_2
    :goto_0
    if-eqz v1, :cond_c

    .line 43
    .line 44
    array-length v2, v1

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_3
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 56
    .line 57
    array-length v5, v1

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static {v1, v6, v5, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 63
    .line 64
    if-lez v5, :cond_5

    .line 65
    .line 66
    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 67
    .line 68
    if-gtz v2, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    new-instance v7, Ltf;

    .line 72
    .line 73
    int-to-double v8, v5

    .line 74
    int-to-double v10, v2

    .line 75
    invoke-direct {v7, v8, v9, v10, v11}, Ltf;-><init>(DD)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_1
    move-object v7, v3

    .line 80
    :goto_2
    if-nez v7, :cond_6

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_6
    iget-wide v8, v7, Ltf;->b:D

    .line 85
    .line 86
    iget-wide v10, v7, Ltf;->a:D

    .line 87
    .line 88
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide v12

    .line 92
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 93
    .line 94
    .line 95
    move-result-wide v14

    .line 96
    const-wide/high16 v16, 0x4089000000000000L    # 800.0

    .line 97
    .line 98
    mul-double v16, v16, v14

    .line 99
    .line 100
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    div-double v16, v16, v7

    .line 105
    .line 106
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    const-wide/high16 v9, 0x4099000000000000L    # 1600.0

    .line 111
    .line 112
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    cmpl-double v2, v7, v12

    .line 121
    .line 122
    if-ltz v2, :cond_7

    .line 123
    .line 124
    move-object/from16 v2, p1

    .line 125
    .line 126
    invoke-static {v1, v2, v0}, Lqd5;->l([BLjava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :cond_7
    move-object/from16 v2, p1

    .line 132
    .line 133
    move v5, v4

    .line 134
    :goto_3
    mul-int/lit8 v9, v5, 0x2

    .line 135
    .line 136
    int-to-double v10, v9

    .line 137
    div-double v10, v12, v10

    .line 138
    .line 139
    cmpl-double v10, v10, v7

    .line 140
    .line 141
    if-ltz v10, :cond_8

    .line 142
    .line 143
    move v5, v9

    .line 144
    goto :goto_3

    .line 145
    :cond_8
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    .line 146
    .line 147
    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 148
    .line 149
    .line 150
    iput v5, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 151
    .line 152
    array-length v5, v1

    .line 153
    invoke-static {v1, v6, v5, v9}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez v1, :cond_9

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    int-to-double v5, v3

    .line 173
    div-double/2addr v7, v5

    .line 174
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 175
    .line 176
    cmpl-double v3, v7, v5

    .line 177
    .line 178
    if-ltz v3, :cond_a

    .line 179
    .line 180
    move-object v3, v1

    .line 181
    goto :goto_4

    .line 182
    :cond_a
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    int-to-double v5, v3

    .line 187
    mul-double/2addr v5, v7

    .line 188
    invoke-static {v5, v6}, Lkk6;->R(D)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    int-to-double v5, v5

    .line 201
    mul-double/2addr v5, v7

    .line 202
    invoke-static {v5, v6}, Lkk6;->R(D)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v1, v3, v5, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    :goto_4
    if-eq v3, v1, :cond_b

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 220
    .line 221
    .line 222
    :cond_b
    sget-object v1, Lod2;->b:Lsmb;

    .line 223
    .line 224
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lod2;

    .line 229
    .line 230
    invoke-static/range {p1 .. p2}, Lqd5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v2, "thumb:"

    .line 235
    .line 236
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v1, v3, v0}, Lod2;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    :goto_5
    return-object v3
.end method

.method public static final S(B)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lwl;->a:[C

    .line 2
    .line 3
    shr-int/lit8 v1, p0, 0x4

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0xf

    .line 6
    .line 7
    aget-char v1, v0, v1

    .line 8
    .line 9
    and-int/lit8 p0, p0, 0xf

    .line 10
    .line 11
    aget-char p0, v0, p0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [C

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-char v1, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-char p0, v0, v1

    .line 21
    .line 22
    new-instance p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static final T(I)Ljava/lang/String;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "0"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lwl;->a:[C

    .line 7
    .line 8
    shr-int/lit8 v1, p0, 0x1c

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0xf

    .line 11
    .line 12
    aget-char v1, v0, v1

    .line 13
    .line 14
    shr-int/lit8 v2, p0, 0x18

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0xf

    .line 17
    .line 18
    aget-char v2, v0, v2

    .line 19
    .line 20
    shr-int/lit8 v3, p0, 0x14

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0xf

    .line 23
    .line 24
    aget-char v3, v0, v3

    .line 25
    .line 26
    shr-int/lit8 v4, p0, 0x10

    .line 27
    .line 28
    and-int/lit8 v4, v4, 0xf

    .line 29
    .line 30
    aget-char v4, v0, v4

    .line 31
    .line 32
    shr-int/lit8 v5, p0, 0xc

    .line 33
    .line 34
    and-int/lit8 v5, v5, 0xf

    .line 35
    .line 36
    aget-char v5, v0, v5

    .line 37
    .line 38
    shr-int/lit8 v6, p0, 0x8

    .line 39
    .line 40
    and-int/lit8 v6, v6, 0xf

    .line 41
    .line 42
    aget-char v6, v0, v6

    .line 43
    .line 44
    shr-int/lit8 v7, p0, 0x4

    .line 45
    .line 46
    and-int/lit8 v7, v7, 0xf

    .line 47
    .line 48
    aget-char v7, v0, v7

    .line 49
    .line 50
    and-int/lit8 p0, p0, 0xf

    .line 51
    .line 52
    aget-char p0, v0, p0

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    new-array v8, v0, [C

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    aput-char v1, v8, v9

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    aput-char v2, v8, v1

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    aput-char v3, v8, v1

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    aput-char v4, v8, v1

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    aput-char v5, v8, v1

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    aput-char v6, v8, v1

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    aput-char v7, v8, v1

    .line 78
    .line 79
    const/4 v1, 0x7

    .line 80
    aput-char p0, v8, v1

    .line 81
    .line 82
    :goto_0
    if-ge v9, v0, :cond_1

    .line 83
    .line 84
    aget-char p0, v8, v9

    .line 85
    .line 86
    const/16 v1, 0x30

    .line 87
    .line 88
    if-ne p0, v1, :cond_1

    .line 89
    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {v9, v0, v0}, Ls46;->C(III)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Ljava/lang/String;

    .line 97
    .line 98
    rsub-int/lit8 v0, v9, 0x8

    .line 99
    .line 100
    invoke-direct {p0, v8, v9, v0}, Ljava/lang/String;-><init>([CII)V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method

.method public static final U(Lwh8;JLo74;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwh8;->a()Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const/4 p4, 0x3

    .line 14
    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 p4, 0x20

    .line 18
    .line 19
    shr-long v1, p1, p4

    .line 20
    .line 21
    long-to-int p4, v1

    .line 22
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    neg-float v1, v1

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p1, v2

    .line 33
    long-to-int p1, p1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    neg-float p2, p2

    .line 39
    invoke-virtual {p0, v1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p0, "The PointerEvent receiver cannot have a null MotionEvent."

    .line 61
    .line 62
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final V(I)I
    .locals 3

    .line 1
    const v0, 0x12492492

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    const v1, 0x24924924

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, p0

    .line 9
    const v2, -0x36db6db7

    .line 10
    .line 11
    .line 12
    and-int/2addr p0, v2

    .line 13
    shr-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    or-int/2addr v2, v0

    .line 16
    or-int/2addr p0, v2

    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    or-int/2addr p0, v0

    .line 21
    return p0
.end method

.method public static final W(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string v1, " at index "

    .line 4
    .line 5
    const-string v2, ", but was \'"

    .line 6
    .line 7
    const-string v3, "Expected "

    .line 8
    .line 9
    invoke-static {p0, v3, p2, v1, v2}, Lr32;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x27

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static final a(ILg94;)V
    .locals 2

    .line 1
    const v0, 0x4af006c4    # 7865186.0f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lg94;->G()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lg94;->a0()V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Lyq1;->a:Llab;

    .line 25
    .line 26
    if-ne p0, v0, :cond_2

    .line 27
    .line 28
    sget-object p0, Lsz4;->g0:Lsz4;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    check-cast p0, Lo84;

    .line 34
    .line 35
    check-cast p0, Lm74;

    .line 36
    .line 37
    const v0, -0x428332f6

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lg94;->i0(I)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7076b8d0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lg94;->i0(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lg94;->a:Ll;

    .line 50
    .line 51
    instance-of v0, v0, Lk20;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p1}, Lg94;->f0()V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p1, Lg94;->T:Z

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    new-instance v0, Lbf4;

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Lbf4;-><init>(Lm74;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lg94;->m(Lm74;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {p1}, Lg94;->u0()V

    .line 73
    .line 74
    .line 75
    :goto_1
    const/4 p0, 0x0

    .line 76
    invoke-static {p1, v1, p0, p0}, Lr32;->u(Lg94;ZZZ)V

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {p1}, Lg94;->w()Li09;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    new-instance p1, Lpr4;

    .line 86
    .line 87
    const/16 v0, 0xc

    .line 88
    .line 89
    invoke-direct {p1, v0}, Lpr4;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Li09;->d:Lc84;

    .line 96
    .line 97
    :cond_4
    return-void

    .line 98
    :cond_5
    invoke-static {}, Lf88;->R()V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    throw p0
.end method

.method public static final b(Lkm9;Lp67;Lhz6;Lfi;Lo74;Lo74;Lc84;Lg94;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move/from16 v13, p8

    .line 18
    .line 19
    const v2, -0x121c2265

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v2}, Lg94;->j0(I)Lg94;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v2, v13, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v13

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v13

    .line 41
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v4

    .line 57
    :cond_3
    and-int/lit16 v4, v13, 0x180

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v8, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v13, 0xc00

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-virtual {v8, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    const/16 v4, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v4, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v4

    .line 89
    :cond_7
    and-int/lit16 v4, v13, 0x6000

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    if-nez v4, :cond_9

    .line 93
    .line 94
    invoke-virtual {v8, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    const/16 v4, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v4, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v2, v4

    .line 106
    :cond_9
    const/high16 v4, 0x30000

    .line 107
    .line 108
    and-int v7, v13, v4

    .line 109
    .line 110
    if-nez v7, :cond_b

    .line 111
    .line 112
    invoke-virtual {v8, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_a

    .line 117
    .line 118
    const/high16 v7, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v7, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v2, v7

    .line 124
    :cond_b
    const/high16 v7, 0x180000

    .line 125
    .line 126
    and-int v15, v13, v7

    .line 127
    .line 128
    move/from16 v21, v4

    .line 129
    .line 130
    if-nez v15, :cond_d

    .line 131
    .line 132
    invoke-virtual {v8, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_c

    .line 137
    .line 138
    const/high16 v15, 0x100000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v15, 0x80000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v2, v15

    .line 144
    :cond_d
    const/high16 v22, 0xc00000

    .line 145
    .line 146
    and-int v15, v13, v22

    .line 147
    .line 148
    move/from16 v23, v7

    .line 149
    .line 150
    if-nez v15, :cond_f

    .line 151
    .line 152
    invoke-virtual {v8, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_e

    .line 157
    .line 158
    const/high16 v15, 0x800000

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_e
    const/high16 v15, 0x400000

    .line 162
    .line 163
    :goto_8
    or-int/2addr v2, v15

    .line 164
    :cond_f
    const v15, 0x492493

    .line 165
    .line 166
    .line 167
    and-int/2addr v15, v2

    .line 168
    const v9, 0x492492

    .line 169
    .line 170
    .line 171
    if-eq v15, v9, :cond_10

    .line 172
    .line 173
    const/4 v9, 0x1

    .line 174
    goto :goto_9

    .line 175
    :cond_10
    const/4 v9, 0x0

    .line 176
    :goto_9
    and-int/lit8 v15, v2, 0x1

    .line 177
    .line 178
    invoke-virtual {v8, v15, v9}, Lg94;->X(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_4d

    .line 183
    .line 184
    invoke-virtual {v8}, Lg94;->c0()V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v9, v13, 0x1

    .line 188
    .line 189
    if-eqz v9, :cond_12

    .line 190
    .line 191
    invoke-virtual {v8}, Lg94;->D()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_11

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_11
    invoke-virtual {v8}, Lg94;->a0()V

    .line 199
    .line 200
    .line 201
    :cond_12
    :goto_a
    invoke-virtual {v8}, Lg94;->t()V

    .line 202
    .line 203
    .line 204
    iget-object v9, v0, Lkm9;->c:Lv6b;

    .line 205
    .line 206
    iget-object v15, v0, Lkm9;->a:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    sget-object v4, Lyq1;->a:Llab;

    .line 213
    .line 214
    if-ne v14, v4, :cond_13

    .line 215
    .line 216
    new-instance v14, Lzp9;

    .line 217
    .line 218
    const/4 v7, 0x5

    .line 219
    invoke-direct {v14, v7}, Lpq1;-><init>(B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v9}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    iput-object v7, v14, Lzp9;->b:Lu78;

    .line 227
    .line 228
    invoke-static {v9}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    iput-object v7, v14, Lzp9;->c:Lu78;

    .line 233
    .line 234
    iput-object v9, v14, Lzp9;->d:Ljava/lang/Object;

    .line 235
    .line 236
    new-instance v7, Lb77;

    .line 237
    .line 238
    const/16 v6, 0x1a

    .line 239
    .line 240
    invoke-direct {v7, v6}, Lb77;-><init>(B)V

    .line 241
    .line 242
    .line 243
    iput-object v14, v7, Lb77;->Y:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 246
    .line 247
    .line 248
    iput-object v7, v14, Lzp9;->g:Lb77;

    .line 249
    .line 250
    new-instance v6, Lq78;

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    invoke-direct {v6, v7}, Lq78;-><init>(F)V

    .line 254
    .line 255
    .line 256
    iput-object v6, v14, Lzp9;->i:Lq78;

    .line 257
    .line 258
    new-instance v6, Lc57;

    .line 259
    .line 260
    invoke-direct {v6}, Lc57;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object v6, v14, Lzp9;->k:Lc57;

    .line 264
    .line 265
    new-instance v6, La57;

    .line 266
    .line 267
    invoke-direct {v6}, La57;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v6, v14, Lzp9;->l:La57;

    .line 271
    .line 272
    const-wide/high16 v6, -0x8000000000000000L

    .line 273
    .line 274
    iput-wide v6, v14, Lzp9;->m:J

    .line 275
    .line 276
    new-instance v6, Lz37;

    .line 277
    .line 278
    invoke-direct {v6}, Lz37;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v6, v14, Lzp9;->n:Lz37;

    .line 282
    .line 283
    new-instance v6, Lop9;

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    invoke-direct {v6, v7}, Lop9;-><init>(B)V

    .line 287
    .line 288
    .line 289
    iput-object v14, v6, Lop9;->Y:Lzp9;

    .line 290
    .line 291
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 292
    .line 293
    .line 294
    iput-object v6, v14, Lzp9;->p:Lop9;

    .line 295
    .line 296
    new-instance v6, Lop9;

    .line 297
    .line 298
    const/4 v7, 0x1

    .line 299
    invoke-direct {v6, v7}, Lop9;-><init>(B)V

    .line 300
    .line 301
    .line 302
    iput-object v14, v6, Lop9;->Y:Lzp9;

    .line 303
    .line 304
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 305
    .line 306
    .line 307
    iput-object v6, v14, Lzp9;->r:Lop9;

    .line 308
    .line 309
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_13
    const/4 v7, 0x1

    .line 317
    :goto_b
    check-cast v14, Lzp9;

    .line 318
    .line 319
    const-string v6, "scene"

    .line 320
    .line 321
    const/16 v7, 0x38

    .line 322
    .line 323
    invoke-static {v14, v6, v8, v7}, Leqa;->t0(Lpq1;Ljava/lang/String;Lg94;I)Lvdc;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    iget-object v7, v0, Lkm9;->d:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-static {v7}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    check-cast v7, Lv6b;

    .line 334
    .line 335
    iget-object v3, v1, Lp67;->a:Lu78;

    .line 336
    .line 337
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Ls67;

    .line 342
    .line 343
    instance-of v5, v3, Lr67;

    .line 344
    .line 345
    if-eqz v5, :cond_14

    .line 346
    .line 347
    if-eqz v7, :cond_14

    .line 348
    .line 349
    move/from16 v17, v5

    .line 350
    .line 351
    const/4 v5, 0x1

    .line 352
    goto :goto_c

    .line 353
    :cond_14
    move/from16 v17, v5

    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    :goto_c
    instance-of v13, v3, Lq67;

    .line 357
    .line 358
    if-eqz v13, :cond_15

    .line 359
    .line 360
    move-object/from16 v18, v3

    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    goto :goto_d

    .line 364
    :cond_15
    if-eqz v17, :cond_4c

    .line 365
    .line 366
    move-object/from16 v18, v3

    .line 367
    .line 368
    move-object/from16 v3, v18

    .line 369
    .line 370
    check-cast v3, Lr67;

    .line 371
    .line 372
    iget-object v3, v3, Lr67;->a:Lf67;

    .line 373
    .line 374
    iget v3, v3, Lf67;->b:F

    .line 375
    .line 376
    :goto_d
    if-eqz v13, :cond_16

    .line 377
    .line 378
    const/4 v13, 0x2

    .line 379
    goto :goto_e

    .line 380
    :cond_16
    if-eqz v17, :cond_4b

    .line 381
    .line 382
    move-object/from16 v13, v18

    .line 383
    .line 384
    check-cast v13, Lr67;

    .line 385
    .line 386
    iget-object v13, v13, Lr67;->a:Lf67;

    .line 387
    .line 388
    iget v13, v13, Lf67;->a:I

    .line 389
    .line 390
    :goto_e
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    move/from16 v25, v2

    .line 395
    .line 396
    const/16 v2, 0xa

    .line 397
    .line 398
    if-ne v1, v4, :cond_18

    .line 399
    .line 400
    new-instance v1, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-static {v15, v2}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    const/4 v2, 0x0

    .line 414
    :goto_f
    if-ge v2, v10, :cond_17

    .line 415
    .line 416
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v18

    .line 420
    add-int/lit8 v2, v2, 0x1

    .line 421
    .line 422
    move/from16 v20, v2

    .line 423
    .line 424
    move-object/from16 v2, v18

    .line 425
    .line 426
    check-cast v2, Ld67;

    .line 427
    .line 428
    iget-object v2, v2, Ld67;->b:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move/from16 v2, v20

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_17
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v8, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_18
    check-cast v1, Lo47;

    .line 444
    .line 445
    invoke-virtual {v8, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    if-nez v2, :cond_19

    .line 454
    .line 455
    if-ne v10, v4, :cond_20

    .line 456
    .line 457
    :cond_19
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ljava/util/List;

    .line 462
    .line 463
    new-instance v10, Ljava/util/ArrayList;

    .line 464
    .line 465
    const/16 v11, 0xa

    .line 466
    .line 467
    invoke-static {v15, v11}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    const/4 v12, 0x0

    .line 479
    :goto_10
    if-ge v12, v11, :cond_1a

    .line 480
    .line 481
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v18

    .line 485
    add-int/lit8 v12, v12, 0x1

    .line 486
    .line 487
    move/from16 v20, v11

    .line 488
    .line 489
    move-object/from16 v11, v18

    .line 490
    .line 491
    check-cast v11, Ld67;

    .line 492
    .line 493
    iget-object v11, v11, Ld67;->b:Ljava/lang/Object;

    .line 494
    .line 495
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move/from16 v11, v20

    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_1a
    invoke-static {v2}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    invoke-static {v10}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    invoke-static {v11, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    if-nez v11, :cond_1c

    .line 514
    .line 515
    :cond_1b
    :goto_11
    const/4 v2, 0x0

    .line 516
    goto :goto_14

    .line 517
    :cond_1c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    if-le v11, v12, :cond_1d

    .line 526
    .line 527
    goto :goto_11

    .line 528
    :cond_1d
    invoke-static {v10}, Lrd5;->E(Ljava/util/Collection;)Lsb5;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-virtual {v11}, Lqb5;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    :goto_12
    move-object v12, v11

    .line 537
    check-cast v12, Lrb5;

    .line 538
    .line 539
    iget-boolean v15, v12, Lrb5;->Z:Z

    .line 540
    .line 541
    if-eqz v15, :cond_1f

    .line 542
    .line 543
    invoke-virtual {v12}, Lrb5;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    move-object v15, v12

    .line 548
    check-cast v15, Ljava/lang/Number;

    .line 549
    .line 550
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v15

    .line 554
    move-object/from16 v18, v11

    .line 555
    .line 556
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v15

    .line 564
    invoke-static {v11, v15}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    if-nez v11, :cond_1e

    .line 569
    .line 570
    goto :goto_13

    .line 571
    :cond_1e
    move-object/from16 v11, v18

    .line 572
    .line 573
    goto :goto_12

    .line 574
    :cond_1f
    const/4 v12, 0x0

    .line 575
    :goto_13
    check-cast v12, Ljava/lang/Integer;

    .line 576
    .line 577
    if-nez v12, :cond_1b

    .line 578
    .line 579
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-eq v11, v2, :cond_1b

    .line 588
    .line 589
    const/4 v2, 0x1

    .line 590
    :goto_14
    invoke-interface {v1, v10}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    invoke-virtual {v8, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_20
    check-cast v10, Ljava/lang/Boolean;

    .line 601
    .line 602
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    if-ne v2, v4, :cond_21

    .line 611
    .line 612
    invoke-static {}, Lwl;->c0()Libb;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v8, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_21
    move-object v10, v2

    .line 620
    check-cast v10, Libb;

    .line 621
    .line 622
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    if-ne v2, v4, :cond_22

    .line 627
    .line 628
    sget v2, Lid7;->a:I

    .line 629
    .line 630
    new-instance v2, Lu37;

    .line 631
    .line 632
    const/4 v11, 0x6

    .line 633
    invoke-direct {v2, v11}, Lu37;-><init>(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v8, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_22
    move-object v11, v2

    .line 640
    check-cast v11, Lu37;

    .line 641
    .line 642
    new-instance v2, Lws;

    .line 643
    .line 644
    iget-object v12, v6, Lvdc;->a:Lpq1;

    .line 645
    .line 646
    iget-object v15, v6, Lvdc;->c:Lu78;

    .line 647
    .line 648
    invoke-virtual {v12}, Lpq1;->j()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v12

    .line 652
    check-cast v12, Lv6b;

    .line 653
    .line 654
    invoke-direct {v2, v12}, Lws;-><init>(Lv6b;)V

    .line 655
    .line 656
    .line 657
    new-instance v12, Lws;

    .line 658
    .line 659
    invoke-virtual {v15}, Lu78;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v18

    .line 663
    move-object/from16 v20, v15

    .line 664
    .line 665
    move-object/from16 v15, v18

    .line 666
    .line 667
    check-cast v15, Lv6b;

    .line 668
    .line 669
    invoke-direct {v12, v15}, Lws;-><init>(Lv6b;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v11, v2}, Lu37;->b(Ljava/lang/Object;)I

    .line 673
    .line 674
    .line 675
    move-result v15

    .line 676
    if-ltz v15, :cond_23

    .line 677
    .line 678
    move/from16 v18, v15

    .line 679
    .line 680
    iget-object v15, v11, Lu37;->c:[F

    .line 681
    .line 682
    aget v15, v15, v18

    .line 683
    .line 684
    goto :goto_15

    .line 685
    :cond_23
    const/4 v15, 0x0

    .line 686
    invoke-virtual {v11, v2, v15}, Lu37;->e(Lws;F)V

    .line 687
    .line 688
    .line 689
    :goto_15
    move/from16 v16, v15

    .line 690
    .line 691
    if-nez v5, :cond_24

    .line 692
    .line 693
    invoke-virtual/range {v20 .. v20}, Lu78;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v15

    .line 697
    invoke-static {v15, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v15

    .line 701
    if-nez v15, :cond_24

    .line 702
    .line 703
    invoke-virtual {v11, v12}, Lu37;->b(Ljava/lang/Object;)I

    .line 704
    .line 705
    .line 706
    move-result v15

    .line 707
    if-ltz v15, :cond_24

    .line 708
    .line 709
    invoke-virtual {v11, v12}, Lu37;->c(Ljava/lang/Object;)F

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    goto :goto_17

    .line 714
    :cond_24
    invoke-virtual {v2, v12}, Lws;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-eqz v2, :cond_25

    .line 719
    .line 720
    move/from16 v2, v16

    .line 721
    .line 722
    goto :goto_17

    .line 723
    :cond_25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 724
    .line 725
    if-nez v1, :cond_27

    .line 726
    .line 727
    if-eqz v5, :cond_26

    .line 728
    .line 729
    goto :goto_16

    .line 730
    :cond_26
    add-float v2, v16, v2

    .line 731
    .line 732
    goto :goto_17

    .line 733
    :cond_27
    :goto_16
    sub-float v2, v16, v2

    .line 734
    .line 735
    :goto_17
    invoke-virtual/range {v20 .. v20}, Lu78;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v15

    .line 739
    invoke-virtual {v10, v12, v15}, Libb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    iget-object v15, v10, Libb;->Y:Ltab;

    .line 743
    .line 744
    invoke-virtual {v11, v12, v2}, Lu37;->e(Lws;F)V

    .line 745
    .line 746
    .line 747
    iget-object v12, v0, Lkm9;->b:Ljava/util/ArrayList;

    .line 748
    .line 749
    move-object/from16 v26, v10

    .line 750
    .line 751
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v10

    .line 755
    if-ne v10, v4, :cond_28

    .line 756
    .line 757
    new-instance v10, Lgbb;

    .line 758
    .line 759
    invoke-direct {v10}, Lgbb;-><init>()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v8, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_28
    check-cast v10, Lgbb;

    .line 766
    .line 767
    invoke-virtual {v8, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v18

    .line 771
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    if-nez v18, :cond_2a

    .line 776
    .line 777
    if-ne v0, v4, :cond_29

    .line 778
    .line 779
    goto :goto_18

    .line 780
    :cond_29
    move/from16 v28, v1

    .line 781
    .line 782
    move/from16 v27, v2

    .line 783
    .line 784
    const/4 v1, 0x0

    .line 785
    goto :goto_19

    .line 786
    :cond_2a
    :goto_18
    new-instance v0, Lzv4;

    .line 787
    .line 788
    move/from16 v27, v2

    .line 789
    .line 790
    const/4 v2, 0x7

    .line 791
    move/from16 v28, v1

    .line 792
    .line 793
    const/4 v1, 0x0

    .line 794
    invoke-direct {v0, v12, v10, v1, v2}, Lzv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v8, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :goto_19
    check-cast v0, Lc84;

    .line 801
    .line 802
    invoke-static {v0, v8, v12}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v15}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-static {v10}, Le76;->W(Lgbb;)Llfb;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    iget-object v2, v2, Llfb;->c:Lm1;

    .line 817
    .line 818
    invoke-virtual {v11}, Lu37;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    invoke-virtual {v8, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    or-int/2addr v0, v2

    .line 831
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    or-int/2addr v0, v1

    .line 836
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    if-nez v0, :cond_2c

    .line 841
    .line 842
    if-ne v1, v4, :cond_2b

    .line 843
    .line 844
    goto :goto_1a

    .line 845
    :cond_2b
    move-object/from16 v29, v12

    .line 846
    .line 847
    goto/16 :goto_1f

    .line 848
    .line 849
    :cond_2c
    :goto_1a
    new-instance v0, Lyh6;

    .line 850
    .line 851
    invoke-direct {v0}, Lyh6;-><init>()V

    .line 852
    .line 853
    .line 854
    new-instance v1, Ljava/util/ArrayList;

    .line 855
    .line 856
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    .line 858
    .line 859
    new-instance v2, Lit1;

    .line 860
    .line 861
    move-object/from16 v29, v12

    .line 862
    .line 863
    const/4 v12, 0x2

    .line 864
    invoke-direct {v2, v12}, Lit1;-><init>(B)V

    .line 865
    .line 866
    .line 867
    iput-object v11, v2, Lit1;->Y:Ljava/lang/Object;

    .line 868
    .line 869
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 870
    .line 871
    .line 872
    invoke-static {v15, v2}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    new-instance v12, Ljava/util/ArrayList;

    .line 877
    .line 878
    const/16 v15, 0xa

    .line 879
    .line 880
    invoke-static {v2, v15}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 881
    .line 882
    .line 883
    move-result v15

    .line 884
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v15

    .line 895
    if-eqz v15, :cond_2d

    .line 896
    .line 897
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v15

    .line 901
    check-cast v15, Ljava/util/Map$Entry;

    .line 902
    .line 903
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v15

    .line 907
    check-cast v15, Lv6b;

    .line 908
    .line 909
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    goto :goto_1b

    .line 913
    :cond_2d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    const/4 v15, 0x0

    .line 918
    :goto_1c
    if-ge v15, v2, :cond_2f

    .line 919
    .line 920
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v17

    .line 924
    add-int/lit8 v15, v15, 0x1

    .line 925
    .line 926
    move/from16 v18, v2

    .line 927
    .line 928
    move-object/from16 v2, v17

    .line 929
    .line 930
    check-cast v2, Lv6b;

    .line 931
    .line 932
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v17

    .line 936
    if-nez v17, :cond_2e

    .line 937
    .line 938
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    :cond_2e
    move/from16 v2, v18

    .line 942
    .line 943
    goto :goto_1c

    .line 944
    :cond_2f
    invoke-virtual/range {v20 .. v20}, Lu78;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-static {v1}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v12

    .line 952
    invoke-static {v2, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    invoke-static {v10, v1}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    if-nez v2, :cond_30

    .line 961
    .line 962
    invoke-static {v1}, Lol1;->b1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    :cond_30
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 967
    .line 968
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 969
    .line 970
    .line 971
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 972
    .line 973
    .line 974
    move-result v12

    .line 975
    const/4 v15, 0x0

    .line 976
    :goto_1d
    if-ge v15, v12, :cond_32

    .line 977
    .line 978
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v17

    .line 982
    move-object/from16 v18, v1

    .line 983
    .line 984
    move-object/from16 v1, v17

    .line 985
    .line 986
    check-cast v1, Lv6b;

    .line 987
    .line 988
    move/from16 v17, v12

    .line 989
    .line 990
    new-instance v12, Lws;

    .line 991
    .line 992
    invoke-direct {v12, v1}, Lws;-><init>(Lv6b;)V

    .line 993
    .line 994
    .line 995
    move/from16 v30, v15

    .line 996
    .line 997
    invoke-static {v2}, Lol1;->q1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 998
    .line 999
    .line 1000
    move-result-object v15

    .line 1001
    invoke-virtual {v0, v12, v15}, Lyh6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    iget-object v1, v1, Lv6b;->d:Ljava/util/List;

    .line 1005
    .line 1006
    new-instance v12, Ljava/util/ArrayList;

    .line 1007
    .line 1008
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v15

    .line 1012
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1016
    .line 1017
    .line 1018
    move-result v15

    .line 1019
    move-object/from16 v31, v0

    .line 1020
    .line 1021
    const/4 v0, 0x0

    .line 1022
    :goto_1e
    if-ge v0, v15, :cond_31

    .line 1023
    .line 1024
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v32

    .line 1028
    move/from16 v33, v0

    .line 1029
    .line 1030
    move-object/from16 v0, v32

    .line 1031
    .line 1032
    check-cast v0, Ld67;

    .line 1033
    .line 1034
    iget-object v0, v0, Ld67;->b:Ljava/lang/Object;

    .line 1035
    .line 1036
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    add-int/lit8 v0, v33, 0x1

    .line 1040
    .line 1041
    goto :goto_1e

    .line 1042
    :cond_31
    invoke-interface {v2, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1043
    .line 1044
    .line 1045
    add-int/lit8 v15, v30, 0x1

    .line 1046
    .line 1047
    move/from16 v12, v17

    .line 1048
    .line 1049
    move-object/from16 v1, v18

    .line 1050
    .line 1051
    move-object/from16 v0, v31

    .line 1052
    .line 1053
    goto :goto_1d

    .line 1054
    :cond_32
    move-object/from16 v31, v0

    .line 1055
    .line 1056
    invoke-virtual/range {v31 .. v31}, Lyh6;->b()Lyh6;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-virtual {v8, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    :goto_1f
    check-cast v1, Ljava/util/Map;

    .line 1064
    .line 1065
    cmpl-float v0, v16, v27

    .line 1066
    .line 1067
    if-ltz v0, :cond_33

    .line 1068
    .line 1069
    iget-object v0, v6, Lvdc;->a:Lpq1;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Lpq1;->j()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Lv6b;

    .line 1076
    .line 1077
    goto :goto_20

    .line 1078
    :cond_33
    invoke-virtual/range {v20 .. v20}, Lu78;->getValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    check-cast v0, Lv6b;

    .line 1083
    .line 1084
    :goto_20
    if-eqz v5, :cond_36

    .line 1085
    .line 1086
    const v2, -0x7798cd99

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    invoke-virtual {v8, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v9

    .line 1100
    invoke-virtual {v8, v3}, Lg94;->e(F)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v12

    .line 1104
    or-int/2addr v9, v12

    .line 1105
    invoke-virtual {v8, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v12

    .line 1109
    or-int/2addr v9, v12

    .line 1110
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v12

    .line 1114
    if-nez v9, :cond_35

    .line 1115
    .line 1116
    if-ne v12, v4, :cond_34

    .line 1117
    .line 1118
    goto :goto_21

    .line 1119
    :cond_34
    const/16 v19, 0x0

    .line 1120
    .line 1121
    goto :goto_22

    .line 1122
    :cond_35
    :goto_21
    new-instance v15, Lz57;

    .line 1123
    .line 1124
    const/16 v20, 0x0

    .line 1125
    .line 1126
    move/from16 v17, v3

    .line 1127
    .line 1128
    move-object/from16 v18, v7

    .line 1129
    .line 1130
    move-object/from16 v16, v14

    .line 1131
    .line 1132
    const/16 v19, 0x0

    .line 1133
    .line 1134
    invoke-direct/range {v15 .. v20}, Lz57;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lw62;B)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v8, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    move-object v12, v15

    .line 1141
    :goto_22
    check-cast v12, Lc84;

    .line 1142
    .line 1143
    invoke-static {v7, v2, v12, v8}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 1144
    .line 1145
    .line 1146
    const/4 v7, 0x0

    .line 1147
    invoke-virtual {v8, v7}, Lg94;->s(Z)V

    .line 1148
    .line 1149
    .line 1150
    move-object v3, v6

    .line 1151
    move-object/from16 v12, v19

    .line 1152
    .line 1153
    goto :goto_25

    .line 1154
    :cond_36
    const/16 v19, 0x0

    .line 1155
    .line 1156
    const v2, -0x7794e408

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v8, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    invoke-virtual {v8, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v3

    .line 1170
    or-int/2addr v2, v3

    .line 1171
    invoke-virtual {v8, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v3

    .line 1175
    or-int/2addr v2, v3

    .line 1176
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    if-nez v2, :cond_38

    .line 1181
    .line 1182
    if-ne v3, v4, :cond_37

    .line 1183
    .line 1184
    goto :goto_23

    .line 1185
    :cond_37
    move-object v15, v3

    .line 1186
    move-object v3, v6

    .line 1187
    move-object v2, v9

    .line 1188
    move-object/from16 v12, v19

    .line 1189
    .line 1190
    goto :goto_24

    .line 1191
    :cond_38
    :goto_23
    new-instance v15, Lzx;

    .line 1192
    .line 1193
    const/16 v20, 0x11

    .line 1194
    .line 1195
    move-object/from16 v18, v6

    .line 1196
    .line 1197
    move-object/from16 v17, v9

    .line 1198
    .line 1199
    move-object/from16 v16, v14

    .line 1200
    .line 1201
    invoke-direct/range {v15 .. v20}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1202
    .line 1203
    .line 1204
    move-object/from16 v2, v17

    .line 1205
    .line 1206
    move-object/from16 v3, v18

    .line 1207
    .line 1208
    move-object/from16 v12, v19

    .line 1209
    .line 1210
    invoke-virtual {v8, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    :goto_24
    check-cast v15, Lc84;

    .line 1214
    .line 1215
    invoke-static {v15, v8, v2}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    const/4 v7, 0x0

    .line 1219
    invoke-virtual {v8, v7}, Lg94;->s(Z)V

    .line 1220
    .line 1221
    .line 1222
    :goto_25
    invoke-virtual {v8, v5}, Lg94;->i(Z)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v6

    .line 1230
    or-int/2addr v2, v6

    .line 1231
    invoke-virtual {v8, v13}, Lg94;->f(I)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v6

    .line 1235
    or-int/2addr v2, v6

    .line 1236
    const/high16 v6, 0x1c00000

    .line 1237
    .line 1238
    and-int v6, v25, v6

    .line 1239
    .line 1240
    xor-int v6, v6, v22

    .line 1241
    .line 1242
    const/high16 v7, 0x800000

    .line 1243
    .line 1244
    move-object/from16 v14, p6

    .line 1245
    .line 1246
    if-le v6, v7, :cond_39

    .line 1247
    .line 1248
    invoke-virtual {v8, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v6

    .line 1252
    if-nez v6, :cond_3a

    .line 1253
    .line 1254
    :cond_39
    and-int v6, v25, v22

    .line 1255
    .line 1256
    if-ne v6, v7, :cond_3b

    .line 1257
    .line 1258
    :cond_3a
    const/4 v6, 0x1

    .line 1259
    goto :goto_26

    .line 1260
    :cond_3b
    const/4 v6, 0x0

    .line 1261
    :goto_26
    or-int/2addr v2, v6

    .line 1262
    move/from16 v6, v28

    .line 1263
    .line 1264
    invoke-virtual {v8, v6}, Lg94;->i(Z)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v7

    .line 1268
    or-int/2addr v2, v7

    .line 1269
    const/high16 v7, 0x380000

    .line 1270
    .line 1271
    and-int v7, v25, v7

    .line 1272
    .line 1273
    xor-int v7, v7, v23

    .line 1274
    .line 1275
    const/high16 v9, 0x100000

    .line 1276
    .line 1277
    move-object/from16 v15, p5

    .line 1278
    .line 1279
    if-le v7, v9, :cond_3c

    .line 1280
    .line 1281
    invoke-virtual {v8, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v7

    .line 1285
    if-nez v7, :cond_3d

    .line 1286
    .line 1287
    :cond_3c
    and-int v7, v25, v23

    .line 1288
    .line 1289
    if-ne v7, v9, :cond_3e

    .line 1290
    .line 1291
    :cond_3d
    const/4 v7, 0x1

    .line 1292
    goto :goto_27

    .line 1293
    :cond_3e
    const/4 v7, 0x0

    .line 1294
    :goto_27
    or-int/2addr v2, v7

    .line 1295
    const/high16 v7, 0x70000

    .line 1296
    .line 1297
    and-int v7, v25, v7

    .line 1298
    .line 1299
    xor-int v7, v7, v21

    .line 1300
    .line 1301
    const/high16 v9, 0x20000

    .line 1302
    .line 1303
    if-le v7, v9, :cond_3f

    .line 1304
    .line 1305
    move-object/from16 v7, p4

    .line 1306
    .line 1307
    invoke-virtual {v8, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v16

    .line 1311
    if-nez v16, :cond_40

    .line 1312
    .line 1313
    goto :goto_28

    .line 1314
    :cond_3f
    move-object/from16 v7, p4

    .line 1315
    .line 1316
    :goto_28
    and-int v12, v25, v21

    .line 1317
    .line 1318
    if-ne v12, v9, :cond_41

    .line 1319
    .line 1320
    :cond_40
    const/16 v24, 0x1

    .line 1321
    .line 1322
    goto :goto_29

    .line 1323
    :cond_41
    const/16 v24, 0x0

    .line 1324
    .line 1325
    :goto_29
    or-int v2, v2, v24

    .line 1326
    .line 1327
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v9

    .line 1331
    if-nez v2, :cond_42

    .line 1332
    .line 1333
    if-ne v9, v4, :cond_43

    .line 1334
    .line 1335
    :cond_42
    new-instance v9, Lv57;

    .line 1336
    .line 1337
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1338
    .line 1339
    .line 1340
    iput-boolean v5, v9, Lv57;->X:Z

    .line 1341
    .line 1342
    iput-object v0, v9, Lv57;->Y:Lv6b;

    .line 1343
    .line 1344
    iput v13, v9, Lv57;->Z:I

    .line 1345
    .line 1346
    iput-object v14, v9, Lv57;->c0:Lc84;

    .line 1347
    .line 1348
    iput-boolean v6, v9, Lv57;->d0:Z

    .line 1349
    .line 1350
    iput-object v15, v9, Lv57;->e0:Lo74;

    .line 1351
    .line 1352
    iput-object v7, v9, Lv57;->f0:Lo74;

    .line 1353
    .line 1354
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v8, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    :cond_43
    check-cast v9, Lo74;

    .line 1361
    .line 1362
    new-instance v0, Lj19;

    .line 1363
    .line 1364
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v8, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    move/from16 v5, v27

    .line 1372
    .line 1373
    invoke-virtual {v8, v5}, Lg94;->e(F)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v6

    .line 1377
    or-int/2addr v2, v6

    .line 1378
    const/4 v12, 0x0

    .line 1379
    invoke-virtual {v8, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v6

    .line 1383
    or-int/2addr v2, v6

    .line 1384
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v6

    .line 1388
    if-nez v2, :cond_44

    .line 1389
    .line 1390
    if-ne v6, v4, :cond_45

    .line 1391
    .line 1392
    :cond_44
    new-instance v6, Lw57;

    .line 1393
    .line 1394
    const/4 v2, 0x0

    .line 1395
    invoke-direct {v6, v2}, Lw57;-><init>(B)V

    .line 1396
    .line 1397
    .line 1398
    iput-object v9, v6, Lw57;->Y:Lo74;

    .line 1399
    .line 1400
    iput v5, v6, Lw57;->Z:F

    .line 1401
    .line 1402
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v8, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    :cond_45
    check-cast v6, Lo74;

    .line 1409
    .line 1410
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    if-ne v2, v4, :cond_46

    .line 1415
    .line 1416
    new-instance v2, Ltq6;

    .line 1417
    .line 1418
    const/16 v5, 0x15

    .line 1419
    .line 1420
    invoke-direct {v2, v5}, Ltq6;-><init>(B)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v8, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    :cond_46
    check-cast v2, Lo74;

    .line 1427
    .line 1428
    new-instance v5, Lx57;

    .line 1429
    .line 1430
    const/4 v9, 0x0

    .line 1431
    invoke-direct {v5, v9}, Lx57;-><init>(B)V

    .line 1432
    .line 1433
    .line 1434
    iput-object v3, v5, Lx57;->Y:Ljava/lang/Object;

    .line 1435
    .line 1436
    iput-object v10, v5, Lx57;->Z:Ljava/lang/Object;

    .line 1437
    .line 1438
    iput-object v0, v5, Lx57;->c0:Ljava/lang/Object;

    .line 1439
    .line 1440
    iput-object v1, v5, Lx57;->d0:Ljava/lang/Object;

    .line 1441
    .line 1442
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1443
    .line 1444
    .line 1445
    const v0, -0x45956e3c

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v0, v5, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    shr-int/lit8 v1, v25, 0x3

    .line 1453
    .line 1454
    and-int/lit8 v1, v1, 0x70

    .line 1455
    .line 1456
    const v5, 0x36000

    .line 1457
    .line 1458
    .line 1459
    or-int/2addr v1, v5

    .line 1460
    move/from16 v5, v25

    .line 1461
    .line 1462
    and-int/lit16 v5, v5, 0x1c00

    .line 1463
    .line 1464
    or-int v9, v1, v5

    .line 1465
    .line 1466
    move-object v1, v7

    .line 1467
    move-object v7, v0

    .line 1468
    move-object v0, v1

    .line 1469
    move-object/from16 v5, p3

    .line 1470
    .line 1471
    move-object v1, v4

    .line 1472
    move-object v4, v6

    .line 1473
    move-object v6, v2

    .line 1474
    move-object v2, v3

    .line 1475
    move-object/from16 v3, p2

    .line 1476
    .line 1477
    invoke-static/range {v2 .. v9}, Lts4;->a(Lvdc;Lhz6;Lo74;Lfi;Lo74;Llp1;Lg94;I)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v8, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v4

    .line 1484
    invoke-virtual {v8, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v6

    .line 1488
    or-int/2addr v4, v6

    .line 1489
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v6

    .line 1493
    if-nez v4, :cond_48

    .line 1494
    .line 1495
    if-ne v6, v1, :cond_47

    .line 1496
    .line 1497
    goto :goto_2a

    .line 1498
    :cond_47
    move-object v11, v15

    .line 1499
    goto :goto_2b

    .line 1500
    :cond_48
    :goto_2a
    new-instance v15, Lab6;

    .line 1501
    .line 1502
    const/16 v20, 0x5

    .line 1503
    .line 1504
    move-object/from16 v16, v2

    .line 1505
    .line 1506
    move-object/from16 v18, v11

    .line 1507
    .line 1508
    move-object/from16 v19, v12

    .line 1509
    .line 1510
    move-object/from16 v17, v26

    .line 1511
    .line 1512
    move-object/from16 v11, p5

    .line 1513
    .line 1514
    invoke-direct/range {v15 .. v20}, Lab6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v8, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    move-object v6, v15

    .line 1521
    :goto_2b
    check-cast v6, Lc84;

    .line 1522
    .line 1523
    invoke-static {v6, v8, v2}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v10}, Le76;->W(Lgbb;)Llfb;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    iget-object v1, v1, Llfb;->c:Lm1;

    .line 1531
    .line 1532
    invoke-virtual {v1}, La0;->a()I

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    add-int/lit8 v2, v2, -0x1

    .line 1537
    .line 1538
    if-ltz v2, :cond_4e

    .line 1539
    .line 1540
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    if-nez v0, :cond_4a

    .line 1545
    .line 1546
    const v0, 0x2978da8

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v8, v0, v12}, Lg94;->e0(ILjava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-static/range {v29 .. v29}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    invoke-static {v0, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    if-eqz v0, :cond_49

    .line 1561
    .line 1562
    sget-object v0, Lls5;->d0:Lls5;

    .line 1563
    .line 1564
    goto :goto_2c

    .line 1565
    :cond_49
    sget-object v0, Lls5;->c0:Lls5;

    .line 1566
    .line 1567
    :goto_2c
    invoke-static {v0, v8}, Lqh6;->N(Lls5;Lg94;)Ldq1;

    .line 1568
    .line 1569
    .line 1570
    sget-object v0, Lid6;->a:Lagb;

    .line 1571
    .line 1572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1573
    .line 1574
    .line 1575
    sget-object v0, Ljm9;->a:Lz02;

    .line 1576
    .line 1577
    throw v12

    .line 1578
    :cond_4a
    invoke-static {}, Lhz4;->n()V

    .line 1579
    .line 1580
    .line 1581
    return-void

    .line 1582
    :cond_4b
    invoke-static {}, Lm62;->a()V

    .line 1583
    .line 1584
    .line 1585
    return-void

    .line 1586
    :cond_4c
    invoke-static {}, Lm62;->a()V

    .line 1587
    .line 1588
    .line 1589
    return-void

    .line 1590
    :cond_4d
    move-object v0, v10

    .line 1591
    move-object v14, v12

    .line 1592
    invoke-virtual {v8}, Lg94;->a0()V

    .line 1593
    .line 1594
    .line 1595
    :cond_4e
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    if-eqz v1, :cond_4f

    .line 1600
    .line 1601
    new-instance v2, Lds;

    .line 1602
    .line 1603
    const/4 v12, 0x2

    .line 1604
    invoke-direct {v2, v12}, Lds;-><init>(B)V

    .line 1605
    .line 1606
    .line 1607
    move-object/from16 v4, p0

    .line 1608
    .line 1609
    iput-object v4, v2, Lds;->c0:Ljava/lang/Object;

    .line 1610
    .line 1611
    move-object/from16 v4, p1

    .line 1612
    .line 1613
    iput-object v4, v2, Lds;->g0:Ljava/lang/Object;

    .line 1614
    .line 1615
    iput-object v3, v2, Lds;->d0:Ljava/lang/Object;

    .line 1616
    .line 1617
    iput-object v5, v2, Lds;->h0:Ljava/lang/Object;

    .line 1618
    .line 1619
    iput-object v0, v2, Lds;->e0:Ljava/lang/Object;

    .line 1620
    .line 1621
    iput-object v11, v2, Lds;->f0:Ljava/lang/Object;

    .line 1622
    .line 1623
    iput-object v14, v2, Lds;->Y:Ljava/lang/Object;

    .line 1624
    .line 1625
    move/from16 v13, p8

    .line 1626
    .line 1627
    iput v13, v2, Lds;->Z:I

    .line 1628
    .line 1629
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1630
    .line 1631
    .line 1632
    iput-object v2, v1, Li09;->d:Lc84;

    .line 1633
    .line 1634
    :cond_4f
    return-void
.end method

.method public static final c(Ljava/util/ArrayList;Lhz6;Lfi;Ljava/util/List;Ljava/util/List;Lo74;Lo74;Lc84;Lm74;Lg94;II)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v15, p8

    .line 18
    .line 19
    move-object/from16 v8, p9

    .line 20
    .line 21
    move/from16 v1, p10

    .line 22
    .line 23
    const v2, -0x7216c6ad

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v2}, Lg94;->j0(I)Lg94;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v2, v1, 0x6

    .line 30
    .line 31
    const/4 v9, 0x4

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v8, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    move v2, v9

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x2

    .line 43
    :goto_0
    or-int/2addr v2, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v1

    .line 46
    :goto_1
    and-int/lit8 v13, v1, 0x30

    .line 47
    .line 48
    if-nez v13, :cond_3

    .line 49
    .line 50
    invoke-virtual {v8, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_2

    .line 55
    .line 56
    const/16 v13, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v13, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v13

    .line 62
    :cond_3
    and-int/lit16 v13, v1, 0x180

    .line 63
    .line 64
    if-nez v13, :cond_5

    .line 65
    .line 66
    invoke-virtual {v8, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-eqz v13, :cond_4

    .line 71
    .line 72
    const/16 v13, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v13, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v2, v13

    .line 78
    :cond_5
    and-int/lit16 v13, v1, 0xc00

    .line 79
    .line 80
    if-nez v13, :cond_7

    .line 81
    .line 82
    invoke-virtual {v8, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_6

    .line 87
    .line 88
    const/16 v13, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v13, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v2, v13

    .line 94
    :cond_7
    and-int/lit16 v13, v1, 0x6000

    .line 95
    .line 96
    if-nez v13, :cond_9

    .line 97
    .line 98
    invoke-virtual {v8, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_8

    .line 103
    .line 104
    const/16 v13, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v13, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v2, v13

    .line 110
    :cond_9
    const/high16 v13, 0x30000

    .line 111
    .line 112
    and-int/2addr v13, v1

    .line 113
    const/4 v14, 0x0

    .line 114
    if-nez v13, :cond_b

    .line 115
    .line 116
    invoke-virtual {v8, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_a

    .line 121
    .line 122
    const/high16 v13, 0x20000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v13, 0x10000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v2, v13

    .line 128
    :cond_b
    const/high16 v13, 0x180000

    .line 129
    .line 130
    and-int/2addr v13, v1

    .line 131
    if-nez v13, :cond_d

    .line 132
    .line 133
    invoke-virtual {v8, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_c

    .line 138
    .line 139
    const/high16 v13, 0x100000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_c
    const/high16 v13, 0x80000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v2, v13

    .line 145
    :cond_d
    const/high16 v13, 0xc00000

    .line 146
    .line 147
    and-int/2addr v13, v1

    .line 148
    if-nez v13, :cond_f

    .line 149
    .line 150
    invoke-virtual {v8, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_e

    .line 155
    .line 156
    const/high16 v13, 0x800000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_e
    const/high16 v13, 0x400000

    .line 160
    .line 161
    :goto_8
    or-int/2addr v2, v13

    .line 162
    :cond_f
    const/high16 v13, 0x6000000

    .line 163
    .line 164
    and-int/2addr v13, v1

    .line 165
    if-nez v13, :cond_11

    .line 166
    .line 167
    invoke-virtual {v8, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_10

    .line 172
    .line 173
    const/high16 v13, 0x4000000

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_10
    const/high16 v13, 0x2000000

    .line 177
    .line 178
    :goto_9
    or-int/2addr v2, v13

    .line 179
    :cond_11
    const/high16 v13, 0x30000000

    .line 180
    .line 181
    and-int/2addr v13, v1

    .line 182
    if-nez v13, :cond_13

    .line 183
    .line 184
    invoke-virtual {v8, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_12

    .line 189
    .line 190
    const/high16 v13, 0x20000000

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_12
    const/high16 v13, 0x10000000

    .line 194
    .line 195
    :goto_a
    or-int/2addr v2, v13

    .line 196
    :cond_13
    and-int/lit8 v13, p11, 0x6

    .line 197
    .line 198
    if-nez v13, :cond_15

    .line 199
    .line 200
    invoke-virtual {v8, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-eqz v13, :cond_14

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_14
    const/4 v9, 0x2

    .line 208
    :goto_b
    or-int v9, p11, v9

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_15
    move/from16 v9, p11

    .line 212
    .line 213
    :goto_c
    const v13, 0x12492493

    .line 214
    .line 215
    .line 216
    and-int/2addr v13, v2

    .line 217
    move-object/from16 v16, v14

    .line 218
    .line 219
    const v14, 0x12492492

    .line 220
    .line 221
    .line 222
    if-ne v13, v14, :cond_17

    .line 223
    .line 224
    and-int/lit8 v13, v9, 0x3

    .line 225
    .line 226
    const/4 v14, 0x2

    .line 227
    if-eq v13, v14, :cond_16

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_16
    const/4 v13, 0x0

    .line 231
    goto :goto_e

    .line 232
    :cond_17
    :goto_d
    const/4 v13, 0x1

    .line 233
    :goto_e
    and-int/lit8 v14, v2, 0x1

    .line 234
    .line 235
    invoke-virtual {v8, v14, v13}, Lg94;->X(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_24

    .line 240
    .line 241
    invoke-virtual {v8}, Lg94;->c0()V

    .line 242
    .line 243
    .line 244
    and-int/lit8 v13, v1, 0x1

    .line 245
    .line 246
    if-eqz v13, :cond_19

    .line 247
    .line 248
    invoke-virtual {v8}, Lg94;->D()Z

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    if-eqz v13, :cond_18

    .line 253
    .line 254
    goto :goto_f

    .line 255
    :cond_18
    invoke-virtual {v8}, Lg94;->a0()V

    .line 256
    .line 257
    .line 258
    :cond_19
    :goto_f
    invoke-virtual {v8}, Lg94;->t()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-nez v13, :cond_23

    .line 266
    .line 267
    and-int/lit8 v13, v2, 0xe

    .line 268
    .line 269
    shr-int/lit8 v14, v2, 0x6

    .line 270
    .line 271
    and-int/lit8 v19, v14, 0x70

    .line 272
    .line 273
    or-int v13, v13, v19

    .line 274
    .line 275
    and-int/lit16 v12, v14, 0x380

    .line 276
    .line 277
    or-int/2addr v12, v13

    .line 278
    and-int/lit16 v13, v14, 0x1c00

    .line 279
    .line 280
    or-int/2addr v12, v13

    .line 281
    shl-int/lit8 v13, v9, 0xc

    .line 282
    .line 283
    const v20, 0xe000

    .line 284
    .line 285
    .line 286
    and-int v13, v13, v20

    .line 287
    .line 288
    or-int/2addr v12, v13

    .line 289
    invoke-static/range {p8 .. p9}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 290
    .line 291
    .line 292
    const v13, -0x3aae554c

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v13}, Lg94;->h0(I)V

    .line 296
    .line 297
    .line 298
    const/4 v13, 0x0

    .line 299
    invoke-virtual {v8, v13}, Lg94;->s(Z)V

    .line 300
    .line 301
    .line 302
    sget-object v13, Ljm9;->a:Lz02;

    .line 303
    .line 304
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    sget-object v1, Lyq1;->a:Llab;

    .line 309
    .line 310
    if-ne v13, v1, :cond_1a

    .line 311
    .line 312
    new-instance v13, Lim9;

    .line 313
    .line 314
    move/from16 v22, v2

    .line 315
    .line 316
    invoke-static {}, Lwl;->c0()Libb;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    new-instance v3, Lvs8;

    .line 321
    .line 322
    const/16 v4, 0xe

    .line 323
    .line 324
    invoke-direct {v3, v4}, Lvs8;-><init>(B)V

    .line 325
    .line 326
    .line 327
    iput-object v2, v3, Lvs8;->Y:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 330
    .line 331
    .line 332
    new-instance v4, Lsa;

    .line 333
    .line 334
    const/16 v5, 0x19

    .line 335
    .line 336
    invoke-direct {v4, v5}, Lsa;-><init>(B)V

    .line 337
    .line 338
    .line 339
    iput-object v2, v4, Lsa;->Y:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 342
    .line 343
    .line 344
    new-instance v2, Llp1;

    .line 345
    .line 346
    const v5, -0x6638b76f

    .line 347
    .line 348
    .line 349
    const/4 v6, 0x1

    .line 350
    invoke-direct {v2, v5, v6, v4}, Llp1;-><init>(IZLd84;)V

    .line 351
    .line 352
    .line 353
    invoke-direct {v13, v3, v2}, Le67;-><init>(Lo74;Llp1;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_10

    .line 360
    :cond_1a
    move/from16 v22, v2

    .line 361
    .line 362
    :goto_10
    check-cast v13, Lim9;

    .line 363
    .line 364
    const/16 v21, 0xe

    .line 365
    .line 366
    and-int/lit8 v2, v12, 0xe

    .line 367
    .line 368
    invoke-static {v0, v8}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    new-instance v4, Le67;

    .line 373
    .line 374
    new-instance v5, Lwz;

    .line 375
    .line 376
    const/4 v6, 0x2

    .line 377
    invoke-direct {v5, v6}, Lwz;-><init>(B)V

    .line 378
    .line 379
    .line 380
    iput-object v3, v5, Lwz;->Y:Lo47;

    .line 381
    .line 382
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 383
    .line 384
    .line 385
    const v3, 0x403bfc2c

    .line 386
    .line 387
    .line 388
    invoke-static {v3, v5, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    new-instance v5, Ltq6;

    .line 393
    .line 394
    const/16 v6, 0x16

    .line 395
    .line 396
    invoke-direct {v5, v6}, Ltq6;-><init>(B)V

    .line 397
    .line 398
    .line 399
    invoke-direct {v4, v5, v3}, Le67;-><init>(Lo74;Llp1;)V

    .line 400
    .line 401
    .line 402
    const/4 v3, 0x3

    .line 403
    new-array v5, v3, [Le67;

    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    aput-object v16, v5, v18

    .line 408
    .line 409
    const/16 v19, 0x1

    .line 410
    .line 411
    aput-object v13, v5, v19

    .line 412
    .line 413
    const/16 v17, 0x2

    .line 414
    .line 415
    aput-object v4, v5, v17

    .line 416
    .line 417
    invoke-static {v5}, Lx30;->D0([Ljava/lang/Object;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-static {v0, v4, v8, v2}, Lnca;->G(Ljava/util/List;Ljava/util/List;Lg94;I)Ljava/util/ArrayList;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v10}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v8, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-virtual {v8, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    or-int/2addr v4, v5

    .line 438
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    if-nez v4, :cond_1b

    .line 443
    .line 444
    if-ne v5, v1, :cond_21

    .line 445
    .line 446
    :cond_1b
    invoke-static {v2, v10, v11}, Ln87;->d0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lv6b;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    filled-new-array {v1}, [Lv6b;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1}, Lrd5;->S([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v1}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    invoke-static {v1}, Lol1;->G0(Ljava/util/List;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    new-instance v5, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-gtz v6, :cond_22

    .line 479
    .line 480
    invoke-static {v1}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Lv6b;

    .line 485
    .line 486
    filled-new-array {v1}, [Lv6b;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-static {v4}, Lrd5;->S([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    :cond_1c
    invoke-static {v4}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Lv6b;

    .line 499
    .line 500
    if-eqz v6, :cond_1d

    .line 501
    .line 502
    iget-object v6, v6, Lv6b;->c:Ljava/util/List;

    .line 503
    .line 504
    goto :goto_11

    .line 505
    :cond_1d
    move-object/from16 v6, v16

    .line 506
    .line 507
    :goto_11
    if-eqz v6, :cond_1f

    .line 508
    .line 509
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    if-eqz v12, :cond_1e

    .line 514
    .line 515
    goto :goto_12

    .line 516
    :cond_1e
    invoke-static {v6, v10, v11}, Ln87;->d0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lv6b;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    const/4 v13, 0x0

    .line 521
    invoke-virtual {v4, v13, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_1f
    :goto_12
    if-eqz v6, :cond_20

    .line 525
    .line 526
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-eqz v6, :cond_1c

    .line 531
    .line 532
    :cond_20
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    new-instance v6, Lkm9;

    .line 536
    .line 537
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 538
    .line 539
    .line 540
    iput-object v2, v6, Lkm9;->a:Ljava/util/ArrayList;

    .line 541
    .line 542
    iput-object v5, v6, Lkm9;->b:Ljava/util/ArrayList;

    .line 543
    .line 544
    iput-object v1, v6, Lkm9;->c:Lv6b;

    .line 545
    .line 546
    iput-object v4, v6, Lkm9;->d:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v8, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    move-object v5, v6

    .line 555
    :cond_21
    move-object v12, v5

    .line 556
    check-cast v12, Lkm9;

    .line 557
    .line 558
    invoke-static {v12, v8}, Lkk6;->M(Lkm9;Lg94;)Lp67;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    shl-int/lit8 v1, v9, 0x9

    .line 563
    .line 564
    and-int/lit16 v1, v1, 0x1c00

    .line 565
    .line 566
    move v2, v14

    .line 567
    const/4 v14, 0x0

    .line 568
    move/from16 v17, v1

    .line 569
    .line 570
    move-object/from16 v16, v8

    .line 571
    .line 572
    invoke-static/range {v12 .. v17}, Lo26;->Q(Lkm9;Lp67;Lm74;Lm74;Lg94;I)V

    .line 573
    .line 574
    .line 575
    shl-int/lit8 v1, v22, 0x3

    .line 576
    .line 577
    and-int/lit16 v1, v1, 0x1f80

    .line 578
    .line 579
    and-int v3, v2, v20

    .line 580
    .line 581
    or-int/2addr v1, v3

    .line 582
    const/high16 v3, 0x70000

    .line 583
    .line 584
    and-int/2addr v3, v2

    .line 585
    or-int/2addr v1, v3

    .line 586
    const/high16 v3, 0x380000

    .line 587
    .line 588
    and-int/2addr v3, v2

    .line 589
    or-int/2addr v1, v3

    .line 590
    const/high16 v3, 0x1c00000

    .line 591
    .line 592
    and-int/2addr v2, v3

    .line 593
    or-int v9, v1, v2

    .line 594
    .line 595
    move-object/from16 v3, p1

    .line 596
    .line 597
    move-object/from16 v4, p2

    .line 598
    .line 599
    move-object/from16 v5, p5

    .line 600
    .line 601
    move-object/from16 v6, p6

    .line 602
    .line 603
    move-object/from16 v8, p9

    .line 604
    .line 605
    move-object v1, v12

    .line 606
    move-object v2, v13

    .line 607
    move/from16 v12, p10

    .line 608
    .line 609
    move/from16 v13, p11

    .line 610
    .line 611
    invoke-static/range {v1 .. v9}, Lqd5;->b(Lkm9;Lp67;Lhz6;Lfi;Lo74;Lo74;Lc84;Lg94;I)V

    .line 612
    .line 613
    .line 614
    move-object v1, v4

    .line 615
    goto :goto_13

    .line 616
    :cond_22
    const/4 v2, 0x0

    .line 617
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    check-cast v0, Lv6b;

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-static {}, Lhz4;->n()V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :cond_23
    const-string v0, "NavDisplay entries cannot be empty"

    .line 631
    .line 632
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :cond_24
    move/from16 v13, p11

    .line 637
    .line 638
    move v12, v1

    .line 639
    move-object v1, v4

    .line 640
    invoke-virtual/range {p9 .. p9}, Lg94;->a0()V

    .line 641
    .line 642
    .line 643
    :goto_13
    invoke-virtual/range {p9 .. p9}, Lg94;->w()Li09;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    if-eqz v2, :cond_25

    .line 648
    .line 649
    new-instance v4, Lu57;

    .line 650
    .line 651
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 652
    .line 653
    .line 654
    iput-object v0, v4, Lu57;->X:Ljava/util/ArrayList;

    .line 655
    .line 656
    iput-object v3, v4, Lu57;->Y:Lhz6;

    .line 657
    .line 658
    iput-object v1, v4, Lu57;->Z:Lfi;

    .line 659
    .line 660
    iput-object v10, v4, Lu57;->c0:Ljava/util/List;

    .line 661
    .line 662
    iput-object v11, v4, Lu57;->d0:Ljava/util/List;

    .line 663
    .line 664
    iput-object v5, v4, Lu57;->e0:Lo74;

    .line 665
    .line 666
    iput-object v6, v4, Lu57;->f0:Lo74;

    .line 667
    .line 668
    iput-object v7, v4, Lu57;->g0:Lc84;

    .line 669
    .line 670
    iput-object v15, v4, Lu57;->h0:Lm74;

    .line 671
    .line 672
    iput v12, v4, Lu57;->i0:I

    .line 673
    .line 674
    iput v13, v4, Lu57;->j0:I

    .line 675
    .line 676
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 677
    .line 678
    .line 679
    iput-object v4, v2, Li09;->d:Lc84;

    .line 680
    .line 681
    :cond_25
    return-void
.end method

.method public static final d(Ljava/util/List;Lhz6;Lfi;Lm74;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo74;Lo74;Lc84;Lo74;Lg94;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v6, p7

    .line 6
    .line 7
    move-object/from16 v7, p8

    .line 8
    .line 9
    move-object/from16 v8, p9

    .line 10
    .line 11
    move-object/from16 v13, p10

    .line 12
    .line 13
    move-object/from16 v10, p11

    .line 14
    .line 15
    const v1, 0x535ca750

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v1}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x4

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    :goto_0
    or-int v1, p12, v1

    .line 33
    .line 34
    or-int/lit16 v1, v1, 0x1b0

    .line 35
    .line 36
    invoke-virtual {v10, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const/16 v4, 0x800

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x400

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v4

    .line 48
    const v4, 0x6d92000

    .line 49
    .line 50
    .line 51
    or-int/2addr v1, v4

    .line 52
    invoke-virtual {v10, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const/high16 v4, 0x20000000

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/high16 v4, 0x10000000

    .line 62
    .line 63
    :goto_2
    or-int/2addr v1, v4

    .line 64
    invoke-virtual {v10, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    move v2, v3

    .line 71
    :cond_3
    invoke-virtual {v10, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    const/16 v3, 0x20

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v3, 0x10

    .line 81
    .line 82
    :goto_3
    or-int/2addr v2, v3

    .line 83
    invoke-virtual {v10, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    const/16 v3, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    const/16 v3, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v2, v3

    .line 95
    const v3, 0x12492493

    .line 96
    .line 97
    .line 98
    and-int/2addr v3, v1

    .line 99
    const v4, 0x12492492

    .line 100
    .line 101
    .line 102
    const/4 v11, 0x1

    .line 103
    if-ne v3, v4, :cond_7

    .line 104
    .line 105
    and-int/lit16 v3, v2, 0x93

    .line 106
    .line 107
    const/16 v4, 0x92

    .line 108
    .line 109
    if-eq v3, v4, :cond_6

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    const/4 v3, 0x0

    .line 113
    goto :goto_6

    .line 114
    :cond_7
    :goto_5
    move v3, v11

    .line 115
    :goto_6
    and-int/lit8 v4, v1, 0x1

    .line 116
    .line 117
    invoke-virtual {v10, v4, v3}, Lg94;->X(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_12

    .line 122
    .line 123
    invoke-virtual {v10}, Lg94;->c0()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v3, p12, 0x1

    .line 127
    .line 128
    const/16 v4, 0x18

    .line 129
    .line 130
    const v12, -0x7e001

    .line 131
    .line 132
    .line 133
    sget-object v14, Lyq1;->a:Llab;

    .line 134
    .line 135
    if-eqz v3, :cond_9

    .line 136
    .line 137
    invoke-virtual {v10}, Lg94;->D()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_8
    invoke-virtual {v10}, Lg94;->a0()V

    .line 145
    .line 146
    .line 147
    and-int/2addr v1, v12

    .line 148
    move-object/from16 v11, p1

    .line 149
    .line 150
    move-object/from16 v3, p2

    .line 151
    .line 152
    move-object/from16 v15, p4

    .line 153
    .line 154
    move-object/from16 v5, p6

    .line 155
    .line 156
    move/from16 v18, v4

    .line 157
    .line 158
    move-object/from16 v4, p5

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_9
    :goto_7
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 162
    .line 163
    invoke-static {v10}, Ls46;->e0(Lg94;)Lqk9;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-virtual {v10, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    move/from16 p12, v12

    .line 172
    .line 173
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    if-nez v16, :cond_b

    .line 178
    .line 179
    if-ne v12, v14, :cond_a

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_a
    move/from16 v19, v1

    .line 183
    .line 184
    move/from16 v18, v4

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_b
    :goto_8
    new-instance v12, Lrk9;

    .line 188
    .line 189
    new-instance v5, Lpk9;

    .line 190
    .line 191
    invoke-direct {v5, v11}, Lpk9;-><init>(B)V

    .line 192
    .line 193
    .line 194
    iput-object v15, v5, Lpk9;->Y:Lqk9;

    .line 195
    .line 196
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 197
    .line 198
    .line 199
    new-instance v11, Lsa;

    .line 200
    .line 201
    invoke-direct {v11, v4}, Lsa;-><init>(B)V

    .line 202
    .line 203
    .line 204
    iput-object v15, v11, Lsa;->Y:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 207
    .line 208
    .line 209
    new-instance v15, Llp1;

    .line 210
    .line 211
    move/from16 v18, v4

    .line 212
    .line 213
    const v4, -0x4eba27d9

    .line 214
    .line 215
    .line 216
    move/from16 v19, v1

    .line 217
    .line 218
    const/4 v1, 0x1

    .line 219
    invoke-direct {v15, v4, v1, v11}, Llp1;-><init>(IZLd84;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v12, v5, v15}, Le67;-><init>(Lo74;Llp1;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :goto_9
    check-cast v12, Lrk9;

    .line 229
    .line 230
    invoke-static {v12}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v4, Lw6b;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    and-int v5, v19, p12

    .line 244
    .line 245
    sget-object v11, Lez6;->X:Lez6;

    .line 246
    .line 247
    sget-object v12, Ljg3;->X:Ljg3;

    .line 248
    .line 249
    move-object v15, v1

    .line 250
    move v1, v5

    .line 251
    move-object v5, v12

    .line 252
    :goto_a
    invoke-virtual {v10}, Lg94;->t()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-nez v12, :cond_11

    .line 260
    .line 261
    shr-int/lit8 v12, v1, 0x9

    .line 262
    .line 263
    move/from16 p1, v1

    .line 264
    .line 265
    invoke-static {v0}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v10, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    move/from16 p2, v1

    .line 274
    .line 275
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-nez p2, :cond_d

    .line 280
    .line 281
    if-ne v1, v14, :cond_c

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_c
    move/from16 v17, v2

    .line 285
    .line 286
    move-object/from16 p2, v3

    .line 287
    .line 288
    goto :goto_f

    .line 289
    :cond_d
    :goto_b
    instance-of v1, v0, Ljava/util/RandomAccess;

    .line 290
    .line 291
    if-eqz v1, :cond_f

    .line 292
    .line 293
    new-instance v1, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    move/from16 v17, v2

    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    :goto_c
    if-ge v2, v14, :cond_e

    .line 310
    .line 311
    move-object/from16 p2, v3

    .line 312
    .line 313
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-interface {v13, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Ld67;

    .line 322
    .line 323
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    add-int/lit8 v2, v2, 0x1

    .line 327
    .line 328
    move-object/from16 v3, p2

    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_e
    move-object/from16 p2, v3

    .line 332
    .line 333
    goto :goto_e

    .line 334
    :cond_f
    move/from16 v17, v2

    .line 335
    .line 336
    move-object/from16 p2, v3

    .line 337
    .line 338
    new-instance v1, Ljava/util/ArrayList;

    .line 339
    .line 340
    const/16 v2, 0xa

    .line 341
    .line 342
    invoke-static {v0, v2}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_10

    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-interface {v13, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Ld67;

    .line 368
    .line 369
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_d

    .line 373
    :cond_10
    :goto_e
    invoke-virtual {v10, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :goto_f
    check-cast v1, Ljava/util/List;

    .line 377
    .line 378
    const/4 v2, 0x0

    .line 379
    invoke-static {v1, v15, v10, v2}, Lnca;->G(Ljava/util/List;Ljava/util/List;Lg94;I)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    shr-int/lit8 v2, p1, 0x6

    .line 384
    .line 385
    const/high16 v3, 0x1c00000

    .line 386
    .line 387
    and-int/2addr v2, v3

    .line 388
    const v3, 0x1b61b0

    .line 389
    .line 390
    .line 391
    or-int/2addr v2, v3

    .line 392
    shl-int/lit8 v3, v17, 0x18

    .line 393
    .line 394
    const/high16 v14, 0xe000000

    .line 395
    .line 396
    and-int/2addr v14, v3

    .line 397
    or-int/2addr v2, v14

    .line 398
    const/high16 v14, 0x70000000

    .line 399
    .line 400
    and-int/2addr v3, v14

    .line 401
    or-int/2addr v2, v3

    .line 402
    and-int/lit8 v12, v12, 0xe

    .line 403
    .line 404
    move-object v3, v11

    .line 405
    move v11, v2

    .line 406
    move-object v2, v3

    .line 407
    move-object/from16 v3, p2

    .line 408
    .line 409
    invoke-static/range {v1 .. v12}, Lqd5;->c(Ljava/util/ArrayList;Lhz6;Lfi;Ljava/util/List;Ljava/util/List;Lo74;Lo74;Lc84;Lm74;Lg94;II)V

    .line 410
    .line 411
    .line 412
    goto :goto_10

    .line 413
    :cond_11
    const-string v0, "NavDisplay backstack cannot be empty"

    .line 414
    .line 415
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_12
    invoke-virtual/range {p11 .. p11}, Lg94;->a0()V

    .line 420
    .line 421
    .line 422
    move-object/from16 v2, p1

    .line 423
    .line 424
    move-object/from16 v3, p2

    .line 425
    .line 426
    move-object/from16 v15, p4

    .line 427
    .line 428
    move-object/from16 v4, p5

    .line 429
    .line 430
    move-object/from16 v5, p6

    .line 431
    .line 432
    :goto_10
    invoke-virtual/range {p11 .. p11}, Lg94;->w()Li09;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-eqz v1, :cond_13

    .line 437
    .line 438
    new-instance v10, Lt57;

    .line 439
    .line 440
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    iput-object v0, v10, Lt57;->X:Ljava/util/List;

    .line 444
    .line 445
    iput-object v2, v10, Lt57;->Y:Lhz6;

    .line 446
    .line 447
    iput-object v3, v10, Lt57;->Z:Lfi;

    .line 448
    .line 449
    iput-object v9, v10, Lt57;->c0:Lm74;

    .line 450
    .line 451
    iput-object v15, v10, Lt57;->d0:Ljava/util/List;

    .line 452
    .line 453
    iput-object v4, v10, Lt57;->e0:Ljava/util/List;

    .line 454
    .line 455
    iput-object v5, v10, Lt57;->f0:Ljava/util/List;

    .line 456
    .line 457
    iput-object v6, v10, Lt57;->g0:Lo74;

    .line 458
    .line 459
    iput-object v7, v10, Lt57;->h0:Lo74;

    .line 460
    .line 461
    iput-object v8, v10, Lt57;->i0:Lc84;

    .line 462
    .line 463
    iput-object v13, v10, Lt57;->j0:Lo74;

    .line 464
    .line 465
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 466
    .line 467
    .line 468
    iput-object v10, v1, Li09;->d:Lc84;

    .line 469
    .line 470
    :cond_13
    return-void
.end method

.method public static final e(III[B[B)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_1

    .line 10
    .line 11
    add-int v2, v1, p0

    .line 12
    .line 13
    aget-byte v2, p3, v2

    .line 14
    .line 15
    add-int v3, v1, p1

    .line 16
    .line 17
    aget-byte v3, p4, v3

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public static final f(Le82;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    instance-of v0, p0, Lik3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lik3;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lik3;->l0()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    new-instance v0, Lcx2;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Lcx2;->X:Le82;

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lod2;->b:Lsmb;

    .line 5
    .line 6
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lod2;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lqd5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "thumb:"

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Lod2;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lod2;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lqd5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Lod2;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-double v0, p1

    .line 51
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-double v2, p1

    .line 56
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const-wide/high16 v6, 0x4089000000000000L    # 800.0

    .line 61
    .line 62
    mul-double/2addr v6, v4

    .line 63
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    div-double/2addr v6, v8

    .line 68
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const-wide/high16 v8, 0x4099000000000000L    # 1600.0

    .line 73
    .line 74
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    cmpl-double p1, v4, v0

    .line 87
    .line 88
    if-ltz p1, :cond_2

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method

.method public static final h(Ljava/util/ArrayList;)Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v5, 0x20

    .line 22
    .line 23
    if-gt v0, v2, :cond_1

    .line 24
    .line 25
    sget-object p0, Ljg3;->X:Ljg3;

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    sub-int/2addr v7, v2

    .line 43
    move v8, v1

    .line 44
    :goto_0
    if-ge v8, v7, :cond_2

    .line 45
    .line 46
    add-int/lit8 v8, v8, 0x1

    .line 47
    .line 48
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    move-object v10, v9

    .line 53
    check-cast v10, Lft9;

    .line 54
    .line 55
    check-cast v6, Lft9;

    .line 56
    .line 57
    invoke-virtual {v6}, Lft9;->g()Lv09;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v11}, Lv09;->d()J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    shr-long/2addr v11, v5

    .line 66
    long-to-int v11, v11

    .line 67
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-virtual {v10}, Lft9;->g()Lv09;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v12}, Lv09;->d()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    shr-long/2addr v12, v5

    .line 80
    long-to-int v12, v12

    .line 81
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    sub-float/2addr v11, v12

    .line 86
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-virtual {v6}, Lft9;->g()Lv09;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Lv09;->d()J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    and-long/2addr v12, v3

    .line 99
    long-to-int v6, v12

    .line 100
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v10}, Lft9;->g()Lv09;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v10}, Lv09;->d()J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    and-long/2addr v12, v3

    .line 113
    long-to-int v10, v12

    .line 114
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    sub-float/2addr v6, v10

    .line 119
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    int-to-long v10, v10

    .line 128
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    int-to-long v12, v6

    .line 133
    shl-long/2addr v10, v5

    .line 134
    and-long/2addr v12, v3

    .line 135
    or-long/2addr v10, v12

    .line 136
    invoke-static {v10, v11}, Lxd7;->a(J)Lxd7;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-object v6, v9

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move-object p0, v0

    .line 146
    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-ne v0, v2, :cond_3

    .line 151
    .line 152
    invoke-static {p0}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lxd7;

    .line 157
    .line 158
    iget-wide v6, p0, Lxd7;->a:J

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    const-string v0, "Empty collection can\'t be reduced."

    .line 168
    .line 169
    invoke-static {v0}, Lhy5;->c(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-static {p0}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    sub-int/2addr v6, v2

    .line 181
    if-gt v2, v6, :cond_5

    .line 182
    .line 183
    move v7, v2

    .line 184
    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lxd7;

    .line 189
    .line 190
    iget-wide v8, v8, Lxd7;->a:J

    .line 191
    .line 192
    check-cast v0, Lxd7;

    .line 193
    .line 194
    iget-wide v10, v0, Lxd7;->a:J

    .line 195
    .line 196
    invoke-static {v10, v11, v8, v9}, Lxd7;->h(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    invoke-static {v8, v9}, Lxd7;->a(J)Lxd7;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eq v7, v6, :cond_5

    .line 205
    .line 206
    add-int/lit8 v7, v7, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    check-cast v0, Lxd7;

    .line 210
    .line 211
    iget-wide v6, v0, Lxd7;->a:J

    .line 212
    .line 213
    :goto_3
    shr-long v8, v6, v5

    .line 214
    .line 215
    long-to-int p0, v8

    .line 216
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    and-long/2addr v3, v6

    .line 221
    long-to-int v0, v3

    .line 222
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    cmpg-float p0, v0, p0

    .line 227
    .line 228
    if-gez p0, :cond_6

    .line 229
    .line 230
    :goto_4
    return v2

    .line 231
    :cond_6
    return v1
.end method

.method public static final i(JJJ)V
    .locals 4

    .line 1
    or-long v0, p2, p4

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    cmp-long v0, p2, p0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    sub-long v0, p0, p2

    .line 14
    .line 15
    cmp-long v0, v0, p4

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 21
    .line 22
    const-string v1, "size="

    .line 23
    .line 24
    const-string v2, " offset="

    .line 25
    .line 26
    invoke-static {p0, p1, v1, v2}, Lon9;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, " byteCount="

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public static final j(Lqkb;Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqkb;->getColumnCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    const/4 v3, -0x1

    .line 11
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lqkb;->getColumnName(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v3

    .line 28
    :goto_1
    if-ltz v2, :cond_2

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    const-string v0, "`"

    .line 32
    .line 33
    const/16 v2, 0x60

    .line 34
    .line 35
    invoke-static {v2, v0, p1}, Lr00;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lqkb;->getColumnCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_2
    if-ge v1, v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lqkb;->getColumnName(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move v1, v3

    .line 60
    :goto_3
    if-ltz v1, :cond_5

    .line 61
    .line 62
    return v1

    .line 63
    :cond_5
    return v3
.end method

.method public static k(I[B)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/high16 v1, 0x200000

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 18
    .line 19
    array-length v2, p1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p1, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 25
    .line 26
    if-lez v2, :cond_8

    .line 27
    .line 28
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 29
    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    move v2, v1

    .line 39
    :goto_0
    mul-int/lit8 v4, v2, 0x2

    .line 40
    .line 41
    div-int v5, v0, v4

    .line 42
    .line 43
    if-lt v5, p0, :cond_2

    .line 44
    .line 45
    move v2, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    array-length v0, p1

    .line 48
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 49
    .line 50
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 51
    .line 52
    .line 53
    iput v2, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 54
    .line 55
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 56
    .line 57
    iput-object v2, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 58
    .line 59
    invoke-static {p1, v3, v0, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_3
    int-to-float p0, p0

    .line 68
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-float v0, v0

    .line 81
    div-float/2addr p0, v0

    .line 82
    new-instance v10, Landroid/graphics/Matrix;

    .line 83
    .line 84
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 85
    .line 86
    .line 87
    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    .line 88
    .line 89
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 90
    .line 91
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v2}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 95
    .line 96
    .line 97
    const-string p1, "Orientation"

    .line 98
    .line 99
    invoke-virtual {v0, p1, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    instance-of v1, p1, Lma9;

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    move-object p1, v0

    .line 123
    :cond_4
    check-cast p1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/high16 v0, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const/high16 v1, 0x42b40000    # 90.0f

    .line 132
    .line 133
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 134
    .line 135
    const/high16 v3, -0x40800000    # -1.0f

    .line 136
    .line 137
    packed-switch p1, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :pswitch_0
    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :pswitch_1
    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v3, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :pswitch_2
    invoke-virtual {v10, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :pswitch_3
    invoke-virtual {v10, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v3, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :pswitch_4
    invoke-virtual {v10, v0, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :pswitch_5
    const/high16 p1, 0x43340000    # 180.0f

    .line 168
    .line 169
    invoke-virtual {v10, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_6
    invoke-virtual {v10, v3, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 174
    .line 175
    .line 176
    :goto_2
    cmpg-float p1, p0, v0

    .line 177
    .line 178
    if-gez p1, :cond_5

    .line 179
    .line 180
    invoke-virtual {v10, p0, p0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-virtual {v10}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_6

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    const/4 v11, 0x1

    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v7, 0x0

    .line 201
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    if-eq p0, v5, :cond_7

    .line 209
    .line 210
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 211
    .line 212
    .line 213
    :cond_7
    move-object v5, p0

    .line 214
    :goto_3
    return-object v5

    .line 215
    :cond_8
    :goto_4
    const/4 p0, 0x0

    .line 216
    return-object p0

    .line 217
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static l([BLjava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lod2;->b:Lsmb;

    .line 8
    .line 9
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lod2;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lqd5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lod2;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    array-length v1, p0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    move-object p0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object p0, Loo6;->d:Lno3;

    .line 35
    .line 36
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Loo6;

    .line 41
    .line 42
    iget-object p0, p0, Loo6;->a:Lo74;

    .line 43
    .line 44
    invoke-interface {p0, p2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, [B

    .line 49
    .line 50
    :cond_2
    :goto_0
    if-eqz p0, :cond_5

    .line 51
    .line 52
    array-length p2, p0

    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 p2, 0x0

    .line 57
    array-length v1, p0

    .line 58
    invoke-static {p0, p2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-virtual {v0, p0, p1}, Lod2;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_5
    :goto_1
    return-object v2
.end method

.method public static m(FFFF)F
    .locals 2

    .line 1
    sub-float/2addr p0, p2

    .line 2
    float-to-double v0, p0

    .line 3
    sub-float/2addr p1, p3

    .line 4
    float-to-double p0, p1

    .line 5
    mul-double/2addr v0, v0

    .line 6
    mul-double/2addr p0, p0

    .line 7
    add-double/2addr p0, v0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    double-to-float p0, p0

    .line 13
    return p0
.end method

.method public static n(IIII)F
    .locals 2

    .line 1
    sub-int/2addr p0, p2

    .line 2
    int-to-double v0, p0

    .line 3
    sub-int/2addr p1, p3

    .line 4
    int-to-double p0, p1

    .line 5
    mul-double/2addr v0, v0

    .line 6
    mul-double/2addr p0, p0

    .line 7
    add-double/2addr p0, v0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    double-to-float p0, p0

    .line 13
    return p0
.end method

.method public static final o(J[BIII)V
    .locals 4

    .line 1
    rsub-int/lit8 p4, p4, 0x7

    .line 2
    .line 3
    rsub-int/lit8 p5, p5, 0x8

    .line 4
    .line 5
    if-gt p5, p4, :cond_0

    .line 6
    .line 7
    :goto_0
    shl-int/lit8 v0, p4, 0x3

    .line 8
    .line 9
    shr-long v0, p0, v0

    .line 10
    .line 11
    const-wide/16 v2, 0xff

    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    sget-object v1, Lwk4;->a:[I

    .line 16
    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    add-int/lit8 v1, p3, 0x1

    .line 20
    .line 21
    shr-int/lit8 v2, v0, 0x8

    .line 22
    .line 23
    int-to-byte v2, v2

    .line 24
    aput-byte v2, p2, p3

    .line 25
    .line 26
    add-int/lit8 p3, p3, 0x2

    .line 27
    .line 28
    int-to-byte v0, v0

    .line 29
    aput-byte v0, p2, v1

    .line 30
    .line 31
    if-eq p4, p5, :cond_0

    .line 32
    .line 33
    add-int/lit8 p4, p4, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public static final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "://"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p0, v0, v1}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "http://"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-static {v0}, Lxe;->h0(Ljava/lang/String;)Lomc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    iget-object v3, v0, Lomc;->i:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    const/16 v4, 0x40

    .line 41
    .line 42
    invoke-static {v4, v3, v3}, Lcib;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-lez v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/16 v5, 0x5b

    .line 57
    .line 58
    invoke-static {v4, v5, v1}, Lb90;->u(CCZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move v4, v1

    .line 66
    move v5, v4

    .line 67
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-ge v4, v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/16 v7, 0x3a

    .line 78
    .line 79
    if-ne v6, v7, :cond_2

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 v3, 0x1

    .line 87
    if-le v5, v3, :cond_4

    .line 88
    .line 89
    move-object v0, v2

    .line 90
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v0, v0, Lomc;->d:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move-object v0, v2

    .line 96
    :goto_3
    if-nez v0, :cond_6

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move-object p0, v0

    .line 100
    :goto_4
    const/4 v0, 0x2

    .line 101
    new-array v3, v0, [C

    .line 102
    .line 103
    fill-array-data v3, :array_0

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v3}, Lcib;->P1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/16 v3, 0x25

    .line 111
    .line 112
    const/4 v4, 0x6

    .line 113
    invoke-static {p0, v3, v1, v4}, Lcib;->m1(Ljava/lang/CharSequence;CII)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-ltz v3, :cond_7

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    move-object v5, v2

    .line 125
    :goto_5
    if-eqz v5, :cond_8

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :cond_8
    const-string v3, ":"

    .line 136
    .line 137
    invoke-static {p0, v3, v1}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    const v6, 0x7f1002d2

    .line 142
    .line 143
    .line 144
    const v7, 0x7f1002d1

    .line 145
    .line 146
    .line 147
    if-eqz v5, :cond_d

    .line 148
    .line 149
    filled-new-array {v3}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {p0, v0, v4}, Lcib;->E1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    :cond_9
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object v3, v0

    .line 176
    check-cast v3, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-lez v3, :cond_9

    .line 183
    .line 184
    move-object v2, v0

    .line 185
    :cond_a
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    if-nez v2, :cond_b

    .line 188
    .line 189
    const-string v2, ""

    .line 190
    .line 191
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_c

    .line 196
    .line 197
    new-array p0, v1, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v7, p0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_c
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {v6, p0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :cond_d
    const-string v3, "."

    .line 214
    .line 215
    filled-new-array {v3}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {p0, v3, v4}, Lcib;->E1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    new-instance v3, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    :cond_e
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_f

    .line 237
    .line 238
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    move-object v8, v5

    .line 243
    check-cast v8, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-lez v8, :cond_e

    .line 250
    .line 251
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    const/4 v5, 0x4

    .line 260
    if-ne p0, v5, :cond_14

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-eqz p0, :cond_10

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    move v5, v1

    .line 274
    :cond_11
    if-ge v5, p0, :cond_13

    .line 275
    .line 276
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    check-cast v8, Ljava/lang/String;

    .line 283
    .line 284
    move v9, v1

    .line 285
    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-ge v9, v10, :cond_11

    .line 290
    .line 291
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-nez v10, :cond_12

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_13
    :goto_8
    const/4 p0, 0x3

    .line 306
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-static {v6, p0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :cond_14
    :goto_9
    invoke-static {v3}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Ljava/lang/String;

    .line 324
    .line 325
    if-eqz p0, :cond_19

    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-lez v3, :cond_15

    .line 332
    .line 333
    move-object v2, p0

    .line 334
    :cond_15
    if-nez v2, :cond_16

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_16
    new-array p0, v0, [C

    .line 338
    .line 339
    fill-array-data p0, :array_1

    .line 340
    .line 341
    .line 342
    invoke-static {v2, p0, v4}, Lcib;->D1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    new-instance v0, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    :cond_17
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_18

    .line 360
    .line 361
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    move-object v2, v1

    .line 366
    check-cast v2, Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-lez v2, :cond_17

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_18
    new-instance v4, Lvq7;

    .line 379
    .line 380
    const/16 p0, 0xe

    .line 381
    .line 382
    invoke-direct {v4, p0}, Lvq7;-><init>(B)V

    .line 383
    .line 384
    .line 385
    const/16 v5, 0x1e

    .line 386
    .line 387
    const-string v1, " "

    .line 388
    .line 389
    const/4 v2, 0x0

    .line 390
    const/4 v3, 0x0

    .line 391
    invoke-static/range {v0 .. v5}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :cond_19
    :goto_b
    new-array p0, v1, [Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v7, p0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    return-object p0

    .line 403
    :array_0
    .array-data 2
        0x5bs
        0x5ds
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_1
    .array-data 2
        0x2ds
        0x5fs
    .end array-data
.end method

.method public static final q(Ljava/util/concurrent/Executor;)Le82;
    .locals 3

    .line 1
    instance-of v0, p0, Lcx2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lcx2;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lcx2;->X:Le82;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    return-object v0

    .line 19
    :cond_2
    :goto_1
    new-instance v0, Ljk3;

    .line 20
    .line 21
    invoke-direct {v0}, Le82;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Ljk3;->Z:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    sget-object v2, Ld12;->a:Ljava/lang/reflect/Method;

    .line 27
    .line 28
    :try_start_0
    instance-of v2, p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    check-cast v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 34
    .line 35
    :cond_3
    if-nez v1, :cond_4

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_4
    sget-object p0, Ld12;->a:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    if-nez p0, :cond_5

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :catchall_0
    :goto_2
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public static r(La82;Lb82;)La82;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, La82;->getKey()Lb82;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static s(Ljava/util/List;)Ls45;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ls45;->Y:Lp45;

    .line 4
    .line 5
    sget-object p0, La29;->d0:La29;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    .line 9
    .line 10
    new-instance v1, Lv80;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/media/AudioDescriptor;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/media/AudioDescriptor;->getStandard()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x1

    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/media/AudioDescriptor;->getDescriptor()[B

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    array-length v2, v1

    .line 54
    const/4 v4, 0x3

    .line 55
    if-eq v2, v4, :cond_2

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "Invalid SAD length: "

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    array-length v1, v1

    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "AudioDescriptorUtil"

    .line 73
    .line 74
    invoke-static {v2, v1}, Lqh6;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v2, 0x0

    .line 79
    aget-byte v1, v1, v2

    .line 80
    .line 81
    and-int/lit8 v2, v1, 0x7

    .line 82
    .line 83
    add-int/2addr v2, v3

    .line 84
    shr-int/2addr v1, v4

    .line 85
    and-int/lit8 v1, v1, 0xf

    .line 86
    .line 87
    if-ne v1, v3, :cond_1

    .line 88
    .line 89
    invoke-static {v2}, Lxoc;->m(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-static {v0}, Ls45;->l(Ljava/util/Collection;)Ls45;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public static final t(Lwv7;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lwv7;->e:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    invoke-virtual {p0}, Lwv7;->f()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lol1;->z0(Ljava/lang/Iterable;)Lul1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lvq7;

    .line 36
    .line 37
    const/16 v3, 0xd

    .line 38
    .line 39
    invoke-direct {v2, v3}, Lvq7;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lzt9;->L0(Lwt9;Lo74;)Lyq3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lyq3;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_3
    move-object v2, v0

    .line 51
    check-cast v2, Lxq3;

    .line 52
    .line 53
    invoke-virtual {v2}, Lxq3;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    invoke-virtual {v2}, Lxq3;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v3, v2

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    const-string v4, ".ts.net"

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static {v3, v4, v5}, Lkib;->P0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    const-string v4, ".local"

    .line 76
    .line 77
    invoke-static {v3, v4, v5}, Lkib;->P0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    :cond_4
    move-object v1, v2

    .line 84
    :cond_5
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v1, :cond_6

    .line 87
    .line 88
    iget-object v1, p0, Lwv7;->a:Ljava/lang/String;

    .line 89
    .line 90
    :cond_6
    invoke-static {v1}, Lqd5;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static final u(Lwv7;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrx9;->a:Le1b;

    .line 5
    .line 6
    sget-object v0, Lrx9;->b:Le1b;

    .line 7
    .line 8
    invoke-static {v0}, Lkk6;->V(Le1b;)Le0b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Le0b;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lqd5;->t(Lwv7;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lwv7;->e:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {v2}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lez v2, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {p0}, Lqd5;->v(Lwv7;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lwv7;

    .line 82
    .line 83
    invoke-virtual {v3}, Lwv7;->j()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {p0}, Lwv7;->j()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_4

    .line 96
    .line 97
    invoke-static {v3}, Lqd5;->v(Lwv7;)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eq v4, v2, :cond_4

    .line 109
    .line 110
    :goto_1
    invoke-static {v3}, Lqd5;->t(Lwv7;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    new-instance p0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, " \u00b7 "

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    :goto_2
    return-object v1
.end method

.method public static final v(Lwv7;)Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object p0, p0, Lwv7;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lxe;->h0(Ljava/lang/String;)Lomc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lomc;->e:Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    iget-object p0, p0, Lomc;->a:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p0, v0

    .line 30
    :goto_0
    const-string v1, "http"

    .line 31
    .line 32
    invoke-static {p0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 p0, 0x50

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    const-string v1, "https"

    .line 46
    .line 47
    invoke-static {p0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    const/16 p0, 0x1bb

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_3
    :goto_1
    return-object v0

    .line 61
    :cond_4
    return-object v1
.end method

.method public static w(Landroid/view/Display;I)Lmf9;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/Display;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    new-instance v0, Lmf9;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getPosition()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v1, v2, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "Invalid position: "

    .line 27
    .line 28
    invoke-static {v1, p0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getRadius()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget v1, p0, Landroid/graphics/Point;->x:I

    .line 46
    .line 47
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lmf9;->a:I

    .line 53
    .line 54
    iput p1, v0, Lmf9;->b:I

    .line 55
    .line 56
    new-instance p1, Landroid/graphics/Point;

    .line 57
    .line 58
    invoke-direct {p1, v1, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lmf9;->c:Landroid/graphics/Point;

    .line 62
    .line 63
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    return-object p1
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p0, "media:"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p1, "attachment:"

    .line 11
    .line 12
    invoke-static {p1, p0}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final y(Lap5;Ljf4;ZLs28;)Lhz6;
    .locals 1

    .line 1
    new-instance v0, Lwo5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lwo5;->X:Lap5;

    .line 7
    .line 8
    iput-object p1, v0, Lwo5;->Y:Ljf4;

    .line 9
    .line 10
    iput-boolean p2, v0, Lwo5;->Z:Z

    .line 11
    .line 12
    iput-object p3, v0, Lwo5;->c0:Ls28;

    .line 13
    .line 14
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static z(Lvbc;Lsbc;ILuk8;)Lubc;
    .locals 9

    .line 1
    iget-object v0, p3, Luk8;->a:Lyt;

    .line 2
    .line 3
    iget-object v1, v0, Lyt;->Y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-array v2, v2, [Z

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v0, v4, v3}, Lyt;->a(II)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lxt;

    .line 35
    .line 36
    iget-object v5, v3, Lxt;->a:Ljava/lang/Object;

    .line 37
    .line 38
    instance-of v6, v5, Lbu5;

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    instance-of v5, v5, Lcu5;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    :cond_1
    iget v5, v3, Lxt;->b:I

    .line 47
    .line 48
    iget v3, v3, Lxt;->c:I

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_0
    if-ge v5, v3, :cond_0

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    aput-boolean v6, v2, v5

    .line 62
    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p3, p3, Luk8;->j:Ljava/util/List;

    .line 67
    .line 68
    new-instance v0, Lxbc;

    .line 69
    .line 70
    invoke-direct {v0, v4}, Lxbc;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-static {p3, v0}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    new-instance v0, Ln6e;

    .line 78
    .line 79
    invoke-direct {v0}, Ln6e;-><init>()V

    .line 80
    .line 81
    .line 82
    move v3, v4

    .line 83
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-ge v4, v5, :cond_6

    .line 88
    .line 89
    invoke-static {v3, p3}, Lol1;->L0(ILjava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lp60;

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    iget v6, v5, Lp60;->b:I

    .line 98
    .line 99
    iget v7, v5, Lp60;->a:I

    .line 100
    .line 101
    if-ne v7, v4, :cond_3

    .line 102
    .line 103
    sub-int v7, v6, v7

    .line 104
    .line 105
    iget-object v5, v5, Lp60;->c:Ljava/lang/String;

    .line 106
    .line 107
    aget-boolean v4, v2, v4

    .line 108
    .line 109
    invoke-virtual {v0, v5, v7, v4}, Ln6e;->g(Ljava/lang/String;IZ)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    move v4, v6

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    if-eqz v5, :cond_4

    .line 117
    .line 118
    iget v5, v5, Lp60;->a:I

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    :goto_2
    aget-boolean v6, v2, v4

    .line 126
    .line 127
    add-int/lit8 v7, v4, 0x1

    .line 128
    .line 129
    :goto_3
    if-ge v7, v5, :cond_5

    .line 130
    .line 131
    aget-boolean v8, v2, v7

    .line 132
    .line 133
    if-ne v8, v6, :cond_5

    .line 134
    .line 135
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v0, v4, v6}, Ln6e;->j(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    move v4, v7

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    invoke-virtual {v0, p0, p1, p2}, Ln6e;->i(Lvbc;Lsbc;I)Lubc;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method
