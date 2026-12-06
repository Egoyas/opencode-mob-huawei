.class public final synthetic Ll7a;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lx7a;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Ll7a;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx7a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ll7a;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll7a;->Y:Lx7a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ll7a;->X:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lisc;->a:Lisc;

    .line 5
    .line 6
    iget-object p0, p0, Ll7a;->Y:Lx7a;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lx7a;->t:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lx7a;->j:Li84;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v2

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lx7a;->r:Z

    .line 33
    .line 34
    iget-object v0, p0, Lx7a;->q:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Lx7a;->n:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p0, Lx7a;->g:Lg84;

    .line 39
    .line 40
    invoke-interface {v4}, Lg84;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    move v0, p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-nez v3, :cond_2

    .line 56
    .line 57
    move v0, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {v0, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_0
    iget-object v3, p0, Lx7a;->n:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v3, p0, Lx7a;->q:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, p0, Lx7a;->f:Lh53;

    .line 68
    .line 69
    if-eqz v0, :cond_b

    .line 70
    .line 71
    if-eqz v3, :cond_e

    .line 72
    .line 73
    iget-object p0, v3, Lh53;->j:La7;

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    iget-object v0, v3, Lh53;->i:La7;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, v0, La7;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v0, v4

    .line 87
    :goto_1
    iget-object p0, p0, La7;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v0, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_5

    .line 94
    .line 95
    invoke-static {v3, v1}, Lh53;->g(Lh53;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-virtual {v3}, Lh53;->a()V

    .line 100
    .line 101
    .line 102
    iget-object p0, v3, Lh53;->d:Lb65;

    .line 103
    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    iget-boolean v0, p0, Lb65;->d:Z

    .line 107
    .line 108
    if-ne v0, v5, :cond_6

    .line 109
    .line 110
    move p1, v5

    .line 111
    :cond_6
    if-eqz p0, :cond_8

    .line 112
    .line 113
    iget-boolean v0, p0, Lb65;->d:Z

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    move-object v4, p0

    .line 118
    :cond_7
    if-eqz v4, :cond_8

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lb65;->b(Z)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-ne p0, v5, :cond_8

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_8
    if-nez p1, :cond_9

    .line 128
    .line 129
    iget-boolean p0, v3, Lh53;->f:Z

    .line 130
    .line 131
    if-eqz p0, :cond_a

    .line 132
    .line 133
    :cond_9
    iget-object p0, v3, Lh53;->c:Li53;

    .line 134
    .line 135
    if-eqz p0, :cond_a

    .line 136
    .line 137
    iget-object p0, p0, Li53;->a:Lqib;

    .line 138
    .line 139
    check-cast p0, Ldk2;

    .line 140
    .line 141
    invoke-virtual {p0}, Ldk2;->b()V

    .line 142
    .line 143
    .line 144
    :cond_a
    :goto_2
    invoke-virtual {v3}, Lh53;->c()V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_b
    if-eqz v3, :cond_c

    .line 149
    .line 150
    invoke-static {v3, v1}, Lh53;->g(Lh53;I)V

    .line 151
    .line 152
    .line 153
    :cond_c
    if-eqz v3, :cond_d

    .line 154
    .line 155
    iget-object p1, v3, Lh53;->j:La7;

    .line 156
    .line 157
    if-eqz p1, :cond_d

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_d
    iget-object p0, p0, Lx7a;->i:Lg84;

    .line 161
    .line 162
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_e
    :goto_3
    return-object v2

    .line 166
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lx7a;->m:Li84;

    .line 172
    .line 173
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :pswitch_2
    check-cast p1, Lff7;

    .line 178
    .line 179
    invoke-virtual {p0}, Lx7a;->b()Z

    .line 180
    .line 181
    .line 182
    return-object v2

    .line 183
    :pswitch_3
    check-cast p1, Lcy2;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance p1, Lod9;

    .line 189
    .line 190
    invoke-direct {p1, v1}, Lod9;-><init>(B)V

    .line 191
    .line 192
    .line 193
    iput-object p0, p1, Lod9;->b:Ljava/lang/Object;

    .line 194
    .line 195

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
