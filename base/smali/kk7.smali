.class public final synthetic Lkk7;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Lz07;

.field public synthetic Y:F

.field public synthetic Z:Li84;

.field public synthetic c0:I

.field public synthetic d0:Lxp1;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkk7;->X:Lz07;

    .line 4
    .line 5
    iget v2, v0, Lkk7;->Y:F

    .line 6
    .line 7
    iget-object v3, v0, Lkk7;->Z:Li84;

    .line 8
    .line 9
    iget v4, v0, Lkk7;->c0:I

    .line 10
    .line 11
    iget-object v0, v0, Lkk7;->d0:Lxp1;

    .line 12
    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    check-cast v5, Len1;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Laa4;

    .line 20
    .line 21
    move-object/from16 v7, p3

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v5, v7, 0x11

    .line 33
    .line 34
    const/16 v8, 0x10

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    if-eq v5, v8, :cond_0

    .line 38
    .line 39
    move v5, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x0

    .line 42
    :goto_0
    and-int/2addr v7, v9

    .line 43
    invoke-virtual {v6, v7, v5}, Laa4;->Y(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    sget-object v5, Lys6;->a:Lti8;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    invoke-static {v5, v6}, Lk2b;->b(ILaa4;)Lg2b;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/16 v5, 0x24

    .line 57
    .line 58
    invoke-static {v5, v6}, Ltm1;->d(ILaa4;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    sget v13, Lys6;->b:F

    .line 63
    .line 64
    new-instance v5, La45;

    .line 65
    .line 66
    invoke-direct {v5, v9}, La45;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-object v1, v5, La45;->d0:Ljava/lang/Object;

    .line 70
    .line 71
    iput v2, v5, La45;->Y:F

    .line 72
    .line 73
    iput-object v3, v5, La45;->Z:Li84;

    .line 74
    .line 75
    iput v4, v5, La45;->c0:I

    .line 76
    .line 77
    iput-object v0, v5, La45;->e0:Ljava/lang/Object;

    .line 78
    .line 79

    .line 80
    .line 81
    .line 82
    const v0, 0x3fa8a993

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v5, v6}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    const/high16 v17, 0xc00000

    .line 90
    .line 91
    const/16 v18, 0x49

    .line 92
    .line 93
    move-object/from16 v16, v6

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    move-wide v8, v10

    .line 97
    const-wide/16 v10, 0x0

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    invoke-static/range {v6 .. v18}, Lnsb;->a(Lz07;Lg2b;JJFFLxp0;Lxp1;Laa4;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object/from16 v16, v6

    .line 106
    .line 107
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v0, Lisc;->a:Lisc;

    .line 111
    .line 112
    return-object v0
.end method
