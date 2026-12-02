.class public final synthetic Ly60;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Z

.field public synthetic c0:Lm74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ly60;->X:B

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
    .locals 5

    .line 1
    iget-byte v0, p0, Ly60;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lelc;->a:Lelc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Ly60;->Z:Z

    .line 11
    .line 12
    iget-object v1, p0, Ly60;->Y:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Ly60;->c0:Lm74;

    .line 15
    .line 16
    check-cast p1, Llt9;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lda2;

    .line 24
    .line 25
    new-instance v2, Luj8;

    .line 26
    .line 27
    const/16 v4, 0xb

    .line 28
    .line 29
    invoke-direct {v2, v4}, Luj8;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v2, Luj8;->Y:Lm74;

    .line 33
    .line 34
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p1, p0}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v3

    .line 48
    :pswitch_0
    iget-object v0, p0, Ly60;->Y:Ljava/lang/String;

    .line 49
    .line 50
    iget-boolean v4, p0, Ly60;->Z:Z

    .line 51
    .line 52
    iget-object p0, p0, Ly60;->c0:Lm74;

    .line 53
    .line 54
    check-cast p1, Llt9;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2}, Ljt9;->q(Llt9;I)V

    .line 63
    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Ljt9;->a(Llt9;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    new-instance v0, Lz60;

    .line 71
    .line 72
    const/16 v2, 0x13

    .line 73
    .line 74
    invoke-direct {v0, v2}, Lz60;-><init>(B)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lz60;->Y:Lm74;

    .line 78
    .line 79
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1, v0}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_1
    iget-object v0, p0, Ly60;->Y:Ljava/lang/String;

    .line 87
    .line 88
    iget-boolean v4, p0, Ly60;->Z:Z

    .line 89
    .line 90
    iget-object p0, p0, Ly60;->c0:Lm74;

    .line 91
    .line 92
    check-cast p1, Llt9;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v2}, Ljt9;->q(Llt9;I)V

    .line 101
    .line 102
    .line 103
    if-nez v4, :cond_2

    .line 104
    .line 105
    invoke-static {p1}, Ljt9;->a(Llt9;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    new-instance v0, Lz60;

    .line 109
    .line 110
    invoke-direct {v0, v2}, Lz60;-><init>(B)V

    .line 111
    .line 112
    .line 113
    iput-object p0, v0, Lz60;->Y:Lm74;

    .line 114
    .line 115
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v1, v0}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
