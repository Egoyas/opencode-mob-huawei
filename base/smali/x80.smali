.class public final synthetic Lx80;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lckb;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lx80;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lx80;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lx80;->Y:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lue2;->p:La29;

    .line 9
    .line 10
    const-class v0, Lue2;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lue2;->v:Lue2;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lmhb;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lmhb;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lmhb;->A()Lue2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lue2;->v:Lue2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0

    .line 35
    :pswitch_0
    new-instance v0, Lbi2;

    .line 36
    .line 37
    new-instance v1, Ldf9;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-direct {v1, v2}, Ldf9;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lb6;->g:Lpl;

    .line 44
    .line 45
    iput-object v2, v1, Ldf9;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lwh2;->F:Lwh2;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const/4 v3, 0x0

    .line 63
    :goto_2
    iput-object v3, v0, Lbi2;->c:Landroid/content/Context;

    .line 64
    .line 65
    iput-object v1, v0, Lbi2;->d:Ldf9;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v1, Lvh2;

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lvh2;-><init>(Lwh2;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lm4c;->a(Ln4c;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lvh2;->b()Lwh2;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_3
    iput-object v2, v0, Lbi2;->e:Lwh2;

    .line 86
    .line 87
    iput-object v2, v0, Lbi2;->f:Lwh2;

    .line 88
    .line 89
    sget-object v1, Lo80;->d:Lo80;

    .line 90
    .line 91
    iput-object v1, v0, Lbi2;->i:Lo80;

    .line 92
    .line 93
    iget-boolean v1, v2, Lwh2;->A:Z

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    if-nez p0, :cond_3

    .line 98
    .line 99
    const-string p0, "DefaultTrackSelector"

    .line 100
    .line 101
    const-string v1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 102
    .line 103
    invoke-static {p0, v1}, Lqh6;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_1
    new-instance v0, Lkg2;

    .line 111
    .line 112
    new-instance v1, Llf2;

    .line 113
    .line 114
    invoke-direct {v1}, Llf2;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v2, Ln41;

    .line 118
    .line 119
    new-instance v3, Ld42;

    .line 120
    .line 121
    const/16 v4, 0xf

    .line 122
    .line 123
    invoke-direct {v3, v4}, Ld42;-><init>(B)V

    .line 124
    .line 125
    .line 126
    const/16 v4, 0xe

    .line 127
    .line 128
    invoke-direct {v2, v4}, Ln41;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iput-object p0, v2, Ln41;->Y:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v3, v2, Ln41;->Z:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v2, v1}, Lkg2;-><init>(Llb2;Llf2;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_2
    new-instance v0, Lmhb;

    .line 147
    .line 148
    const/16 v1, 0xd

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-direct {v0, v1, v2}, Lmhb;-><init>(BZ)V

    .line 152
    .line 153
    .line 154
    iput-object p0, v0, Lmhb;->Y:Ljava/lang/Object;

    .line 155
    .line 156
    new-instance p0, Ldjb;

    .line 157
    .line 158
    const/16 v1, 0x18

    .line 159
    .line 160
    invoke-direct {p0, v1}, Ldjb;-><init>(B)V

    .line 161
    .line 162
    .line 163
    iput-object p0, v0, Lmhb;->Z:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_3
    invoke-static {p0}, Lb90;->A(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
