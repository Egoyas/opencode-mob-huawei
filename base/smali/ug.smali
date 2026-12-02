.class public final synthetic Lug;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Landroid/app/Activity;

.field public synthetic c0:Lo47;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lug;->X:B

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
    iget-byte v0, p0, Lug;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0xf4240

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lug;->Y:Z

    .line 11
    .line 12
    iget-object v1, p0, Lug;->Z:Landroid/app/Activity;

    .line 13
    .line 14
    iget-object p0, p0, Lug;->c0:Lo47;

    .line 15
    .line 16
    check-cast p1, Lpx2;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lz6;

    .line 24
    .line 25
    const/16 p1, 0x9

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lz6;-><init>(B)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Lvg;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-direct {p1, v0}, Lvg;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-object p0, p1, Lvg;->b:Lo47;

    .line 38
    .line 39
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lrepack/BackStub;->getDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0, v2, p1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, La7;

    .line 50
    .line 51
    const/16 v0, 0x13

    .line 52
    .line 53
    invoke-direct {p0, v0}, La7;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, La7;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object p1, p0, La7;->c:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object p0

    .line 64
    :pswitch_0
    iget-boolean v0, p0, Lug;->Y:Z

    .line 65
    .line 66
    iget-object v3, p0, Lug;->Z:Landroid/app/Activity;

    .line 67
    .line 68
    iget-object p0, p0, Lug;->c0:Lo47;

    .line 69
    .line 70
    check-cast p1, Lpx2;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x4

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    new-instance p0, Lz6;

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lz6;-><init>(B)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v0, Lvg;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lvg;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-object p0, v0, Lvg;->b:Lo47;

    .line 90
    .line 91
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lrepack/BackStub;->getDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0, v2, v0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, La7;

    .line 102
    .line 103
    invoke-direct {p0, p1}, La7;-><init>(B)V

    .line 104
    .line 105
    .line 106
    iput-object v3, p0, La7;->b:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v0, p0, La7;->c:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-object p0

    .line 114
    :pswitch_1
    iget-boolean v0, p0, Lug;->Y:Z

    .line 115
    .line 116
    iget-object v3, p0, Lug;->Z:Landroid/app/Activity;

    .line 117
    .line 118
    iget-object p0, p0, Lug;->c0:Lo47;

    .line 119
    .line 120
    check-cast p1, Lpx2;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    if-nez v0, :cond_2

    .line 126
    .line 127
    new-instance p0, Lz6;

    .line 128
    .line 129
    invoke-direct {p0, v1}, Lz6;-><init>(B)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    new-instance p1, Lvg;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-direct {p1, v0}, Lvg;-><init>(B)V

    .line 137
    .line 138
    .line 139
    iput-object p0, p1, Lvg;->b:Lo47;

    .line 140
    .line 141
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lrepack/BackStub;->getDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {p0, v2, p1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 149
    .line 150
    .line 151
    new-instance p0, La7;

    .line 152
    .line 153
    invoke-direct {p0, v1}, La7;-><init>(B)V

    .line 154
    .line 155
    .line 156
    iput-object v3, p0, La7;->b:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object p1, p0, La7;->c:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-object p0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
