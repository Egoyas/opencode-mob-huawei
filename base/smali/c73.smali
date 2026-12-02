.class public final synthetic Lc73;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:J

.field public synthetic c0:I

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lc73;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc73;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v9, v0, Lc73;->Y:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, Lc73;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v8, v1

    .line 16
    check-cast v8, Lhz6;

    .line 17
    .line 18
    iget-wide v5, v0, Lc73;->Z:J

    .line 19
    .line 20
    iget v0, v0, Lc73;->c0:I

    .line 21
    .line 22
    move-object/from16 v7, p1

    .line 23
    .line 24
    check-cast v7, Lg94;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/2addr v0, v3

    .line 34
    invoke-static {v0}, Lqd5;->V(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static/range {v4 .. v9}, Leqa;->u(IJLg94;Lhz6;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    iget-object v10, v0, Lc73;->Y:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v4, v0, Lc73;->Z:J

    .line 45
    .line 46
    iget-object v1, v0, Lc73;->d0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lnf9;

    .line 49
    .line 50
    iget v0, v0, Lc73;->c0:I

    .line 51
    .line 52
    move-object/from16 v14, p1

    .line 53
    .line 54
    check-cast v14, Lg94;

    .line 55
    .line 56
    move-object/from16 v6, p2

    .line 57
    .line 58
    check-cast v6, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    and-int/lit8 v7, v6, 0x3

    .line 65
    .line 66
    const/4 v8, 0x2

    .line 67
    if-eq v7, v8, :cond_0

    .line 68
    .line 69
    move v7, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v7, 0x0

    .line 72
    :goto_0
    and-int/2addr v6, v3

    .line 73
    invoke-virtual {v14, v6, v7}, Lg94;->X(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    sget-object v6, Lez6;->X:Lez6;

    .line 80
    .line 81
    invoke-static {v6, v4, v5, v1}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    new-instance v1, Lc00;

    .line 86
    .line 87
    invoke-direct {v1, v3}, Lc00;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput v0, v1, Lc00;->Y:I

    .line 91
    .line 92
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 93
    .line 94
    .line 95
    const v0, -0x6b2296de

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    const/16 v15, 0xc30

    .line 103
    .line 104
    const-string v11, "rectangle.stack"

    .line 105
    .line 106
    invoke-static/range {v10 .. v15}, Loda;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;Llp1;Lg94;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v14}, Lg94;->a0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-object v2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
