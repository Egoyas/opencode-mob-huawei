.class public final synthetic Li20;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Lf67;

.field public synthetic c0:Lwnb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li20;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Li20;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Li20;->Y:Z

    .line 8
    .line 9
    iget-object v2, p0, Li20;->Z:Lf67;

    .line 10
    .line 11
    iget-object p0, p0, Li20;->c0:Lwnb;

    .line 12
    .line 13
    check-cast p1, Lk1b;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v3, Lj1b;->a:Lj1b;

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    new-instance v3, Lt77;

    .line 27
    .line 28
    new-instance v4, Lz10;

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-direct {v4, v5}, Lz10;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, v4, Lz10;->Z:Z

    .line 35
    .line 36
    iput-object v2, v4, Lz10;->c0:Lf67;

    .line 37
    .line 38
    iput-object p0, v4, Lz10;->Y:Lwnb;

    .line 39
    .line 40

    .line 41
    .line 42
    .line 43
    new-instance p0, Lxp1;

    .line 44
    .line 45
    const v0, 0x379e1829

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0, v1, v4}, Lxp1;-><init>(IZLx84;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, p1, p0}, Lt77;-><init>(Lk1b;Lxp1;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    instance-of v0, p1, Li1b;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v3, Lt77;

    .line 60
    .line 61
    new-instance v0, Lrua;

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    invoke-direct {v0, v2}, Lrua;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, Lrua;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p1, v0, Lrua;->Z:Ljava/lang/Object;

    .line 70
    .line 71

    .line 72
    .line 73
    .line 74
    new-instance p0, Lxp1;

    .line 75
    .line 76
    const v2, 0x28b506a0

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v2, v1, v0}, Lxp1;-><init>(IZLx84;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, p1, p0}, Lt77;-><init>(Lk1b;Lxp1;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {}, Lx62;->a()V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    :goto_0
    return-object v3

    .line 91
    :pswitch_0
    iget-boolean v0, p0, Li20;->Y:Z

    .line 92
    .line 93
    iget-object v2, p0, Li20;->c0:Lwnb;

    .line 94
    .line 95
    iget-object p0, p0, Li20;->Z:Lf67;

    .line 96
    .line 97
    move-object v3, p1

    .line 98
    check-cast v3, Lyr5;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance p1, Lz10;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-direct {p1, v4}, Lz10;-><init>(B)V

    .line 107
    .line 108
    .line 109
    iput-boolean v0, p1, Lz10;->Z:Z

    .line 110
    .line 111
    iput-object v2, p1, Lz10;->Y:Lwnb;

    .line 112
    .line 113
    iput-object p0, p1, Lz10;->c0:Lf67;

    .line 114
    .line 115

    .line 116
    .line 117
    .line 118
    new-instance v8, Lxp1;

    .line 119
    .line 120
    const p0, 0x48774cfc

    .line 121
    .line 122
    .line 123
    invoke-direct {v8, p0, v1, p1}, Lxp1;-><init>(IZLx84;)V

    .line 124
    .line 125
    .line 126
    const/16 v9, 0xe

    .line 127
    .line 128
    const-string v4, "themes"

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-static/range {v3 .. v9}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lisc;->a:Lisc;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
