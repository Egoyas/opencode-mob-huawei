.class public final Lg80;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lm74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg80;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lji8;Lw62;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lg80;->a:B

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    sget-object v7, Lelc;->a:Lelc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lg80;->b:Lm74;

    .line 11
    .line 12
    new-instance v4, Lf80;

    .line 13
    .line 14
    invoke-direct {v4, v1}, Lf80;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v4, Lf80;->Y:Lm74;

    .line 18
    .line 19
    invoke-static {}, Lrepack/FenceStub;->fence()V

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
    invoke-static/range {v0 .. v6}, Ljqb;->d(Lji8;Lr6;Lo74;Le84;Lo74;Lw62;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Lm82;->X:Lm82;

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
    new-instance v2, Lpqc;

    .line 43
    .line 44
    invoke-direct {v2}, Lpqc;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lg19;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v9, Lp;

    .line 53
    .line 54
    invoke-direct {v9, v1}, Lp;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object v3, v9, Lp;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v2, v9, Lp;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lg80;->b:Lm74;

    .line 65
    .line 66
    new-instance v11, Lab;

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    invoke-direct {v11, v1}, Lab;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object v3, v11, Lab;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v2, v11, Lab;->Z:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v0, v11, Lab;->c0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p0, v11, Lab;->d0:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 81
    .line 82
    .line 83
    new-instance v10, Lta;

    .line 84
    .line 85
    const/16 p0, 0x8

    .line 86
    .line 87
    invoke-direct {v10, p0}, Lta;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object v2, v10, Lta;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v3, v10, Lta;->Z:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 95
    .line 96
    .line 97
    new-instance v12, Lwp2;

    .line 98
    .line 99
    const/16 p0, 0x15

    .line 100
    .line 101
    invoke-direct {v12, p0}, Lwp2;-><init>(B)V

    .line 102
    .line 103
    .line 104
    new-instance v8, Lq23;

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x2

    .line 108
    invoke-direct/range {v8 .. v14}, Lq23;-><init>(Ljava/lang/Object;Ld84;Ld84;Ljava/lang/Object;Lw62;B)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v5, p2

    .line 112
    .line 113
    invoke-static {v0, v8, v5}, Lo26;->i0(Lji8;Lc84;Lw62;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget-object v0, Lm82;->X:Lm82;

    .line 118
    .line 119
    if-ne p0, v0, :cond_1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move-object p0, v7

    .line 123
    :goto_0
    if-ne p0, v0, :cond_2

    .line 124
    .line 125
    move-object v7, p0

    .line 126
    :cond_2
    return-object v7

    .line 127
    :pswitch_1
    move-object/from16 v0, p1

    .line 128
    .line 129
    move-object/from16 v5, p2

    .line 130
    .line 131
    iget-object p0, p0, Lg80;->b:Lm74;

    .line 132
    .line 133
    new-instance v4, Lf80;

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-direct {v4, v1}, Lf80;-><init>(B)V

    .line 137
    .line 138
    .line 139
    iput-object p0, v4, Lf80;->Y:Lm74;

    .line 140
    .line 141
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x7

    .line 145
    const/4 v1, 0x0

    .line 146
    const/4 v2, 0x0

    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-static/range {v0 .. v6}, Ljqb;->d(Lji8;Lr6;Lo74;Le84;Lo74;Lw62;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    sget-object v0, Lm82;->X:Lm82;

    .line 153
    .line 154
    if-ne p0, v0, :cond_3

    .line 155
    .line 156
    move-object v7, p0

    .line 157
    :cond_3
    return-object v7

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
