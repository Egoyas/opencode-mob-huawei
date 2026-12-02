.class public abstract Lj1a;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lnf9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v0, v0, v1}, Lof9;->d(FFFI)Lnf9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lj1a;->a:Lnf9;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lm1a;ZLo74;FLjava/lang/Boolean;ZLvd1;Lxd1;Ld53;Ln83;Llp1;Llp1;Llp1;Llp1;Lhz6;ILo74;Lm74;Lm74;Lo74;Ljava/lang/String;ZZLg94;I)V
    .locals 70

    move-object/from16 v4, p0

    move/from16 v7, p1

    move-object/from16 v2, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v15, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move/from16 v0, p15

    move-object/from16 v1, p16

    move-object/from16 v3, p17

    move-object/from16 v5, p18

    move-object/from16 v14, p23

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x3d883476

    .line 1
    invoke-virtual {v14, v6}, Lg94;->j0(I)Lg94;

    invoke-virtual {v14, v4}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v16, v6

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, p24, v16

    invoke-virtual {v14, v7}, Lg94;->i(Z)Z

    move-result v18

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    const/16 v18, 0x10

    :goto_1
    or-int v16, v16, v18

    invoke-virtual {v14, v2}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v18

    const/16 v20, 0x80

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    move/from16 v18, v20

    :goto_2
    or-int v16, v16, v18

    invoke-virtual {v14, v8}, Lg94;->e(F)Z

    move-result v18

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_3

    :cond_3
    const/16 v18, 0x400

    :goto_3
    or-int v16, v16, v18

    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    const/16 v18, 0x2000

    :goto_4
    or-int v16, v16, v18

    invoke-virtual {v14, v10}, Lg94;->i(Z)Z

    move-result v18

    const/high16 v24, 0x10000

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v18, v24

    :goto_5
    or-int v16, v16, v18

    invoke-virtual {v14, v11}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v26, 0x80000

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v18, v26

    :goto_6
    or-int v16, v16, v18

    invoke-virtual {v14, v15}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v28, 0x400000

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v18, v28

    :goto_7
    or-int v16, v16, v18

    invoke-virtual {v14, v12}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v29, 0x2000000

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    move/from16 v18, v29

    :goto_8
    or-int v16, v16, v18

    invoke-virtual {v14, v13}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v31, 0x10000000

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    move/from16 v18, v31

    :goto_9
    or-int v6, v16, v18

    invoke-virtual {v14, v0}, Lg94;->f(I)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v24, 0x20000

    :cond_a
    const/16 v16, 0x6db6

    or-int v16, v16, v24

    invoke-virtual {v14, v1}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    const/high16 v26, 0x100000

    :cond_b
    or-int v16, v16, v26

    invoke-virtual {v14, v3}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v28, 0x800000

    :cond_c
    or-int v16, v16, v28

    invoke-virtual {v14, v5}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/high16 v29, 0x4000000

    :cond_d
    or-int v16, v16, v29

    move-object/from16 v0, p19

    invoke-virtual {v14, v0}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v31, 0x20000000

    :cond_e
    or-int v28, v16, v31

    move-object/from16 v5, p20

    invoke-virtual {v14, v5}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/16 v16, 0x4

    :goto_a
    move/from16 v5, p21

    goto :goto_b

    :cond_f
    const/16 v16, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v14, v5}, Lg94;->i(Z)Z

    move-result v18

    if-eqz v18, :cond_10

    const/16 v18, 0x20

    goto :goto_c

    :cond_10
    const/16 v18, 0x10

    :goto_c
    or-int v16, v16, v18

    move/from16 v5, p22

    invoke-virtual {v14, v5}, Lg94;->i(Z)Z

    move-result v18

    if-eqz v18, :cond_11

    const/16 v20, 0x100

    :cond_11
    or-int v5, v16, v20

    const v16, 0x12492493

    and-int v1, v6, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_13

    and-int v1, v28, v16

    if-ne v1, v2, :cond_13

    and-int/lit16 v1, v5, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_12

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    goto :goto_e

    :cond_13
    :goto_d
    const/4 v1, 0x1

    :goto_e
    and-int/lit8 v2, v6, 0x1

    invoke-virtual {v14, v2, v1}, Lg94;->X(IZ)Z

    move-result v1

    if-eqz v1, :cond_a1

    .line 2
    iget-object v1, v4, Lm1a;->b:Lf83;

    .line 3
    sget-object v2, Lu02;->d:Lz02;

    .line 4
    invoke-virtual {v14, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Luk2;

    .line 6
    sget-object v9, Lfo7;->a:Lagb;

    .line 7
    invoke-virtual {v14, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    move-result-object v9

    .line 8
    check-cast v9, Leo7;

    move/from16 v16, v5

    .line 9
    iget-boolean v5, v9, Leo7;->b:Z

    move/from16 v20, v5

    move/from16 v18, v6

    iget-wide v5, v9, Leo7;->f:J

    move-wide/from16 v34, v5

    iget-wide v5, v9, Leo7;->q:J

    move-object/from16 p14, v2

    .line 10
    sget-object v2, Lu02;->e:Lz02;

    .line 11
    invoke-virtual {v14, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    move-result-object v2

    .line 12
    check-cast v2, Lqz3;

    move-wide/from16 v36, v5

    .line 13
    invoke-static {v14}, Lnca;->H(Lg94;)F

    move-result v5

    move/from16 v24, v5

    .line 14
    invoke-static {v14}, Lwl;->l0(Lg94;)D

    move-result-wide v5

    move-object/from16 v26, v2

    .line 15
    sget-object v2, Lu02;->i:Lz02;

    .line 16
    invoke-virtual {v14, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    move-result-object v2

    .line 17
    sget-object v3, Lwk5;->Y:Lwk5;

    if-ne v2, v3, :cond_14

    const/4 v2, 0x1

    :goto_f
    move-object/from16 v3, p10

    move-wide/from16 v38, v5

    goto :goto_10

    :cond_14
    const/4 v2, 0x0

    goto :goto_f

    .line 18
    :goto_10
    invoke-static {v3, v14}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    move-result-object v5

    .line 19
    invoke-static {v0, v14}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    move-result-object v6

    .line 20
    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 21
    invoke-static {v0, v14}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    move-result-object v0

    move-object/from16 v40, v0

    .line 22
    invoke-static/range {p22 .. p22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 23
    invoke-static {v0, v14}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    move-result-object v0

    move-object/from16 v41, v5

    .line 24
    invoke-static {v11, v14}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    move-result-object v5

    move-object/from16 v42, v0

    .line 25
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v43, v5

    .line 26
    sget-object v5, Lyq1;->a:Llab;

    if-ne v0, v5, :cond_15

    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v0

    .line 29
    invoke-virtual {v14, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 30
    :cond_15
    check-cast v0, Lo47;

    .line 31
    invoke-virtual {v1}, Lf83;->i()Z

    move-result v44

    move/from16 v45, v2

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v14, v1}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v44

    .line 32
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v46, v6

    const/4 v6, 0x0

    if-nez v44, :cond_16

    if-ne v3, v5, :cond_17

    .line 33
    :cond_16
    new-instance v3, Lzv4;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v0, v6, v4}, Lzv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 34
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 35
    :cond_17
    check-cast v3, Lc84;

    invoke-static {v3, v14, v2}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    if-nez p22, :cond_18

    if-nez v11, :cond_18

    if-nez p4, :cond_18

    if-nez p21, :cond_18

    .line 36
    invoke-virtual {v1}, Lf83;->i()Z

    move-result v2

    if-nez v2, :cond_18

    const/4 v2, 0x1

    goto :goto_11

    :cond_18
    const/4 v2, 0x0

    :goto_11
    and-int/lit8 v3, v18, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_19

    const/16 v19, 0x1

    goto :goto_12

    :cond_19
    const/16 v19, 0x0

    .line 37
    :goto_12
    invoke-virtual {v14, v1}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v44

    or-int v19, v19, v44

    move/from16 v4, v18

    and-int/lit16 v6, v4, 0x380

    move-object/from16 v47, v0

    const/16 v0, 0x100

    if-ne v6, v0, :cond_1a

    const/16 v22, 0x1

    goto :goto_13

    :cond_1a
    const/16 v22, 0x0

    :goto_13
    or-int v19, v19, v22

    .line 38
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_1c

    if-ne v0, v5, :cond_1b

    goto :goto_14

    :cond_1b
    move v15, v2

    move/from16 v54, v3

    move-object v8, v5

    move/from16 v55, v6

    move/from16 v30, v16

    move/from16 v10, v20

    move/from16 v33, v24

    move-object/from16 v32, v26

    move-wide/from16 v49, v38

    move-object/from16 v52, v40

    move-object/from16 v11, v41

    move-object/from16 v53, v43

    move-object/from16 v51, v46

    const/high16 v7, 0x4000000

    move-object/from16 v16, p14

    move-object v2, v1

    move/from16 p14, v4

    move-object/from16 v1, p0

    goto :goto_15

    .line 39
    :cond_1c
    :goto_14
    new-instance v0, Lee;

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move/from16 v48, v6

    const/4 v6, 0x7

    const/high16 v7, 0x4000000

    move v15, v2

    move/from16 v54, v3

    move/from16 v30, v16

    move-object/from16 v8, v19

    move/from16 v10, v20

    move/from16 v33, v24

    move-object/from16 v32, v26

    move-wide/from16 v49, v38

    move-object/from16 v52, v40

    move-object/from16 v11, v41

    move-object/from16 v53, v43

    move-object/from16 v51, v46

    move-object/from16 v3, v47

    move/from16 v55, v48

    move-object/from16 v2, p2

    move-object/from16 v16, p14

    move/from16 p14, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    move-object v2, v1

    move-object v1, v4

    .line 40
    invoke-virtual {v14, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 41
    :goto_15
    check-cast v0, Lc84;

    const/4 v3, 0x0

    .line 42
    invoke-static {v3, v0, v14, v15}, Lph6;->g(ILc84;Lg94;Z)V

    .line 43
    invoke-static {v14}, Lj5;->d0(Lg94;)Ljh4;

    move-result-object v15

    .line 44
    invoke-virtual {v14, v15}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v39, 0xe000000

    and-int v3, p14, v39

    if-ne v3, v7, :cond_1d

    const/4 v4, 0x1

    goto :goto_16

    :cond_1d
    const/4 v4, 0x0

    :goto_16
    or-int/2addr v0, v4

    const/high16 v4, 0x70000000

    and-int v4, p14, v4

    const/high16 v5, 0x20000000

    if-ne v4, v5, :cond_1e

    const/4 v4, 0x1

    goto :goto_17

    :cond_1e
    const/4 v4, 0x0

    :goto_17
    or-int/2addr v0, v4

    .line 45
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1f

    if-ne v4, v8, :cond_20

    .line 46
    :cond_1f
    new-instance v0, Lu8;

    invoke-direct {v0, v15, v12, v13, v11}, Lu8;-><init>(Ljh4;Ld53;Ln83;Lo47;)V

    invoke-static {v0}, Ls87;->A(Lu8;)Llp1;

    move-result-object v0

    invoke-static {v0}, Lhq0;->T(Llp1;)Llp1;

    move-result-object v4

    .line 47
    invoke-virtual {v14, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 48
    :cond_20
    move-object v11, v4

    check-cast v11, Lc84;

    .line 49
    iget-object v0, v1, Lm1a;->D:Lu78;

    .line 50
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad1;

    .line 51
    sget-object v4, Lad1;->Y:Lad1;

    if-eq v0, v4, :cond_22

    sget-object v4, Lad1;->Z:Lad1;

    if-ne v0, v4, :cond_21

    goto :goto_18

    :cond_21
    const/4 v4, 0x0

    goto :goto_19

    :cond_22
    :goto_18
    const/4 v4, 0x1

    :goto_19
    if-nez p6, :cond_23

    .line 52
    iget-object v5, v1, Lm1a;->B:Lvd1;

    if-eqz v5, :cond_23

    const/16 v40, 0x1

    goto :goto_1a

    :cond_23
    const/16 v40, 0x0

    :goto_1a
    if-nez p6, :cond_26

    if-nez v40, :cond_25

    if-eqz v4, :cond_24

    goto :goto_1b

    :cond_24
    const/4 v12, 0x0

    goto :goto_1c

    .line 53
    :cond_25
    :goto_1b
    iget-object v6, v1, Lm1a;->C:Lvd1;

    move-object v12, v6

    goto :goto_1c

    :cond_26
    move-object/from16 v12, p6

    :goto_1c
    if-eqz p6, :cond_27

    const/4 v5, 0x1

    goto :goto_1d

    :cond_27
    const/4 v5, 0x0

    :goto_1d
    if-nez p6, :cond_29

    if-nez v40, :cond_29

    if-eqz v4, :cond_28

    goto :goto_1e

    :cond_28
    const/16 v17, 0x0

    goto :goto_1f

    :cond_29
    :goto_1e
    const/16 v17, 0x1

    :goto_1f
    if-eqz p6, :cond_2a

    .line 54
    iget-object v4, v1, Lm1a;->B:Lvd1;

    if-nez v4, :cond_2a

    const/4 v4, 0x1

    goto :goto_20

    :cond_2a
    const/4 v4, 0x0

    :goto_20
    const/4 v6, 0x0

    if-eqz v4, :cond_2b

    .line 55
    invoke-virtual {v2}, Lf83;->g()F

    move-result v18

    cmpl-float v18, v18, v6

    if-gtz v18, :cond_2c

    :cond_2b
    sget-object v7, Lad1;->X:Lad1;

    if-ne v0, v7, :cond_2d

    .line 56
    iget-boolean v7, v1, Lm1a;->I:Z

    if-eqz v7, :cond_2d

    :cond_2c
    const/4 v7, 0x1

    goto :goto_21

    :cond_2d
    const/4 v7, 0x0

    :goto_21
    if-nez v7, :cond_2f

    .line 57
    sget-object v6, Lad1;->Z:Lad1;

    if-eq v0, v6, :cond_2f

    if-nez v4, :cond_2f

    if-nez p6, :cond_2e

    .line 58
    iget-object v6, v2, Lf83;->m:Lu78;

    invoke-virtual {v6}, Lu78;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2f

    .line 59
    iget-object v6, v1, Lm1a;->A:Lu78;

    .line 60
    invoke-virtual {v6}, Lu78;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2e

    goto :goto_23

    :cond_2e
    const/4 v6, 0x0

    :goto_22
    move-object/from16 v19, v0

    goto :goto_24

    :cond_2f
    :goto_23
    const/4 v6, 0x1

    goto :goto_22

    .line 61
    :goto_24
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_30

    move/from16 v21, v3

    const/4 v0, 0x1

    .line 62
    new-array v3, v0, [Z

    const/16 v31, 0x0

    aput-boolean v31, v3, v31

    .line 63
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    goto :goto_25

    :cond_30
    move-object/from16 v20, v0

    move/from16 v21, v3

    const/4 v0, 0x1

    const/16 v31, 0x0

    move-object/from16 v3, v20

    .line 64
    :goto_25
    check-cast v3, [Z

    if-eqz v6, :cond_31

    .line 65
    aput-boolean v0, v3, v31

    .line 66
    :cond_31
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_32

    .line 67
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v0

    .line 69
    invoke-virtual {v14, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 70
    :cond_32
    check-cast v0, Lo47;

    move-object/from16 v20, v3

    .line 71
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_33

    .line 72
    new-instance v3, Lu00;

    move/from16 v22, v4

    const/16 v4, 0x9

    move/from16 v23, v5

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4}, Lu00;-><init>(Lo47;Lw62;B)V

    .line 73
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_33
    move/from16 v22, v4

    move/from16 v23, v5

    .line 74
    :goto_26
    check-cast v3, Lc84;

    sget-object v4, Lelc;->a:Lelc;

    invoke-static {v3, v14, v4}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    if-nez v6, :cond_35

    const/16 v31, 0x0

    .line 75
    aget-boolean v3, v20, v31

    if-nez v3, :cond_35

    .line 76
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_27

    :cond_34
    const/16 v20, 0x0

    goto :goto_28

    :cond_35
    :goto_27
    const/16 v20, 0x1

    :goto_28
    if-eqz v6, :cond_37

    if-eqz p4, :cond_36

    .line 77
    invoke-virtual {v1}, Lm1a;->d()Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_29

    :cond_36
    const/4 v0, 0x0

    goto :goto_2a

    :cond_37
    :goto_29
    const/4 v0, 0x1

    :goto_2a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 78
    invoke-static {v0, v14}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    move-result-object v0

    if-nez p4, :cond_38

    const/4 v3, 0x1

    goto :goto_2b

    :cond_38
    const/4 v3, 0x0

    :goto_2b
    const v4, 0x3ea3d70a    # 0.32f

    if-eqz v3, :cond_39

    const v5, 0x3b61f09

    .line 79
    invoke-virtual {v14, v5}, Lg94;->h0(I)V

    .line 80
    sget-object v5, Lik6;->b:Lagb;

    .line 81
    invoke-virtual {v14, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfk6;

    .line 82
    iget-object v5, v5, Lfk6;->a:Lfm1;

    move/from16 v24, v6

    .line 83
    iget-wide v5, v5, Lfm1;->C:J

    .line 84
    invoke-static {v4, v5, v6}, Lwl1;->c(FJ)J

    move-result-wide v4

    invoke-virtual {v14}, Lg94;->v()V

    move-wide/from16 v56, v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    goto :goto_2e

    :cond_39
    move/from16 v24, v6

    const v5, 0x3b6252c

    invoke-virtual {v14, v5}, Lg94;->h0(I)V

    invoke-virtual {v14}, Lg94;->v()V

    .line 85
    iget-boolean v5, v9, Leo7;->c:Z

    if-eqz v10, :cond_3b

    if-eqz v5, :cond_3a

    const v4, 0x3f333333    # 0.7f

    goto :goto_2c

    :cond_3a
    const v4, 0x3f19999a    # 0.6f

    :goto_2c
    const v5, 0x3e75c28f    # 0.24f

    const/16 v6, 0x10

    .line 86
    invoke-static {v5, v5, v5, v4, v6}, Lo26;->G(FFFFI)J

    move-result-wide v4

    move-wide/from16 v25, v4

    const/4 v5, 0x0

    goto :goto_2d

    :cond_3b
    const/16 v6, 0x10

    if-eqz v5, :cond_3c

    const v4, 0x3ee66666    # 0.45f

    :cond_3c
    const/4 v5, 0x0

    .line 87
    invoke-static {v5, v5, v5, v4, v6}, Lo26;->G(FFFFI)J

    move-result-wide v25

    :goto_2d
    move-wide/from16 v56, v25

    :goto_2e
    const v4, 0x7f100164

    .line 88
    invoke-static {v4, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v10, :cond_3d

    const v9, 0x3d23d70a    # 0.04f

    const/16 v5, 0x10

    .line 89
    invoke-static {v9, v9, v9, v6, v5}, Lo26;->G(FFFFI)J

    move-result-wide v25

    move/from16 p24, v7

    goto :goto_2f

    :cond_3d
    move/from16 p24, v7

    .line 90
    iget-wide v6, v9, Leo7;->j:J

    move-wide/from16 v25, v6

    .line 91
    :goto_2f
    sget v6, Lzc1;->d:F

    move-object v9, v12

    move-wide/from16 v6, v36

    invoke-static {v6, v7, v10}, Lzc1;->a(JZ)J

    move-result-wide v12

    if-eqz v10, :cond_3e

    move-object/from16 v10, v16

    const/high16 v5, 0x3f800000    # 1.0f

    .line 92
    invoke-interface {v10, v5}, Luk2;->x0(F)F

    move-result v16

    move-wide/from16 v36, v6

    move/from16 v7, v16

    goto :goto_30

    :cond_3e
    move-object/from16 v10, v16

    const/high16 v5, 0x3f800000    # 1.0f

    move-wide/from16 v36, v6

    move v7, v5

    .line 93
    :goto_30
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_3f

    .line 94
    new-instance v6, La04;

    invoke-direct {v6}, La04;-><init>()V

    .line 95
    invoke-virtual {v14, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 96
    :cond_3f
    check-cast v6, La04;

    .line 97
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_40

    .line 98
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v5

    .line 100
    invoke-virtual {v14, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 101
    :cond_40
    check-cast v5, Lo47;

    move-object/from16 v27, v9

    .line 102
    sget-object v9, Lez6;->X:Lez6;

    move-object/from16 v43, v0

    invoke-static {v9}, Ll8b;->e(Lhz6;)Lhz6;

    move-result-object v0

    move-object/from16 v44, v11

    move-wide/from16 v58, v12

    move-wide/from16 v11, v34

    .line 103
    invoke-static {v0, v11, v12}, Lt56;->o(Lhz6;J)Lhz6;

    move-result-object v0

    .line 104
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_41

    .line 105
    new-instance v13, Lfk5;

    invoke-direct {v13, v5}, Lfk5;-><init>(Lo47;)V

    .line 106
    invoke-virtual {v14, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 107
    :cond_41
    check-cast v13, Lo74;

    invoke-static {v0, v13}, Luda;->f0(Lhz6;Lo74;)Lhz6;

    move-result-object v0

    .line 108
    invoke-virtual {v14, v2}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v34, v0

    .line 109
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_42

    if-ne v0, v8, :cond_43

    .line 110
    :cond_42
    new-instance v0, Le83;

    invoke-direct {v0, v2}, Le83;-><init>(Lf83;)V

    .line 111
    invoke-virtual {v14, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 112
    :cond_43
    check-cast v0, Lm74;

    move-object/from16 v13, v52

    .line 113
    invoke-virtual {v14, v13}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v35

    move-object/from16 v46, v0

    .line 114
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 v60, v11

    const/16 v11, 0x16

    if-nez v35, :cond_44

    if-ne v0, v8, :cond_45

    .line 115
    :cond_44
    new-instance v0, Lrh7;

    invoke-direct {v0, v13, v11}, Lrh7;-><init>(Lo47;B)V

    .line 116
    invoke-virtual {v14, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 117
    :cond_45
    check-cast v0, Lm74;

    move/from16 v12, v54

    const/4 v11, 0x4

    if-ne v12, v11, :cond_46

    const/16 v48, 0x1

    goto :goto_31

    :cond_46
    const/16 v48, 0x0

    .line 118
    :goto_31
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v11

    if-nez v48, :cond_47

    if-ne v11, v8, :cond_48

    .line 119
    :cond_47
    new-instance v11, La1a;

    invoke-direct {v11, v1}, La1a;-><init>(Lm1a;)V

    .line 120
    invoke-virtual {v14, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 121
    :cond_48
    check-cast v11, Lm74;

    .line 122
    invoke-virtual {v14, v2}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v48

    move-object/from16 v52, v0

    .line 123
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-nez v48, :cond_49

    if-ne v0, v8, :cond_4a

    .line 124
    :cond_49
    new-instance v0, Lea6;

    invoke-direct {v0, v2}, Lea6;-><init>(Ljava/lang/Object;)V

    .line 125
    invoke-virtual {v14, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 126
    :cond_4a
    check-cast v0, Lo84;

    check-cast v0, Lm74;

    move-object/from16 v48, v0

    const/4 v0, 0x4

    if-ne v12, v0, :cond_4b

    move-object/from16 v0, v51

    const/16 v51, 0x1

    goto :goto_32

    :cond_4b
    move-object/from16 v0, v51

    const/16 v51, 0x0

    .line 127
    :goto_32
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v54

    or-int v51, v51, v54

    invoke-virtual {v14, v2}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v54

    or-int v51, v51, v54

    move/from16 v54, v3

    .line 128
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v3

    if-nez v51, :cond_4c

    if-ne v3, v8, :cond_4d

    .line 129
    :cond_4c
    new-instance v3, Lpi7;

    invoke-direct {v3, v1, v2, v0}, Lpi7;-><init>(Lm1a;Lf83;Lo47;)V

    .line 130
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 131
    :cond_4d
    check-cast v3, Lo74;

    move/from16 v0, v54

    move/from16 v54, v12

    move v12, v0

    move-object/from16 v1, p9

    move-object/from16 v64, v4

    move-object/from16 v67, v5

    move/from16 v18, v7

    move-object v4, v11

    move-object/from16 v16, v15

    move-object/from16 v63, v19

    move/from16 v62, v21

    move/from16 v15, v22

    move/from16 v7, v24

    move-wide/from16 v65, v25

    move-object/from16 v0, v34

    move-object/from16 v11, v43

    move-object/from16 v5, v48

    move-object/from16 v19, v10

    move-object v10, v6

    move-object v6, v3

    move-object/from16 v3, v52

    move-object/from16 v52, v13

    move-object v13, v2

    move-object/from16 v2, v46

    .line 132
    invoke-static/range {v0 .. v6}, Lfw4;->P(Lhz6;Ln83;Lm74;Lm74;Lm74;Lm74;Lo74;)Lhz6;

    move-result-object v0

    .line 133
    sget-object v2, Lnk4;->Y:Lpn0;

    const/4 v3, 0x0

    .line 134
    invoke-static {v2, v3}, Lqq0;->c(Lfi;Z)Lel6;

    move-result-object v4

    .line 135
    invoke-static {v14}, Lf88;->I(Lg94;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 136
    invoke-virtual {v14}, Lg94;->B()Lp02;

    move-result-object v5

    .line 137
    invoke-static {v14, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    move-result-object v0

    .line 138
    sget-object v6, Lsq1;->h:Lvo6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {v14}, Lg94;->l0()V

    .line 140
    invoke-virtual {v14}, Lg94;->F()Z

    move-result v6

    move/from16 v21, v3

    sget-object v3, Lol5;->S0:Lh85;

    if-eqz v6, :cond_4e

    .line 141
    invoke-virtual {v14, v3}, Lg94;->m(Lm74;)V

    goto :goto_33

    .line 142
    :cond_4e
    invoke-virtual {v14}, Lg94;->u0()V

    .line 143
    :goto_33
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 144
    invoke-static {v6, v14, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 145
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 146
    invoke-static {v4, v14, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 147
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v43, v11

    .line 148
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 149
    invoke-static {v11, v14, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 150
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 151
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 152
    invoke-static {v5, v14, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 153
    invoke-static {v9, v10}, Lx5b;->B(Lhz6;La04;)Lhz6;

    move-result-object v0

    invoke-static {v0}, Lh42;->E(Lhz6;)Lhz6;

    move-result-object v0

    move-object/from16 v46, v10

    const/4 v10, 0x0

    invoke-static {v0, v14, v10}, Lqq0;->a(Lhz6;Lg94;I)V

    if-eqz v20, :cond_5e

    const v0, -0x210288b5

    .line 154
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    if-eqz v7, :cond_52

    if-nez p6, :cond_52

    if-eqz p4, :cond_50

    .line 155
    invoke-virtual/range {p0 .. p0}, Lm1a;->d()Z

    move-result v0

    if-nez v0, :cond_4f

    const/4 v0, 0x1

    goto :goto_34

    :cond_4f
    const/4 v0, 0x0

    goto :goto_34

    .line 156
    :cond_50
    iget-object v0, v13, Lf83;->q:Lnl2;

    .line 157
    invoke-virtual {v0}, Lnl2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_34
    if-eqz v0, :cond_51

    goto :goto_36

    :cond_51
    const/4 v0, 0x0

    :goto_35
    move/from16 v10, p3

    goto :goto_37

    :cond_52
    :goto_36
    const/4 v0, 0x1

    goto :goto_35

    .line 158
    :goto_37
    invoke-static {v9, v10}, Ll8b;->r(Lhz6;F)Lhz6;

    move-result-object v20

    move/from16 v21, v0

    .line 159
    invoke-static/range {v20 .. v20}, Ll8b;->c(Lhz6;)Lhz6;

    move-result-object v0

    move-object/from16 v48, v5

    .line 160
    sget-object v5, Lnk4;->d0:Lpn0;

    move-object/from16 v51, v11

    .line 161
    sget-object v11, Ldr0;->a:Ldr0;

    invoke-virtual {v11, v0, v5}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    move-result-object v0

    if-eqz v12, :cond_54

    if-eqz v7, :cond_54

    if-nez v15, :cond_53

    if-nez p24, :cond_53

    .line 162
    invoke-virtual {v13}, Lf83;->i()Z

    move-result v5

    if-nez v5, :cond_53

    .line 163
    iget-object v5, v13, Lf83;->j:Lu78;

    invoke-virtual {v5}, Lu78;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_54

    :cond_53
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_38

    :cond_54
    const/4 v5, 0x0

    .line 164
    :goto_38
    invoke-static {v0, v5}, Lgcd;->d(Lhz6;F)Lhz6;

    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    new-instance v5, Ltv2;

    move-object/from16 v20, v11

    const/4 v11, 0x0

    invoke-direct {v5, v11}, Ltv2;-><init>(B)V

    iput-object v1, v5, Ltv2;->Y:Ln83;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    invoke-static {v0, v1, v5}, Lfw4;->a0(Lhz6;Ln83;Lc84;)Lhz6;

    move-result-object v0

    .line 167
    invoke-virtual {v14, v7}, Lg94;->i(Z)Z

    move-result v5

    invoke-virtual {v14, v12}, Lg94;->i(Z)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v14, v15}, Lg94;->i(Z)Z

    move-result v11

    or-int/2addr v5, v11

    move/from16 v11, p24

    invoke-virtual {v14, v11}, Lg94;->i(Z)Z

    move-result v22

    or-int v5, v5, v22

    invoke-virtual {v14, v13}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v5, v5, v22

    .line 168
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_55

    if-ne v1, v8, :cond_56

    .line 169
    :cond_55
    new-instance v1, Lb1a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, Lb1a;->X:Z

    iput-boolean v12, v1, Lb1a;->Y:Z

    iput-boolean v15, v1, Lb1a;->Z:Z

    iput-boolean v11, v1, Lb1a;->c0:Z

    iput-object v13, v1, Lb1a;->d0:Lf83;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 170
    invoke-virtual {v14, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 171
    :cond_56
    check-cast v1, Le84;

    invoke-static {v0, v1}, Lya5;->G(Lhz6;Le84;)Lhz6;

    move-result-object v0

    .line 172
    invoke-virtual {v14, v12}, Lg94;->i(Z)Z

    move-result v1

    invoke-virtual {v14, v11}, Lg94;->i(Z)Z

    move-result v5

    or-int/2addr v1, v5

    move/from16 v5, p14

    and-int/lit16 v15, v5, 0x1c00

    move/from16 p14, v1

    const/16 v1, 0x800

    if-ne v15, v1, :cond_57

    const/4 v15, 0x1

    goto :goto_39

    :cond_57
    const/4 v15, 0x0

    :goto_39
    or-int v15, p14, v15

    invoke-virtual {v14, v13}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v15, v15, v22

    move/from16 v1, v45

    invoke-virtual {v14, v1}, Lg94;->i(Z)Z

    move-result v22

    or-int v15, v15, v22

    invoke-virtual {v14, v7}, Lg94;->i(Z)Z

    move-result v22

    or-int v15, v15, v22

    move/from16 p14, v15

    .line 173
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v15

    if-nez p14, :cond_58

    if-ne v15, v8, :cond_59

    .line 174
    :cond_58
    new-instance v15, Le1a;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v15, Le1a;->X:Z

    iput-boolean v11, v15, Le1a;->Y:Z

    iput v10, v15, Le1a;->Z:F

    iput-object v13, v15, Le1a;->c0:Lf83;

    iput-boolean v1, v15, Le1a;->d0:Z

    iput-boolean v7, v15, Le1a;->e0:Z

    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 175
    invoke-virtual {v14, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 176
    :cond_59
    check-cast v15, Le84;

    invoke-static {v0, v15}, Lj1a;->c(Lhz6;Le84;)Lhz6;

    move-result-object v0

    if-eqz v12, :cond_5a

    .line 177
    sget-object v7, Lj1a;->a:Lnf9;

    invoke-static {v9, v7}, Lel2;->r(Lhz6;Luua;)Lhz6;

    move-result-object v7

    goto :goto_3a

    :cond_5a
    move-object v7, v9

    :goto_3a
    invoke-interface {v0, v7}, Lhz6;->I(Lhz6;)Lhz6;

    move-result-object v0

    if-eqz v21, :cond_5b

    .line 178
    invoke-static {v9}, Lj1a;->b(Lhz6;)Lhz6;

    move-result-object v7

    goto :goto_3b

    :cond_5b
    move-object v7, v9

    :goto_3b
    invoke-interface {v0, v7}, Lhz6;->I(Lhz6;)Lhz6;

    move-result-object v0

    const/4 v11, 0x0

    .line 179
    invoke-static {v2, v11}, Lqq0;->c(Lfi;Z)Lel6;

    move-result-object v7

    .line 180
    invoke-static {v14}, Lf88;->I(Lg94;)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 181
    invoke-virtual {v14}, Lg94;->B()Lp02;

    move-result-object v15

    .line 182
    invoke-static {v14, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    move-result-object v0

    .line 183
    invoke-virtual {v14}, Lg94;->l0()V

    .line 184
    invoke-virtual {v14}, Lg94;->F()Z

    move-result v21

    if-eqz v21, :cond_5c

    .line 185
    invoke-virtual {v14, v3}, Lg94;->m(Lm74;)V

    goto :goto_3c

    .line 186
    :cond_5c
    invoke-virtual {v14}, Lg94;->u0()V

    .line 187
    :goto_3c
    invoke-static {v6, v14, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 188
    invoke-static {v4, v14, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    move-object/from16 v7, v51

    .line 189
    invoke-static {v11, v14, v7, v14}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    move-object/from16 v11, v48

    .line 190
    invoke-static {v11, v14, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 191
    sget-object v0, La53;->b:Lagb;

    move-object/from16 v15, v43

    .line 192
    invoke-virtual {v0, v15}, Lms8;->a(Ljava/lang/Object;)Los8;

    move-result-object v0

    .line 193
    new-instance v15, Laz4;

    move-object/from16 v10, p11

    move/from16 p14, v12

    const/16 v12, 0x16

    invoke-direct {v15, v10, v12}, Laz4;-><init>(Llp1;B)V

    const v12, 0x38676f31

    invoke-static {v12, v15, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    move-result-object v12

    const/16 v15, 0x38

    invoke-static {v0, v12, v14, v15}, Luda;->c(Los8;Lc84;Lg94;I)V

    if-eqz p4, :cond_5d

    const v0, 0x7f826cf2

    .line 194
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    .line 195
    sget-object v0, Lnk4;->f0:Lpn0;

    move-object/from16 v12, v20

    .line 196
    invoke-virtual {v12, v9, v0}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    move-result-object v0

    .line 197
    invoke-static {v0}, Ll8b;->c(Lhz6;)Lhz6;

    move-result-object v0

    move-object/from16 v12, v19

    const/high16 v15, 0x3f800000    # 1.0f

    .line 198
    invoke-interface {v12, v15}, Luk2;->j0(F)F

    move-result v15

    invoke-static {v15}, Ll03;->a(F)Ll03;

    move-result-object v15

    .line 199
    iget v15, v15, Ll03;->X:F

    .line 200
    invoke-static {v0, v15}, Ll8b;->r(Lhz6;F)Lhz6;

    move-result-object v0

    move-object/from16 p24, v9

    move-wide/from16 v9, v36

    .line 201
    invoke-static {v0, v9, v10}, Lt56;->o(Lhz6;J)Lhz6;

    move-result-object v0

    const/4 v10, 0x0

    .line 202
    invoke-static {v0, v14, v10}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 203
    invoke-virtual {v14}, Lg94;->v()V

    goto :goto_3d

    :cond_5d
    move-object/from16 p24, v9

    move-object/from16 v12, v19

    const v0, 0x7f880ab1

    .line 204
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    invoke-virtual {v14}, Lg94;->v()V

    .line 205
    :goto_3d
    invoke-virtual {v14}, Lg94;->u()V

    .line 206
    invoke-virtual {v14}, Lg94;->v()V

    goto :goto_3e

    :cond_5e
    move-object/from16 p24, v9

    move-object v7, v11

    move/from16 v1, v45

    move-object v11, v5

    move/from16 v5, p14

    move/from16 p14, v12

    move-object/from16 v12, v19

    const v0, -0x20dc6c4e

    .line 207
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    invoke-virtual {v14}, Lg94;->v()V

    :goto_3e
    if-eqz v17, :cond_64

    const v0, -0x20da880d

    .line 208
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    .line 209
    invoke-static/range {p24 .. p24}, Ll8b;->e(Lhz6;)Lhz6;

    move-result-object v0

    const/high16 v9, 0x40000000    # 2.0f

    .line 210
    invoke-static {v0, v9}, Lgcd;->d(Lhz6;F)Lhz6;

    move-result-object v0

    move/from16 v9, v54

    const/4 v10, 0x4

    if-ne v9, v10, :cond_5f

    const/4 v10, 0x1

    goto :goto_3f

    :cond_5f
    const/4 v10, 0x0

    .line 211
    :goto_3f
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_61

    if-ne v15, v8, :cond_60

    goto :goto_40

    :cond_60
    move-object/from16 v10, p0

    move-object/from16 v17, v13

    goto :goto_41

    .line 212
    :cond_61
    :goto_40
    new-instance v15, Lf1a;

    move-object/from16 v10, p0

    move-object/from16 v17, v13

    const/4 v13, 0x1

    invoke-direct {v15, v10, v13}, Lf1a;-><init>(Lm1a;B)V

    .line 213
    invoke-virtual {v14, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 214
    :goto_41
    check-cast v15, Le84;

    invoke-static {v0, v15}, Lj1a;->c(Lhz6;Le84;)Lhz6;

    move-result-object v0

    move-object/from16 v35, v8

    move/from16 v54, v9

    move-wide/from16 v8, v65

    .line 215
    invoke-static {v0, v8, v9}, Lt56;->o(Lhz6;J)Lhz6;

    move-result-object v0

    if-nez p6, :cond_62

    .line 216
    invoke-static/range {p24 .. p24}, Lj1a;->b(Lhz6;)Lhz6;

    move-result-object v8

    goto :goto_42

    :cond_62
    move-object/from16 v8, p24

    :goto_42
    invoke-interface {v0, v8}, Lhz6;->I(Lhz6;)Lhz6;

    move-result-object v0

    const/4 v8, 0x0

    .line 217
    invoke-static {v2, v8}, Lqq0;->c(Lfi;Z)Lel6;

    move-result-object v9

    .line 218
    invoke-static {v14}, Lf88;->I(Lg94;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 219
    invoke-virtual {v14}, Lg94;->B()Lp02;

    move-result-object v13

    .line 220
    invoke-static {v14, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    move-result-object v0

    .line 221
    invoke-virtual {v14}, Lg94;->l0()V

    .line 222
    invoke-virtual {v14}, Lg94;->F()Z

    move-result v15

    if-eqz v15, :cond_63

    .line 223
    invoke-virtual {v14, v3}, Lg94;->m(Lm74;)V

    goto :goto_43

    .line 224
    :cond_63
    invoke-virtual {v14}, Lg94;->u0()V

    .line 225
    :goto_43
    invoke-static {v6, v14, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 226
    invoke-static {v4, v14, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 227
    invoke-static {v8, v14, v7, v14}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 228
    invoke-static {v11, v14, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    const/4 v0, 0x6

    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v8, p12

    invoke-virtual {v8, v14, v0}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    invoke-virtual {v14}, Lg94;->u()V

    .line 231
    invoke-virtual {v14}, Lg94;->v()V

    goto :goto_44

    :cond_64
    move-object/from16 v10, p0

    move-object/from16 v35, v8

    move-object/from16 v17, v13

    move-object/from16 v8, p12

    const v0, -0x20d4722e

    .line 232
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    invoke-virtual {v14}, Lg94;->v()V

    :goto_44
    if-eqz v27, :cond_72

    const v13, -0x20d29097

    .line 233
    invoke-virtual {v14, v13}, Lg94;->h0(I)V

    if-eqz v23, :cond_66

    :cond_65
    const/4 v13, 0x0

    goto :goto_45

    .line 234
    :cond_66
    iget-object v13, v10, Lm1a;->J:Lu78;

    .line 235
    invoke-virtual {v13}, Lu78;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljn;

    if-nez v13, :cond_67

    if-eqz v40, :cond_65

    .line 236
    iget-object v13, v10, Lm1a;->p:Ljn;

    :cond_67
    :goto_45
    const/high16 v15, 0x41800000    # 16.0f

    .line 237
    invoke-interface {v12, v15}, Luk2;->x0(F)F

    move-result v12

    .line 238
    iget-object v15, v10, Lm1a;->c:Lld1;

    move/from16 v0, v54

    const/4 v9, 0x4

    const/high16 v36, 0x1c00000

    const v37, 0xe000

    if-ne v0, v9, :cond_68

    const/16 v19, 0x1

    goto :goto_46

    :cond_68
    const/16 v19, 0x0

    .line 239
    :goto_46
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, v35

    if-nez v19, :cond_69

    if-ne v9, v8, :cond_6a

    .line 240
    :cond_69
    new-instance v9, Llv5;

    invoke-direct {v9, v10}, Llv5;-><init>(Lm1a;)V

    .line 241
    invoke-virtual {v14, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 242
    :cond_6a
    check-cast v9, Lo84;

    move-object/from16 v19, v9

    const/4 v9, 0x4

    if-ne v0, v9, :cond_6b

    const/16 v20, 0x1

    goto :goto_47

    :cond_6b
    const/16 v20, 0x0

    .line 243
    :goto_47
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v9

    if-nez v20, :cond_6c

    if-ne v9, v8, :cond_6d

    .line 244
    :cond_6c
    new-instance v9, Lea6;

    invoke-direct {v9, v10}, Lea6;-><init>(Lm1a;)V

    .line 245
    invoke-virtual {v14, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 246
    :cond_6d
    check-cast v9, Lo84;

    move/from16 v20, v18

    xor-int/lit8 v18, v23, 0x1

    move-object/from16 v21, v9

    const/high16 v9, 0x40400000    # 3.0f

    move/from16 v35, v5

    move-object/from16 v5, p24

    .line 247
    invoke-static {v5, v9}, Lgcd;->d(Lhz6;F)Lhz6;

    move-result-object v9

    move-object/from16 v22, v15

    const/4 v15, 0x4

    if-ne v0, v15, :cond_6e

    const/4 v15, 0x1

    :goto_48
    move/from16 v54, v0

    goto :goto_49

    :cond_6e
    const/4 v15, 0x0

    goto :goto_48

    .line 248
    :goto_49
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_6f

    if-ne v0, v8, :cond_70

    .line 249
    :cond_6f
    new-instance v0, Lf1a;

    const/4 v15, 0x2

    invoke-direct {v0, v10, v15}, Lf1a;-><init>(Lm1a;B)V

    .line 250
    invoke-virtual {v14, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 251
    :cond_70
    check-cast v0, Le84;

    invoke-static {v9, v0}, Lj1a;->c(Lhz6;Le84;)Lhz6;

    move-result-object v0

    if-eqz v13, :cond_71

    const v9, -0x20c4b3b2

    .line 252
    invoke-virtual {v14, v9}, Lg94;->h0(I)V

    .line 253
    new-instance v9, Lg1a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lg1a;->X:Lm1a;

    iput v12, v9, Lg1a;->Y:F

    iput-object v13, v9, Lg1a;->Z:Ljn;

    move-wide/from16 v12, v58

    iput-wide v12, v9, Lg1a;->c0:J

    move/from16 v12, v20

    iput v12, v9, Lg1a;->d0:F

    invoke-static {}, Lrepack/FenceStub;->fence()V

    const v12, 0x6bb6ad47

    invoke-static {v12, v9, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    move-result-object v9

    .line 254
    invoke-virtual {v14}, Lg94;->v()V

    move-object/from16 v69, v22

    move-object/from16 v22, v9

    move-object/from16 v9, v69

    goto :goto_4a

    :cond_71
    const v9, -0x20ab315a

    .line 255
    invoke-virtual {v14, v9}, Lg94;->h0(I)V

    .line 256
    invoke-virtual {v14}, Lg94;->v()V

    move-object/from16 v9, v22

    const/16 v22, 0x0

    .line 257
    :goto_4a
    move-object/from16 v20, v19

    check-cast v20, Lo74;

    .line 258
    check-cast v21, Lm74;

    .line 259
    new-instance v12, Ls10;

    move/from16 v15, v23

    move-object/from16 v13, v44

    invoke-direct {v12, v15, v13}, Ls10;-><init>(ZLc84;)V

    move-object/from16 p24, v0

    const v0, -0x3d3832d5

    invoke-static {v0, v12, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    move-result-object v23

    shr-int/lit8 v0, v35, 0xc

    and-int/lit16 v0, v0, 0x1c00

    const v12, 0x31008

    or-int/2addr v0, v12

    shr-int/lit8 v12, v28, 0x3

    and-int v12, v12, v37

    or-int/2addr v0, v12

    shr-int/lit8 v12, v35, 0x6

    and-int v12, v12, v36

    or-int v26, v0, v12

    move-object/from16 v12, v27

    const/16 v27, 0x1b0

    move-object/from16 v0, v17

    const/16 v17, 0x0

    move-object/from16 v19, p9

    move-object/from16 v24, p13

    move-object/from16 v25, v14

    move/from16 v43, v15

    move-object/from16 v68, v16

    move-object/from16 v15, p7

    move/from16 v16, p15

    move-object/from16 v13, p24

    move-object/from16 p24, v5

    move-object v14, v9

    move-object v9, v0

    move/from16 v0, p14

    move-object/from16 p14, v4

    move-wide/from16 v4, v60

    .line 260
    invoke-static/range {v12 .. v27}, Lf88;->a(Lvd1;Lhz6;Lld1;Lxd1;IZZLn83;Lo74;Lm74;Lc84;Llp1;Llp1;Lg94;II)V

    move-object/from16 v13, v19

    move-object/from16 v14, v25

    .line 261
    invoke-virtual {v14}, Lg94;->v()V

    goto :goto_4b

    :cond_72
    move-object/from16 v13, p9

    move/from16 v0, p14

    move-object/from16 p14, v4

    move-object/from16 v68, v16

    move-object/from16 v9, v17

    move/from16 v43, v23

    move-object/from16 v8, v35

    const/high16 v36, 0x1c00000

    const v37, 0xe000

    move/from16 v35, v5

    move-wide/from16 v4, v60

    const v12, -0x20a8338e

    .line 262
    invoke-virtual {v14, v12}, Lg94;->h0(I)V

    invoke-virtual {v14}, Lg94;->v()V

    :goto_4b
    if-nez v43, :cond_86

    const v12, -0x20a4fb83

    .line 263
    invoke-virtual {v14, v12}, Lg94;->h0(I)V

    .line 264
    iget-object v12, v9, Lf83;->o:Lnl2;

    .line 265
    invoke-virtual {v12}, Lnl2;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move/from16 v16, v12

    .line 266
    iget-object v12, v9, Lf83;->p:Lnl2;

    .line 267
    invoke-virtual {v12}, Lnl2;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v0, :cond_75

    if-eqz v40, :cond_73

    if-nez p1, :cond_74

    :cond_73
    move/from16 v17, v12

    goto :goto_4c

    :cond_74
    move/from16 v17, v12

    goto :goto_4d

    .line 268
    :goto_4c
    sget-object v12, Lad1;->Z:Lad1;

    move-object/from16 v15, v63

    if-ne v15, v12, :cond_76

    :goto_4d
    const/4 v12, 0x1

    goto :goto_4e

    :cond_75
    move/from16 v17, v12

    :cond_76
    const/4 v12, 0x0

    .line 269
    :goto_4e
    invoke-static/range {p24 .. p24}, Ll8b;->e(Lhz6;)Lhz6;

    move-result-object v15

    move/from16 v18, v12

    .line 270
    new-instance v12, Lf1a;

    invoke-direct {v12}, Lf1a;-><init>()V

    iput-object v10, v12, Lf1a;->Y:Lm1a;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    invoke-static {v15, v12}, Lya5;->G(Lhz6;Le84;)Lhz6;

    move-result-object v12

    .line 271
    invoke-virtual {v14, v0}, Lg94;->i(Z)Z

    move-result v15

    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    invoke-virtual {v14, v1}, Lg94;->i(Z)Z

    move-result v19

    or-int v15, v15, v19

    move/from16 v19, v15

    move/from16 v15, v33

    invoke-virtual {v14, v15}, Lg94;->e(F)Z

    move-result v20

    or-int v19, v19, v20

    .line 272
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v10

    if-nez v19, :cond_77

    if-ne v10, v8, :cond_78

    .line 273
    :cond_77
    new-instance v10, Lh1a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v10, Lh1a;->X:Z

    iput-object v9, v10, Lh1a;->Y:Lf83;

    iput-boolean v1, v10, Lh1a;->Z:Z

    iput v15, v10, Lh1a;->c0:F

    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 274
    invoke-virtual {v14, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 275
    :cond_78
    check-cast v10, Le84;

    invoke-static {v12, v10}, Lj1a;->c(Lhz6;Le84;)Lhz6;

    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    new-instance v1, Ltv2;

    const/4 v10, 0x1

    invoke-direct {v1, v10}, Ltv2;-><init>(B)V

    iput-object v13, v1, Ltv2;->Y:Ln83;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    invoke-static {v0, v13, v1}, Lfw4;->a0(Lhz6;Ln83;Lc84;)Lhz6;

    move-result-object v0

    .line 278
    invoke-static {v0, v4, v5}, Lt56;->o(Lhz6;J)Lhz6;

    move-result-object v0

    const/4 v1, 0x0

    .line 279
    invoke-static {v2, v1}, Lqq0;->c(Lfi;Z)Lel6;

    move-result-object v4

    .line 280
    invoke-static {v14}, Lf88;->I(Lg94;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 281
    invoke-virtual {v14}, Lg94;->B()Lp02;

    move-result-object v5

    .line 282
    invoke-static {v14, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    move-result-object v0

    .line 283
    invoke-virtual {v14}, Lg94;->l0()V

    .line 284
    invoke-virtual {v14}, Lg94;->F()Z

    move-result v12

    if-eqz v12, :cond_79

    .line 285
    invoke-virtual {v14, v3}, Lg94;->m(Lm74;)V

    goto :goto_4f

    .line 286
    :cond_79
    invoke-virtual {v14}, Lg94;->u0()V

    .line 287
    :goto_4f
    invoke-static {v6, v14, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    move-object/from16 v4, p14

    .line 288
    invoke-static {v4, v14, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 289
    invoke-static {v1, v14, v7, v14}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 290
    invoke-static {v11, v14, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 291
    invoke-static/range {p24 .. p24}, Ll8b;->e(Lhz6;)Lhz6;

    move-result-object v0

    if-eqz v17, :cond_7a

    .line 292
    invoke-static/range {p24 .. p24}, Lj1a;->b(Lhz6;)Lhz6;

    move-result-object v1

    goto :goto_50

    :cond_7a
    move-object/from16 v1, p24

    :goto_50
    invoke-interface {v0, v1}, Lhz6;->I(Lhz6;)Lhz6;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v5, 0x0

    .line 293
    invoke-static {v5, v1}, Lsca;->e(FI)Le58;

    move-result-object v1

    invoke-static {v0, v1}, Leba;->G(Lhz6;Le58;)Lhz6;

    move-result-object v0

    const/4 v1, 0x0

    .line 294
    invoke-static {v2, v1}, Lqq0;->c(Lfi;Z)Lel6;

    move-result-object v2

    .line 295
    invoke-static {v14}, Lf88;->I(Lg94;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 296
    invoke-virtual {v14}, Lg94;->B()Lp02;

    move-result-object v5

    .line 297
    invoke-static {v14, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    move-result-object v0

    .line 298
    invoke-virtual {v14}, Lg94;->l0()V

    .line 299
    invoke-virtual {v14}, Lg94;->F()Z

    move-result v12

    if-eqz v12, :cond_7b

    .line 300
    invoke-virtual {v14, v3}, Lg94;->m(Lm74;)V

    goto :goto_51

    .line 301
    :cond_7b
    invoke-virtual {v14}, Lg94;->u0()V

    .line 302
    :goto_51
    invoke-static {v6, v14, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 303
    invoke-static {v4, v14, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 304
    invoke-static {v1, v14, v7, v14}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 305
    invoke-static {v11, v14, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    const/16 v31, 0x0

    .line 306
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, v44

    invoke-interface {v4, v14, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    invoke-virtual {v14}, Lg94;->u()V

    .line 308
    invoke-static/range {p24 .. p24}, Ll8b;->e(Lhz6;)Lhz6;

    move-result-object v0

    move/from16 v1, v18

    .line 309
    invoke-virtual {v14, v1}, Lg94;->i(Z)Z

    move-result v2

    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-wide/from16 v4, v56

    invoke-virtual {v14, v4, v5}, Lg94;->g(J)Z

    move-result v3

    or-int/2addr v2, v3

    .line 310
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7c

    if-ne v3, v8, :cond_7d

    .line 311
    :cond_7c
    new-instance v3, Lrp;

    invoke-direct {v3, v1, v9, v4, v5}, Lrp;-><init>(ZLf83;J)V

    .line 312
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 313
    :cond_7d
    check-cast v3, Lo74;

    invoke-static {v0, v3}, Lkca;->v(Lhz6;Lo74;)Lhz6;

    move-result-object v0

    if-eqz v16, :cond_81

    const v1, -0x7a42651c

    .line 314
    invoke-virtual {v14, v1}, Lg94;->h0(I)V

    move/from16 v12, v54

    const/4 v11, 0x4

    if-ne v12, v11, :cond_7e

    move v1, v10

    goto :goto_52

    :cond_7e
    const/4 v1, 0x0

    .line 315
    :goto_52
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_80

    if-ne v2, v8, :cond_7f

    goto :goto_53

    :cond_7f
    move-object/from16 v4, p0

    goto :goto_54

    .line 316
    :cond_80
    :goto_53
    new-instance v2, Ltm;

    move-object/from16 v4, p0

    invoke-direct {v2, v4}, Ltm;-><init>(Lm1a;)V

    .line 317
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 318
    :goto_54
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v5, p24

    invoke-static {v5, v4, v2}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    move-result-object v1

    .line 319
    invoke-virtual {v14}, Lg94;->v()V

    goto :goto_55

    :cond_81
    move-object/from16 v4, p0

    move-object/from16 v5, p24

    move/from16 v12, v54

    const v1, -0x7a401990

    .line 320
    invoke-virtual {v14, v1}, Lg94;->h0(I)V

    .line 321
    invoke-virtual {v14}, Lg94;->v()V

    move-object v1, v5

    .line 322
    :goto_55
    invoke-interface {v0, v1}, Lhz6;->I(Lhz6;)Lhz6;

    move-result-object v0

    if-eqz v16, :cond_85

    if-eqz v17, :cond_85

    const v1, -0x7a3cfb8e

    .line 323
    invoke-virtual {v14, v1}, Lg94;->h0(I)V

    move-object/from16 v1, v64

    .line 324
    invoke-virtual {v14, v1}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x4

    if-ne v12, v11, :cond_82

    move v3, v10

    goto :goto_56

    :cond_82
    const/4 v3, 0x0

    :goto_56
    or-int/2addr v2, v3

    .line 325
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_83

    if-ne v3, v8, :cond_84

    .line 326
    :cond_83
    new-instance v3, Lqj8;

    const/16 v2, 0xf

    invoke-direct {v3, v2, v4, v1}, Lqj8;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    .line 327
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 328
    :cond_84
    check-cast v3, Lo74;

    invoke-static {v5, v3}, Lct9;->c(Lhz6;Lo74;)Lhz6;

    move-result-object v1

    .line 329
    invoke-virtual {v14}, Lg94;->v()V

    goto :goto_57

    :cond_85
    const v1, -0x7a3813d0

    .line 330
    invoke-virtual {v14, v1}, Lg94;->h0(I)V

    .line 331
    invoke-virtual {v14}, Lg94;->v()V

    move-object v1, v5

    .line 332
    :goto_57
    invoke-interface {v0, v1}, Lhz6;->I(Lhz6;)Lhz6;

    move-result-object v0

    const/4 v11, 0x0

    .line 333
    invoke-static {v0, v14, v11}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 334
    invoke-virtual {v14}, Lg94;->u()V

    .line 335
    invoke-virtual {v14}, Lg94;->v()V

    goto :goto_58

    :cond_86
    move-object/from16 v5, p24

    move-object v4, v10

    move/from16 v12, v54

    const/4 v10, 0x1

    const v0, -0x207457ce

    .line 336
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    invoke-virtual {v14}, Lg94;->v()V

    .line 337
    :goto_58
    invoke-interface/range {v42 .. v42}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_87

    if-eqz p6, :cond_87

    move v0, v10

    :goto_59
    move-object/from16 v1, v53

    goto :goto_5a

    :cond_87
    const/4 v0, 0x0

    goto :goto_59

    .line 338
    :goto_5a
    invoke-virtual {v14, v1}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 339
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_88

    if-ne v3, v8, :cond_89

    .line 340
    :cond_88
    new-instance v3, Lrh7;

    const/16 v2, 0x15

    invoke-direct {v3, v1, v2}, Lrh7;-><init>(Lo47;B)V

    .line 341
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 342
    :cond_89
    check-cast v3, Lm74;

    const/4 v11, 0x0

    invoke-static {v11, v11, v3, v14, v0}, Le76;->a(IILm74;Lg94;Z)V

    .line 343
    invoke-interface/range {v42 .. v42}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8a

    if-nez p6, :cond_8a

    .line 344
    invoke-virtual {v9}, Lf83;->i()Z

    move-result v0

    if-eqz v0, :cond_8a

    .line 345
    invoke-interface/range {v47 .. v47}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8a

    move v3, v10

    :goto_5b
    const/4 v11, 0x4

    goto :goto_5c

    :cond_8a
    const/4 v3, 0x0

    goto :goto_5b

    :goto_5c
    if-ne v12, v11, :cond_8b

    move v0, v10

    goto :goto_5d

    :cond_8b
    const/4 v0, 0x0

    .line 346
    :goto_5d
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 347
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8c

    if-ne v1, v8, :cond_8d

    .line 348
    :cond_8c
    new-instance v1, Li74;

    const/16 v0, 0xa

    const/4 v2, 0x0

    invoke-direct {v1, v9, v4, v2, v0}, Li74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 349
    invoke-virtual {v14, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 350
    :cond_8d
    check-cast v1, Lc84;

    const/4 v11, 0x0

    invoke-static {v11, v1, v14, v3}, Lph6;->g(ILc84;Lg94;Z)V

    .line 351
    invoke-virtual {v14}, Lg94;->u()V

    const/4 v15, 0x4

    if-ne v12, v15, :cond_8e

    move v3, v10

    goto :goto_5e

    :cond_8e
    move v3, v11

    .line 352
    :goto_5e
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_8f

    if-ne v0, v8, :cond_90

    .line 353
    :cond_8f
    new-instance v0, Lx0a;

    invoke-direct {v0, v4}, Lx0a;-><init>(Lm1a;)V

    .line 354
    invoke-virtual {v14, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 355
    :cond_90
    check-cast v0, Lo74;

    invoke-static {v4, v0, v14}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    const/4 v15, 0x4

    if-ne v12, v15, :cond_91

    move v3, v10

    goto :goto_5f

    :cond_91
    move v3, v11

    :goto_5f
    const/high16 v0, 0x70000

    and-int v0, v35, v0

    const/high16 v1, 0x20000

    if-ne v0, v1, :cond_92

    move v0, v10

    goto :goto_60

    :cond_92
    move v0, v11

    :goto_60
    or-int/2addr v0, v3

    .line 356
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-wide/from16 v1, v49

    invoke-virtual {v14, v1, v2}, Lg94;->d(D)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v3, v62

    const/high16 v7, 0x4000000

    if-ne v3, v7, :cond_93

    move v3, v10

    goto :goto_61

    :cond_93
    move v3, v11

    :goto_61
    or-int/2addr v0, v3

    move-object/from16 v3, v42

    invoke-virtual {v14, v3}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move-object/from16 v6, v52

    invoke-virtual {v14, v6}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    move-object/from16 v7, v32

    invoke-virtual {v14, v7}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    move-object/from16 v12, v68

    invoke-virtual {v14, v12}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    const/high16 v15, 0x380000

    and-int v10, v28, v15

    const/high16 v11, 0x100000

    if-ne v10, v11, :cond_94

    const/4 v10, 0x1

    goto :goto_62

    :cond_94
    const/4 v10, 0x0

    :goto_62
    or-int/2addr v0, v10

    and-int v10, v28, v36

    move/from16 p14, v15

    const/high16 v15, 0x800000

    if-ne v10, v15, :cond_95

    const/4 v10, 0x1

    goto :goto_63

    :cond_95
    const/4 v10, 0x0

    :goto_63
    or-int/2addr v0, v10

    and-int v10, v28, v39

    const/high16 v15, 0x4000000

    if-ne v10, v15, :cond_96

    const/4 v10, 0x1

    goto :goto_64

    :cond_96
    const/4 v10, 0x0

    :goto_64
    or-int/2addr v0, v10

    move/from16 v10, v55

    const/16 v15, 0x100

    if-ne v10, v15, :cond_97

    const/4 v10, 0x1

    goto :goto_65

    :cond_97
    const/4 v10, 0x0

    :goto_65
    or-int/2addr v0, v10

    move/from16 v10, v35

    and-int/lit16 v15, v10, 0x1c00

    const/16 v11, 0x800

    if-ne v15, v11, :cond_98

    const/4 v11, 0x1

    goto :goto_66

    :cond_98
    const/4 v11, 0x0

    :goto_66
    or-int/2addr v0, v11

    and-int/lit8 v11, v30, 0xe

    const/4 v15, 0x4

    if-ne v11, v15, :cond_99

    const/4 v11, 0x1

    goto :goto_67

    :cond_99
    const/4 v11, 0x0

    :goto_67
    or-int/2addr v0, v11

    and-int v11, v10, p14

    const/high16 v15, 0x100000

    if-eq v11, v15, :cond_9b

    move-object/from16 v11, p6

    invoke-virtual {v14, v11}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9a

    goto :goto_68

    :cond_9a
    const/4 v15, 0x0

    goto :goto_69

    :cond_9b
    move-object/from16 v11, p6

    :goto_68
    const/4 v15, 0x1

    :goto_69
    or-int/2addr v0, v15

    and-int/lit8 v15, v10, 0x70

    move/from16 p14, v0

    const/16 v0, 0x20

    if-ne v15, v0, :cond_9c

    const/4 v15, 0x1

    goto :goto_6a

    :cond_9c
    const/4 v15, 0x0

    :goto_6a
    or-int v15, p14, v15

    move-object/from16 p24, v5

    and-int/lit8 v5, v30, 0x70

    if-ne v5, v0, :cond_9d

    const/4 v0, 0x1

    goto :goto_6b

    :cond_9d
    const/4 v0, 0x0

    :goto_6b
    or-int/2addr v0, v15

    and-int v5, v10, v37

    const/16 v10, 0x4000

    if-ne v5, v10, :cond_9e

    const/16 v29, 0x1

    goto :goto_6c

    :cond_9e
    const/16 v29, 0x0

    :goto_6c
    or-int v0, v0, v29

    .line 357
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a0

    if-ne v5, v8, :cond_9f

    goto :goto_6d

    :cond_9f
    move/from16 v15, p1

    move-object/from16 v9, p2

    move/from16 v12, p3

    move-object/from16 v8, p4

    move/from16 v10, p5

    move-object/from16 v0, p8

    move-object/from16 v1, p16

    move-object/from16 v2, p17

    goto :goto_6e

    .line 358
    :cond_a0
    :goto_6d
    new-instance v5, Ly0a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Ly0a;->X:Lm1a;

    move/from16 v10, p5

    iput-boolean v10, v5, Ly0a;->Y:Z

    iput-object v9, v5, Ly0a;->Z:Lf83;

    iput-wide v1, v5, Ly0a;->c0:D

    move-object/from16 v0, p8

    iput-object v0, v5, Ly0a;->d0:Ld53;

    iput-object v12, v5, Ly0a;->e0:Ljh4;

    move-object/from16 v1, p16

    iput-object v1, v5, Ly0a;->f0:Lo74;

    move-object/from16 v2, p17

    iput-object v2, v5, Ly0a;->g0:Lm74;

    move-object/from16 v8, p18

    iput-object v8, v5, Ly0a;->h0:Lm74;

    move-object/from16 v9, p2

    iput-object v9, v5, Ly0a;->i0:Lo74;

    move/from16 v12, p3

    iput v12, v5, Ly0a;->j0:F

    move-object/from16 v15, p20

    iput-object v15, v5, Ly0a;->k0:Ljava/lang/String;

    iput-object v11, v5, Ly0a;->l0:Lvd1;

    move/from16 v15, p1

    iput-boolean v15, v5, Ly0a;->m0:Z

    move/from16 v8, p21

    iput-boolean v8, v5, Ly0a;->n0:Z

    move-object/from16 v8, p4

    iput-object v8, v5, Ly0a;->o0:Ljava/lang/Boolean;

    iput-object v3, v5, Ly0a;->p0:Lo47;

    iput-object v6, v5, Ly0a;->q0:Lo47;

    move-object/from16 v6, v46

    iput-object v6, v5, Ly0a;->r0:La04;

    iput-object v7, v5, Ly0a;->s0:Lqz3;

    move-object/from16 v3, v67

    iput-object v3, v5, Ly0a;->t0:Lo47;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 359
    invoke-virtual {v14, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 360
    :goto_6e
    check-cast v5, Lm74;

    invoke-static {v5, v14}, Lpca;->o(Lm74;Lg94;)V

    move-object/from16 v3, p24

    goto :goto_6f

    :cond_a1
    move-object/from16 v9, p2

    move-object/from16 v1, p16

    move-object v2, v3

    move v15, v7

    move-object v0, v12

    move v12, v8

    move-object/from16 v8, p4

    .line 361
    invoke-virtual {v14}, Lg94;->a0()V

    move-object/from16 v3, p14

    .line 362
    :goto_6f
    invoke-virtual {v14}, Lg94;->w()Li09;

    move-result-object v5

    if-eqz v5, :cond_a2

    new-instance v6, Lz0a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lz0a;->X:Lm1a;

    iput-boolean v15, v6, Lz0a;->Y:Z

    iput-object v9, v6, Lz0a;->Z:Lo74;

    iput v12, v6, Lz0a;->c0:F

    iput-object v8, v6, Lz0a;->d0:Ljava/lang/Boolean;

    iput-boolean v10, v6, Lz0a;->e0:Z

    iput-object v11, v6, Lz0a;->f0:Lvd1;

    move-object/from16 v15, p7

    iput-object v15, v6, Lz0a;->g0:Lxd1;

    iput-object v0, v6, Lz0a;->h0:Ld53;

    iput-object v13, v6, Lz0a;->i0:Ln83;

    move-object/from16 v14, p10

    iput-object v14, v6, Lz0a;->j0:Llp1;

    move-object/from16 v10, p11

    iput-object v10, v6, Lz0a;->k0:Llp1;

    move-object/from16 v8, p12

    iput-object v8, v6, Lz0a;->l0:Llp1;

    move-object/from16 v0, p13

    iput-object v0, v6, Lz0a;->m0:Llp1;

    iput-object v3, v6, Lz0a;->n0:Lhz6;

    move/from16 v12, p15

    iput v12, v6, Lz0a;->o0:I

    iput-object v1, v6, Lz0a;->p0:Lo74;

    iput-object v2, v6, Lz0a;->q0:Lm74;

    move-object/from16 v8, p18

    iput-object v8, v6, Lz0a;->r0:Lm74;

    move-object/from16 v0, p19

    iput-object v0, v6, Lz0a;->s0:Lo74;

    move-object/from16 v14, p20

    iput-object v14, v6, Lz0a;->t0:Ljava/lang/String;

    move/from16 v8, p21

    iput-boolean v8, v6, Lz0a;->u0:Z

    move/from16 v0, p22

    iput-boolean v0, v6, Lz0a;->v0:Z

    invoke-static {}, Lrepack/FenceStub;->fence()V

    invoke-virtual {v5, v6}, Li09;->g(Lc84;)V

    :cond_a2
    return-void
.end method

.method public static final b(Lhz6;)Lhz6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhh1;->X:Lhh1;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final c(Lhz6;Le84;)Lhz6;
    .locals 1

    .line 1
    new-instance v0, Lj52;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lj52;->X:Le84;

    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
