.class public final synthetic Lv9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lr52;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lv9;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lv9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lv9;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ljava/util/Map;

    .line 10
    .line 11
    check-cast p1, Lse0;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Map$Entry;

    .line 32
    .line 33
    iget v2, p1, Lse0;->b:I

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lzd0;

    .line 40
    .line 41
    iget v3, v3, Lzd0;->f:I

    .line 42
    .line 43
    sub-int/2addr v2, v3

    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lzd0;

    .line 49
    .line 50
    iget-boolean v3, v3, Lzd0;->g:Z

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    neg-int v2, v2

    .line 55
    :cond_0
    invoke-static {v2}, Lkkc;->j(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lisb;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v3, Lgsb;

    .line 69
    .line 70
    invoke-direct {v3, v1}, Lgsb;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v0, v3, Lgsb;->c0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v2, v3, Lgsb;->Y:I

    .line 76
    .line 77
    const/4 v0, -0x1

    .line 78
    iput v0, v3, Lgsb;->Z:I

    .line 79
    .line 80

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Ljt4;->W(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-void

    .line 88
    :pswitch_0
    check-cast p0, Lai/opencode/app/OpenCodeApplication;

    .line 89
    .line 90
    check-cast p1, Ljava/lang/Throwable;

    .line 91
    .line 92
    sget v0, Lai/opencode/app/OpenCodeApplication;->Y:I

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lfj6;->s0(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_2

    .line 102
    .line 103
    sget-object p0, Ljz;->i:Ljz;

    .line 104
    .line 105
    new-instance p1, Lga7;

    .line 106
    .line 107
    const/16 v0, 0x12

    .line 108
    .line 109
    invoke-direct {p1, v0}, Lga7;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljz;->a(Lg84;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    throw p1

    .line 117
    :pswitch_1
    check-cast p0, Ly9;

    .line 118
    .line 119
    check-cast p1, Lle8;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-boolean p1, p1, Lle8;->a:Z

    .line 125
    .line 126
    iget-object v0, p0, Ly9;->c:Ls78;

    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Ljz;->i:Ljz;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    iget-object p1, p0, Ly9;->a:Ljp1;

    .line 143
    .line 144
    iget-object p1, p1, Ljp1;->X:Llu5;

    .line 145
    .line 146
    iget-object p1, p1, Llu5;->i:Lvt5;

    .line 147
    .line 148
    sget-object v0, Lvt5;->c0:Lvt5;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-ltz p1, :cond_3

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iget-object p0, p0, Ly9;->b:Lrm3;

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lrm3;->I(Z)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
