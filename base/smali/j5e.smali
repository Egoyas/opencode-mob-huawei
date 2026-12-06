.class public final synthetic Lj5e;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lr5e;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj5e;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lj5e;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lj5e;->b:Lr5e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr5e;->h:Le5e;

    .line 9
    .line 10
    iget-object v1, p0, Lr5e;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Le5e;->d(Ljava/lang/String;)Li4e;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Li4e;->X:Li4e;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    sget-object v2, Li4e;->Y:Li4e;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Le5e;->k(Li4e;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Le5e;->a:Landroidx/work/impl/WorkDatabase;

    .line 27
    .line 28
    new-instance v3, Lb5e;

    .line 29
    .line 30
    const/4 v5, 0x6

    .line 31
    invoke-direct {v3, v5}, Lb5e;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v3, Lb5e;->Y:Ljava/lang/String;

    .line 35
    .line 36

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-static {v2, v4, v5, v3}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    const/16 v2, -0x100

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Le5e;->l(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lr5e;->e:Lx12;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-boolean v5, p0, Lr5e;->m:Z

    .line 60
    .line 61
    move v4, v5

    .line 62
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_0
    iget-object v0, p0, Lr5e;->a:La5e;

    .line 68
    .line 69
    iget-object v1, v0, La5e;->b:Li4e;

    .line 70
    .line 71
    iget-object v2, v0, La5e;->c:Ljava/lang/String;

    .line 72
    .line 73
    sget-object v3, Li4e;->X:Li4e;

    .line 74
    .line 75
    if-eq v1, v3, :cond_1

    .line 76
    .line 77
    sget-object p0, Ls5e;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, " is not in ENQUEUED state. Nothing more to do"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, p0, v1}, Lpg6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v0}, La5e;->b()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    iget-object v1, v0, La5e;->b:Li4e;

    .line 113
    .line 114
    if-ne v1, v3, :cond_3

    .line 115
    .line 116
    iget v1, v0, La5e;->k:I

    .line 117
    .line 118
    if-lez v1, :cond_3

    .line 119
    .line 120
    :cond_2
    iget-object p0, p0, Lr5e;->f:Lgz9;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-virtual {v0}, La5e;->a()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    cmp-long p0, v3, v0

    .line 134
    .line 135
    if-gez p0, :cond_3

    .line 136
    .line 137
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    sget-object v0, Ls5e;->a:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v3, "Delaying execution for "

    .line 146
    .line 147
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v2, " because it is being executed before schedule."

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p0, v0, v1}, Lpg6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    :goto_0
    return-object p0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
