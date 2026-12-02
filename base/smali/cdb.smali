.class public abstract Lcdb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Lzwb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {v0}, Ldda;->i0(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lcdb;->a:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ldda;->i0(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lcdb;->b:J

    .line 15
    .line 16
    new-instance v0, Llm1;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const-wide/high16 v1, -0x100000000000000L

    .line 22
    .line 23
    iput-wide v1, v0, Llm1;->a:J

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcdb;->c:Lzwb;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lbdb;JLou0;FJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;Ltf8;Lt33;)Lbdb;
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-object/from16 v4, p19

    .line 1
    sget-object v16, Ltyb;->b:[Luyb;

    const-wide v16, 0xff00000000L

    and-long v18, v5, v16

    const-wide/16 v20, 0x0

    cmp-long v18, v18, v20

    const-wide/16 v22, 0x10

    if-nez v18, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-wide v14, v0, Lbdb;->c:J

    .line 3
    invoke-static {v5, v6, v14, v15}, Ltyb;->b(JJ)Z

    move-result v14

    if-eqz v14, :cond_1

    :goto_0
    if-nez v3, :cond_5

    cmp-long v14, v1, v22

    if-eqz v14, :cond_5

    .line 4
    iget-object v14, v0, Lbdb;->b:Lzwb;

    .line 5
    invoke-interface {v14}, Lzwb;->a()J

    move-result-wide v14

    .line 6
    invoke-static {v1, v2, v14, v15}, Lnjc;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v15, p14

    :cond_2
    move-object/from16 v6, p20

    :cond_3
    move-object/from16 v7, p21

    :cond_4
    move-object/from16 v14, p22

    goto/16 :goto_7

    :cond_5
    :goto_1
    if-eqz v8, :cond_6

    .line 7
    iget-object v14, v0, Lbdb;->e:Lh24;

    .line 8
    invoke-virtual {v8, v14}, Lh24;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_6
    if-eqz v7, :cond_7

    .line 9
    iget-object v14, v0, Lbdb;->d:Lm24;

    .line 10
    invoke-virtual {v7, v14}, Lm24;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_7
    if-eqz v10, :cond_8

    .line 11
    iget-object v14, v0, Lbdb;->g:Lj14;

    if-ne v10, v14, :cond_1

    :cond_8
    and-long v14, v12, v16

    cmp-long v14, v14, v20

    if-nez v14, :cond_9

    goto :goto_2

    .line 12
    :cond_9
    iget-wide v14, v0, Lbdb;->i:J

    .line 13
    invoke-static {v12, v13, v14, v15}, Ltyb;->b(JJ)Z

    move-result v14

    if-eqz v14, :cond_1

    :goto_2
    if-eqz v4, :cond_a

    .line 14
    iget-object v14, v0, Lbdb;->n:Lusb;

    .line 15
    invoke-virtual {v4, v14}, Lusb;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    .line 16
    :cond_a
    iget-object v14, v0, Lbdb;->b:Lzwb;

    .line 17
    invoke-interface {v14}, Lzwb;->b()Lou0;

    move-result-object v14

    invoke-static {v3, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    if-eqz v3, :cond_b

    .line 18
    iget-object v14, v0, Lbdb;->b:Lzwb;

    .line 19
    invoke-interface {v14}, Lzwb;->c()F

    move-result v14

    cmpg-float v14, p4, v14

    if-nez v14, :cond_1

    :cond_b
    if-eqz v9, :cond_c

    .line 20
    iget-object v14, v0, Lbdb;->f:Li24;

    .line 21
    invoke-virtual {v9, v14}, Li24;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_c
    if-eqz v11, :cond_d

    .line 22
    iget-object v14, v0, Lbdb;->h:Ljava/lang/String;

    .line 23
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_d
    if-eqz p14, :cond_e

    .line 24
    iget-object v14, v0, Lbdb;->j:Lll0;

    move-object/from16 v15, p14

    .line 25
    invoke-virtual {v15, v14}, Lll0;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_3

    :cond_e
    move-object/from16 v15, p14

    :goto_3
    if-eqz p15, :cond_f

    .line 26
    iget-object v14, v0, Lbdb;->k:Laxb;

    move-object/from16 v4, p15

    .line 27
    invoke-virtual {v4, v14}, Laxb;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_4

    :cond_f
    move-object/from16 v4, p15

    :goto_4
    if-eqz p16, :cond_10

    .line 28
    iget-object v14, v0, Lbdb;->l:Lud6;

    move-object/from16 v4, p16

    .line 29
    invoke-virtual {v4, v14}, Lud6;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    :goto_5
    move-wide/from16 v4, p17

    goto :goto_6

    :cond_10
    move-object/from16 v4, p16

    goto :goto_5

    :goto_6
    cmp-long v6, v4, v22

    if-eqz v6, :cond_11

    .line 30
    iget-wide v6, v0, Lbdb;->m:J

    .line 31
    invoke-static {v4, v5, v6, v7}, Lnjc;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_11
    move-object/from16 v6, p20

    if-eqz v6, :cond_12

    .line 32
    iget-object v7, v0, Lbdb;->o:Lqua;

    .line 33
    invoke-virtual {v6, v7}, Lqua;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_12
    move-object/from16 v7, p21

    if-eqz v7, :cond_13

    .line 34
    iget-object v14, v0, Lbdb;->p:Ltf8;

    .line 35
    invoke-virtual {v7, v14}, Ltf8;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    :cond_13
    move-object/from16 v14, p22

    if-eqz v14, :cond_14

    .line 36
    iget-object v4, v0, Lbdb;->q:Lt33;

    .line 37
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_7

    :cond_14
    return-object v0

    .line 38
    :goto_7
    sget-object v4, Lywb;->a:Lywb;

    const-string v5, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    if-eqz v3, :cond_19

    .line 39
    instance-of v1, v3, Lsbb;

    if-eqz v1, :cond_17

    move-object v1, v3

    check-cast v1, Lsbb;

    .line 40
    iget-wide v1, v1, Lsbb;->a:J

    move/from16 v3, p4

    .line 41
    invoke-static {v3, v1, v2}, Leq0;->K(FJ)J

    move-result-wide v1

    cmp-long v3, v1, v22

    if-eqz v3, :cond_16

    move/from16 p1, v3

    .line 42
    new-instance v3, Llm1;

    .line 43
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, Llm1;->a:J

    if-eqz p1, :cond_15

    .line 44
    :goto_8
    invoke-static {}, Lrepack/FenceStub;->fence()V

    goto :goto_a

    .line 45
    :cond_15
    invoke-static {v5}, Lx85;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    move-object v3, v4

    goto :goto_a

    :cond_17
    move/from16 v1, p4

    .line 46
    instance-of v2, v3, Lnua;

    if-eqz v2, :cond_18

    new-instance v2, Lqu0;

    check-cast v3, Lnua;

    invoke-direct {v2, v3, v1}, Lqu0;-><init>(Lnua;F)V

    move-object v3, v2

    goto :goto_a

    .line 47
    :cond_18
    invoke-static {}, Lm62;->a()V

    const/4 v0, 0x0

    return-object v0

    :cond_19
    cmp-long v3, v1, v22

    if-eqz v3, :cond_16

    move/from16 p3, v3

    .line 48
    new-instance v3, Llm1;

    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, Llm1;->a:J

    if-eqz p3, :cond_1a

    .line 50
    :goto_9
    invoke-static {}, Lrepack/FenceStub;->fence()V

    goto :goto_a

    .line 51
    :cond_1a
    invoke-static {v5}, Lx85;->a(Ljava/lang/String;)V

    goto :goto_9

    .line 52
    :goto_a
    iget-object v1, v0, Lbdb;->b:Lzwb;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    instance-of v2, v3, Lqu0;

    if-eqz v2, :cond_1c

    instance-of v5, v1, Lqu0;

    if-eqz v5, :cond_1c

    .line 55
    new-instance v2, Lqu0;

    check-cast v3, Lqu0;

    .line 56
    iget-object v4, v3, Lqu0;->a:Lnua;

    .line 57
    iget v3, v3, Lqu0;->b:F

    .line 58
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1b

    .line 59
    check-cast v1, Lqu0;

    .line 60
    iget v3, v1, Lqu0;->b:F

    .line 61
    :cond_1b
    invoke-direct {v2, v4, v3}, Lqu0;-><init>(Lnua;F)V

    move-object v3, v2

    goto :goto_b

    :cond_1c
    if-eqz v2, :cond_1d

    .line 62
    instance-of v5, v1, Lqu0;

    if-nez v5, :cond_1d

    goto :goto_b

    :cond_1d
    if-nez v2, :cond_1f

    .line 63
    instance-of v2, v1, Lqu0;

    if-eqz v2, :cond_1f

    :cond_1e
    move-object v3, v1

    goto :goto_b

    .line 64
    :cond_1f
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    :goto_b
    if-nez v10, :cond_20

    .line 65
    iget-object v1, v0, Lbdb;->g:Lj14;

    move-object v10, v1

    :cond_20
    if-nez v18, :cond_21

    .line 66
    iget-wide v1, v0, Lbdb;->c:J

    goto :goto_c

    :cond_21
    move-wide/from16 v1, p5

    :goto_c
    if-nez p7, :cond_22

    .line 67
    iget-object v4, v0, Lbdb;->d:Lm24;

    goto :goto_d

    :cond_22
    move-object/from16 v4, p7

    :goto_d
    if-nez v8, :cond_23

    .line 68
    iget-object v5, v0, Lbdb;->e:Lh24;

    goto :goto_e

    :cond_23
    move-object v5, v8

    :goto_e
    if-nez v9, :cond_24

    .line 69
    iget-object v8, v0, Lbdb;->f:Li24;

    move-object v9, v8

    :cond_24
    if-nez v11, :cond_25

    .line 70
    iget-object v8, v0, Lbdb;->h:Ljava/lang/String;

    move-object v11, v8

    :cond_25
    and-long v16, v12, v16

    cmp-long v8, v16, v20

    if-nez v8, :cond_26

    .line 71
    iget-wide v12, v0, Lbdb;->i:J

    :cond_26
    if-nez v15, :cond_27

    .line 72
    iget-object v8, v0, Lbdb;->j:Lll0;

    move-object v15, v8

    :cond_27
    if-nez p15, :cond_28

    .line 73
    iget-object v8, v0, Lbdb;->k:Laxb;

    goto :goto_f

    :cond_28
    move-object/from16 v8, p15

    :goto_f
    move-wide/from16 p2, v1

    if-nez p16, :cond_29

    .line 74
    iget-object v1, v0, Lbdb;->l:Lud6;

    goto :goto_10

    :cond_29
    move-object/from16 v1, p16

    :goto_10
    cmp-long v2, p17, v22

    if-eqz v2, :cond_2a

    move-object/from16 p13, v1

    move-wide/from16 v1, p17

    goto :goto_11

    :cond_2a
    move-object/from16 p13, v1

    .line 75
    iget-wide v1, v0, Lbdb;->m:J

    :goto_11
    move-wide/from16 p14, v1

    if-nez p19, :cond_2b

    .line 76
    iget-object v1, v0, Lbdb;->n:Lusb;

    goto :goto_12

    :cond_2b
    move-object/from16 v1, p19

    :goto_12
    if-nez v6, :cond_2c

    .line 77
    iget-object v2, v0, Lbdb;->o:Lqua;

    goto :goto_13

    :cond_2c
    move-object v2, v6

    .line 78
    :goto_13
    iget-object v6, v0, Lbdb;->p:Ltf8;

    if-nez v6, :cond_2d

    move-object v6, v7

    :cond_2d
    if-nez v14, :cond_2e

    .line 79
    iget-object v0, v0, Lbdb;->q:Lt33;

    move-object v14, v0

    .line 80
    :cond_2e
    new-instance v0, Lbdb;

    move-object/from16 p0, v0

    move-object/from16 p16, v1

    move-object/from16 p17, v2

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p18, v6

    move-object/from16 p12, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-wide/from16 p9, v12

    move-object/from16 p19, v14

    move-object/from16 p11, v15

    .line 81
    invoke-direct/range {p0 .. p19}, Lbdb;-><init>(Lzwb;JLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;Ltf8;Lt33;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 4

    .line 1
    float-to-double v0, p2

    .line 2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 3
    .line 4
    cmpg-double p2, v0, v2

    .line 5
    .line 6
    if-gez p2, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    return-object p1
.end method

.method public static final c(FJJ)J
    .locals 7

    .line 1
    sget-object v0, Ltyb;->b:[Luyb;

    .line 2
    .line 3
    const-wide v0, 0xff00000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v2, p1, v0

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    and-long/2addr v0, p3

    .line 18
    cmp-long v0, v0, v4

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    invoke-static {p1, p2}, Ltyb;->a(J)Ltyb;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p3, p4}, Ltyb;->a(J)Ltyb;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2, p0}, Lcdb;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ltyb;

    .line 35
    .line 36
    iget-wide p0, p0, Ltyb;->a:J

    .line 37
    .line 38
    return-wide p0

    .line 39
    :cond_1
    invoke-static {p1, p2, p3, p4}, Ldda;->S(JJ)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Ltyb;->d(J)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p3, p4}, Ltyb;->d(J)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p1, p2, p0}, Lqoc;->d0(FFF)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0, v2, v3}, Ldda;->x0(FJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    return-wide p0
.end method
