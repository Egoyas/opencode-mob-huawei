.class public final synthetic Lfu3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:F

.field public synthetic Z:Z

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfu3;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lfu3;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfu3;->c0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lwr;

    .line 12
    .line 13
    iget-object v0, p0, Lfu3;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ll82;

    .line 16
    .line 17
    iget v2, p0, Lfu3;->Y:F

    .line 18
    .line 19
    iget-object v4, p0, Lfu3;->e0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, v4

    .line 22
    check-cast v6, Lo47;

    .line 23
    .line 24
    iget-boolean v4, p0, Lfu3;->Z:Z

    .line 25
    .line 26
    iget-object p0, p0, Lfu3;->f0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, p0

    .line 29
    check-cast v5, Lm74;

    .line 30
    .line 31
    invoke-virtual {v3}, Lwr;->e()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-interface {v6}, Lefb;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    neg-int v7, v7

    .line 52
    int-to-float v7, v7

    .line 53
    const v8, 0x3f19999a    # 0.6f

    .line 54
    .line 55
    .line 56
    mul-float/2addr v7, v8

    .line 57
    cmpg-float v7, p0, v7

    .line 58
    .line 59
    if-gez v7, :cond_0

    .line 60
    .line 61
    new-instance v2, Lqz1;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-direct/range {v2 .. v7}, Lqz1;-><init>(Lwr;ZLm74;Lo47;Lw62;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x3

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v0, v3, v3, v2, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    neg-float v5, v2

    .line 74
    const/high16 v6, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float v7, v5, v6

    .line 77
    .line 78
    cmpg-float v7, p0, v7

    .line 79
    .line 80
    if-gez v7, :cond_1

    .line 81
    .line 82
    invoke-static {v0, v3, v4, v5}, Lwh0;->m(Ll82;Lwr;ZF)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    div-float v5, v2, v6

    .line 87
    .line 88
    cmpl-float p0, p0, v5

    .line 89
    .line 90
    if-lez p0, :cond_2

    .line 91
    .line 92
    invoke-static {v0, v3, v4, v2}, Lwh0;->m(Ll82;Lwr;ZF)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 p0, 0x0

    .line 97
    invoke-static {v0, v3, v4, p0}, Lwh0;->m(Ll82;Lwr;ZF)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object v1

    .line 101
    :pswitch_0
    iget-object v0, p0, Lfu3;->c0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Low3;

    .line 104
    .line 105
    iget-boolean v2, p0, Lfu3;->Z:Z

    .line 106
    .line 107
    iget-object v3, p0, Lfu3;->d0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lxw3;

    .line 110
    .line 111
    iget v4, p0, Lfu3;->Y:F

    .line 112
    .line 113
    iget-object v5, p0, Lfu3;->e0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Lqz3;

    .line 116
    .line 117
    iget-object p0, p0, Lfu3;->f0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lqbb;

    .line 120
    .line 121
    iput-boolean v2, v0, Low3;->r:Z

    .line 122
    .line 123
    iput-object v3, v0, Low3;->s:Lxw3;

    .line 124
    .line 125
    iput v4, v0, Low3;->u:F

    .line 126
    .line 127
    new-instance v2, Lb53;

    .line 128
    .line 129
    const/4 v3, 0x7

    .line 130
    invoke-direct {v2, v3}, Lb53;-><init>(B)V

    .line 131
    .line 132
    .line 133
    iput-object v5, v2, Lb53;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p0, v2, Lb53;->Z:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 138
    .line 139
    .line 140
    iput-object v2, v0, Low3;->t:Lm74;

    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
