.class public final synthetic Ln51;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lo51;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ln51;->X:B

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
    iget-byte v0, p0, Ln51;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Ln51;->Y:Lo51;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lo51;->X:Lh61;

    .line 9
    .line 10
    new-instance v0, Ly11;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ly11;-><init>(Lh61;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sget-object v0, Ly51;->f:Lx51;

    .line 17
    .line 18
    iget-object p0, p0, Lo51;->X:Lh61;

    .line 19
    .line 20
    iget-object p0, p0, Lh61;->b:Ly51;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lx51;->c(Ly51;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    iget-object p0, p0, Lo51;->X:Lh61;

    .line 35
    .line 36
    iget-object v0, p0, Lh61;->b:Ly51;

    .line 37
    .line 38
    check-cast v0, La21;

    .line 39
    .line 40
    iget-object v0, v0, La21;->g0:Lvo5;

    .line 41
    .line 42
    invoke-interface {v0}, Lvo5;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/Set;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lk51;

    .line 70
    .line 71
    iget-object v2, v2, Lk51;->a:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v3, Lh61;

    .line 74
    .line 75
    new-instance v4, Lx31;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-direct {v4, v2, v5}, Lx31;-><init>(Ljava/lang/String;B)V

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lh61;->b:Ly51;

    .line 82
    .line 83
    check-cast v5, La21;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v6, v5, La21;->g0:Lvo5;

    .line 89
    .line 90
    invoke-interface {v6}, Lvo5;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/util/Set;

    .line 95
    .line 96
    invoke-static {v2}, Lk51;->a(Ljava/lang/String;)Lk51;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_0

    .line 105
    .line 106
    iget-object v5, v5, La21;->Z:Lu21;

    .line 107
    .line 108
    invoke-virtual {v5, v2}, Lu21;->a(Ljava/lang/String;)Ly51;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {v3, v4, v2}, Lh61;-><init>(Lx31;Ly51;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lie8;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v3, v2, Lie8;->X:Lh61;

    .line 121
    .line 122
    new-instance v3, Lc97;

    .line 123
    .line 124
    const/16 v4, 0xb

    .line 125
    .line 126
    invoke-direct {v3, v4}, Lc97;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iput-object v2, v3, Lc97;->Y:Ljava/lang/Object;

    .line 130
    .line 131

    .line 132
    .line 133
    .line 134
    new-instance v4, Lgub;

    .line 135
    .line 136
    invoke-direct {v4, v3}, Lgub;-><init>(Lg84;)V

    .line 137
    .line 138
    .line 139
    iput-object v4, v2, Lie8;->Y:Lgub;

    .line 140
    .line 141

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    invoke-static {v2}, Lk51;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p0, " is not a valid physical camera on "

    .line 161
    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_1
    return-object v1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
