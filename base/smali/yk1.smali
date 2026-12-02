.class public final synthetic Lyk1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Lm74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyk1;->X:B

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lyk1;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lelc;->a:Lelc;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lyk1;->Y:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lyk1;->Z:Lm74;

    .line 13
    .line 14
    check-cast p1, Llt9;

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {p1, v1}, Ljt9;->x(Llt9;F)V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Luj8;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-direct {v0, v1}, Luj8;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object p0, v0, Luj8;->Y:Lm74;

    .line 34
    .line 35
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v3, v0}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    iget-object v0, p0, Lyk1;->Y:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, p0, Lyk1;->Z:Lm74;

    .line 45
    .line 46
    check-cast p1, Llt9;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1}, Ljt9;->q(Llt9;I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Luj8;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Luj8;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Luj8;->Y:Lm74;

    .line 64
    .line 65
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v3, v0}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_1
    iget-object v0, p0, Lyk1;->Y:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p0, p0, Lyk1;->Z:Lm74;

    .line 75
    .line 76
    check-cast p1, Llt9;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1}, Ljt9;->q(Llt9;I)V

    .line 85
    .line 86
    .line 87
    const-string v0, "image-link-preview"

    .line 88
    .line 89
    invoke-static {p1, v0}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lz60;

    .line 93
    .line 94
    const/16 v1, 0x14

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lz60;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iput-object p0, v0, Lz60;->Y:Lm74;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v3, v0}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_2
    iget-object v0, p0, Lyk1;->Y:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p0, p0, Lyk1;->Z:Lm74;

    .line 111
    .line 112
    check-cast p1, Llt9;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v1}, Ljt9;->q(Llt9;I)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lz60;

    .line 124
    .line 125
    const/16 v1, 0x9

    .line 126
    .line 127
    invoke-direct {v0, v1}, Lz60;-><init>(B)V

    .line 128
    .line 129
    .line 130
    iput-object p0, v0, Lz60;->Y:Lm74;

    .line 131
    .line 132
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v3, v0}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
