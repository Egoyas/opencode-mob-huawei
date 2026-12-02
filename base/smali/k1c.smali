.class public final Lk1c;
.super Lmh1;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public L0:Z

.field public M0:Lo74;

.field public N0:Ldx9;


# virtual methods
.method public final q1(Llt9;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk1c;->L0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ll1c;->X:Ll1c;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Ll1c;->Y:Ll1c;

    .line 9
    .line 10
    :goto_0
    invoke-static {p1, v0}, Ljt9;->v(Llt9;Ll1c;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ls52;->a:Lr52;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lr52;->d:Lcm;

    .line 19
    .line 20
    invoke-static {p1, v0}, Ljt9;->h(Llt9;Ls52;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lk1c;->L0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcba;->c:Lzm;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Lzm;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lzm;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcba;->c:Lzm;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v0, Lcba;->d:Lzm;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lzm;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Lzm;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcba;->d:Lzm;

    .line 59
    .line 60
    :cond_2
    :goto_1
    invoke-static {p1, v0}, Ljt9;->l(Llt9;Lzm;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Liga;

    .line 64
    .line 65
    const/16 v1, 0x1a

    .line 66
    .line 67
    invoke-direct {v0, v1}, Liga;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v0, Liga;->Y:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Ljt9;->f(Llt9;Lo74;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
