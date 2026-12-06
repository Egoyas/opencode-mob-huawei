.class public final Lrla;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public synthetic f0:Lv5a;

.field public synthetic g0:Lw5a;


# direct methods
.method public synthetic constructor <init>(ILi72;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrla;->d0:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lgtb;-><init>(ILi72;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lrla;->d0:B

    .line 2
    .line 3
    sget-object v0, Lisc;->a:Lisc;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Lv5a;

    .line 7
    .line 8
    check-cast p2, Lw5a;

    .line 9
    .line 10
    check-cast p3, Li72;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Lrla;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p0, v1, p3, v2}, Lrla;-><init>(ILi72;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lrla;->f0:Lv5a;

    .line 22
    .line 23
    iput-object p2, p0, Lrla;->g0:Lw5a;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lrla;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lrla;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p0, v1, p3, v2}, Lrla;-><init>(ILi72;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lrla;->f0:Lv5a;

    .line 37
    .line 38
    iput-object p2, p0, Lrla;->g0:Lw5a;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lrla;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lrla;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrla;->f0:Lv5a;

    .line 13
    .line 14
    iget-object v5, p0, Lrla;->g0:Lw5a;

    .line 15
    .line 16
    sget-object v6, Ly82;->X:Ly82;

    .line 17
    .line 18
    iget-boolean v7, p0, Lrla;->e0:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lfc3;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lka6;->l:Lgub;

    .line 37
    .line 38
    invoke-virtual {p1}, Lgub;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lka6;

    .line 43
    .line 44
    new-instance v2, Lha6;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, v2, Lha6;->a:Lv5a;

    .line 50
    .line 51
    iput-object v5, v2, Lha6;->b:Lw5a;

    .line 52
    .line 53

    .line 54
    .line 55
    .line 56
    iput-object v4, p0, Lrla;->f0:Lv5a;

    .line 57
    .line 58
    iput-object v4, p0, Lrla;->g0:Lw5a;

    .line 59
    .line 60
    iput-boolean v3, p0, Lrla;->e0:Z

    .line 61
    .line 62
    invoke-virtual {p1, v2, p0}, Lka6;->c(Lia6;Li72;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v6, :cond_2

    .line 67
    .line 68
    move-object v1, v6

    .line 69
    :cond_2
    :goto_0
    return-object v1

    .line 70
    :pswitch_0
    iget-object v0, p0, Lrla;->f0:Lv5a;

    .line 71
    .line 72
    iget-object v5, p0, Lrla;->g0:Lw5a;

    .line 73
    .line 74
    sget-object v6, Ly82;->X:Ly82;

    .line 75
    .line 76
    iget-boolean v7, p0, Lrla;->e0:Z

    .line 77
    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    if-ne v7, v3, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v2}, Lfc3;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v1, v4

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lvla;->a:Lgub;

    .line 95
    .line 96
    invoke-virtual {p1}, Lgub;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lz5a;

    .line 101
    .line 102
    iput-object v4, p0, Lrla;->f0:Lv5a;

    .line 103
    .line 104
    iput-object v4, p0, Lrla;->g0:Lw5a;

    .line 105
    .line 106
    iput-boolean v3, p0, Lrla;->e0:Z

    .line 107
    .line 108
    invoke-virtual {p1, v0, v5, p0}, Lz5a;->c(Lv5a;Lw5a;Lk72;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v6, :cond_5

    .line 113
    .line 114
    move-object v1, v6

    .line 115
    :cond_5
    :goto_1
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
