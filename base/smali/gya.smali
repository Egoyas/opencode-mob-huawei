.class public final synthetic Lgya;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgya;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lgya;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    iget-object p0, p0, Lgya;->Y:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, p2, p3}, Lcy6;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p3, Lb4b;->k:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    new-instance v0, Lm;

    .line 22
    .line 23
    const/16 v2, 0x14

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lm;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lm;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p1, v0, Lm;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p2, v0, Lm;->c0:Ljava/lang/Object;

    .line 33
    .line 34

    .line 35
    .line 36
    .line 37
    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    check-cast p1, Ldn1;

    .line 42
    .line 43
    move-object v6, p2

    .line 44
    check-cast v6, Laa4;

    .line 45
    .line 46
    check-cast p3, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 p1, p2, 0x11

    .line 56
    .line 57
    const/16 p3, 0x10

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    const/4 v9, 0x0

    .line 61
    if-eq p1, p3, :cond_0

    .line 62
    .line 63
    move p1, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move p1, v9

    .line 66
    :goto_0
    and-int/2addr p2, v0

    .line 67
    invoke-virtual {v6, p2, p1}, Laa4;->Y(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    const p1, 0x7f100750

    .line 74
    .line 75
    .line 76
    new-array p2, v9, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p1, p2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v6}, Lux4;->n(Laa4;)Lyw4;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lyw4;->g:Lrm1;

    .line 87
    .line 88
    new-instance v4, Ln5c;

    .line 89
    .line 90
    const/16 p2, 0xd

    .line 91
    .line 92
    invoke-static {p2}, Ls42;->O(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide p2

    .line 96
    invoke-static {p2, p3}, Lv5c;->a(J)Lv5c;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const/16 p3, 0x7c

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-direct {v4, p1, p2, v0, p3}, Ln5c;-><init>(Lrm1;Lv5c;Lg34;I)V

    .line 104
    .line 105
    .line 106
    const/16 v7, 0xc00

    .line 107
    .line 108
    const/4 v8, 0x2

    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v5, 0x1

    .line 111
    invoke-static/range {v2 .. v8}, Ldka;->h(Ljava/lang/String;Ltf4;Ln5c;ILaa4;II)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lrf4;->a:Lrf4;

    .line 115
    .line 116
    const/high16 p2, 0x41200000    # 10.0f

    .line 117
    .line 118
    invoke-static {p1, p2}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1, v6, v9}, Lh66;->i(Ltf4;Laa4;I)V

    .line 123
    .line 124
    .line 125
    const p1, 0x7f100762

    .line 126
    .line 127
    .line 128
    new-array p2, v9, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {p1, p2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string p1, "ai.opencode.mobilecode.control.new-session"

    .line 135
    .line 136
    invoke-static {p0, p1, v0}, Ls42;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Loa7;->x(Landroid/content/Intent;)Lslb;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const/high16 p0, 0x43080000    # 136.0f

    .line 145
    .line 146
    invoke-static {p0}, Lrq0;->O0(F)Ltf4;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-static/range {v2 .. v8}, Lux4;->a(Ljava/lang/String;Lb4;Ltf4;ZLaa4;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    invoke-virtual {v6}, Laa4;->b0()V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-object v1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
