.class public final synthetic Lwtc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwtc;->X:B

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lwtc;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwtc;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lwnb;

    .line 11
    .line 12
    iget-object v2, p0, Lwtc;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lryd;

    .line 15
    .line 16
    iget-object p0, p0, Lwtc;->c0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ldzd;

    .line 19
    .line 20
    new-instance v3, Lkza;

    .line 21
    .line 22
    new-instance v4, Lizd;

    .line 23
    .line 24
    iget-object p0, p0, Ldzd;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, v4, Lizd;->a:Lryd;

    .line 33
    .line 34
    iput-object p0, v4, Lizd;->b:Ljava/lang/String;

    .line 35
    .line 36

    .line 37
    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v4, v3, Lkza;->a:Lkzd;

    .line 43
    .line 44
    invoke-interface {v0, v3}, Lwnb;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lwtc;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lwnb;

    .line 51
    .line 52
    iget-object v2, p0, Lwtc;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lv01;

    .line 55
    .line 56
    iget-object p0, p0, Lwtc;->c0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Li84;

    .line 59
    .line 60
    new-instance v3, Lgtd;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, v3, Lgtd;->a:Lv01;

    .line 69
    .line 70

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v3}, Lwnb;->c(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lou4;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Lou4;->a:Lv01;

    .line 82
    .line 83

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_1
    iget-object v0, p0, Lwtc;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lzad;

    .line 93
    .line 94
    iget-object v2, p0, Lwtc;->Z:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lwnb;

    .line 97
    .line 98
    iget-object p0, p0, Lwtc;->c0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lwnb;

    .line 101
    .line 102
    invoke-interface {v0}, Lzad;->b()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    sget-object v0, Lqad;->a:Lqad;

    .line 109
    .line 110
    invoke-static {v2, p0, v0}, Llbd;->d(Lwnb;Lwnb;Lzad;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-object v1

    .line 114
    :pswitch_2
    iget-object v0, p0, Lwtc;->Y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Le0;

    .line 117
    .line 118
    iget-object v2, p0, Lwtc;->Z:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lmn;

    .line 121
    .line 122
    iget-object p0, p0, Lwtc;->c0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lxt8;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Ls86;->u(Landroid/view/View;)Lpi8;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lpi8;->a:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_3
    iget-object v0, p0, Lwtc;->Y:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ls6a;

    .line 142
    .line 143
    iget-object v1, p0, Lwtc;->Z:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v2, v1

    .line 146
    check-cast v2, Lc51;

    .line 147
    .line 148
    iget-object p0, p0, Lwtc;->c0:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v6, p0

    .line 151
    check-cast v6, Lxh4;

    .line 152
    .line 153
    iget-object p0, v0, Ls6a;->e:Lgub;

    .line 154
    .line 155
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lo6a;

    .line 160
    .line 161
    invoke-virtual {p0}, Lo6a;->c()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    const/4 v1, 0x0

    .line 166
    if-eqz p0, :cond_1

    .line 167
    .line 168
    iget-object p0, v0, Ls6a;->f:Lgub;

    .line 169
    .line 170
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lp6a;

    .line 175
    .line 176
    move-object v4, p0

    .line 177
    goto :goto_0

    .line 178
    :cond_1
    move-object v4, v1

    .line 179
    :goto_0
    const/4 p0, 0x0

    .line 180
    if-nez v4, :cond_2

    .line 181
    .line 182
    :goto_1
    move v3, p0

    .line 183
    goto :goto_2

    .line 184
    :cond_2
    iget v3, v4, Lp6a;->h:I

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    if-ne v3, v5, :cond_3

    .line 188
    .line 189
    move v3, v5

    .line 190
    goto :goto_2

    .line 191
    :cond_3
    if-nez v3, :cond_4

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    if-eqz v3, :cond_5

    .line 195
    .line 196
    if-eq v3, v5, :cond_5

    .line 197
    .line 198
    :goto_2
    iget-object p0, v0, Ls6a;->c:Lgub;

    .line 199
    .line 200
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    move-object v8, p0

    .line 205
    check-cast v8, Ljava/util/Map;

    .line 206
    .line 207
    iget-object p0, v0, Ls6a;->d:Lgub;

    .line 208
    .line 209
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    move-object v9, p0

    .line 214
    check-cast v9, Ljava/util/Map;

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    invoke-virtual/range {v2 .. v9}, Lc51;->a(ILp6a;ZLxh4;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Lb51;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    goto :goto_3

    .line 223
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v0, "Custom operating mode "

    .line 226
    .line 227
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, " conflicts with standard modes"

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    const-string v0, "CXCP"

    .line 243
    .line 244
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    const-string p0, "kotlin.Unit"

    .line 248
    .line 249
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_3
    return-object v1

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
