.class public final synthetic Lw12;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lvgb;

.field public synthetic Z:Lo74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw12;->X:B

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lw12;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw12;->Y:Lvgb;

    .line 9
    .line 10
    iget-object p0, p0, Lw12;->Z:Lo74;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    new-instance v2, Lold;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Lold;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Lvgb;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lmu4;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lmu4;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lw12;->Y:Lvgb;

    .line 36
    .line 37
    iget-object p0, p0, Lw12;->Z:Lo74;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    new-instance v2, Lvld;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-boolean p1, v2, Lvld;->a:Z

    .line 51
    .line 52
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2}, Lvgb;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lvu4;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-boolean p1, v0, Lvu4;->a:Z

    .line 64
    .line 65
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_1
    iget-object v0, p0, Lw12;->Y:Lvgb;

    .line 73
    .line 74
    iget-object p0, p0, Lw12;->Z:Lo74;

    .line 75
    .line 76
    check-cast p1, Lx4d;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v2, Luld;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, v2, Luld;->a:Lx4d;

    .line 87
    .line 88
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v2}, Lvgb;->c(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Luu4;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Luu4;->a:Lx4d;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_2
    iget-object v0, p0, Lw12;->Y:Lvgb;

    .line 109
    .line 110
    iget-object p0, p0, Lw12;->Z:Lo74;

    .line 111
    .line 112
    check-cast p1, Lw8;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v2, Ly54;

    .line 118
    .line 119
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lw7c;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, v2, Ly54;->a:Lw8;

    .line 129
    .line 130
    iput-object p0, v2, Ly54;->b:Lw7c;

    .line 131
    .line 132
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v2}, Lvgb;->c(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_3
    iget-object v0, p0, Lw12;->Y:Lvgb;

    .line 140
    .line 141
    iget-object p0, p0, Lw12;->Z:Lo74;

    .line 142
    .line 143
    check-cast p1, Lwv7;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v2, Lpra;->a:Lpra;

    .line 149
    .line 150
    invoke-interface {v0, v2}, Lvgb;->c(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lpsa;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object p1, v0, Lpsa;->a:Lwv7;

    .line 159
    .line 160
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 161
    .line 162
    .line 163
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
