.class public final synthetic Lrqa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lw0a;

.field public synthetic Z:Lai/opencode/feature/system/widgets/SessionWidgetConfigurationActivity;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrqa;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lrqa;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrqa;->Y:Lw0a;

    .line 12
    .line 13
    iget-object v7, p0, Lrqa;->Z:Lai/opencode/feature/system/widgets/SessionWidgetConfigurationActivity;

    .line 14
    .line 15
    check-cast p1, Lg94;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sget p2, Lai/opencode/feature/system/widgets/SessionWidgetConfigurationActivity;->v0:I

    .line 24
    .line 25
    and-int/lit8 p2, p0, 0x3

    .line 26
    .line 27
    if-eq p2, v3, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/2addr p0, v4

    .line 31
    invoke-virtual {p1, p0, v2}, Lg94;->X(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_5

    .line 36
    .line 37
    invoke-virtual {p1, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object v2, Lyq1;->a:Llab;

    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    if-ne p2, v2, :cond_2

    .line 50
    .line 51
    :cond_1
    new-instance v5, Llv5;

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/16 v12, 0x1b

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const-class v8, Lai/opencode/feature/system/widgets/SessionWidgetConfigurationActivity;

    .line 58
    .line 59
    const-string v9, "choose"

    .line 60
    .line 61
    const-string v10, "choose(Lai/opencode/feature/system/intents/SessionEntity;)V"

    .line 62
    .line 63
    invoke-direct/range {v5 .. v12}, Llv5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p2, v5

    .line 70
    :cond_2
    check-cast p2, Lo84;

    .line 71
    .line 72
    check-cast p2, Lo74;

    .line 73
    .line 74
    invoke-virtual {p1, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez p0, :cond_3

    .line 83
    .line 84
    if-ne v3, v2, :cond_4

    .line 85
    .line 86
    :cond_3
    new-instance v5, Lea6;

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/16 v12, 0x15

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const-class v8, Lai/opencode/feature/system/widgets/SessionWidgetConfigurationActivity;

    .line 93
    .line 94
    const-string v9, "finish"

    .line 95
    .line 96
    const-string v10, "finish()V"

    .line 97
    .line 98
    invoke-direct/range {v5 .. v12}, Lea6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v3, v5

    .line 105
    :cond_4
    check-cast v3, Lo84;

    .line 106
    .line 107
    check-cast v3, Lm74;

    .line 108
    .line 109
    sget-object p0, Lw0a;->Companion:Lm0a;

    .line 110
    .line 111
    const/16 p0, 0x8

    .line 112
    .line 113
    invoke-static {v0, p2, v3, p1, p0}, Leq0;->b(Lw0a;Lo74;Lm74;Lg94;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    invoke-virtual {p1}, Lg94;->a0()V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-object v1

    .line 121
    :pswitch_0
    iget-object v0, p0, Lrqa;->Y:Lw0a;

    .line 122
    .line 123
    iget-object p0, p0, Lrqa;->Z:Lai/opencode/feature/system/widgets/SessionWidgetConfigurationActivity;

    .line 124
    .line 125
    check-cast p1, Lg94;

    .line 126
    .line 127
    check-cast p2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    sget v5, Lai/opencode/feature/system/widgets/SessionWidgetConfigurationActivity;->v0:I

    .line 134
    .line 135
    and-int/lit8 v5, p2, 0x3

    .line 136
    .line 137
    if-eq v5, v3, :cond_6

    .line 138
    .line 139
    move v2, v4

    .line 140
    :cond_6
    and-int/2addr p2, v4

    .line 141
    invoke-virtual {p1, p2, v2}, Lg94;->X(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_7

    .line 146
    .line 147
    new-instance p2, Lrqa;

    .line 148
    .line 149
    invoke-direct {p2, v4}, Lrqa;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p2, Lrqa;->Y:Lw0a;

    .line 153
    .line 154
    iput-object p0, p2, Lrqa;->Z:Lai/opencode/feature/system/widgets/SessionWidgetConfigurationActivity;

    .line 155
    .line 156
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 157
    .line 158
    .line 159
    const p0, -0x5368822b

    .line 160
    .line 161
    .line 162
    invoke-static {p0, p2, p1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const/4 p2, 0x6

    .line 167
    invoke-static {p0, p1, p2}, Ls46;->t(Llp1;Lg94;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    invoke-virtual {p1}, Lg94;->a0()V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
