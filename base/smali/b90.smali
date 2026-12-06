.class public final Lb90;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lg84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb90;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lfi8;Li72;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lb90;->a:B

    .line 2
    .line 3
    sget-object v7, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lb90;->b:Lg84;

    .line 9
    .line 10
    new-instance v4, La90;

    .line 11
    .line 12
    const/16 v0, 0x11

    .line 13
    .line 14
    invoke-direct {v4, v0}, La90;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v4, La90;->Y:Lg84;

    .line 18
    .line 19

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x7

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    move-object/from16 v5, p2

    .line 29
    .line 30
    invoke-static/range {v0 .. v6}, Llxb;->d(Lfi8;Lp6;Li84;Ly84;Li84;Li72;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Ly82;->X:Ly82;

    .line 35
    .line 36
    if-ne p0, v0, :cond_0

    .line 37
    .line 38
    move-object v7, p0

    .line 39
    :cond_0
    return-object v7

    .line 40
    :pswitch_0
    move-object/from16 v0, p1

    .line 41
    .line 42
    new-instance v1, Lsxc;

    .line 43
    .line 44
    invoke-direct {v1}, Lsxc;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v2, Le39;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v9, Lp;

    .line 53
    .line 54
    const/16 v3, 0xd

    .line 55
    .line 56
    invoke-direct {v9, v3}, Lp;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v9, Lp;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v1, v9, Lp;->Z:Ljava/lang/Object;

    .line 62
    .line 63

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lb90;->b:Lg84;

    .line 67
    .line 68
    new-instance v11, Leb;

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    invoke-direct {v11, v3}, Leb;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object v2, v11, Leb;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v1, v11, Leb;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v0, v11, Leb;->c0:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p0, v11, Leb;->d0:Ljava/lang/Object;

    .line 81
    .line 82

    .line 83
    .line 84
    .line 85
    new-instance v10, Lxa;

    .line 86
    .line 87
    const/16 p0, 0x8

    .line 88
    .line 89
    invoke-direct {v10, p0}, Lxa;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v10, Lxa;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v2, v10, Lxa;->Z:Ljava/lang/Object;

    .line 95
    .line 96

    .line 97
    .line 98
    .line 99
    new-instance v12, Lvq2;

    .line 100
    .line 101
    const/16 p0, 0x12

    .line 102
    .line 103
    invoke-direct {v12, p0}, Lvq2;-><init>(B)V

    .line 104
    .line 105
    .line 106
    new-instance v8, Lb33;

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x2

    .line 110
    invoke-direct/range {v8 .. v14}, Lb33;-><init>(Ljava/lang/Object;Lx84;Lx84;Ljava/lang/Object;Li72;B)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v5, p2

    .line 114
    .line 115
    invoke-static {v0, v8, v5}, Lx67;->R(Lfi8;Lw84;Li72;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    sget-object v0, Ly82;->X:Ly82;

    .line 120
    .line 121
    if-ne p0, v0, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move-object p0, v7

    .line 125
    :goto_0
    if-ne p0, v0, :cond_2

    .line 126
    .line 127
    move-object v7, p0

    .line 128
    :cond_2
    return-object v7

    .line 129
    :pswitch_1
    move-object/from16 v0, p1

    .line 130
    .line 131
    move-object/from16 v5, p2

    .line 132
    .line 133
    iget-object p0, p0, Lb90;->b:Lg84;

    .line 134
    .line 135
    new-instance v4, La90;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-direct {v4, v1}, La90;-><init>(B)V

    .line 139
    .line 140
    .line 141
    iput-object p0, v4, La90;->Y:Lg84;

    .line 142
    .line 143

    .line 144
    .line 145
    .line 146
    const/4 v6, 0x7

    .line 147
    const/4 v1, 0x0

    .line 148
    const/4 v2, 0x0

    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-static/range {v0 .. v6}, Llxb;->d(Lfi8;Lp6;Li84;Ly84;Li84;Li72;I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    sget-object v0, Ly82;->X:Ly82;

    .line 155
    .line 156
    if-ne p0, v0, :cond_3

    .line 157
    .line 158
    move-object v7, p0

    .line 159
    :cond_3
    return-object v7

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
