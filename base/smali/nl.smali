.class public final Lnl;
.super Landroid/view/ViewGroup;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ll48;
.implements Lze9;
.implements Lag2;
.implements Lt28;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lnz3;


# static fields
.field public static I1:Ljava/lang/Class;

.field public static J1:Ljava/lang/reflect/Method;

.field public static final K1:Lz37;

.field public static L1:Lnh;

.field public static M1:Ljava/lang/reflect/Method;


# instance fields
.field public A0:Lvl;

.field public A1:Lwk;

.field public B0:Lbm;

.field public B1:Lwk;

.field public C0:Lhn;

.field public C1:Z

.field public D0:Lkg0;

.field public D1:Z

.field public E0:Lz37;

.field public E1:Z

.field public F0:Lz37;

.field public F1:Lvh7;

.field public G0:Z

.field public G1:Landroid/view/View;

.field public H0:Z

.field public H1:Ljl;

.field public I0:Lyz6;

.field public J0:Lwp;

.field public K0:Lu78;

.field public L0:Lu78;

.field public M0:Lfk;

.field public N0:Lgk;

.field public O0:Z

.field public P0:Ln48;

.field public Q0:Lor;

.field public R0:Lw42;

.field public S0:Z

.field public T0:Lbl6;

.field public U0:J

.field public V0:[I

.field public W0:[F

.field public X0:Landroid/graphics/Matrix;

.field public Y0:[F

.field public Z0:[F

.field public a1:J

.field public b1:Z

.field public c0:Lvq1;

.field public c1:J

.field public d0:J

.field public d1:Lo74;

.field public e0:Z

.field public e1:Lgxb;

.field public f0:Ll75;

.field public f1:Lexb;

.field public g0:Lft5;

.field public g1:Ljava/util/concurrent/atomic/AtomicReference;

.field public h0:Lgt5;

.field public h1:Lqj2;

.field public i0:Lsx2;

.field public i1:Lo47;

.field public j0:Lbb9;

.field public j1:Lu78;

.field public k0:Ll30;

.field public k1:Laa5;

.field public l0:Lcl;

.field public l1:Liz6;

.field public m0:Lrsc;

.field public m1:Lnq;

.field public n0:Lu78;

.field public n1:Landroid/view/MotionEvent;

.field public o0:Landroid/view/View;

.field public o1:J

.field public p0:Ltz3;

.field public p1:Lou7;

.field public q0:Lc82;

.field public q1:Lz37;

.field public r0:Lqm;

.field public r1:F

.field public s0:Lshd;

.field public s1:F

.field public t0:Lu78;

.field public t1:F

.field public u0:Lnl2;

.field public u1:F

.field public v0:Lqwd;

.field public v1:Lkl;

.field public w0:Lol5;

.field public w1:Lcl;

.field public x0:Ll37;

.field public x1:Z

.field public y0:Lx09;

.field public y1:Lc84;

.field public z0:Lht9;

.field public z1:Lw75;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz37;

    .line 2
    .line 3
    invoke-direct {v0}, Lz37;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnl;->K1:Lz37;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lnl;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lnl;

    .line 17
    .line 18
    invoke-virtual {v2}, Lnl;->v()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Lnl;->c(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static d(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    int-to-long v0, p0

    .line 20
    const/16 p0, 0x20

    .line 21
    .line 22
    shl-long v2, v0, p0

    .line 23
    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-static {}, Lmt8;->n()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    int-to-long v0, p0

    .line 37
    return-wide v0
.end method

.method public static final f(Lnl;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic getAndroidViewsHandler$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getCanvasHolder()La91;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->c0:Lvq1;

    .line 2
    .line 3
    iget-object p0, p0, Lvq1;->y:La91;

    .line 4
    .line 5
    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->u0:Lnl2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lkl2;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Lgxb;
    .locals 9

    .line 1
    iget-object v0, p0, Lnl;->e1:Lgxb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgxb;

    .line 6
    .line 7
    new-instance v1, Lyk;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lyk;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v1, Lyk;->Y:Lnl;

    .line 14
    .line 15
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lyk;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, v4}, Lyk;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v3, Lyk;->Y:Lnl;

    .line 25
    .line 26
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lam3;

    .line 30
    .line 31
    const/4 v5, 0x6

    .line 32
    invoke-direct {v4, v5, v2}, Lam3;-><init>(BZ)V

    .line 33
    .line 34
    .line 35
    iput-object p0, v4, Lam3;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, Lir5;->Z:Lir5;

    .line 38
    .line 39
    new-instance v6, Ll04;

    .line 40
    .line 41
    const/16 v7, 0xe

    .line 42
    .line 43
    invoke-direct {v6, v7}, Ll04;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object v4, v6, Ll04;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v6}, Lpca;->Q(Lir5;Lm74;)Lkn5;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iput-object v6, v4, Lam3;->Z:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v6, Ll68;

    .line 58
    .line 59
    invoke-direct {v6, p0}, Ll68;-><init>(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iput-object v6, v4, Lam3;->c0:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p0, v0, Lgxb;->a:Lnl;

    .line 71
    .line 72
    iput-object v4, v0, Lgxb;->b:Lam3;

    .line 73
    .line 74
    iput-object v1, v0, Lgxb;->c:Lyk;

    .line 75
    .line 76
    iput-object v3, v0, Lgxb;->d:Lyk;

    .line 77
    .line 78
    new-instance v1, Loub;

    .line 79
    .line 80
    const/4 v3, 0x7

    .line 81
    invoke-direct {v1, v3}, Loub;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lgxb;->f:Lo74;

    .line 85
    .line 86
    new-instance v1, Loub;

    .line 87
    .line 88
    const/16 v3, 0x8

    .line 89
    .line 90
    invoke-direct {v1, v3}, Loub;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object v1, v0, Lgxb;->g:Lo74;

    .line 94
    .line 95
    new-instance v1, Lxwb;

    .line 96
    .line 97
    sget-wide v6, Lzxb;->b:J

    .line 98
    .line 99
    const/4 v3, 0x4

    .line 100
    const-string v8, ""

    .line 101
    .line 102
    invoke-direct {v1, v6, v7, v8, v3}, Lxwb;-><init>(JLjava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    iput-object v1, v0, Lgxb;->h:Lxwb;

    .line 106
    .line 107
    sget-object v1, Lf45;->g:Lf45;

    .line 108
    .line 109
    iput-object v1, v0, Lgxb;->i:Lf45;

    .line 110
    .line 111
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v1, v0, Lgxb;->j:Ljava/util/ArrayList;

    .line 117
    .line 118
    new-instance v1, Ldx9;

    .line 119
    .line 120
    const/16 v3, 0x15

    .line 121
    .line 122
    invoke-direct {v1, v3}, Ldx9;-><init>(B)V

    .line 123
    .line 124
    .line 125
    iput-object v0, v1, Ldx9;->Y:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v1}, Lpca;->Q(Lir5;Lm74;)Lkn5;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Lgxb;->k:Lkn5;

    .line 135
    .line 136
    new-instance v1, Lv92;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p0, v1, Lv92;->a:Lnl;

    .line 142
    .line 143
    iput-object v4, v1, Lv92;->b:Lam3;

    .line 144
    .line 145
    new-instance v3, Ljava/lang/Object;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v3, v1, Lv92;->c:Ljava/lang/Object;

    .line 151
    .line 152
    sget-object v3, Lap;->d0:Lap;

    .line 153
    .line 154
    iput-object v3, v1, Lv92;->m:Lo74;

    .line 155
    .line 156
    new-instance v3, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 157
    .line 158
    invoke-direct {v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v3, v1, Lv92;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 162
    .line 163
    invoke-static {}, Lrk6;->b()[F

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, v1, Lv92;->q:[F

    .line 168
    .line 169
    new-instance v3, Landroid/graphics/Matrix;

    .line 170
    .line 171
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v3, v1, Lv92;->r:Landroid/graphics/Matrix;

    .line 175
    .line 176
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 177
    .line 178
    .line 179
    iput-object v1, v0, Lgxb;->m:Lv92;

    .line 180
    .line 181
    new-instance v1, Lr47;

    .line 182
    .line 183
    const/16 v3, 0x10

    .line 184
    .line 185
    new-array v3, v3, [Lfxb;

    .line 186
    .line 187
    invoke-direct {v1, v2, v3}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, v0, Lgxb;->n:Lr47;

    .line 191
    .line 192
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lnl;->e1:Lgxb;

    .line 196
    .line 197
    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lkl2;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getUiMediaScope$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic get_uiMediaScope$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static i(Lvd6;)Lud6;
    .locals 5

    .line 1
    iget-object v0, p0, Lvd6;->a:Lwd6;

    .line 2
    .line 3
    iget-object v0, v0, Lwd6;->a:Landroid/os/LocaleList;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lvd6;->a(Landroid/os/LocaleList;)Lvd6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lvd6;->a:Lwd6;

    .line 20
    .line 21
    iget-object v0, p0, Lwd6;->a:Landroid/os/LocaleList;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v0, :cond_1

    .line 34
    .line 35
    new-instance v3, Ltd6;

    .line 36
    .line 37
    iget-object v4, p0, Lwd6;->a:Landroid/os/LocaleList;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v4}, Ltd6;-><init>(Ljava/util/Locale;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p0, Lud6;

    .line 56
    .line 57
    invoke-direct {p0, v1}, Lud6;-><init>(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public static k(Lol5;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lol5;->F()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lol5;->A()Lr47;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lr47;->X:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Lr47;->Z:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Lol5;

    .line 18
    .line 19
    invoke-static {v2}, Lnl;->k(Lol5;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static m()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static n(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    invoke-static {p0, v6}, Lku;->c(Landroid/view/MotionEvent;I)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    move v0, v2

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    :goto_2
    move v0, v3

    .line 96
    :goto_3
    if-nez v0, :cond_3

    .line 97
    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->t0:Lu78;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setDensity(Luk2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->n0:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Lwk5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->j1:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLocaleList(Lud6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->L0:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/ViewStructure;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lnl;->getAutofillManager()Lgk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v1, v0, Lgk;->Y:Lht9;

    .line 8
    .line 9
    iget-object v1, v1, Lht9;->a:Lol5;

    .line 10
    .line 11
    iget-object v2, v0, Lgk;->f0:Landroid/view/autofill/AutofillId;

    .line 12
    .line 13
    iget-object v3, v0, Lgk;->d0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lgk;->c0:Lx09;

    .line 16
    .line 17
    invoke-static {p1, v1, v2, v3, v0}, Ll16;->s0(Landroid/view/ViewStructure;Lol5;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lx09;)V

    .line 18
    .line 19
    .line 20
    sget-object v4, Lkd7;->a:[Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v4, Lz37;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-direct {v4, v5}, Lz37;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1}, Lz37;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p1}, Lz37;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v4}, Lz37;->j()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget v1, v4, Lz37;->b:I

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    sub-int/2addr v1, v5

    .line 44
    invoke-virtual {v4, v1}, Lz37;->l(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v1, Landroid/view/ViewStructure;

    .line 52
    .line 53
    iget v6, v4, Lz37;->b:I

    .line 54
    .line 55
    sub-int/2addr v6, v5

    .line 56
    invoke-virtual {v4, v6}, Lz37;->l(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v6, Lol5;

    .line 64
    .line 65
    invoke-virtual {v6}, Lol5;->o()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lx37;

    .line 70
    .line 71
    iget-object v7, v6, Lx37;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Lr47;

    .line 74
    .line 75
    iget v7, v7, Lr47;->Z:I

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    :goto_0
    if-ge v8, v7, :cond_0

    .line 79
    .line 80
    invoke-virtual {v6, v8}, Lx37;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lol5;

    .line 85
    .line 86
    iget-boolean v10, v9, Lol5;->Q0:Z

    .line 87
    .line 88
    if-nez v10, :cond_4

    .line 89
    .line 90
    invoke-virtual {v9}, Lol5;->J()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_4

    .line 95
    .line 96
    invoke-virtual {v9}, Lol5;->K()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v9}, Lol5;->x()Lzs9;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-eqz v10, :cond_3

    .line 108
    .line 109
    iget-object v10, v10, Lzs9;->X:Li47;

    .line 110
    .line 111
    sget-object v11, Lxs9;->g:Lkt9;

    .line 112
    .line 113
    invoke-virtual {v10, v11}, Li47;->c(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_2

    .line 118
    .line 119
    sget-object v11, Lxs9;->h:Lkt9;

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Li47;->c(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_2

    .line 126
    .line 127
    sget-object v11, Lit9;->r:Lkt9;

    .line 128
    .line 129
    invoke-virtual {v10, v11}, Li47;->c(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_2

    .line 134
    .line 135
    sget-object v11, Lit9;->s:Lkt9;

    .line 136
    .line 137
    invoke-virtual {v10, v11}, Li47;->c(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_2

    .line 142
    .line 143
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v12, 0x22

    .line 146
    .line 147
    if-lt v11, v12, :cond_3

    .line 148
    .line 149
    sget-object v11, Lk46;->i:Lkt9;

    .line 150
    .line 151
    invoke-virtual {v10, v11}, Li47;->c(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_3

    .line 156
    .line 157
    :cond_2
    invoke-virtual {v1, v5}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-virtual {v1, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v10, v9, v2, v3, v0}, Ll16;->s0(Landroid/view/ViewStructure;Lol5;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lx09;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v9}, Lz37;->a(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v10}, Lz37;->a(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v4, v9}, Lz37;->a(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v1}, Lz37;->a(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    invoke-virtual {p0}, Lnl;->getAutofill()Lfk;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_9

    .line 189
    .line 190
    iget-object v0, p0, Lfk;->b:Lkg0;

    .line 191
    .line 192
    iget-object v1, v0, Lkg0;->a:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    iget-object v0, v0, Lkg0;->a:Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_7

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/util/Map$Entry;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    invoke-static {}, Lhz4;->n()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object v0, p0, Lfk;->c:Landroid/view/autofill/AutofillId;

    .line 257
    .line 258
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lfk;->a:Lnl;

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-virtual {p1, v2, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object p0, Ls52;->a:Lr52;

    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object p0, Lr52;->c:Lcm;

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-byte p0, p0, Lcm;->b:B

    .line 286
    .line 287
    invoke-virtual {p1, p0}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_9
    :goto_2
    return-void
.end method

.method public final B()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnl;->V0:[I

    .line 2
    .line 3
    iget-boolean v1, p0, Lnl;->b1:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lnl;->a1:J

    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iput-wide v1, p0, Lnl;->a1:J

    .line 18
    .line 19
    iget-object v1, p0, Lnl;->Y0:[F

    .line 20
    .line 21
    iget-object v2, p0, Lnl;->X0:Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-static {p0, v1, v2, v0}, Lku;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lnl;->Z0:[F

    .line 27
    .line 28
    invoke-static {v1, v2}, Lb90;->F([F[F)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v2, p0

    .line 36
    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Landroid/view/View;

    .line 42
    .line 43
    move-object v1, v2

    .line 44
    check-cast v1, Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    aget v3, v0, v1

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aget v5, v0, v4

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    aget v1, v0, v1

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    aget v0, v0, v4

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v3, v1

    .line 72
    sub-float/2addr v5, v0

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v0, v0

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-long v2, v2

    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    shl-long/2addr v0, v4

    .line 86
    const-wide v4, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    or-long/2addr v0, v2

    .line 93
    iput-wide v0, p0, Lnl;->c1:J

    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final C(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lnl;->a1:J

    .line 6
    .line 7
    iget-object v0, p0, Lnl;->Y0:[F

    .line 8
    .line 9
    iget-object v1, p0, Lnl;->X0:Landroid/graphics/Matrix;

    .line 10
    .line 11
    iget-object v2, p0, Lnl;->V0:[I

    .line 12
    .line 13
    invoke-static {p0, v0, v1, v2}, Lku;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lnl;->Z0:[F

    .line 17
    .line 18
    invoke-static {v0, v1}, Lb90;->F([F[F)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-long v3, v1

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-long v1, v1

    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    shl-long/2addr v3, v5

    .line 42
    const-wide v6, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v1, v6

    .line 48
    or-long/2addr v1, v3

    .line 49
    invoke-static {v1, v2, v0}, Lrk6;->c(J[F)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    shr-long v3, v0, v5

    .line 58
    .line 59
    long-to-int v3, v3

    .line 60
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sub-float/2addr v2, v3

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    and-long/2addr v0, v6

    .line 70
    long-to-int v0, v0

    .line 71
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-float/2addr p1, v0

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-long v0, v0

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long v2, p1

    .line 86
    shl-long/2addr v0, v5

    .line 87
    and-long/2addr v2, v6

    .line 88
    or-long/2addr v0, v2

    .line 89
    iput-wide v0, p0, Lnl;->c1:J

    .line 90
    .line 91
    return-void
.end method

.method public final D()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final E(Lm74;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnl;->k0:Ll30;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll30;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Ll30;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lnl;->l0:Lcl;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 25
    .line 26
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final F(Lol5;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lol5;->s()Lml5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lml5;->X:Lml5;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lnl;->S0:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lol5;->v()Lol5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lol5;->F0:Lxj;

    .line 36
    .line 37
    iget-object v0, v0, Lxj;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lr95;

    .line 40
    .line 41
    iget-wide v0, v0, Lxe8;->c0:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Lw42;->h(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, Lw42;->g(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lol5;->v()Lol5;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lnl;->getRoot()Lol5;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final G(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnl;->B()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lnl;->c1:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Lnl;->c1:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    iget-object p0, p0, Lnl;->Z0:[F

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    int-to-long v4, p2

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-long p1, p1

    .line 54
    shl-long v0, v4, v0

    .line 55
    .line 56
    and-long/2addr p1, v2

    .line 57
    or-long/2addr p1, v0

    .line 58
    invoke-static {p1, p2, p0}, Lrk6;->c(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public final H(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-object v0, p0, Lnl;->J0:Lwp;

    .line 2
    .line 3
    iget-object v1, p0, Lnl;->I0:Lyz6;

    .line 4
    .line 5
    iget-boolean v2, p0, Lnl;->C1:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iput-boolean v3, p0, Lnl;->C1:Z

    .line 11
    .line 12
    iget-object v2, p0, Lnl;->c0:Lvq1;

    .line 13
    .line 14
    iget-object v2, v2, Lvq1;->x:Lkr5;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Livd;->a:Lu78;

    .line 24
    .line 25
    new-instance v5, Lmi8;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput v4, v5, Lmi8;->a:I

    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v5}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1, p1, p0}, Lyz6;->c(Landroid/view/MotionEvent;Lnl;)Lam3;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v2, :cond_9

    .line 48
    .line 49
    iget-object v3, v2, Lam3;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    add-int/lit8 v6, v6, -0x1

    .line 58
    .line 59
    const/4 v7, 0x5

    .line 60
    if-ltz v6, :cond_3

    .line 61
    .line 62
    :goto_0
    add-int/lit8 v8, v6, -0x1

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    move-object v9, v6

    .line 69
    check-cast v9, Lhi8;

    .line 70
    .line 71
    iget-boolean v9, v9, Lhi8;->e:Z

    .line 72
    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    if-ne v4, v7, :cond_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    if-gez v8, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v6, v8

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :goto_1
    move-object v6, v5

    .line 86
    :cond_4
    :goto_2
    check-cast v6, Lhi8;

    .line 87
    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    iget-wide v8, v6, Lhi8;->d:J

    .line 91
    .line 92
    iput-wide v8, p0, Lnl;->d0:J

    .line 93
    .line 94
    :cond_5
    iget-object v3, v2, Lam3;->c0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lvh8;

    .line 97
    .line 98
    invoke-virtual {p0, p1, v3}, Lnl;->o(Landroid/view/MotionEvent;Lvh8;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v0, v2, p0, v3}, Lwp;->g(Lam3;Lnl;Z)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    iput-object v5, v2, Lam3;->Z:Ljava/lang/Object;

    .line 107
    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    if-ne v4, v7, :cond_7

    .line 111
    .line 112
    :cond_6
    and-int/lit8 v0, p0, 0x1

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    :cond_7
    return p0

    .line 117
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget-object v0, v1, Lyz6;->c:Landroid/util/SparseBooleanArray;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v1, Lyz6;->b:Landroid/util/SparseLongArray;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 133
    .line 134
    .line 135
    return p0

    .line 136
    :cond_9
    iget-boolean p0, v0, Lwp;->a:Z

    .line 137
    .line 138
    if-nez p0, :cond_b

    .line 139
    .line 140
    iget-object p0, v0, Lwp;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lgi8;

    .line 143
    .line 144
    iget-object p0, p0, Lgi8;->X:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lwf6;

    .line 147
    .line 148
    iget p1, p0, Lwf6;->c0:I

    .line 149
    .line 150
    iget-object v1, p0, Lwf6;->Z:[Ljava/lang/Object;

    .line 151
    .line 152
    move v2, v3

    .line 153
    :goto_3
    if-ge v2, p1, :cond_a

    .line 154
    .line 155
    aput-object v5, v1, v2

    .line 156
    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_a
    iput v3, p0, Lwf6;->c0:I

    .line 161
    .line 162
    iput-boolean v3, p0, Lwf6;->X:Z

    .line 163
    .line 164
    iget-object p0, v0, Lwp;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lil4;

    .line 167
    .line 168
    invoke-virtual {p0}, Lil4;->c()V

    .line 169
    .line 170
    .line 171
    :cond_b
    return v3
.end method

.method public final I(Landroid/view/MotionEvent;IJZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    const/16 v4, 0x9

    .line 14
    .line 15
    const/4 v6, -0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eq v2, v8, :cond_1

    .line 19
    .line 20
    const/4 v9, 0x6

    .line 21
    if-eq v2, v9, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eq v5, v4, :cond_2

    .line 30
    .line 31
    if-eq v5, v3, :cond_2

    .line 32
    .line 33
    move v6, v7

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ltz v6, :cond_3

    .line 39
    .line 40
    move v9, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v9, v7

    .line 43
    :goto_1
    sub-int/2addr v2, v9

    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    if-eq v5, v4, :cond_6

    .line 48
    .line 49
    const/4 v4, 0x7

    .line 50
    if-eq v5, v4, :cond_6

    .line 51
    .line 52
    if-ne v5, v3, :cond_5

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    move v3, v7

    .line 56
    goto :goto_3

    .line 57
    :cond_6
    :goto_2
    move v3, v8

    .line 58
    :goto_3
    const/16 v4, 0x22

    .line 59
    .line 60
    if-eqz v3, :cond_7

    .line 61
    .line 62
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    if-lt v9, v4, :cond_7

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getClassification()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/4 v10, 0x3

    .line 71
    if-ne v9, v10, :cond_7

    .line 72
    .line 73
    move v10, v7

    .line 74
    move v9, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_7
    move v9, v7

    .line 77
    move v10, v9

    .line 78
    :goto_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 79
    .line 80
    move v11, v10

    .line 81
    :goto_5
    if-ge v11, v2, :cond_8

    .line 82
    .line 83
    new-instance v12, Landroid/view/MotionEvent$PointerProperties;

    .line 84
    .line 85
    invoke-direct {v12}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 86
    .line 87
    .line 88
    aput-object v12, v7, v11

    .line 89
    .line 90
    add-int/lit8 v11, v11, 0x1

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_8
    move v11, v8

    .line 94
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 95
    .line 96
    move v12, v10

    .line 97
    :goto_6
    if-ge v12, v2, :cond_9

    .line 98
    .line 99
    new-instance v13, Landroid/view/MotionEvent$PointerCoords;

    .line 100
    .line 101
    invoke-direct {v13}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 102
    .line 103
    .line 104
    aput-object v13, v8, v12

    .line 105
    .line 106
    add-int/lit8 v12, v12, 0x1

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    move v12, v10

    .line 110
    :goto_7
    if-ge v12, v2, :cond_c

    .line 111
    .line 112
    if-ltz v6, :cond_a

    .line 113
    .line 114
    if-gt v6, v12, :cond_a

    .line 115
    .line 116
    move v13, v11

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    move v13, v10

    .line 119
    :goto_8
    add-int/2addr v13, v12

    .line 120
    aget-object v14, v7, v12

    .line 121
    .line 122
    invoke-virtual {v1, v13, v14}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 123
    .line 124
    .line 125
    aget-object v14, v8, v12

    .line 126
    .line 127
    invoke-virtual {v1, v13, v14}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 128
    .line 129
    .line 130
    iget v13, v14, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 131
    .line 132
    iget v15, v14, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 133
    .line 134
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    int-to-long v10, v13

    .line 139
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    int-to-long v4, v13

    .line 144
    const/16 v13, 0x20

    .line 145
    .line 146
    shl-long/2addr v10, v13

    .line 147
    const-wide v18, 0xffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long v4, v4, v18

    .line 153
    .line 154
    or-long/2addr v4, v10

    .line 155
    invoke-virtual {v0, v4, v5}, Lnl;->r(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    shr-long v10, v4, v13

    .line 160
    .line 161
    long-to-int v10, v10

    .line 162
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    iput v10, v14, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 167
    .line 168
    and-long v4, v4, v18

    .line 169
    .line 170
    long-to-int v4, v4

    .line 171
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iput v4, v14, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 176
    .line 177
    if-eqz v9, :cond_b

    .line 178
    .line 179
    const/16 v4, 0x32

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-virtual {v14, v4, v5}, Landroid/view/MotionEvent$PointerCoords;->setAxisValue(IF)V

    .line 183
    .line 184
    .line 185
    const/16 v4, 0x33

    .line 186
    .line 187
    invoke-virtual {v14, v4, v5}, Landroid/view/MotionEvent$PointerCoords;->setAxisValue(IF)V

    .line 188
    .line 189
    .line 190
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 191
    .line 192
    move/from16 v5, p2

    .line 193
    .line 194
    const/16 v4, 0x22

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x1

    .line 198
    goto :goto_7

    .line 199
    :cond_c
    if-eqz p5, :cond_d

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    goto :goto_9

    .line 203
    :cond_d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    move v10, v4

    .line 208
    :goto_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v11

    .line 216
    cmp-long v4, v4, v11

    .line 217
    .line 218
    if-nez v4, :cond_e

    .line 219
    .line 220
    move-wide/from16 v4, p3

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    :goto_a
    if-eqz v3, :cond_f

    .line 228
    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getClassification()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    move/from16 v16, v3

    .line 237
    .line 238
    :goto_b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 239
    .line 240
    const/16 v15, 0x22

    .line 241
    .line 242
    if-lt v3, v15, :cond_10

    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    move/from16 v17, v16

    .line 269
    .line 270
    const/4 v3, 0x1

    .line 271
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    move v6, v2

    .line 276
    move-wide v1, v4

    .line 277
    move/from16 v5, p2

    .line 278
    .line 279
    move-wide/from16 v3, p3

    .line 280
    .line 281
    invoke-static/range {v1 .. v17}, Lpu;->a(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIIII)Landroid/view/MotionEvent;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    goto :goto_c

    .line 286
    :cond_10
    move v6, v2

    .line 287
    move-wide v1, v4

    .line 288
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    .line 313
    .line 314
    .line 315
    move-result v16

    .line 316
    move/from16 v5, p2

    .line 317
    .line 318
    move-wide/from16 v3, p3

    .line 319
    .line 320
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    :goto_c
    iget-object v2, v0, Lnl;->I0:Lyz6;

    .line 325
    .line 326
    invoke-virtual {v2, v1, v0}, Lyz6;->c(Landroid/view/MotionEvent;Lnl;)Lam3;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget-object v3, v0, Lnl;->J0:Lwp;

    .line 334
    .line 335
    const/4 v11, 0x1

    .line 336
    invoke-virtual {v3, v2, v0, v11}, Lwp;->g(Lam3;Lnl;Z)I

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public final J(Lc84;Ly62;)V
    .locals 8

    .line 1
    instance-of v0, p2, Lml;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lml;

    .line 7
    .line 8
    iget v1, v0, Lml;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lml;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lml;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lml;-><init>(Lnl;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lml;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lml;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lnl;->g1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    move p2, v3

    .line 52
    new-instance v3, Lal;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v3, v2}, Lal;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v3, Lal;->Y:Lnl;

    .line 59
    .line 60
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 61
    .line 62
    .line 63
    iput p2, v0, Lml;->e0:I

    .line 64
    .line 65
    new-instance v2, Ld9;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/16 v7, 0x10

    .line 69
    .line 70
    move-object v5, p1

    .line 71
    invoke-direct/range {v2 .. v7}, Ld9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v1, :cond_3

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    :goto_1
    invoke-static {}, Lke2;->d()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final K(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnl;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lnl;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 20
    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    .line 29
    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lts4;->h(Landroid/content/Context;)Lxk2;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0, v1}, Lnl;->setDensity(Luk2;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lvd6;->a(Landroid/os/LocaleList;)Lvd6;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lvd6;->a(Landroid/os/LocaleList;)Lvd6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lvd6;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-static {p1}, Lnl;->i(Lvd6;)Lud6;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Lnl;->setLocaleList(Lud6;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final L()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnl;->V0:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lnl;->U0:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Lnl;->a1:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_2

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v6, v12

    .line 46
    or-long/2addr v6, v10

    .line 47
    iput-wide v6, v0, Lnl;->U0:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_2

    .line 53
    .line 54
    if-eq v2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lnl;->getRoot()Lol5;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lol5;->A()Lr47;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, Lr47;->X:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v1, Lr47;->Z:I

    .line 67
    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v1, :cond_1

    .line 70
    .line 71
    aget-object v5, v2, v4

    .line 72
    .line 73
    check-cast v5, Lol5;

    .line 74
    .line 75
    iget-object v5, v5, Lol5;->G0:Lsl5;

    .line 76
    .line 77
    iget-object v5, v5, Lsl5;->p:Ldl6;

    .line 78
    .line 79
    invoke-virtual {v5}, Ldl6;->F0()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v3

    .line 88
    :goto_1
    invoke-virtual {v0}, Lnl;->B()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lnl;->G1:Landroid/view/View;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lnl;->G1:Landroid/view/View;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Lnl;->getRectManager()Lx09;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v11, v0, Lnl;->U0:J

    .line 106
    .line 107
    iget-wide v5, v0, Lnl;->c1:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Lx5b;->q0(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    iget-object v5, v0, Lnl;->Y0:[F

    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    array-length v2, v5

    .line 127
    const/16 v6, 0x10

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    if-ge v2, v6, :cond_4

    .line 131
    .line 132
    move v2, v3

    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :cond_4
    aget v2, v5, v3

    .line 136
    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    .line 139
    cmpg-float v2, v2, v6

    .line 140
    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    move v2, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v2, v3

    .line 146
    :goto_2
    aget v8, v5, v9

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    cmpg-float v8, v8, v10

    .line 150
    .line 151
    if-nez v8, :cond_6

    .line 152
    .line 153
    move v8, v9

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v8, v3

    .line 156
    :goto_3
    and-int/2addr v2, v8

    .line 157
    aget v8, v5, v7

    .line 158
    .line 159
    cmpg-float v8, v8, v10

    .line 160
    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    move v8, v9

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move v8, v3

    .line 166
    :goto_4
    and-int/2addr v2, v8

    .line 167
    const/4 v8, 0x4

    .line 168
    aget v8, v5, v8

    .line 169
    .line 170
    cmpg-float v8, v8, v10

    .line 171
    .line 172
    if-nez v8, :cond_8

    .line 173
    .line 174
    move v8, v9

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move v8, v3

    .line 177
    :goto_5
    and-int/2addr v2, v8

    .line 178
    const/4 v8, 0x5

    .line 179
    aget v8, v5, v8

    .line 180
    .line 181
    cmpg-float v8, v8, v6

    .line 182
    .line 183
    if-nez v8, :cond_9

    .line 184
    .line 185
    move v8, v9

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v8, v3

    .line 188
    :goto_6
    and-int/2addr v2, v8

    .line 189
    const/4 v8, 0x6

    .line 190
    aget v8, v5, v8

    .line 191
    .line 192
    cmpg-float v8, v8, v10

    .line 193
    .line 194
    if-nez v8, :cond_a

    .line 195
    .line 196
    move v8, v9

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move v8, v3

    .line 199
    :goto_7
    and-int/2addr v2, v8

    .line 200
    const/16 v8, 0x8

    .line 201
    .line 202
    aget v8, v5, v8

    .line 203
    .line 204
    cmpg-float v8, v8, v10

    .line 205
    .line 206
    if-nez v8, :cond_b

    .line 207
    .line 208
    move v8, v9

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    move v8, v3

    .line 211
    :goto_8
    and-int/2addr v2, v8

    .line 212
    const/16 v8, 0x9

    .line 213
    .line 214
    aget v8, v5, v8

    .line 215
    .line 216
    cmpg-float v8, v8, v10

    .line 217
    .line 218
    if-nez v8, :cond_c

    .line 219
    .line 220
    move v8, v9

    .line 221
    goto :goto_9

    .line 222
    :cond_c
    move v8, v3

    .line 223
    :goto_9
    and-int/2addr v2, v8

    .line 224
    const/16 v8, 0xa

    .line 225
    .line 226
    aget v8, v5, v8

    .line 227
    .line 228
    cmpg-float v8, v8, v6

    .line 229
    .line 230
    if-nez v8, :cond_d

    .line 231
    .line 232
    move v8, v9

    .line 233
    goto :goto_a

    .line 234
    :cond_d
    move v8, v3

    .line 235
    :goto_a
    and-int/2addr v2, v8

    .line 236
    const/16 v8, 0xc

    .line 237
    .line 238
    aget v8, v5, v8

    .line 239
    .line 240
    cmpg-float v8, v8, v10

    .line 241
    .line 242
    if-nez v8, :cond_e

    .line 243
    .line 244
    move v8, v9

    .line 245
    goto :goto_b

    .line 246
    :cond_e
    move v8, v3

    .line 247
    :goto_b
    const/16 v15, 0xd

    .line 248
    .line 249
    aget v15, v5, v15

    .line 250
    .line 251
    cmpg-float v15, v15, v10

    .line 252
    .line 253
    if-nez v15, :cond_f

    .line 254
    .line 255
    move v15, v9

    .line 256
    goto :goto_c

    .line 257
    :cond_f
    move v15, v3

    .line 258
    :goto_c
    and-int/2addr v8, v15

    .line 259
    const/16 v15, 0xe

    .line 260
    .line 261
    aget v15, v5, v15

    .line 262
    .line 263
    cmpg-float v10, v15, v10

    .line 264
    .line 265
    if-nez v10, :cond_10

    .line 266
    .line 267
    move v10, v9

    .line 268
    goto :goto_d

    .line 269
    :cond_10
    move v10, v3

    .line 270
    :goto_d
    and-int/2addr v8, v10

    .line 271
    const/16 v10, 0xf

    .line 272
    .line 273
    aget v10, v5, v10

    .line 274
    .line 275
    cmpg-float v6, v10, v6

    .line 276
    .line 277
    if-nez v6, :cond_11

    .line 278
    .line 279
    move v6, v9

    .line 280
    goto :goto_e

    .line 281
    :cond_11
    move v6, v3

    .line 282
    :goto_e
    and-int/2addr v6, v8

    .line 283
    shl-int/2addr v2, v9

    .line 284
    or-int/2addr v2, v6

    .line 285
    :goto_f
    iget-object v10, v4, Lx09;->d:Lpzb;

    .line 286
    .line 287
    and-int/2addr v2, v7

    .line 288
    if-nez v2, :cond_12

    .line 289
    .line 290
    :goto_10
    move-object v15, v5

    .line 291
    goto :goto_11

    .line 292
    :cond_12
    const/4 v5, 0x0

    .line 293
    goto :goto_10

    .line 294
    :goto_11
    invoke-virtual/range {v10 .. v17}, Lpzb;->b(JJ[FII)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_13

    .line 299
    .line 300
    iget-boolean v2, v4, Lx09;->g:Z

    .line 301
    .line 302
    if-eqz v2, :cond_14

    .line 303
    .line 304
    :cond_13
    move v3, v9

    .line 305
    :cond_14
    iput-boolean v3, v4, Lx09;->g:Z

    .line 306
    .line 307
    iget-object v2, v0, Lnl;->T0:Lbl6;

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lbl6;->b(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lnl;->getRectManager()Lx09;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lx09;->a()V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final M(F)V
    .locals 2

    .line 1
    invoke-static {}, Lnl;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lnl;->r1:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lnl;->r1:F

    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iput p1, p0, Lnl;->r1:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Lnl;->s1:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lnl;->s1:F

    .line 42
    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iput p1, p0, Lnl;->s1:F

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final a(Li04;Li04;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    check-cast p0, Lgz6;

    .line 5
    .line 6
    iget-object v0, p0, Lgz6;->X:Lgz6;

    .line 7
    .line 8
    iget-boolean v0, v0, Lgz6;->m0:Z

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lw85;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lgz6;->X:Lgz6;

    .line 18
    .line 19
    invoke-static {p1}, Loda;->b0(Lej2;)Lol5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v2, v0

    .line 25
    :goto_0
    const/16 v3, 0x10

    .line 26
    .line 27
    const/high16 v4, 0x200000

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz p1, :cond_c

    .line 32
    .line 33
    iget-object v7, p1, Lol5;->F0:Lxj;

    .line 34
    .line 35
    iget-object v7, v7, Lxj;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Lgz6;

    .line 38
    .line 39
    iget v7, v7, Lgz6;->c0:I

    .line 40
    .line 41
    and-int/2addr v7, v4

    .line 42
    if-eqz v7, :cond_a

    .line 43
    .line 44
    :goto_1
    if-eqz p0, :cond_a

    .line 45
    .line 46
    iget v7, p0, Lgz6;->Z:I

    .line 47
    .line 48
    and-int/2addr v7, v4

    .line 49
    if-eqz v7, :cond_9

    .line 50
    .line 51
    move-object v7, p0

    .line 52
    move-object v8, v0

    .line 53
    :goto_2
    if-eqz v7, :cond_9

    .line 54
    .line 55
    instance-of v9, v7, Lu75;

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v9, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move v9, v6

    .line 72
    :goto_3
    if-eqz v9, :cond_8

    .line 73
    .line 74
    iget v9, v7, Lgz6;->Z:I

    .line 75
    .line 76
    and-int/2addr v9, v4

    .line 77
    if-eqz v9, :cond_8

    .line 78
    .line 79
    instance-of v9, v7, Lgj2;

    .line 80
    .line 81
    if-eqz v9, :cond_8

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    check-cast v9, Lgj2;

    .line 85
    .line 86
    iget-object v9, v9, Lgj2;->o0:Lgz6;

    .line 87
    .line 88
    move v10, v5

    .line 89
    :goto_4
    if-eqz v9, :cond_7

    .line 90
    .line 91
    iget v11, v9, Lgz6;->Z:I

    .line 92
    .line 93
    and-int/2addr v11, v4

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    if-ne v10, v6, :cond_3

    .line 99
    .line 100
    move-object v7, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    if-nez v8, :cond_4

    .line 103
    .line 104
    new-instance v8, Lr47;

    .line 105
    .line 106
    new-array v11, v3, [Lgz6;

    .line 107
    .line 108
    invoke-direct {v8, v5, v11}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v7, :cond_5

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Lr47;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v7, v0

    .line 117
    :cond_5
    invoke-virtual {v8, v9}, Lr47;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_5
    iget-object v9, v9, Lgz6;->e0:Lgz6;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    if-ne v10, v6, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    invoke-static {v8}, Loda;->R(Lr47;)Lgz6;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    iget-object p0, p0, Lgz6;->d0:Lgz6;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p1}, Lol5;->v()Lol5;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    iget-object p0, p1, Lol5;->F0:Lxj;

    .line 141
    .line 142
    if-eqz p0, :cond_b

    .line 143
    .line 144
    iget-object p0, p0, Lxj;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lvpb;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_b
    move-object p0, v0

    .line 150
    goto :goto_0

    .line 151
    :cond_c
    if-nez v2, :cond_d

    .line 152
    .line 153
    goto/16 :goto_e

    .line 154
    .line 155
    :cond_d
    if-eqz p2, :cond_1b

    .line 156
    .line 157
    iget-object p0, p2, Lgz6;->X:Lgz6;

    .line 158
    .line 159
    iget-boolean p0, p0, Lgz6;->m0:Z

    .line 160
    .line 161
    if-nez p0, :cond_e

    .line 162
    .line 163
    invoke-static {v1}, Lw85;->b(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_e
    iget-object p0, p2, Lgz6;->X:Lgz6;

    .line 167
    .line 168
    invoke-static {p2}, Loda;->b0(Lej2;)Lol5;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object p2, v0

    .line 173
    :goto_6
    if-eqz p1, :cond_1a

    .line 174
    .line 175
    iget-object v1, p1, Lol5;->F0:Lxj;

    .line 176
    .line 177
    iget-object v1, v1, Lxj;->g:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lgz6;

    .line 180
    .line 181
    iget v1, v1, Lgz6;->c0:I

    .line 182
    .line 183
    and-int/2addr v1, v4

    .line 184
    if-eqz v1, :cond_18

    .line 185
    .line 186
    :goto_7
    if-eqz p0, :cond_18

    .line 187
    .line 188
    iget v1, p0, Lgz6;->Z:I

    .line 189
    .line 190
    and-int/2addr v1, v4

    .line 191
    if-eqz v1, :cond_17

    .line 192
    .line 193
    move-object v1, p0

    .line 194
    move-object v7, v0

    .line 195
    :goto_8
    if-eqz v1, :cond_17

    .line 196
    .line 197
    instance-of v8, v1, Lu75;

    .line 198
    .line 199
    if-eqz v8, :cond_10

    .line 200
    .line 201
    if-nez p2, :cond_f

    .line 202
    .line 203
    sget-object p2, Lfm9;->a:Lj47;

    .line 204
    .line 205
    new-instance p2, Lj47;

    .line 206
    .line 207
    invoke-direct {p2}, Lj47;-><init>()V

    .line 208
    .line 209
    .line 210
    :cond_f
    invoke-virtual {p2, v1}, Lj47;->a(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move v8, v5

    .line 214
    goto :goto_9

    .line 215
    :cond_10
    move v8, v6

    .line 216
    :goto_9
    if-eqz v8, :cond_16

    .line 217
    .line 218
    iget v8, v1, Lgz6;->Z:I

    .line 219
    .line 220
    and-int/2addr v8, v4

    .line 221
    if-eqz v8, :cond_16

    .line 222
    .line 223
    instance-of v8, v1, Lgj2;

    .line 224
    .line 225
    if-eqz v8, :cond_16

    .line 226
    .line 227
    move-object v8, v1

    .line 228
    check-cast v8, Lgj2;

    .line 229
    .line 230
    iget-object v8, v8, Lgj2;->o0:Lgz6;

    .line 231
    .line 232
    move v9, v5

    .line 233
    :goto_a
    if-eqz v8, :cond_15

    .line 234
    .line 235
    iget v10, v8, Lgz6;->Z:I

    .line 236
    .line 237
    and-int/2addr v10, v4

    .line 238
    if-eqz v10, :cond_14

    .line 239
    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    if-ne v9, v6, :cond_11

    .line 243
    .line 244
    move-object v1, v8

    .line 245
    goto :goto_b

    .line 246
    :cond_11
    if-nez v7, :cond_12

    .line 247
    .line 248
    new-instance v7, Lr47;

    .line 249
    .line 250
    new-array v10, v3, [Lgz6;

    .line 251
    .line 252
    invoke-direct {v7, v5, v10}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_12
    if-eqz v1, :cond_13

    .line 256
    .line 257
    invoke-virtual {v7, v1}, Lr47;->b(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v1, v0

    .line 261
    :cond_13
    invoke-virtual {v7, v8}, Lr47;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    :goto_b
    iget-object v8, v8, Lgz6;->e0:Lgz6;

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_15
    if-ne v9, v6, :cond_16

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_16
    invoke-static {v7}, Loda;->R(Lr47;)Lgz6;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_8

    .line 275
    :cond_17
    iget-object p0, p0, Lgz6;->d0:Lgz6;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_18
    invoke-virtual {p1}, Lol5;->v()Lol5;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_19

    .line 283
    .line 284
    iget-object p0, p1, Lol5;->F0:Lxj;

    .line 285
    .line 286
    if-eqz p0, :cond_19

    .line 287
    .line 288
    iget-object p0, p0, Lxj;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lvpb;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_19
    move-object p0, v0

    .line 294
    goto :goto_6

    .line 295
    :cond_1a
    move-object v0, p2

    .line 296
    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    move p1, v5

    .line 301
    :goto_c
    if-ge p1, p0, :cond_1e

    .line 302
    .line 303
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Lu75;

    .line 308
    .line 309
    if-eqz v0, :cond_1c

    .line 310
    .line 311
    invoke-virtual {v0, p2}, Lj47;->c(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    goto :goto_d

    .line 316
    :cond_1c
    move v1, v5

    .line 317
    :goto_d
    if-nez v1, :cond_1d

    .line 318
    .line 319
    invoke-interface {p2}, Lu75;->z0()V

    .line 320
    .line 321
    .line 322
    :cond_1d
    add-int/lit8 p1, p1, 0x1

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_1e
    :goto_e
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ltz3;

    .line 6
    .line 7
    iget-object v0, v0, Ltz3;->d:Li04;

    .line 8
    .line 9
    iget-boolean v1, v0, Lgz6;->m0:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lgz6;->X:Lgz6;

    .line 16
    .line 17
    iget-boolean v1, v1, Lgz6;->m0:Z

    .line 18
    .line 19
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lw85;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v1, Lr47;

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    new-array v4, v3, [Lgz6;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v1, v5, v4}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lgz6;->X:Lgz6;

    .line 37
    .line 38
    iget-object v4, v0, Lgz6;->e0:Lgz6;

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    invoke-static {v1, v0}, Loda;->n(Lr47;Lgz6;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v1, v4}, Lr47;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget v0, v1, Lr47;->Z:I

    .line 50
    .line 51
    if-eqz v0, :cond_1a

    .line 52
    .line 53
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lr47;->l(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lgz6;

    .line 60
    .line 61
    iget v4, v0, Lgz6;->c0:I

    .line 62
    .line 63
    and-int/lit16 v4, v4, 0x400

    .line 64
    .line 65
    if-eqz v4, :cond_19

    .line 66
    .line 67
    move-object v4, v0

    .line 68
    :goto_1
    if-eqz v4, :cond_19

    .line 69
    .line 70
    iget-boolean v6, v4, Lgz6;->m0:Z

    .line 71
    .line 72
    if-eqz v6, :cond_19

    .line 73
    .line 74
    iget v6, v4, Lgz6;->Z:I

    .line 75
    .line 76
    and-int/lit16 v6, v6, 0x400

    .line 77
    .line 78
    if-eqz v6, :cond_18

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    move-object v7, v4

    .line 82
    move-object v8, v6

    .line 83
    :goto_2
    if-eqz v7, :cond_18

    .line 84
    .line 85
    instance-of v9, v7, Li04;

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    if-eqz v9, :cond_11

    .line 89
    .line 90
    check-cast v7, Li04;

    .line 91
    .line 92
    iget-boolean v9, v7, Lgz6;->m0:Z

    .line 93
    .line 94
    if-eqz v9, :cond_17

    .line 95
    .line 96
    invoke-virtual {v7}, Li04;->p1()Lwz3;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-boolean v7, v7, Lwz3;->a:Z

    .line 101
    .line 102
    if-eqz v7, :cond_17

    .line 103
    .line 104
    invoke-super/range {p0 .. p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ltz3;

    .line 112
    .line 113
    iget-object v0, v0, Ltz3;->d:Li04;

    .line 114
    .line 115
    iget-boolean v1, v0, Lgz6;->m0:Z

    .line 116
    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_3
    iget-object v1, v0, Lgz6;->X:Lgz6;

    .line 122
    .line 123
    iget-boolean v1, v1, Lgz6;->m0:Z

    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    invoke-static {v2}, Lw85;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    new-instance v1, Lr47;

    .line 131
    .line 132
    new-array v2, v3, [Lgz6;

    .line 133
    .line 134
    invoke-direct {v1, v5, v2}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lgz6;->X:Lgz6;

    .line 138
    .line 139
    iget-object v2, v0, Lgz6;->e0:Lgz6;

    .line 140
    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    invoke-static {v1, v0}, Loda;->n(Lr47;Lgz6;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {v1, v2}, Lr47;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    iget v0, v1, Lr47;->Z:I

    .line 151
    .line 152
    if-eqz v0, :cond_10

    .line 153
    .line 154
    add-int/lit8 v0, v0, -0x1

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lr47;->l(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lgz6;

    .line 161
    .line 162
    iget v2, v0, Lgz6;->c0:I

    .line 163
    .line 164
    and-int/lit16 v2, v2, 0x400

    .line 165
    .line 166
    if-eqz v2, :cond_f

    .line 167
    .line 168
    move-object v2, v0

    .line 169
    :goto_4
    if-eqz v2, :cond_f

    .line 170
    .line 171
    iget-boolean v4, v2, Lgz6;->m0:Z

    .line 172
    .line 173
    if-eqz v4, :cond_f

    .line 174
    .line 175
    iget v4, v2, Lgz6;->Z:I

    .line 176
    .line 177
    and-int/lit16 v4, v4, 0x400

    .line 178
    .line 179
    if-eqz v4, :cond_e

    .line 180
    .line 181
    move-object v4, v2

    .line 182
    move-object v7, v6

    .line 183
    :goto_5
    if-eqz v4, :cond_e

    .line 184
    .line 185
    instance-of v8, v4, Li04;

    .line 186
    .line 187
    if-eqz v8, :cond_7

    .line 188
    .line 189
    check-cast v4, Li04;

    .line 190
    .line 191
    iget-boolean v8, v4, Lgz6;->m0:Z

    .line 192
    .line 193
    if-nez v8, :cond_6

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_6
    invoke-virtual {v4}, Li04;->p1()Lwz3;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget-boolean v9, v4, Lgz6;->m0:Z

    .line 201
    .line 202
    if-eqz v9, :cond_d

    .line 203
    .line 204
    iget-boolean v4, v4, Li04;->n0:Z

    .line 205
    .line 206
    if-nez v4, :cond_d

    .line 207
    .line 208
    iget-boolean v4, v8, Lwz3;->a:Z

    .line 209
    .line 210
    if-eqz v4, :cond_d

    .line 211
    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :cond_7
    iget v8, v4, Lgz6;->Z:I

    .line 215
    .line 216
    and-int/lit16 v8, v8, 0x400

    .line 217
    .line 218
    if-eqz v8, :cond_d

    .line 219
    .line 220
    instance-of v8, v4, Lgj2;

    .line 221
    .line 222
    if-eqz v8, :cond_d

    .line 223
    .line 224
    move-object v8, v4

    .line 225
    check-cast v8, Lgj2;

    .line 226
    .line 227
    iget-object v8, v8, Lgj2;->o0:Lgz6;

    .line 228
    .line 229
    move v9, v5

    .line 230
    :goto_6
    if-eqz v8, :cond_c

    .line 231
    .line 232
    iget v11, v8, Lgz6;->Z:I

    .line 233
    .line 234
    and-int/lit16 v11, v11, 0x400

    .line 235
    .line 236
    if-eqz v11, :cond_b

    .line 237
    .line 238
    add-int/lit8 v9, v9, 0x1

    .line 239
    .line 240
    if-ne v9, v10, :cond_8

    .line 241
    .line 242
    move-object v4, v8

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    if-nez v7, :cond_9

    .line 245
    .line 246
    new-instance v7, Lr47;

    .line 247
    .line 248
    new-array v11, v3, [Lgz6;

    .line 249
    .line 250
    invoke-direct {v7, v5, v11}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    if-eqz v4, :cond_a

    .line 254
    .line 255
    invoke-virtual {v7, v4}, Lr47;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v4, v6

    .line 259
    :cond_a
    invoke-virtual {v7, v8}, Lr47;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    :goto_7
    iget-object v8, v8, Lgz6;->e0:Lgz6;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    if-ne v9, v10, :cond_d

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    :goto_8
    invoke-static {v7}, Loda;->R(Lr47;)Lgz6;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    goto :goto_5

    .line 273
    :cond_e
    iget-object v2, v2, Lgz6;->e0:Lgz6;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_f
    invoke-static {v1, v0}, Loda;->n(Lr47;Lgz6;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_11
    iget v9, v7, Lgz6;->Z:I

    .line 288
    .line 289
    and-int/lit16 v9, v9, 0x400

    .line 290
    .line 291
    if-eqz v9, :cond_17

    .line 292
    .line 293
    instance-of v9, v7, Lgj2;

    .line 294
    .line 295
    if-eqz v9, :cond_17

    .line 296
    .line 297
    move-object v9, v7

    .line 298
    check-cast v9, Lgj2;

    .line 299
    .line 300
    iget-object v9, v9, Lgj2;->o0:Lgz6;

    .line 301
    .line 302
    move v11, v5

    .line 303
    :goto_a
    if-eqz v9, :cond_16

    .line 304
    .line 305
    iget v12, v9, Lgz6;->Z:I

    .line 306
    .line 307
    and-int/lit16 v12, v12, 0x400

    .line 308
    .line 309
    if-eqz v12, :cond_15

    .line 310
    .line 311
    add-int/lit8 v11, v11, 0x1

    .line 312
    .line 313
    if-ne v11, v10, :cond_12

    .line 314
    .line 315
    move-object v7, v9

    .line 316
    goto :goto_b

    .line 317
    :cond_12
    if-nez v8, :cond_13

    .line 318
    .line 319
    new-instance v8, Lr47;

    .line 320
    .line 321
    new-array v12, v3, [Lgz6;

    .line 322
    .line 323
    invoke-direct {v8, v5, v12}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_13
    if-eqz v7, :cond_14

    .line 327
    .line 328
    invoke-virtual {v8, v7}, Lr47;->b(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    move-object v7, v6

    .line 332
    :cond_14
    invoke-virtual {v8, v9}, Lr47;->b(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_15
    :goto_b
    iget-object v9, v9, Lgz6;->e0:Lgz6;

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_16
    if-ne v11, v10, :cond_17

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_17
    invoke-static {v8}, Loda;->R(Lr47;)Lgz6;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :cond_18
    iget-object v4, v4, Lgz6;->e0:Lgz6;

    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_19
    invoke-static {v1, v0}, Loda;->n(Lr47;Lgz6;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Lnl;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lnl;->getAutofillManager()Lgk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-ge v3, v2, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroid/view/autofill/AutofillValue;

    .line 24
    .line 25
    iget-object v6, v0, Lgk;->Y:Lht9;

    .line 26
    .line 27
    iget-object v6, v6, Lht9;->c:Ll37;

    .line 28
    .line 29
    invoke-virtual {v6, v4}, Lnb5;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lol5;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4}, Lol5;->x()Lzs9;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iget-object v4, v4, Lzs9;->X:Li47;

    .line 44
    .line 45
    sget-object v6, Lxs9;->g:Lkt9;

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    move-object v6, v7

    .line 55
    :cond_0
    check-cast v6, Ln2;

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    iget-object v6, v6, Ln2;->b:Ld84;

    .line 60
    .line 61
    check-cast v6, Lo74;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    new-instance v8, Lyt;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-direct {v8, v9}, Lyt;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v8}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Boolean;

    .line 83
    .line 84
    :cond_1
    sget-object v6, Lxs9;->h:Lkt9;

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v7, v4

    .line 94
    :goto_1
    check-cast v7, Ln2;

    .line 95
    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    iget-object v4, v7, Ln2;->b:Ld84;

    .line 99
    .line 100
    check-cast v4, Lo74;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    new-instance v6, Lzm;

    .line 105
    .line 106
    invoke-direct {v6, v5}, Lzm;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v6}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/Boolean;

    .line 114
    .line 115
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p0}, Lnl;->getAutofill()Lfk;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_b

    .line 123
    .line 124
    iget-object p0, p0, Lfk;->b:Lkg0;

    .line 125
    .line 126
    iget-object v0, p0, Lkg0;->a:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :goto_2
    if-ge v1, v0, :cond_b

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroid/view/autofill/AutofillValue;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lkg0;->a:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    invoke-static {}, Lhz4;->n()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_a

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_9

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    new-instance p0, Laa7;

    .line 203
    .line 204
    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_9
    new-instance p0, Laa7;

    .line 211
    .line 212
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 213
    .line 214
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_a
    new-instance p0, Laa7;

    .line 219
    .line 220
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 221
    .line 222
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_b
    :goto_4
    return-void
.end method

.method public final b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lnl;->A0:Lvl;

    .line 2
    .line 3
    iget-object v0, p0, Lvl;->B0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lvl;->z0:Lj37;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1}, Lj37;->d(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lvl;->C0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lvl;->A0:Lj37;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Lj37;->d(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnl;->A0:Lvl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-wide v2, p0, Lnl;->d0:J

    .line 5
    .line 6
    invoke-virtual {v0, p1, v2, v3, v1}, Lvl;->h(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnl;->A0:Lvl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-wide v2, p0, Lnl;->d0:J

    .line 5
    .line 6
    invoke-virtual {v0, p1, v2, v3, v1}, Lvl;->h(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnl;->E0:Lz37;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lnl;->getRoot()Lol5;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lnl;->k(Lol5;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Lnl;->s(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lsab;->h()Lnab;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lnab;->m()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lnl;->G0:Z

    .line 28
    .line 29
    const-string v1, "AndroidOwner:draw"

    .line 30
    .line 31
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-direct {p0}, Lnl;->getCanvasHolder()La91;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, La91;->a:Lok;

    .line 39
    .line 40
    iget-object v3, v2, Lok;->a:Landroid/graphics/Canvas;

    .line 41
    .line 42
    iput-object p1, v2, Lok;->a:Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-virtual {p0}, Lnl;->getRoot()Lol5;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v2, v5}, Lol5;->j(Lx81;Ljh4;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, La91;->a:Lok;

    .line 53
    .line 54
    iput-object v3, v1, Lok;->a:Landroid/graphics/Canvas;

    .line 55
    .line 56
    invoke-virtual {v0}, Lz37;->j()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget v1, v0, Lz37;->b:I

    .line 64
    .line 65
    move v3, v2

    .line 66
    :goto_0
    if-ge v3, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lz37;->g(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lk48;

    .line 73
    .line 74
    check-cast v4, Llh4;

    .line 75
    .line 76
    invoke-virtual {v4}, Llh4;->g()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget v1, Lfsc;->c0:I

    .line 83
    .line 84
    invoke-virtual {v0}, Lz37;->d()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lnl;->G0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lnl;->F0:Lz37;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lz37;->b(Lz37;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lz37;->d()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {}, Lnl;->m()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget v0, p0, Lnl;->r1:F

    .line 109
    .line 110
    iget v1, p0, Lnl;->t1:F

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget v0, p0, Lnl;->r1:F

    .line 119
    .line 120
    iput v0, p0, Lnl;->t1:F

    .line 121
    .line 122
    invoke-static {p0, v0}, Ltu;->b(Landroid/view/View;F)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lnl;->o0:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget v1, p0, Lnl;->s1:F

    .line 130
    .line 131
    iget v2, p0, Lnl;->u1:F

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget v1, p0, Lnl;->s1:F

    .line 140
    .line 141
    iput v1, p0, Lnl;->u1:F

    .line 142
    .line 143
    invoke-static {v0, v1}, Ltu;->b(Landroid/view/View;F)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget v1, p0, Lnl;->s1:F

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 165
    .line 166
    iput p1, p0, Lnl;->r1:F

    .line 167
    .line 168
    iput p1, p0, Lnl;->s1:F

    .line 169
    .line 170
    :cond_6
    return-void

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lnl;->z1:Lw75;

    .line 6
    .line 7
    iget-object v3, v0, Lnl;->w1:Lcl;

    .line 8
    .line 9
    iget-boolean v4, v0, Lnl;->x1:Z

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    iput-boolean v6, v0, Lnl;->x1:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v3}, Lcl;->run()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-static {v1}, Lnl;->n(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_92

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    goto/16 :goto_53

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string v4, "visitAncestors called on an unattached node"

    .line 50
    .line 51
    const/4 v7, -0x1

    .line 52
    const/16 v9, 0x10

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    if-ne v3, v5, :cond_33

    .line 56
    .line 57
    const/high16 v2, 0x400000

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_31

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/16 v3, 0x1a

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lnl;->getFocusOwner()Lqz3;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ltz3;

    .line 101
    .line 102
    iget-object v3, v2, Ltz3;->e:Lmz3;

    .line 103
    .line 104
    iget-boolean v3, v3, Lmz3;->e:Z

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 109
    .line 110
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return v6

    .line 116
    :cond_3
    iget-object v2, v2, Ltz3;->d:Li04;

    .line 117
    .line 118
    invoke-static {v2}, Lqoc;->M(Li04;)Li04;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_10

    .line 123
    .line 124
    iget-object v3, v2, Lgz6;->X:Lgz6;

    .line 125
    .line 126
    iget-boolean v3, v3, Lgz6;->m0:Z

    .line 127
    .line 128
    if-nez v3, :cond_4

    .line 129
    .line 130
    invoke-static {v4}, Lw85;->b(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v3, v2, Lgz6;->X:Lgz6;

    .line 134
    .line 135
    invoke-static {v2}, Loda;->b0(Lej2;)Lol5;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_1
    if-eqz v2, :cond_f

    .line 140
    .line 141
    iget-object v5, v2, Lol5;->F0:Lxj;

    .line 142
    .line 143
    iget-object v5, v5, Lxj;->g:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Lgz6;

    .line 146
    .line 147
    iget v5, v5, Lgz6;->c0:I

    .line 148
    .line 149
    and-int/lit16 v5, v5, 0x4000

    .line 150
    .line 151
    if-eqz v5, :cond_d

    .line 152
    .line 153
    :goto_2
    if-eqz v3, :cond_d

    .line 154
    .line 155
    iget v5, v3, Lgz6;->Z:I

    .line 156
    .line 157
    and-int/lit16 v5, v5, 0x4000

    .line 158
    .line 159
    if-eqz v5, :cond_c

    .line 160
    .line 161
    move-object v5, v3

    .line 162
    const/4 v11, 0x0

    .line 163
    :goto_3
    if-eqz v5, :cond_c

    .line 164
    .line 165
    instance-of v12, v5, Lfl;

    .line 166
    .line 167
    if-eqz v12, :cond_5

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_5
    iget v12, v5, Lgz6;->Z:I

    .line 171
    .line 172
    and-int/lit16 v12, v12, 0x4000

    .line 173
    .line 174
    if-eqz v12, :cond_b

    .line 175
    .line 176
    instance-of v12, v5, Lgj2;

    .line 177
    .line 178
    if-eqz v12, :cond_b

    .line 179
    .line 180
    move-object v12, v5

    .line 181
    check-cast v12, Lgj2;

    .line 182
    .line 183
    iget-object v12, v12, Lgj2;->o0:Lgz6;

    .line 184
    .line 185
    move v13, v6

    .line 186
    :goto_4
    if-eqz v12, :cond_a

    .line 187
    .line 188
    iget v14, v12, Lgz6;->Z:I

    .line 189
    .line 190
    and-int/lit16 v14, v14, 0x4000

    .line 191
    .line 192
    if-eqz v14, :cond_9

    .line 193
    .line 194
    add-int/lit8 v13, v13, 0x1

    .line 195
    .line 196
    if-ne v13, v10, :cond_6

    .line 197
    .line 198
    move-object v5, v12

    .line 199
    goto :goto_5

    .line 200
    :cond_6
    if-nez v11, :cond_7

    .line 201
    .line 202
    new-instance v11, Lr47;

    .line 203
    .line 204
    new-array v14, v9, [Lgz6;

    .line 205
    .line 206
    invoke-direct {v11, v6, v14}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    if-eqz v5, :cond_8

    .line 210
    .line 211
    invoke-virtual {v11, v5}, Lr47;->b(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    :cond_8
    invoke-virtual {v11, v12}, Lr47;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    :goto_5
    iget-object v12, v12, Lgz6;->e0:Lgz6;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_a
    if-ne v13, v10, :cond_b

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_b
    invoke-static {v11}, Loda;->R(Lr47;)Lgz6;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    goto :goto_3

    .line 229
    :cond_c
    iget-object v3, v3, Lgz6;->d0:Lgz6;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_d
    invoke-virtual {v2}, Lol5;->v()Lol5;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v2, :cond_e

    .line 237
    .line 238
    iget-object v3, v2, Lol5;->F0:Lxj;

    .line 239
    .line 240
    if-eqz v3, :cond_e

    .line 241
    .line 242
    iget-object v3, v3, Lxj;->f:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v3, Lvpb;

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_e
    const/4 v3, 0x0

    .line 248
    goto :goto_1

    .line 249
    :cond_f
    const/4 v5, 0x0

    .line 250
    :goto_6
    check-cast v5, Lfl;

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_10
    const/4 v5, 0x0

    .line 254
    :goto_7
    if-eqz v5, :cond_32

    .line 255
    .line 256
    iget-object v2, v5, Lgz6;->X:Lgz6;

    .line 257
    .line 258
    iget-boolean v2, v2, Lgz6;->m0:Z

    .line 259
    .line 260
    if-nez v2, :cond_11

    .line 261
    .line 262
    invoke-static {v4}, Lw85;->b(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_11
    iget-object v2, v5, Lgz6;->X:Lgz6;

    .line 266
    .line 267
    iget-object v2, v2, Lgz6;->d0:Lgz6;

    .line 268
    .line 269
    invoke-static {v5}, Loda;->b0(Lej2;)Lol5;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const/4 v4, 0x0

    .line 274
    :goto_8
    if-eqz v3, :cond_1d

    .line 275
    .line 276
    iget-object v11, v3, Lol5;->F0:Lxj;

    .line 277
    .line 278
    iget-object v11, v11, Lxj;->g:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v11, Lgz6;

    .line 281
    .line 282
    iget v11, v11, Lgz6;->c0:I

    .line 283
    .line 284
    and-int/lit16 v11, v11, 0x4000

    .line 285
    .line 286
    if-eqz v11, :cond_1b

    .line 287
    .line 288
    :goto_9
    if-eqz v2, :cond_1b

    .line 289
    .line 290
    iget v11, v2, Lgz6;->Z:I

    .line 291
    .line 292
    and-int/lit16 v11, v11, 0x4000

    .line 293
    .line 294
    if-eqz v11, :cond_1a

    .line 295
    .line 296
    move-object v11, v2

    .line 297
    const/4 v12, 0x0

    .line 298
    :goto_a
    if-eqz v11, :cond_1a

    .line 299
    .line 300
    instance-of v13, v11, Lfl;

    .line 301
    .line 302
    if-eqz v13, :cond_13

    .line 303
    .line 304
    if-nez v4, :cond_12

    .line 305
    .line 306
    new-instance v4, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    :cond_12
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move v13, v6

    .line 315
    goto :goto_b

    .line 316
    :cond_13
    move v13, v10

    .line 317
    :goto_b
    if-eqz v13, :cond_19

    .line 318
    .line 319
    iget v13, v11, Lgz6;->Z:I

    .line 320
    .line 321
    and-int/lit16 v13, v13, 0x4000

    .line 322
    .line 323
    if-eqz v13, :cond_19

    .line 324
    .line 325
    instance-of v13, v11, Lgj2;

    .line 326
    .line 327
    if-eqz v13, :cond_19

    .line 328
    .line 329
    move-object v13, v11

    .line 330
    check-cast v13, Lgj2;

    .line 331
    .line 332
    iget-object v13, v13, Lgj2;->o0:Lgz6;

    .line 333
    .line 334
    move v14, v6

    .line 335
    :goto_c
    if-eqz v13, :cond_18

    .line 336
    .line 337
    iget v15, v13, Lgz6;->Z:I

    .line 338
    .line 339
    and-int/lit16 v15, v15, 0x4000

    .line 340
    .line 341
    if-eqz v15, :cond_17

    .line 342
    .line 343
    add-int/lit8 v14, v14, 0x1

    .line 344
    .line 345
    if-ne v14, v10, :cond_14

    .line 346
    .line 347
    move-object v11, v13

    .line 348
    goto :goto_d

    .line 349
    :cond_14
    if-nez v12, :cond_15

    .line 350
    .line 351
    new-instance v12, Lr47;

    .line 352
    .line 353
    new-array v15, v9, [Lgz6;

    .line 354
    .line 355
    invoke-direct {v12, v6, v15}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_15
    if-eqz v11, :cond_16

    .line 359
    .line 360
    invoke-virtual {v12, v11}, Lr47;->b(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    :cond_16
    invoke-virtual {v12, v13}, Lr47;->b(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_17
    :goto_d
    iget-object v13, v13, Lgz6;->e0:Lgz6;

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_18
    if-ne v14, v10, :cond_19

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_19
    invoke-static {v12}, Loda;->R(Lr47;)Lgz6;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    goto :goto_a

    .line 378
    :cond_1a
    iget-object v2, v2, Lgz6;->d0:Lgz6;

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_1b
    invoke-virtual {v3}, Lol5;->v()Lol5;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-eqz v3, :cond_1c

    .line 386
    .line 387
    iget-object v2, v3, Lol5;->F0:Lxj;

    .line 388
    .line 389
    if-eqz v2, :cond_1c

    .line 390
    .line 391
    iget-object v2, v2, Lxj;->f:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Lvpb;

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_1c
    const/4 v2, 0x0

    .line 397
    goto :goto_8

    .line 398
    :cond_1d
    if-eqz v4, :cond_1f

    .line 399
    .line 400
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    add-int/2addr v2, v7

    .line 405
    if-ltz v2, :cond_1f

    .line 406
    .line 407
    :goto_e
    add-int/lit8 v3, v2, -0x1

    .line 408
    .line 409
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lfl;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    if-gez v3, :cond_1e

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_1e
    move v2, v3

    .line 422
    goto :goto_e

    .line 423
    :cond_1f
    :goto_f
    iget-object v2, v5, Lgz6;->X:Lgz6;

    .line 424
    .line 425
    const/4 v3, 0x0

    .line 426
    :goto_10
    if-eqz v2, :cond_27

    .line 427
    .line 428
    instance-of v7, v2, Lfl;

    .line 429
    .line 430
    if-eqz v7, :cond_20

    .line 431
    .line 432
    goto :goto_13

    .line 433
    :cond_20
    iget v7, v2, Lgz6;->Z:I

    .line 434
    .line 435
    and-int/lit16 v7, v7, 0x4000

    .line 436
    .line 437
    if-eqz v7, :cond_26

    .line 438
    .line 439
    instance-of v7, v2, Lgj2;

    .line 440
    .line 441
    if-eqz v7, :cond_26

    .line 442
    .line 443
    move-object v7, v2

    .line 444
    check-cast v7, Lgj2;

    .line 445
    .line 446
    iget-object v7, v7, Lgj2;->o0:Lgz6;

    .line 447
    .line 448
    move v11, v6

    .line 449
    :goto_11
    if-eqz v7, :cond_25

    .line 450
    .line 451
    iget v12, v7, Lgz6;->Z:I

    .line 452
    .line 453
    and-int/lit16 v12, v12, 0x4000

    .line 454
    .line 455
    if-eqz v12, :cond_24

    .line 456
    .line 457
    add-int/lit8 v11, v11, 0x1

    .line 458
    .line 459
    if-ne v11, v10, :cond_21

    .line 460
    .line 461
    move-object v2, v7

    .line 462
    goto :goto_12

    .line 463
    :cond_21
    if-nez v3, :cond_22

    .line 464
    .line 465
    new-instance v3, Lr47;

    .line 466
    .line 467
    new-array v12, v9, [Lgz6;

    .line 468
    .line 469
    invoke-direct {v3, v6, v12}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_22
    if-eqz v2, :cond_23

    .line 473
    .line 474
    invoke-virtual {v3, v2}, Lr47;->b(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    const/4 v2, 0x0

    .line 478
    :cond_23
    invoke-virtual {v3, v7}, Lr47;->b(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_24
    :goto_12
    iget-object v7, v7, Lgz6;->e0:Lgz6;

    .line 482
    .line 483
    goto :goto_11

    .line 484
    :cond_25
    if-ne v11, v10, :cond_26

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_26
    :goto_13
    invoke-static {v3}, Loda;->R(Lr47;)Lgz6;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    goto :goto_10

    .line 492
    :cond_27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_28

    .line 497
    .line 498
    goto/16 :goto_19

    .line 499
    .line 500
    :cond_28
    iget-object v0, v5, Lgz6;->X:Lgz6;

    .line 501
    .line 502
    const/4 v1, 0x0

    .line 503
    :goto_14
    if-eqz v0, :cond_30

    .line 504
    .line 505
    instance-of v2, v0, Lfl;

    .line 506
    .line 507
    if-eqz v2, :cond_29

    .line 508
    .line 509
    goto :goto_17

    .line 510
    :cond_29
    iget v2, v0, Lgz6;->Z:I

    .line 511
    .line 512
    and-int/lit16 v2, v2, 0x4000

    .line 513
    .line 514
    if-eqz v2, :cond_2f

    .line 515
    .line 516
    instance-of v2, v0, Lgj2;

    .line 517
    .line 518
    if-eqz v2, :cond_2f

    .line 519
    .line 520
    move-object v2, v0

    .line 521
    check-cast v2, Lgj2;

    .line 522
    .line 523
    iget-object v2, v2, Lgj2;->o0:Lgz6;

    .line 524
    .line 525
    move v3, v6

    .line 526
    :goto_15
    if-eqz v2, :cond_2e

    .line 527
    .line 528
    iget v5, v2, Lgz6;->Z:I

    .line 529
    .line 530
    and-int/lit16 v5, v5, 0x4000

    .line 531
    .line 532
    if-eqz v5, :cond_2d

    .line 533
    .line 534
    add-int/lit8 v3, v3, 0x1

    .line 535
    .line 536
    if-ne v3, v10, :cond_2a

    .line 537
    .line 538
    move-object v0, v2

    .line 539
    goto :goto_16

    .line 540
    :cond_2a
    if-nez v1, :cond_2b

    .line 541
    .line 542
    new-instance v1, Lr47;

    .line 543
    .line 544
    new-array v5, v9, [Lgz6;

    .line 545
    .line 546
    invoke-direct {v1, v6, v5}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_2b
    if-eqz v0, :cond_2c

    .line 550
    .line 551
    invoke-virtual {v1, v0}, Lr47;->b(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    const/4 v0, 0x0

    .line 555
    :cond_2c
    invoke-virtual {v1, v2}, Lr47;->b(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_2d
    :goto_16
    iget-object v2, v2, Lgz6;->e0:Lgz6;

    .line 559
    .line 560
    goto :goto_15

    .line 561
    :cond_2e
    if-ne v3, v10, :cond_2f

    .line 562
    .line 563
    goto :goto_14

    .line 564
    :cond_2f
    :goto_17
    invoke-static {v1}, Loda;->R(Lr47;)Lgz6;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    goto :goto_14

    .line 569
    :cond_30
    if-eqz v4, :cond_32

    .line 570
    .line 571
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    move v1, v6

    .line 576
    :goto_18
    if-ge v1, v0, :cond_32

    .line 577
    .line 578
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Lfl;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    add-int/lit8 v1, v1, 0x1

    .line 588
    .line 589
    goto :goto_18

    .line 590
    :cond_31
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {p0 .. p1}, Lnl;->j(Landroid/view/MotionEvent;)I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    and-int/lit8 v0, v0, 0x4

    .line 598
    .line 599
    if-eqz v0, :cond_32

    .line 600
    .line 601
    :goto_19
    return v10

    .line 602
    :cond_32
    return v6

    .line 603
    :cond_33
    const/high16 v3, 0x200000

    .line 604
    .line 605
    invoke-virtual {v1, v3}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-eqz v5, :cond_91

    .line 610
    .line 611
    iget-object v5, v0, Lnl;->I0:Lyz6;

    .line 612
    .line 613
    iget-object v11, v0, Lnl;->f0:Ll75;

    .line 614
    .line 615
    iget-object v12, v5, Lyz6;->e:Lwf6;

    .line 616
    .line 617
    iget-object v13, v5, Lyz6;->b:Landroid/util/SparseLongArray;

    .line 618
    .line 619
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 620
    .line 621
    .line 622
    move-result v14

    .line 623
    invoke-virtual {v5, v1}, Lyz6;->b(Landroid/view/MotionEvent;)V

    .line 624
    .line 625
    .line 626
    const/4 v15, 0x3

    .line 627
    move/from16 v16, v7

    .line 628
    .line 629
    const/4 v7, 0x2

    .line 630
    if-ne v14, v15, :cond_34

    .line 631
    .line 632
    invoke-virtual {v13}, Landroid/util/SparseLongArray;->clear()V

    .line 633
    .line 634
    .line 635
    iget-object v1, v5, Lyz6;->c:Landroid/util/SparseBooleanArray;

    .line 636
    .line 637
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 638
    .line 639
    .line 640
    move-object v6, v4

    .line 641
    move/from16 v18, v9

    .line 642
    .line 643
    const/4 v4, 0x0

    .line 644
    goto/16 :goto_2a

    .line 645
    .line 646
    :cond_34
    invoke-virtual {v5, v1}, Lyz6;->a(Landroid/view/MotionEvent;)V

    .line 647
    .line 648
    .line 649
    const/4 v15, 0x6

    .line 650
    if-eq v14, v10, :cond_36

    .line 651
    .line 652
    if-eq v14, v15, :cond_35

    .line 653
    .line 654
    move/from16 v18, v9

    .line 655
    .line 656
    move/from16 v8, v16

    .line 657
    .line 658
    goto :goto_1a

    .line 659
    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 660
    .line 661
    .line 662
    move-result v17

    .line 663
    move/from16 v18, v9

    .line 664
    .line 665
    move/from16 v8, v17

    .line 666
    .line 667
    goto :goto_1a

    .line 668
    :cond_36
    move v8, v6

    .line 669
    move/from16 v18, v9

    .line 670
    .line 671
    :goto_1a
    const/4 v9, 0x5

    .line 672
    if-eqz v14, :cond_37

    .line 673
    .line 674
    if-eq v14, v7, :cond_37

    .line 675
    .line 676
    if-eq v14, v9, :cond_37

    .line 677
    .line 678
    move/from16 v19, v6

    .line 679
    .line 680
    goto :goto_1b

    .line 681
    :cond_37
    move/from16 v19, v10

    .line 682
    .line 683
    :goto_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 684
    .line 685
    .line 686
    move-result v15

    .line 687
    new-instance v9, Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 690
    .line 691
    .line 692
    move v7, v6

    .line 693
    :goto_1c
    if-ge v7, v15, :cond_41

    .line 694
    .line 695
    move/from16 v20, v10

    .line 696
    .line 697
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    invoke-virtual {v13, v10}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    const-wide/16 v21, 0x1

    .line 706
    .line 707
    if-ltz v6, :cond_38

    .line 708
    .line 709
    invoke-virtual {v13, v6}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v23

    .line 713
    move-object v6, v4

    .line 714
    move/from16 v25, v15

    .line 715
    .line 716
    move-wide/from16 v3, v23

    .line 717
    .line 718
    move/from16 v24, v14

    .line 719
    .line 720
    goto :goto_1d

    .line 721
    :cond_38
    move-object v6, v4

    .line 722
    iget-wide v3, v5, Lyz6;->a:J

    .line 723
    .line 724
    move/from16 v24, v14

    .line 725
    .line 726
    move/from16 v25, v15

    .line 727
    .line 728
    add-long v14, v3, v21

    .line 729
    .line 730
    iput-wide v14, v5, Lyz6;->a:J

    .line 731
    .line 732
    invoke-virtual {v13, v10, v3, v4}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 733
    .line 734
    .line 735
    :goto_1d
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 736
    .line 737
    .line 738
    move-result v10

    .line 739
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 740
    .line 741
    .line 742
    move-result v14

    .line 743
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 744
    .line 745
    .line 746
    move-result v10

    .line 747
    move-object v15, v13

    .line 748
    move/from16 v26, v14

    .line 749
    .line 750
    int-to-long v13, v10

    .line 751
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 752
    .line 753
    .line 754
    move-result v10

    .line 755
    move-wide/from16 v26, v13

    .line 756
    .line 757
    int-to-long v13, v10

    .line 758
    const/16 v10, 0x20

    .line 759
    .line 760
    shl-long v26, v26, v10

    .line 761
    .line 762
    const-wide v28, 0xffffffffL

    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    and-long v13, v13, v28

    .line 768
    .line 769
    or-long v31, v26, v13

    .line 770
    .line 771
    if-eq v7, v8, :cond_39

    .line 772
    .line 773
    move/from16 v33, v20

    .line 774
    .line 775
    goto :goto_1e

    .line 776
    :cond_39
    const/16 v33, 0x0

    .line 777
    .line 778
    :goto_1e
    invoke-virtual {v12, v3, v4}, Lwf6;->a(J)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v13

    .line 782
    check-cast v13, Lxz6;

    .line 783
    .line 784
    const-wide/32 v26, 0x7fffffff

    .line 785
    .line 786
    .line 787
    if-ne v7, v8, :cond_3a

    .line 788
    .line 789
    invoke-virtual {v12, v3, v4}, Lwf6;->d(J)V

    .line 790
    .line 791
    .line 792
    move/from16 v36, v10

    .line 793
    .line 794
    move-object/from16 v40, v15

    .line 795
    .line 796
    move-wide/from16 v34, v28

    .line 797
    .line 798
    const v10, 0xffff

    .line 799
    .line 800
    .line 801
    move-object v15, v11

    .line 802
    goto :goto_1f

    .line 803
    :cond_3a
    if-eqz v19, :cond_3b

    .line 804
    .line 805
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 806
    .line 807
    .line 808
    move-result-wide v34

    .line 809
    and-long v34, v34, v26

    .line 810
    .line 811
    shl-long v34, v34, v20

    .line 812
    .line 813
    or-long v34, v21, v34

    .line 814
    .line 815
    move-object/from16 v40, v15

    .line 816
    .line 817
    const v30, 0xffff

    .line 818
    .line 819
    .line 820
    shr-long v14, v31, v10

    .line 821
    .line 822
    long-to-int v14, v14

    .line 823
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 824
    .line 825
    .line 826
    move-result v14

    .line 827
    float-to-int v14, v14

    .line 828
    int-to-short v14, v14

    .line 829
    move/from16 v36, v10

    .line 830
    .line 831
    move-object v15, v11

    .line 832
    and-long v10, v31, v28

    .line 833
    .line 834
    long-to-int v10, v10

    .line 835
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 836
    .line 837
    .line 838
    move-result v10

    .line 839
    float-to-int v10, v10

    .line 840
    int-to-short v10, v10

    .line 841
    shl-int/lit8 v11, v14, 0x10

    .line 842
    .line 843
    and-int v10, v10, v30

    .line 844
    .line 845
    or-int/2addr v10, v11

    .line 846
    int-to-long v10, v10

    .line 847
    shl-long v10, v10, v36

    .line 848
    .line 849
    or-long v10, v34, v10

    .line 850
    .line 851
    new-instance v14, Lxz6;

    .line 852
    .line 853
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 854
    .line 855
    .line 856
    iput-wide v10, v14, Lxz6;->a:J

    .line 857
    .line 858
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v12, v3, v4, v14}, Lwf6;->c(JLjava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    move-wide/from16 v34, v28

    .line 865
    .line 866
    move/from16 v10, v30

    .line 867
    .line 868
    goto :goto_1f

    .line 869
    :cond_3b
    move/from16 v36, v10

    .line 870
    .line 871
    move-object/from16 v40, v15

    .line 872
    .line 873
    move-object v15, v11

    .line 874
    move-wide/from16 v34, v28

    .line 875
    .line 876
    const v10, 0xffff

    .line 877
    .line 878
    .line 879
    :goto_1f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 880
    .line 881
    .line 882
    move-result-wide v29

    .line 883
    move-wide/from16 v37, v34

    .line 884
    .line 885
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 886
    .line 887
    .line 888
    move-result v34

    .line 889
    move v14, v10

    .line 890
    if-eqz v13, :cond_3c

    .line 891
    .line 892
    iget-wide v10, v13, Lxz6;->a:J

    .line 893
    .line 894
    shr-long v10, v10, v20

    .line 895
    .line 896
    and-long v10, v10, v26

    .line 897
    .line 898
    goto :goto_20

    .line 899
    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 900
    .line 901
    .line 902
    move-result-wide v10

    .line 903
    :goto_20
    if-eqz v13, :cond_3d

    .line 904
    .line 905
    move/from16 v26, v14

    .line 906
    .line 907
    move-object/from16 v41, v15

    .line 908
    .line 909
    iget-wide v14, v13, Lxz6;->a:J

    .line 910
    .line 911
    ushr-long v14, v14, v36

    .line 912
    .line 913
    long-to-int v14, v14

    .line 914
    ushr-int/lit8 v15, v14, 0x10

    .line 915
    .line 916
    int-to-short v15, v15

    .line 917
    int-to-float v15, v15

    .line 918
    and-int v14, v14, v26

    .line 919
    .line 920
    int-to-short v14, v14

    .line 921
    int-to-float v14, v14

    .line 922
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 923
    .line 924
    .line 925
    move-result v15

    .line 926
    move-wide/from16 v27, v3

    .line 927
    .line 928
    int-to-long v3, v15

    .line 929
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 930
    .line 931
    .line 932
    move-result v14

    .line 933
    int-to-long v14, v14

    .line 934
    shl-long v3, v3, v36

    .line 935
    .line 936
    and-long v14, v14, v37

    .line 937
    .line 938
    or-long/2addr v3, v14

    .line 939
    move-wide/from16 v37, v3

    .line 940
    .line 941
    goto :goto_21

    .line 942
    :cond_3d
    move-wide/from16 v27, v3

    .line 943
    .line 944
    move-object/from16 v41, v15

    .line 945
    .line 946
    move-wide/from16 v37, v31

    .line 947
    .line 948
    :goto_21
    if-eqz v13, :cond_3f

    .line 949
    .line 950
    iget-wide v3, v13, Lxz6;->a:J

    .line 951
    .line 952
    and-long v3, v3, v21

    .line 953
    .line 954
    const-wide/16 v13, 0x0

    .line 955
    .line 956
    cmp-long v3, v3, v13

    .line 957
    .line 958
    if-eqz v3, :cond_3e

    .line 959
    .line 960
    move/from16 v3, v20

    .line 961
    .line 962
    goto :goto_22

    .line 963
    :cond_3e
    const/4 v3, 0x0

    .line 964
    :goto_22
    move/from16 v39, v3

    .line 965
    .line 966
    goto :goto_23

    .line 967
    :cond_3f
    const/16 v39, 0x0

    .line 968
    .line 969
    :goto_23
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    if-lez v3, :cond_40

    .line 974
    .line 975
    new-instance v26, Lm75;

    .line 976
    .line 977
    new-instance v3, Lro5;

    .line 978
    .line 979
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 980
    .line 981
    .line 982
    iput-object v1, v3, Lro5;->X:Landroid/view/MotionEvent;

    .line 983
    .line 984
    iput v7, v3, Lro5;->Y:I

    .line 985
    .line 986
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 987
    .line 988
    .line 989
    move-wide/from16 v35, v10

    .line 990
    .line 991
    invoke-direct/range {v26 .. v39}, Lm75;-><init>(JJJZFJJZ)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v4, v26

    .line 995
    .line 996
    iput-object v3, v4, Lm75;->i:Lro5;

    .line 997
    .line 998
    goto :goto_24

    .line 999
    :cond_40
    move-wide/from16 v35, v10

    .line 1000
    .line 1001
    new-instance v26, Lm75;

    .line 1002
    .line 1003
    invoke-direct/range {v26 .. v39}, Lm75;-><init>(JJJZFJJZ)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v4, v26

    .line 1007
    .line 1008
    :goto_24
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    add-int/lit8 v7, v7, 0x1

    .line 1012
    .line 1013
    move-object v4, v6

    .line 1014
    move/from16 v10, v20

    .line 1015
    .line 1016
    move/from16 v14, v24

    .line 1017
    .line 1018
    move/from16 v15, v25

    .line 1019
    .line 1020
    move-object/from16 v13, v40

    .line 1021
    .line 1022
    move-object/from16 v11, v41

    .line 1023
    .line 1024
    const/high16 v3, 0x200000

    .line 1025
    .line 1026
    const/4 v6, 0x0

    .line 1027
    goto/16 :goto_1c

    .line 1028
    .line 1029
    :cond_41
    move-object v6, v4

    .line 1030
    move/from16 v20, v10

    .line 1031
    .line 1032
    move-object/from16 v41, v11

    .line 1033
    .line 1034
    move/from16 v24, v14

    .line 1035
    .line 1036
    invoke-virtual {v5, v1}, Lyz6;->e(Landroid/view/MotionEvent;)V

    .line 1037
    .line 1038
    .line 1039
    if-eqz v41, :cond_42

    .line 1040
    .line 1041
    move-object/from16 v15, v41

    .line 1042
    .line 1043
    iget v3, v15, Ll75;->a:I

    .line 1044
    .line 1045
    goto :goto_29

    .line 1046
    :cond_42
    const/high16 v3, 0x200000

    .line 1047
    .line 1048
    invoke-virtual {v1, v3}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    if-eqz v4, :cond_90

    .line 1053
    .line 1054
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    if-eqz v3, :cond_48

    .line 1059
    .line 1060
    const/4 v4, 0x0

    .line 1061
    invoke-virtual {v3, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    move/from16 v4, v20

    .line 1066
    .line 1067
    invoke-virtual {v3, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    if-eqz v5, :cond_43

    .line 1072
    .line 1073
    if-nez v3, :cond_43

    .line 1074
    .line 1075
    :goto_25
    const/4 v3, 0x1

    .line 1076
    goto :goto_29

    .line 1077
    :cond_43
    if-eqz v3, :cond_44

    .line 1078
    .line 1079
    if-nez v5, :cond_44

    .line 1080
    .line 1081
    :goto_26
    const/4 v3, 0x2

    .line 1082
    goto :goto_29

    .line 1083
    :cond_44
    if-eqz v5, :cond_48

    .line 1084
    .line 1085
    if-eqz v3, :cond_48

    .line 1086
    .line 1087
    invoke-virtual {v5}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    cmpl-float v5, v4, v3

    .line 1096
    .line 1097
    const/high16 v7, 0x40a00000    # 5.0f

    .line 1098
    .line 1099
    const/4 v8, 0x0

    .line 1100
    if-lez v5, :cond_46

    .line 1101
    .line 1102
    cmpg-float v5, v3, v8

    .line 1103
    .line 1104
    if-nez v5, :cond_45

    .line 1105
    .line 1106
    goto :goto_27

    .line 1107
    :cond_45
    div-float v5, v4, v3

    .line 1108
    .line 1109
    cmpl-float v5, v5, v7

    .line 1110
    .line 1111
    if-ltz v5, :cond_46

    .line 1112
    .line 1113
    :goto_27
    goto :goto_25

    .line 1114
    :cond_46
    cmpl-float v5, v3, v4

    .line 1115
    .line 1116
    if-lez v5, :cond_48

    .line 1117
    .line 1118
    cmpg-float v5, v4, v8

    .line 1119
    .line 1120
    if-nez v5, :cond_47

    .line 1121
    .line 1122
    goto :goto_28

    .line 1123
    :cond_47
    div-float/2addr v3, v4

    .line 1124
    cmpl-float v3, v3, v7

    .line 1125
    .line 1126
    if-ltz v3, :cond_48

    .line 1127
    .line 1128
    :goto_28
    goto :goto_26

    .line 1129
    :cond_48
    const/4 v3, 0x0

    .line 1130
    :goto_29
    new-instance v4, Lwy;

    .line 1131
    .line 1132
    if-eqz v24, :cond_49

    .line 1133
    .line 1134
    move/from16 v5, v24

    .line 1135
    .line 1136
    const/4 v7, 0x1

    .line 1137
    if-eq v5, v7, :cond_49

    .line 1138
    .line 1139
    const/4 v7, 0x2

    .line 1140
    if-eq v5, v7, :cond_49

    .line 1141
    .line 1142
    const/4 v7, 0x5

    .line 1143
    if-eq v5, v7, :cond_49

    .line 1144
    .line 1145
    const/4 v7, 0x6

    .line 1146
    :cond_49
    const/4 v5, 0x0

    .line 1147
    const/4 v7, 0x1

    .line 1148
    invoke-direct {v4, v7, v5}, Lwy;-><init>(BZ)V

    .line 1149
    .line 1150
    .line 1151
    iput-object v9, v4, Lwy;->Z:Ljava/lang/Object;

    .line 1152
    .line 1153
    iput v3, v4, Lwy;->Y:I

    .line 1154
    .line 1155
    iput-object v1, v4, Lwy;->c0:Ljava/lang/Object;

    .line 1156
    .line 1157
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    if-nez v1, :cond_8f

    .line 1162
    .line 1163
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1164
    .line 1165
    .line 1166
    :goto_2a
    if-eqz v4, :cond_71

    .line 1167
    .line 1168
    invoke-virtual {v0}, Lnl;->getFocusOwner()Lqz3;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    check-cast v0, Ltz3;

    .line 1173
    .line 1174
    iget-object v1, v0, Ltz3;->e:Lmz3;

    .line 1175
    .line 1176
    iget-boolean v1, v1, Lmz3;->e:Z

    .line 1177
    .line 1178
    if-eqz v1, :cond_4b

    .line 1179
    .line 1180
    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 1181
    .line 1182
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1183
    .line 1184
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_4a
    const/4 v0, 0x0

    .line 1188
    goto/16 :goto_40

    .line 1189
    .line 1190
    :cond_4b
    invoke-virtual {v0}, Ltz3;->h()Li04;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    if-eqz v0, :cond_58

    .line 1195
    .line 1196
    iget-object v1, v0, Lgz6;->X:Lgz6;

    .line 1197
    .line 1198
    iget-boolean v1, v1, Lgz6;->m0:Z

    .line 1199
    .line 1200
    if-nez v1, :cond_4c

    .line 1201
    .line 1202
    invoke-static {v6}, Lw85;->b(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    :cond_4c
    iget-object v1, v0, Lgz6;->X:Lgz6;

    .line 1206
    .line 1207
    invoke-static {v0}, Loda;->b0(Lej2;)Lol5;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    :goto_2b
    if-eqz v0, :cond_57

    .line 1212
    .line 1213
    iget-object v3, v0, Lol5;->F0:Lxj;

    .line 1214
    .line 1215
    iget-object v3, v3, Lxj;->g:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v3, Lgz6;

    .line 1218
    .line 1219
    iget v3, v3, Lgz6;->c0:I

    .line 1220
    .line 1221
    const/high16 v23, 0x200000

    .line 1222
    .line 1223
    and-int v3, v3, v23

    .line 1224
    .line 1225
    if-eqz v3, :cond_55

    .line 1226
    .line 1227
    :goto_2c
    if-eqz v1, :cond_55

    .line 1228
    .line 1229
    iget v3, v1, Lgz6;->Z:I

    .line 1230
    .line 1231
    and-int v3, v3, v23

    .line 1232
    .line 1233
    if-eqz v3, :cond_54

    .line 1234
    .line 1235
    move-object v3, v1

    .line 1236
    const/4 v5, 0x0

    .line 1237
    :goto_2d
    if-eqz v3, :cond_54

    .line 1238
    .line 1239
    instance-of v7, v3, Lu75;

    .line 1240
    .line 1241
    if-eqz v7, :cond_4d

    .line 1242
    .line 1243
    goto/16 :goto_32

    .line 1244
    .line 1245
    :cond_4d
    iget v7, v3, Lgz6;->Z:I

    .line 1246
    .line 1247
    and-int v7, v7, v23

    .line 1248
    .line 1249
    if-eqz v7, :cond_53

    .line 1250
    .line 1251
    instance-of v7, v3, Lgj2;

    .line 1252
    .line 1253
    if-eqz v7, :cond_53

    .line 1254
    .line 1255
    move-object v7, v3

    .line 1256
    check-cast v7, Lgj2;

    .line 1257
    .line 1258
    iget-object v7, v7, Lgj2;->o0:Lgz6;

    .line 1259
    .line 1260
    const/4 v8, 0x0

    .line 1261
    :goto_2e
    if-eqz v7, :cond_52

    .line 1262
    .line 1263
    iget v9, v7, Lgz6;->Z:I

    .line 1264
    .line 1265
    and-int v9, v9, v23

    .line 1266
    .line 1267
    if-eqz v9, :cond_51

    .line 1268
    .line 1269
    add-int/lit8 v8, v8, 0x1

    .line 1270
    .line 1271
    const/4 v9, 0x1

    .line 1272
    if-ne v8, v9, :cond_4e

    .line 1273
    .line 1274
    move-object v3, v7

    .line 1275
    goto :goto_2f

    .line 1276
    :cond_4e
    if-nez v5, :cond_4f

    .line 1277
    .line 1278
    new-instance v5, Lr47;

    .line 1279
    .line 1280
    move/from16 v9, v18

    .line 1281
    .line 1282
    new-array v10, v9, [Lgz6;

    .line 1283
    .line 1284
    const/4 v9, 0x0

    .line 1285
    invoke-direct {v5, v9, v10}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_4f
    if-eqz v3, :cond_50

    .line 1289
    .line 1290
    invoke-virtual {v5, v3}, Lr47;->b(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    const/4 v3, 0x0

    .line 1294
    :cond_50
    invoke-virtual {v5, v7}, Lr47;->b(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_51
    :goto_2f
    iget-object v7, v7, Lgz6;->e0:Lgz6;

    .line 1298
    .line 1299
    const/16 v18, 0x10

    .line 1300
    .line 1301
    const/high16 v23, 0x200000

    .line 1302
    .line 1303
    goto :goto_2e

    .line 1304
    :cond_52
    const/4 v7, 0x1

    .line 1305
    if-ne v8, v7, :cond_53

    .line 1306
    .line 1307
    :goto_30
    const/16 v18, 0x10

    .line 1308
    .line 1309
    const/high16 v23, 0x200000

    .line 1310
    .line 1311
    goto :goto_2d

    .line 1312
    :cond_53
    invoke-static {v5}, Loda;->R(Lr47;)Lgz6;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    goto :goto_30

    .line 1317
    :cond_54
    iget-object v1, v1, Lgz6;->d0:Lgz6;

    .line 1318
    .line 1319
    const/16 v18, 0x10

    .line 1320
    .line 1321
    const/high16 v23, 0x200000

    .line 1322
    .line 1323
    goto :goto_2c

    .line 1324
    :cond_55
    invoke-virtual {v0}, Lol5;->v()Lol5;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    if-eqz v0, :cond_56

    .line 1329
    .line 1330
    iget-object v1, v0, Lol5;->F0:Lxj;

    .line 1331
    .line 1332
    if-eqz v1, :cond_56

    .line 1333
    .line 1334
    iget-object v1, v1, Lxj;->f:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v1, Lvpb;

    .line 1337
    .line 1338
    goto :goto_31

    .line 1339
    :cond_56
    const/4 v1, 0x0

    .line 1340
    :goto_31
    const/16 v18, 0x10

    .line 1341
    .line 1342
    goto/16 :goto_2b

    .line 1343
    .line 1344
    :cond_57
    const/4 v3, 0x0

    .line 1345
    :goto_32
    check-cast v3, Lu75;

    .line 1346
    .line 1347
    goto :goto_33

    .line 1348
    :cond_58
    const/4 v3, 0x0

    .line 1349
    :goto_33
    if-eqz v3, :cond_6b

    .line 1350
    .line 1351
    move-object v0, v3

    .line 1352
    check-cast v0, Lgz6;

    .line 1353
    .line 1354
    iget-object v1, v0, Lgz6;->X:Lgz6;

    .line 1355
    .line 1356
    iget-boolean v1, v1, Lgz6;->m0:Z

    .line 1357
    .line 1358
    if-nez v1, :cond_59

    .line 1359
    .line 1360
    invoke-static {v6}, Lw85;->b(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    :cond_59
    iget-object v0, v0, Lgz6;->X:Lgz6;

    .line 1364
    .line 1365
    iget-object v0, v0, Lgz6;->d0:Lgz6;

    .line 1366
    .line 1367
    invoke-static {v3}, Loda;->b0(Lej2;)Lol5;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    const/4 v5, 0x0

    .line 1372
    :goto_34
    if-eqz v1, :cond_65

    .line 1373
    .line 1374
    iget-object v6, v1, Lol5;->F0:Lxj;

    .line 1375
    .line 1376
    iget-object v6, v6, Lxj;->g:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v6, Lgz6;

    .line 1379
    .line 1380
    iget v6, v6, Lgz6;->c0:I

    .line 1381
    .line 1382
    const/high16 v23, 0x200000

    .line 1383
    .line 1384
    and-int v6, v6, v23

    .line 1385
    .line 1386
    if-eqz v6, :cond_63

    .line 1387
    .line 1388
    :goto_35
    if-eqz v0, :cond_63

    .line 1389
    .line 1390
    iget v6, v0, Lgz6;->Z:I

    .line 1391
    .line 1392
    and-int v6, v6, v23

    .line 1393
    .line 1394
    if-eqz v6, :cond_62

    .line 1395
    .line 1396
    move-object v6, v0

    .line 1397
    const/4 v7, 0x0

    .line 1398
    :goto_36
    if-eqz v6, :cond_62

    .line 1399
    .line 1400
    instance-of v8, v6, Lu75;

    .line 1401
    .line 1402
    if-eqz v8, :cond_5b

    .line 1403
    .line 1404
    if-nez v5, :cond_5a

    .line 1405
    .line 1406
    new-instance v5, Ljava/util/ArrayList;

    .line 1407
    .line 1408
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    :cond_5a
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    const/4 v8, 0x0

    .line 1415
    goto :goto_37

    .line 1416
    :cond_5b
    const/4 v8, 0x1

    .line 1417
    :goto_37
    if-eqz v8, :cond_61

    .line 1418
    .line 1419
    iget v8, v6, Lgz6;->Z:I

    .line 1420
    .line 1421
    const/high16 v23, 0x200000

    .line 1422
    .line 1423
    and-int v8, v8, v23

    .line 1424
    .line 1425
    if-eqz v8, :cond_61

    .line 1426
    .line 1427
    instance-of v8, v6, Lgj2;

    .line 1428
    .line 1429
    if-eqz v8, :cond_61

    .line 1430
    .line 1431
    move-object v8, v6

    .line 1432
    check-cast v8, Lgj2;

    .line 1433
    .line 1434
    iget-object v8, v8, Lgj2;->o0:Lgz6;

    .line 1435
    .line 1436
    const/4 v9, 0x0

    .line 1437
    :goto_38
    if-eqz v8, :cond_60

    .line 1438
    .line 1439
    iget v10, v8, Lgz6;->Z:I

    .line 1440
    .line 1441
    and-int v10, v10, v23

    .line 1442
    .line 1443
    if-eqz v10, :cond_5f

    .line 1444
    .line 1445
    add-int/lit8 v9, v9, 0x1

    .line 1446
    .line 1447
    const/4 v10, 0x1

    .line 1448
    if-ne v9, v10, :cond_5c

    .line 1449
    .line 1450
    move-object v6, v8

    .line 1451
    goto :goto_39

    .line 1452
    :cond_5c
    if-nez v7, :cond_5d

    .line 1453
    .line 1454
    new-instance v7, Lr47;

    .line 1455
    .line 1456
    const/16 v10, 0x10

    .line 1457
    .line 1458
    new-array v11, v10, [Lgz6;

    .line 1459
    .line 1460
    const/4 v10, 0x0

    .line 1461
    invoke-direct {v7, v10, v11}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    :cond_5d
    if-eqz v6, :cond_5e

    .line 1465
    .line 1466
    invoke-virtual {v7, v6}, Lr47;->b(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    const/4 v6, 0x0

    .line 1470
    :cond_5e
    invoke-virtual {v7, v8}, Lr47;->b(Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    :cond_5f
    :goto_39
    iget-object v8, v8, Lgz6;->e0:Lgz6;

    .line 1474
    .line 1475
    const/high16 v23, 0x200000

    .line 1476
    .line 1477
    goto :goto_38

    .line 1478
    :cond_60
    const/4 v10, 0x1

    .line 1479
    if-ne v9, v10, :cond_61

    .line 1480
    .line 1481
    goto :goto_36

    .line 1482
    :cond_61
    invoke-static {v7}, Loda;->R(Lr47;)Lgz6;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v6

    .line 1486
    goto :goto_36

    .line 1487
    :cond_62
    iget-object v0, v0, Lgz6;->d0:Lgz6;

    .line 1488
    .line 1489
    const/high16 v23, 0x200000

    .line 1490
    .line 1491
    goto :goto_35

    .line 1492
    :cond_63
    invoke-virtual {v1}, Lol5;->v()Lol5;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    if-eqz v1, :cond_64

    .line 1497
    .line 1498
    iget-object v0, v1, Lol5;->F0:Lxj;

    .line 1499
    .line 1500
    if-eqz v0, :cond_64

    .line 1501
    .line 1502
    iget-object v0, v0, Lxj;->f:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v0, Lvpb;

    .line 1505
    .line 1506
    goto/16 :goto_34

    .line 1507
    .line 1508
    :cond_64
    const/4 v0, 0x0

    .line 1509
    goto/16 :goto_34

    .line 1510
    .line 1511
    :cond_65
    if-eqz v5, :cond_67

    .line 1512
    .line 1513
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    add-int/lit8 v0, v0, -0x1

    .line 1518
    .line 1519
    if-ltz v0, :cond_67

    .line 1520
    .line 1521
    :goto_3a
    add-int/lit8 v1, v0, -0x1

    .line 1522
    .line 1523
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    check-cast v0, Lu75;

    .line 1528
    .line 1529
    sget-object v6, Lxh8;->X:Lxh8;

    .line 1530
    .line 1531
    invoke-interface {v0, v4, v6}, Lu75;->H(Lwy;Lxh8;)V

    .line 1532
    .line 1533
    .line 1534
    if-gez v1, :cond_66

    .line 1535
    .line 1536
    goto :goto_3b

    .line 1537
    :cond_66
    move v0, v1

    .line 1538
    goto :goto_3a

    .line 1539
    :cond_67
    :goto_3b
    sget-object v0, Lxh8;->X:Lxh8;

    .line 1540
    .line 1541
    invoke-interface {v3, v4, v0}, Lu75;->H(Lwy;Lxh8;)V

    .line 1542
    .line 1543
    .line 1544
    sget-object v0, Lxh8;->Y:Lxh8;

    .line 1545
    .line 1546
    invoke-interface {v3, v4, v0}, Lu75;->H(Lwy;Lxh8;)V

    .line 1547
    .line 1548
    .line 1549
    if-eqz v5, :cond_68

    .line 1550
    .line 1551
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1552
    .line 1553
    .line 1554
    move-result v0

    .line 1555
    const/4 v1, 0x0

    .line 1556
    :goto_3c
    if-ge v1, v0, :cond_68

    .line 1557
    .line 1558
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v6

    .line 1562
    check-cast v6, Lu75;

    .line 1563
    .line 1564
    sget-object v7, Lxh8;->Y:Lxh8;

    .line 1565
    .line 1566
    invoke-interface {v6, v4, v7}, Lu75;->H(Lwy;Lxh8;)V

    .line 1567
    .line 1568
    .line 1569
    add-int/lit8 v1, v1, 0x1

    .line 1570
    .line 1571
    goto :goto_3c

    .line 1572
    :cond_68
    if-eqz v5, :cond_6a

    .line 1573
    .line 1574
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    add-int/lit8 v0, v0, -0x1

    .line 1579
    .line 1580
    if-ltz v0, :cond_6a

    .line 1581
    .line 1582
    :goto_3d
    add-int/lit8 v1, v0, -0x1

    .line 1583
    .line 1584
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    check-cast v0, Lu75;

    .line 1589
    .line 1590
    sget-object v6, Lxh8;->Z:Lxh8;

    .line 1591
    .line 1592
    invoke-interface {v0, v4, v6}, Lu75;->H(Lwy;Lxh8;)V

    .line 1593
    .line 1594
    .line 1595
    if-gez v1, :cond_69

    .line 1596
    .line 1597
    goto :goto_3e

    .line 1598
    :cond_69
    move v0, v1

    .line 1599
    goto :goto_3d

    .line 1600
    :cond_6a
    :goto_3e
    sget-object v0, Lxh8;->Z:Lxh8;

    .line 1601
    .line 1602
    invoke-interface {v3, v4, v0}, Lu75;->H(Lwy;Lxh8;)V

    .line 1603
    .line 1604
    .line 1605
    :cond_6b
    iget-object v0, v4, Lwy;->Z:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v0, Ljava/util/ArrayList;

    .line 1608
    .line 1609
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1610
    .line 1611
    .line 1612
    move-result v1

    .line 1613
    const/4 v3, 0x0

    .line 1614
    :goto_3f
    if-ge v3, v1, :cond_4a

    .line 1615
    .line 1616
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v5

    .line 1620
    check-cast v5, Lm75;

    .line 1621
    .line 1622
    iget-boolean v5, v5, Lm75;->j:Z

    .line 1623
    .line 1624
    if-eqz v5, :cond_6c

    .line 1625
    .line 1626
    const/4 v0, 0x1

    .line 1627
    goto :goto_40

    .line 1628
    :cond_6c
    add-int/lit8 v3, v3, 0x1

    .line 1629
    .line 1630
    goto :goto_3f

    .line 1631
    :goto_40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1632
    .line 1633
    .line 1634
    iget-object v1, v4, Lwy;->c0:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v1, Landroid/view/MotionEvent;

    .line 1637
    .line 1638
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1639
    .line 1640
    .line 1641
    move-result v3

    .line 1642
    if-eqz v3, :cond_6e

    .line 1643
    .line 1644
    const/4 v7, 0x1

    .line 1645
    if-eq v3, v7, :cond_6d

    .line 1646
    .line 1647
    const/4 v4, 0x2

    .line 1648
    if-eq v3, v4, :cond_6d

    .line 1649
    .line 1650
    goto :goto_41

    .line 1651
    :cond_6d
    if-eqz v0, :cond_6f

    .line 1652
    .line 1653
    const/4 v5, 0x0

    .line 1654
    iput v5, v2, Lw75;->a:I

    .line 1655
    .line 1656
    iput-boolean v7, v2, Lw75;->b:Z

    .line 1657
    .line 1658
    goto :goto_41

    .line 1659
    :cond_6e
    const/4 v5, 0x0

    .line 1660
    iget v0, v4, Lwy;->Y:I

    .line 1661
    .line 1662
    iput v0, v2, Lw75;->a:I

    .line 1663
    .line 1664
    iput-boolean v5, v2, Lw75;->b:Z

    .line 1665
    .line 1666
    :cond_6f
    :goto_41
    iget-object v0, v2, Lw75;->c:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v0, Lnl;

    .line 1669
    .line 1670
    iget-object v3, v2, Lw75;->e:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v3, Landroid/view/GestureDetector;

    .line 1673
    .line 1674
    if-nez v3, :cond_70

    .line 1675
    .line 1676
    new-instance v3, Landroid/view/GestureDetector;

    .line 1677
    .line 1678
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v4

    .line 1682
    iget-object v5, v2, Lw75;->f:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v5, Lv75;

    .line 1685
    .line 1686
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    invoke-direct {v3, v4, v5, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 1691
    .line 1692
    .line 1693
    iput-object v3, v2, Lw75;->e:Ljava/lang/Object;

    .line 1694
    .line 1695
    :cond_70
    invoke-virtual {v3, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1696
    .line 1697
    .line 1698
    const/16 v20, 0x1

    .line 1699
    .line 1700
    return v20

    .line 1701
    :cond_71
    invoke-virtual {v0}, Lnl;->getFocusOwner()Lqz3;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    check-cast v0, Ltz3;

    .line 1706
    .line 1707
    invoke-virtual {v0}, Ltz3;->h()Li04;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    if-eqz v0, :cond_7e

    .line 1712
    .line 1713
    iget-object v1, v0, Lgz6;->X:Lgz6;

    .line 1714
    .line 1715
    iget-boolean v1, v1, Lgz6;->m0:Z

    .line 1716
    .line 1717
    if-nez v1, :cond_72

    .line 1718
    .line 1719
    invoke-static {v6}, Lw85;->b(Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    :cond_72
    iget-object v1, v0, Lgz6;->X:Lgz6;

    .line 1723
    .line 1724
    invoke-static {v0}, Loda;->b0(Lej2;)Lol5;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    :goto_42
    if-eqz v0, :cond_7d

    .line 1729
    .line 1730
    iget-object v3, v0, Lol5;->F0:Lxj;

    .line 1731
    .line 1732
    iget-object v3, v3, Lxj;->g:Ljava/lang/Object;

    .line 1733
    .line 1734
    check-cast v3, Lgz6;

    .line 1735
    .line 1736
    iget v3, v3, Lgz6;->c0:I

    .line 1737
    .line 1738
    const/high16 v23, 0x200000

    .line 1739
    .line 1740
    and-int v3, v3, v23

    .line 1741
    .line 1742
    if-eqz v3, :cond_7b

    .line 1743
    .line 1744
    :goto_43
    if-eqz v1, :cond_7b

    .line 1745
    .line 1746
    iget v3, v1, Lgz6;->Z:I

    .line 1747
    .line 1748
    and-int v3, v3, v23

    .line 1749
    .line 1750
    if-eqz v3, :cond_7a

    .line 1751
    .line 1752
    move-object v3, v1

    .line 1753
    const/4 v4, 0x0

    .line 1754
    :goto_44
    if-eqz v3, :cond_7a

    .line 1755
    .line 1756
    instance-of v5, v3, Lu75;

    .line 1757
    .line 1758
    if-eqz v5, :cond_73

    .line 1759
    .line 1760
    goto :goto_48

    .line 1761
    :cond_73
    iget v5, v3, Lgz6;->Z:I

    .line 1762
    .line 1763
    and-int v5, v5, v23

    .line 1764
    .line 1765
    if-eqz v5, :cond_79

    .line 1766
    .line 1767
    instance-of v5, v3, Lgj2;

    .line 1768
    .line 1769
    if-eqz v5, :cond_79

    .line 1770
    .line 1771
    move-object v5, v3

    .line 1772
    check-cast v5, Lgj2;

    .line 1773
    .line 1774
    iget-object v5, v5, Lgj2;->o0:Lgz6;

    .line 1775
    .line 1776
    const/4 v7, 0x0

    .line 1777
    :goto_45
    if-eqz v5, :cond_78

    .line 1778
    .line 1779
    iget v8, v5, Lgz6;->Z:I

    .line 1780
    .line 1781
    and-int v8, v8, v23

    .line 1782
    .line 1783
    if-eqz v8, :cond_77

    .line 1784
    .line 1785
    add-int/lit8 v7, v7, 0x1

    .line 1786
    .line 1787
    const/4 v10, 0x1

    .line 1788
    if-ne v7, v10, :cond_74

    .line 1789
    .line 1790
    move-object v3, v5

    .line 1791
    goto :goto_46

    .line 1792
    :cond_74
    if-nez v4, :cond_75

    .line 1793
    .line 1794
    new-instance v4, Lr47;

    .line 1795
    .line 1796
    const/16 v9, 0x10

    .line 1797
    .line 1798
    new-array v8, v9, [Lgz6;

    .line 1799
    .line 1800
    const/4 v9, 0x0

    .line 1801
    invoke-direct {v4, v9, v8}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    :cond_75
    if-eqz v3, :cond_76

    .line 1805
    .line 1806
    invoke-virtual {v4, v3}, Lr47;->b(Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    const/4 v3, 0x0

    .line 1810
    :cond_76
    invoke-virtual {v4, v5}, Lr47;->b(Ljava/lang/Object;)V

    .line 1811
    .line 1812
    .line 1813
    :cond_77
    :goto_46
    iget-object v5, v5, Lgz6;->e0:Lgz6;

    .line 1814
    .line 1815
    const/high16 v23, 0x200000

    .line 1816
    .line 1817
    goto :goto_45

    .line 1818
    :cond_78
    const/4 v10, 0x1

    .line 1819
    if-ne v7, v10, :cond_79

    .line 1820
    .line 1821
    :goto_47
    const/high16 v23, 0x200000

    .line 1822
    .line 1823
    goto :goto_44

    .line 1824
    :cond_79
    invoke-static {v4}, Loda;->R(Lr47;)Lgz6;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v3

    .line 1828
    goto :goto_47

    .line 1829
    :cond_7a
    iget-object v1, v1, Lgz6;->d0:Lgz6;

    .line 1830
    .line 1831
    const/high16 v23, 0x200000

    .line 1832
    .line 1833
    goto :goto_43

    .line 1834
    :cond_7b
    invoke-virtual {v0}, Lol5;->v()Lol5;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    if-eqz v0, :cond_7c

    .line 1839
    .line 1840
    iget-object v1, v0, Lol5;->F0:Lxj;

    .line 1841
    .line 1842
    if-eqz v1, :cond_7c

    .line 1843
    .line 1844
    iget-object v1, v1, Lxj;->f:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v1, Lvpb;

    .line 1847
    .line 1848
    goto :goto_42

    .line 1849
    :cond_7c
    const/4 v1, 0x0

    .line 1850
    goto :goto_42

    .line 1851
    :cond_7d
    const/4 v3, 0x0

    .line 1852
    :goto_48
    check-cast v3, Lu75;

    .line 1853
    .line 1854
    goto :goto_49

    .line 1855
    :cond_7e
    const/4 v3, 0x0

    .line 1856
    :goto_49
    if-eqz v3, :cond_8e

    .line 1857
    .line 1858
    move-object v0, v3

    .line 1859
    check-cast v0, Lgz6;

    .line 1860
    .line 1861
    iget-object v1, v0, Lgz6;->X:Lgz6;

    .line 1862
    .line 1863
    iget-boolean v1, v1, Lgz6;->m0:Z

    .line 1864
    .line 1865
    if-nez v1, :cond_7f

    .line 1866
    .line 1867
    invoke-static {v6}, Lw85;->b(Ljava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    :cond_7f
    iget-object v0, v0, Lgz6;->X:Lgz6;

    .line 1871
    .line 1872
    iget-object v0, v0, Lgz6;->d0:Lgz6;

    .line 1873
    .line 1874
    invoke-static {v3}, Loda;->b0(Lej2;)Lol5;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    const/4 v4, 0x0

    .line 1879
    :goto_4a
    if-eqz v1, :cond_8d

    .line 1880
    .line 1881
    iget-object v5, v1, Lol5;->F0:Lxj;

    .line 1882
    .line 1883
    iget-object v5, v5, Lxj;->g:Ljava/lang/Object;

    .line 1884
    .line 1885
    check-cast v5, Lgz6;

    .line 1886
    .line 1887
    iget v5, v5, Lgz6;->c0:I

    .line 1888
    .line 1889
    const/high16 v23, 0x200000

    .line 1890
    .line 1891
    and-int v5, v5, v23

    .line 1892
    .line 1893
    if-eqz v5, :cond_8b

    .line 1894
    .line 1895
    :goto_4b
    if-eqz v0, :cond_8b

    .line 1896
    .line 1897
    iget v5, v0, Lgz6;->Z:I

    .line 1898
    .line 1899
    and-int v5, v5, v23

    .line 1900
    .line 1901
    if-eqz v5, :cond_8a

    .line 1902
    .line 1903
    move-object v5, v0

    .line 1904
    const/4 v6, 0x0

    .line 1905
    :goto_4c
    if-eqz v5, :cond_8a

    .line 1906
    .line 1907
    instance-of v7, v5, Lu75;

    .line 1908
    .line 1909
    if-eqz v7, :cond_81

    .line 1910
    .line 1911
    if-nez v4, :cond_80

    .line 1912
    .line 1913
    new-instance v4, Ljava/util/ArrayList;

    .line 1914
    .line 1915
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1916
    .line 1917
    .line 1918
    :cond_80
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    const/4 v7, 0x0

    .line 1922
    goto :goto_4d

    .line 1923
    :cond_81
    const/4 v7, 0x1

    .line 1924
    :goto_4d
    if-eqz v7, :cond_89

    .line 1925
    .line 1926
    iget v7, v5, Lgz6;->Z:I

    .line 1927
    .line 1928
    const/high16 v23, 0x200000

    .line 1929
    .line 1930
    and-int v7, v7, v23

    .line 1931
    .line 1932
    if-eqz v7, :cond_88

    .line 1933
    .line 1934
    instance-of v7, v5, Lgj2;

    .line 1935
    .line 1936
    if-eqz v7, :cond_88

    .line 1937
    .line 1938
    move-object v7, v5

    .line 1939
    check-cast v7, Lgj2;

    .line 1940
    .line 1941
    iget-object v7, v7, Lgj2;->o0:Lgz6;

    .line 1942
    .line 1943
    move-object v8, v7

    .line 1944
    move-object v7, v6

    .line 1945
    move-object v6, v5

    .line 1946
    const/4 v5, 0x0

    .line 1947
    :goto_4e
    if-eqz v8, :cond_86

    .line 1948
    .line 1949
    iget v9, v8, Lgz6;->Z:I

    .line 1950
    .line 1951
    and-int v9, v9, v23

    .line 1952
    .line 1953
    if-eqz v9, :cond_82

    .line 1954
    .line 1955
    add-int/lit8 v5, v5, 0x1

    .line 1956
    .line 1957
    const/4 v10, 0x1

    .line 1958
    if-ne v5, v10, :cond_83

    .line 1959
    .line 1960
    move-object v6, v8

    .line 1961
    :cond_82
    const/16 v9, 0x10

    .line 1962
    .line 1963
    goto :goto_50

    .line 1964
    :cond_83
    if-nez v7, :cond_84

    .line 1965
    .line 1966
    new-instance v7, Lr47;

    .line 1967
    .line 1968
    const/16 v9, 0x10

    .line 1969
    .line 1970
    new-array v10, v9, [Lgz6;

    .line 1971
    .line 1972
    const/4 v11, 0x0

    .line 1973
    invoke-direct {v7, v11, v10}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 1974
    .line 1975
    .line 1976
    goto :goto_4f

    .line 1977
    :cond_84
    const/16 v9, 0x10

    .line 1978
    .line 1979
    :goto_4f
    if-eqz v6, :cond_85

    .line 1980
    .line 1981
    invoke-virtual {v7, v6}, Lr47;->b(Ljava/lang/Object;)V

    .line 1982
    .line 1983
    .line 1984
    const/4 v6, 0x0

    .line 1985
    :cond_85
    invoke-virtual {v7, v8}, Lr47;->b(Ljava/lang/Object;)V

    .line 1986
    .line 1987
    .line 1988
    :goto_50
    iget-object v8, v8, Lgz6;->e0:Lgz6;

    .line 1989
    .line 1990
    goto :goto_4e

    .line 1991
    :cond_86
    const/16 v9, 0x10

    .line 1992
    .line 1993
    const/4 v10, 0x1

    .line 1994
    if-ne v5, v10, :cond_87

    .line 1995
    .line 1996
    move-object v5, v6

    .line 1997
    move-object v6, v7

    .line 1998
    goto :goto_4c

    .line 1999
    :cond_87
    move-object v6, v7

    .line 2000
    goto :goto_51

    .line 2001
    :cond_88
    const/16 v9, 0x10

    .line 2002
    .line 2003
    goto :goto_51

    .line 2004
    :cond_89
    const/16 v9, 0x10

    .line 2005
    .line 2006
    const/high16 v23, 0x200000

    .line 2007
    .line 2008
    :goto_51
    invoke-static {v6}, Loda;->R(Lr47;)Lgz6;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v5

    .line 2012
    goto :goto_4c

    .line 2013
    :cond_8a
    const/16 v9, 0x10

    .line 2014
    .line 2015
    const/high16 v23, 0x200000

    .line 2016
    .line 2017
    iget-object v0, v0, Lgz6;->d0:Lgz6;

    .line 2018
    .line 2019
    goto :goto_4b

    .line 2020
    :cond_8b
    const/16 v9, 0x10

    .line 2021
    .line 2022
    invoke-virtual {v1}, Lol5;->v()Lol5;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v1

    .line 2026
    if-eqz v1, :cond_8c

    .line 2027
    .line 2028
    iget-object v0, v1, Lol5;->F0:Lxj;

    .line 2029
    .line 2030
    if-eqz v0, :cond_8c

    .line 2031
    .line 2032
    iget-object v0, v0, Lxj;->f:Ljava/lang/Object;

    .line 2033
    .line 2034
    check-cast v0, Lvpb;

    .line 2035
    .line 2036
    goto/16 :goto_4a

    .line 2037
    .line 2038
    :cond_8c
    const/4 v0, 0x0

    .line 2039
    goto/16 :goto_4a

    .line 2040
    .line 2041
    :cond_8d
    invoke-interface {v3}, Lu75;->z0()V

    .line 2042
    .line 2043
    .line 2044
    if-eqz v4, :cond_8e

    .line 2045
    .line 2046
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 2047
    .line 2048
    .line 2049
    move-result v0

    .line 2050
    const/4 v1, 0x0

    .line 2051
    :goto_52
    if-ge v1, v0, :cond_8e

    .line 2052
    .line 2053
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v3

    .line 2057
    check-cast v3, Lu75;

    .line 2058
    .line 2059
    invoke-interface {v3}, Lu75;->z0()V

    .line 2060
    .line 2061
    .line 2062
    add-int/lit8 v1, v1, 0x1

    .line 2063
    .line 2064
    goto :goto_52

    .line 2065
    :cond_8e
    const/4 v5, 0x0

    .line 2066
    iput v5, v2, Lw75;->a:I

    .line 2067
    .line 2068
    const/4 v10, 0x1

    .line 2069
    iput-boolean v10, v2, Lw75;->b:Z

    .line 2070
    .line 2071
    return v10

    .line 2072
    :cond_8f
    const/4 v5, 0x0

    .line 2073
    const-string v0, "changes cannot be empty"

    .line 2074
    .line 2075
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 2076
    .line 2077
    .line 2078
    return v5

    .line 2079
    :cond_90
    const/4 v5, 0x0

    .line 2080
    const-string v0, "MotionEvent must be a touch navigation source"

    .line 2081
    .line 2082
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 2083
    .line 2084
    .line 2085
    return v5

    .line 2086
    :cond_91
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v0

    .line 2090
    return v0

    .line 2091
    :cond_92
    :goto_53
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v0

    .line 2095
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lnl;->w1:Lcl;

    .line 6
    .line 7
    iget-boolean v3, v0, Lnl;->x1:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lcl;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Lnl;->n(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v3, :cond_1e

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_10

    .line 31
    .line 32
    :cond_1
    iget-object v3, v0, Lnl;->A0:Lvl;

    .line 33
    .line 34
    iget-object v5, v3, Lvl;->c0:Lnl;

    .line 35
    .line 36
    invoke-virtual {v3}, Lvl;->s()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x7

    .line 41
    const/16 v8, 0xa

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    iput-boolean v4, v3, Lvl;->e0:Z

    .line 47
    .line 48
    :cond_2
    :goto_0
    move v3, v4

    .line 49
    goto/16 :goto_c

    .line 50
    .line 51
    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/16 v10, 0x100

    .line 56
    .line 57
    const/16 v11, 0x80

    .line 58
    .line 59
    const/16 v12, 0xc

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    const/high16 v14, -0x80000000

    .line 63
    .line 64
    if-eq v6, v7, :cond_8

    .line 65
    .line 66
    const/16 v15, 0x9

    .line 67
    .line 68
    if-eq v6, v15, :cond_8

    .line 69
    .line 70
    if-eq v6, v8, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-boolean v6, v3, Lvl;->e0:Z

    .line 74
    .line 75
    iput-boolean v4, v3, Lvl;->e0:Z

    .line 76
    .line 77
    iget v15, v3, Lvl;->d0:I

    .line 78
    .line 79
    if-eq v15, v14, :cond_7

    .line 80
    .line 81
    if-ne v15, v14, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    iput v14, v3, Lvl;->d0:I

    .line 85
    .line 86
    invoke-static {v3, v14, v11, v13, v12}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v15, v10, v13, v12}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_1
    move v3, v9

    .line 93
    goto/16 :goto_c

    .line 94
    .line 95
    :cond_7
    if-eqz v6, :cond_2

    .line 96
    .line 97
    invoke-virtual {v5}, Lnl;->getAndroidViewsHandler$androidx_compose_ui_ui()Lor;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    goto/16 :goto_c

    .line 108
    .line 109
    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    invoke-virtual {v5, v9}, Lnl;->s(Z)V

    .line 118
    .line 119
    .line 120
    new-instance v20, Lll4;

    .line 121
    .line 122
    invoke-direct/range {v20 .. v20}, Lll4;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lnl;->getRoot()Lol5;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move/from16 v16, v15

    .line 134
    .line 135
    int-to-long v14, v6

    .line 136
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    int-to-long v10, v6

    .line 141
    const/16 v6, 0x20

    .line 142
    .line 143
    shl-long/2addr v14, v6

    .line 144
    const-wide v16, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long v10, v10, v16

    .line 150
    .line 151
    or-long/2addr v10, v14

    .line 152
    iget-object v7, v7, Lol5;->F0:Lxj;

    .line 153
    .line 154
    iget-object v14, v7, Lxj;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v14, Ll97;

    .line 157
    .line 158
    sget-object v15, Ll97;->U0:Ltq6;

    .line 159
    .line 160
    invoke-virtual {v14, v10, v11}, Ll97;->i1(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v18

    .line 164
    iget-object v7, v7, Lxj;->e:Ljava/lang/Object;

    .line 165
    .line 166
    move-object/from16 v16, v7

    .line 167
    .line 168
    check-cast v16, Ll97;

    .line 169
    .line 170
    sget-object v17, Ll97;->a1:Lsm3;

    .line 171
    .line 172
    const/16 v21, 0x1

    .line 173
    .line 174
    const/16 v22, 0x1

    .line 175
    .line 176
    invoke-virtual/range {v16 .. v22}, Ll97;->s1(Lk97;JLll4;IZ)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v7, v20

    .line 180
    .line 181
    iget-object v7, v7, Lll4;->X:Lz37;

    .line 182
    .line 183
    iget v10, v7, Lz37;->b:I

    .line 184
    .line 185
    sub-int/2addr v10, v9

    .line 186
    :goto_2
    const/4 v11, -0x1

    .line 187
    if-ge v11, v10, :cond_11

    .line 188
    .line 189
    invoke-virtual {v7, v10}, Lz37;->g(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v11, Lgz6;

    .line 197
    .line 198
    invoke-static {v11}, Loda;->b0(Lej2;)Lol5;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v5}, Lnl;->getAndroidViewsHandler$androidx_compose_ui_ui()Lor;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    if-eqz v14, :cond_9

    .line 207
    .line 208
    invoke-virtual {v14}, Lor;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    check-cast v14, Ljr;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    move-object v14, v13

    .line 220
    :goto_3
    iget-object v15, v11, Lol5;->F0:Lxj;

    .line 221
    .line 222
    move/from16 v16, v6

    .line 223
    .line 224
    const/16 v6, 0x8

    .line 225
    .line 226
    invoke-virtual {v15, v6}, Lxj;->i(I)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_a

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    iget v6, v11, Lol5;->Y:I

    .line 234
    .line 235
    invoke-virtual {v3, v6}, Lvl;->y(I)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-static {v11, v4}, Lx5b;->m(Lol5;Z)Lft9;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-virtual {v3}, Lvl;->n()Lnb5;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-virtual {v15, v6}, Lnb5;->b(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    check-cast v15, Li6;

    .line 252
    .line 253
    if-eqz v15, :cond_b

    .line 254
    .line 255
    iget-boolean v15, v15, Li6;->c:Z

    .line 256
    .line 257
    if-ne v15, v9, :cond_b

    .line 258
    .line 259
    move v15, v9

    .line 260
    goto :goto_4

    .line 261
    :cond_b
    move v15, v4

    .line 262
    :goto_4
    invoke-static {v11}, Ll16;->a0(Lft9;)Z

    .line 263
    .line 264
    .line 265
    move-result v17

    .line 266
    if-nez v17, :cond_10

    .line 267
    .line 268
    if-eqz v15, :cond_c

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_c
    if-eqz v14, :cond_d

    .line 272
    .line 273
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_d
    invoke-static {v11}, Ll16;->b0(Lft9;)Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-nez v14, :cond_e

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_e
    invoke-static {v11}, Lpic;->c0(Lft9;)Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-eqz v11, :cond_f

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_f
    int-to-long v6, v6

    .line 294
    shl-long v6, v6, v16

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_10
    :goto_5
    add-int/lit8 v10, v10, -0x1

    .line 298
    .line 299
    move/from16 v6, v16

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_11
    move/from16 v16, v6

    .line 303
    .line 304
    const-wide/high16 v6, -0x8000000000000000L

    .line 305
    .line 306
    :goto_6
    shr-long v10, v6, v16

    .line 307
    .line 308
    long-to-int v10, v10

    .line 309
    const-wide/16 v14, 0x1

    .line 310
    .line 311
    and-long/2addr v6, v14

    .line 312
    const-wide/16 v14, 0x0

    .line 313
    .line 314
    cmp-long v6, v6, v14

    .line 315
    .line 316
    if-eqz v6, :cond_12

    .line 317
    .line 318
    move v6, v9

    .line 319
    goto :goto_7

    .line 320
    :cond_12
    move v6, v4

    .line 321
    :goto_7
    if-eqz v6, :cond_14

    .line 322
    .line 323
    iput-boolean v6, v3, Lvl;->e0:Z

    .line 324
    .line 325
    invoke-virtual {v5}, Lnl;->getAndroidViewsHandler$androidx_compose_ui_ui()Lor;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    if-eqz v5, :cond_13

    .line 330
    .line 331
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    goto :goto_9

    .line 336
    :cond_13
    :goto_8
    move v5, v4

    .line 337
    goto :goto_9

    .line 338
    :cond_14
    iget-boolean v6, v3, Lvl;->e0:Z

    .line 339
    .line 340
    if-nez v6, :cond_15

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_15
    iput-boolean v4, v3, Lvl;->e0:Z

    .line 344
    .line 345
    invoke-virtual {v5}, Lnl;->getAndroidViewsHandler$androidx_compose_ui_ui()Lor;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-nez v5, :cond_16

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_16
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    :try_start_0
    invoke-virtual {v6, v8}, Landroid/view/MotionEvent;->setAction(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v6}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :goto_9
    iget v6, v3, Lvl;->d0:I

    .line 367
    .line 368
    if-ne v6, v10, :cond_17

    .line 369
    .line 370
    :goto_a
    const/high16 v3, -0x80000000

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_17
    iput v10, v3, Lvl;->d0:I

    .line 374
    .line 375
    const/16 v7, 0x80

    .line 376
    .line 377
    invoke-static {v3, v10, v7, v13, v12}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 378
    .line 379
    .line 380
    const/16 v7, 0x100

    .line 381
    .line 382
    invoke-static {v3, v6, v7, v13, v12}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :goto_b
    if-ne v10, v3, :cond_6

    .line 387
    .line 388
    move v3, v5

    .line 389
    :goto_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    const/4 v6, 0x7

    .line 394
    if-eq v5, v6, :cond_1b

    .line 395
    .line 396
    if-eq v5, v8, :cond_18

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_18
    sget-object v5, Lvh8;->X:Lvh8;

    .line 400
    .line 401
    invoke-virtual {v0, v1, v5}, Lnl;->o(Landroid/view/MotionEvent;Lvh8;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_1c

    .line 406
    .line 407
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    const/4 v5, 0x3

    .line 412
    if-ne v4, v5, :cond_19

    .line 413
    .line 414
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_19

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_19
    iget-object v4, v0, Lnl;->n1:Landroid/view/MotionEvent;

    .line 422
    .line 423
    if-eqz v4, :cond_1a

    .line 424
    .line 425
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 426
    .line 427
    .line 428
    :cond_1a
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iput-object v1, v0, Lnl;->n1:Landroid/view/MotionEvent;

    .line 433
    .line 434
    iput-boolean v9, v0, Lnl;->x1:Z

    .line 435
    .line 436
    const-wide/16 v4, 0x8

    .line 437
    .line 438
    invoke-virtual {v0, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 439
    .line 440
    .line 441
    return v3

    .line 442
    :cond_1b
    invoke-virtual/range {p0 .. p1}, Lnl;->p(Landroid/view/MotionEvent;)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-nez v2, :cond_1c

    .line 447
    .line 448
    :goto_d
    return v3

    .line 449
    :cond_1c
    :goto_e
    invoke-virtual/range {p0 .. p1}, Lnl;->j(Landroid/view/MotionEvent;)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    and-int/2addr v0, v9

    .line 454
    if-eqz v0, :cond_1d

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :cond_1d
    if-eqz v3, :cond_1e

    .line 458
    .line 459
    :goto_f
    return v9

    .line 460
    :catchall_0
    move-exception v0

    .line 461
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :cond_1e
    :goto_10
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lnl;->c0:Lvq1;

    .line 8
    .line 9
    iget-object v0, v0, Lvq1;->x:Lkr5;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Livd;->a:Lu78;

    .line 19
    .line 20
    new-instance v2, Lmi8;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput v1, v2, Lmi8;->a:I

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lmd6;

    .line 38
    .line 39
    const/16 v2, 0xf

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lmd6;-><init>(B)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Ltz3;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Ltz3;->f(Landroid/view/KeyEvent;Lm74;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_2
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ll4;

    .line 68
    .line 69
    const/4 v2, 0x7

    .line 70
    invoke-direct {v1, v2}, Ll4;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v1, Ll4;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p1, v1, Ll4;->Z:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 78
    .line 79
    .line 80
    check-cast v0, Ltz3;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Ltz3;->f(Landroid/view/KeyEvent;Lm74;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ltz3;

    .line 14
    .line 15
    iget-object v3, v0, Ltz3;->e:Lmz3;

    .line 16
    .line 17
    iget-boolean v3, v3, Lmz3;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Ltz3;->d:Li04;

    .line 31
    .line 32
    invoke-static {v0}, Lqoc;->M(Li04;)Li04;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Lgz6;->X:Lgz6;

    .line 39
    .line 40
    iget-boolean v3, v3, Lgz6;->m0:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Lw85;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lgz6;->X:Lgz6;

    .line 50
    .line 51
    invoke-static {v0}, Loda;->b0(Lej2;)Lol5;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, Lol5;->F0:Lxj;

    .line 58
    .line 59
    iget-object v4, v4, Lxj;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lgz6;

    .line 62
    .line 63
    iget v4, v4, Lgz6;->c0:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget v4, v3, Lgz6;->Z:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iget v8, v4, Lgz6;->Z:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    instance-of v8, v4, Lgj2;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Lgj2;

    .line 93
    .line 94
    iget-object v8, v8, Lgj2;->o0:Lgz6;

    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v10, v8, Lgz6;->Z:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_2

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    new-instance v7, Lr47;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [Lgz6;

    .line 117
    .line 118
    invoke-direct {v7, v1, v10}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Lr47;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, Lr47;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, Lgz6;->e0:Lgz6;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, Loda;->R(Lr47;)Lgz6;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, Lgz6;->d0:Lgz6;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Lol5;->v()Lol5;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, Lol5;->F0:Lxj;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v3, Lxj;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lvpb;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_c

    .line 166
    .line 167
    return v2

    .line 168
    :cond_c
    return v1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnl;->E1:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-boolean v0, p0, Lnl;->E1:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lnl;->A(Landroid/view/ViewStructure;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    iput-boolean v0, p0, Lnl;->E1:Z

    .line 16
    .line 17
    throw p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lnl;->w1:Lcl;

    .line 2
    .line 3
    iget-boolean v1, p0, Lnl;->x1:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lnl;->n1:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v1, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v2, p0, Lnl;->x1:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcl;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Lnl;->n(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_e

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x2

    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lnl;->p(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {p0, p1}, Lnl;->j(Landroid/view/MotionEvent;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    and-int/lit8 v1, v0, 0x2

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v4, 0x5

    .line 100
    if-ne v1, v4, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move v1, v2

    .line 104
    goto :goto_3

    .line 105
    :cond_7
    :goto_2
    move v1, v3

    .line 106
    :goto_3
    const/16 v4, 0x2002

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_9

    .line 113
    .line 114
    const v4, 0x100008

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    move v4, v2

    .line 125
    goto :goto_5

    .line 126
    :cond_9
    :goto_4
    move v4, v3

    .line 127
    :goto_5
    if-eqz v1, :cond_d

    .line 128
    .line 129
    if-eqz v4, :cond_d

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    instance-of v4, v1, Landroid/view/View;

    .line 136
    .line 137
    if-eqz v4, :cond_a

    .line 138
    .line 139
    check-cast v1, Landroid/view/View;

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    const/4 v1, 0x0

    .line 143
    :goto_6
    if-eqz v1, :cond_b

    .line 144
    .line 145
    const v4, 0x7f090031

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-nez v1, :cond_c

    .line 153
    .line 154
    :cond_b
    new-instance v1, Lbb0;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput v3, v1, Lbb0;->a:I

    .line 160
    .line 161
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 162
    .line 163
    .line 164
    :cond_c
    new-instance v4, Lbb0;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iput v3, v4, Lbb0;->a:I

    .line 170
    .line 171
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_d

    .line 179
    .line 180
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ltz3;

    .line 185
    .line 186
    invoke-virtual {v1}, Ltz3;->h()Li04;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_d

    .line 191
    .line 192
    invoke-static {v1}, Loda;->a0(Lej2;)Ll97;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Lkk6;->n(Lvk5;)Lvk5;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-interface {v4, v1, v3}, Lvk5;->Q(Lvk5;Z)Lv09;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    int-to-long v4, v4

    .line 217
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    int-to-long v6, p1

    .line 222
    const/16 p1, 0x20

    .line 223
    .line 224
    shl-long/2addr v4, p1

    .line 225
    const-wide v8, 0xffffffffL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    and-long/2addr v6, v8

    .line 231
    or-long/2addr v4, v6

    .line 232
    invoke-virtual {v1, v4, v5}, Lv09;->a(J)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_d

    .line 237
    .line 238
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {p0}, Lqz3;->a(Lqz3;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    and-int/lit8 p0, v0, 0x1

    .line 246
    .line 247
    if-eqz p0, :cond_e

    .line 248
    .line 249
    return v3

    .line 250
    :cond_e
    :goto_7
    return v2
.end method

.method public final e(Lc84;Li97;Ljh4;)Lk48;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Llh4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v1, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Llh4;-><init>(Ljh4;Lfh4;Lnl;Lc84;Lm74;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    iget-object p0, v3, Lnl;->p1:Lou7;

    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lou7;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    .line 22
    .line 23
    iget-object p2, p0, Lou7;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lr47;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lr47;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    if-nez p1, :cond_1

    .line 37
    .line 38
    :cond_3
    iget p0, p2, Lr47;->Z:I

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    invoke-virtual {p2, p0}, Lr47;->l(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/ref/Reference;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move-object p0, p1

    .line 59
    :goto_0
    check-cast p0, Lk48;

    .line 60
    .line 61
    if-eqz p0, :cond_8

    .line 62
    .line 63
    move-object p2, p0

    .line 64
    check-cast p2, Llh4;

    .line 65
    .line 66
    iget-object p3, p2, Llh4;->Y:Lfh4;

    .line 67
    .line 68
    if-eqz p3, :cond_7

    .line 69
    .line 70
    iget-object v0, p2, Llh4;->X:Ljh4;

    .line 71
    .line 72
    iget-boolean v0, v0, Ljh4;->s:Z

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    const-string v0, "layer should have been released before reuse"

    .line 77
    .line 78
    invoke-static {v0}, Lw85;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-interface {p3}, Lfh4;->c()Ljh4;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iput-object p3, p2, Llh4;->X:Ljh4;

    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    iput-boolean p3, p2, Llh4;->f0:Z

    .line 89
    .line 90
    iput-object v4, p2, Llh4;->c0:Lc84;

    .line 91
    .line 92
    iput-object v5, p2, Llh4;->d0:Lm74;

    .line 93
    .line 94
    iput-boolean p3, p2, Llh4;->p0:Z

    .line 95
    .line 96
    iput-boolean p3, p2, Llh4;->q0:Z

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p2, Llh4;->r0:Z

    .line 100
    .line 101
    iget-object v0, p2, Llh4;->g0:[F

    .line 102
    .line 103
    invoke-static {v0}, Lrk6;->e([F)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p2, Llh4;->h0:[F

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-static {v0}, Lrk6;->e([F)V

    .line 111
    .line 112
    .line 113
    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 114
    .line 115
    invoke-static {v0, v0}, Le76;->C(FF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iput-wide v0, p2, Llh4;->n0:J

    .line 120
    .line 121
    iput-boolean p3, p2, Llh4;->s0:Z

    .line 122
    .line 123
    const-wide v0, 0x7fffffff7fffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    iput-wide v0, p2, Llh4;->e0:J

    .line 129
    .line 130
    iput-object p1, p2, Llh4;->o0:Lao8;

    .line 131
    .line 132
    iput p3, p2, Llh4;->m0:I

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_7
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 136
    .line 137
    invoke-static {p0}, Li31;->h(Ljava/lang/String;)Lgo1;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    throw p0

    .line 142
    :cond_8
    new-instance v1, Llh4;

    .line 143
    .line 144
    invoke-virtual {v3}, Lnl;->getGraphicsContext()Lfh4;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {p0}, Lfh4;->c()Ljh4;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v6, v5

    .line 153
    move-object v5, v4

    .line 154
    move-object v4, v3

    .line 155
    invoke-virtual {v4}, Lnl;->getGraphicsContext()Lfh4;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct/range {v1 .. v6}, Llh4;-><init>(Ljh4;Lfh4;Lnl;Lc84;Lm74;)V

    .line 160
    .line 161
    .line 162
    return-object v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lnl;->M1:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v3, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    new-array v4, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    aput-object v5, v4, v1

    .line 16
    .line 17
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lnl;->M1:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    instance-of p1, p0, Landroid/view/View;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    return-object p0

    .line 45
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    iget-object v0, p0, Lnl;->T0:Lbl6;

    .line 4
    .line 5
    iget-boolean v0, v0, Lbl6;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, v0}, Lwl;->G(Landroid/view/View;Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    if-ne p1, p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ltz3;

    .line 46
    .line 47
    iget-object v2, v2, Ltz3;->d:Li04;

    .line 48
    .line 49
    invoke-static {v2}, Lqoc;->M(Li04;)Li04;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Lqoc;->N(Li04;)Lv09;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {p1, p0}, Llz3;->a(Landroid/view/View;Landroid/view/View;)Lv09;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1, p0}, Llz3;->a(Landroid/view/View;Landroid/view/View;)Lv09;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_4
    :goto_1
    invoke-static {p2}, Llz3;->d(I)Lbz3;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget v2, v2, Lbz3;->a:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/4 v2, 0x6

    .line 80
    :goto_2
    new-instance v3, Lj19;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Lxk;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v5, v6}, Lxk;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-object v3, v5, Lxk;->Y:Lj19;

    .line 96
    .line 97
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 98
    .line 99
    .line 100
    check-cast v4, Ltz3;

    .line 101
    .line 102
    invoke-virtual {v4, v2, v1, v5}, Ltz3;->g(ILv09;Lo74;)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-nez v4, :cond_6

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_6
    iget-object v3, v3, Lj19;->X:Ljava/lang/Object;

    .line 110
    .line 111
    if-nez v3, :cond_7

    .line 112
    .line 113
    if-nez v0, :cond_b

    .line 114
    .line 115
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_7
    if-nez v0, :cond_8

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    const/4 p1, 0x1

    .line 124
    if-ne v2, p1, :cond_9

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_9
    const/4 p1, 0x2

    .line 128
    if-ne v2, p1, :cond_a

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_a
    check-cast v3, Li04;

    .line 132
    .line 133
    invoke-static {v3}, Lqoc;->N(Li04;)Lv09;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v0, p0}, Llz3;->a(Landroid/view/View;Landroid/view/View;)Lv09;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p1, p2, v1, v2}, Ldda;->l0(Lv09;Lv09;Lv09;I)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_b

    .line 146
    .line 147
    :goto_3
    return-object p0

    .line 148
    :cond_b
    return-object v0

    .line 149
    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method public final g(Lol5;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->T0:Lbl6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbl6;->g(Lol5;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAccessibilityManager()Ll3;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->c0:Lvq1;

    .line 2
    .line 3
    iget-object p0, p0, Lvq1;->l:Lv51;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getAndroidViewsHandler$androidx_compose_ui_ui()Lor;
    .locals 2

    .line 1
    iget-object v0, p0, Lnl;->Q0:Lor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lor;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lor;->c0:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lor;->d0:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-virtual {p0, v0, v1}, Lnl;->addView(Landroid/view/View;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lnl;->Q0:Lor;

    .line 43
    .line 44
    :cond_0
    return-object v0
.end method

.method public getAutofill()Lfk;
    .locals 0

    .line 6
    iget-object p0, p0, Lnl;->M0:Lfk;

    return-object p0
.end method

.method public bridge synthetic getAutofill()Lgg0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnl;->getAutofill()Lfk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillManager()Lgk;
    .locals 0

    .line 6
    iget-object p0, p0, Lnl;->N0:Lgk;

    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Ljg0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnl;->getAutofillManager()Lgk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillTree()Lkg0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->D0:Lkg0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClipboard()Lrj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->c0:Lvq1;

    .line 2
    .line 3
    iget-object p0, p0, Lvq1;->r:Lrj1;

    .line 4
    .line 5
    return-object p0
.end method

.method public getClipboardManager()Lsj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->c0:Lvq1;

    .line 2
    .line 3
    iget-object p0, p0, Lvq1;->q:Lw95;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getComposeViewContext()Lvq1;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->c0:Lvq1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$androidx_compose_ui_ui()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnl;->D1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->K0:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getContentCaptureManager$androidx_compose_ui_ui()Lbm;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->B0:Lbm;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCoroutineContext()Lc82;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->q0:Lc82;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDensity()Luk2;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->n0:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luk2;

    .line 8
    .line 9
    return-object p0
.end method

.method public getDragAndDropManager()Lqm;
    .locals 0

    .line 6
    iget-object p0, p0, Lnl;->r0:Lqm;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lu13;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnl;->getDragAndDropManager()Lqm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lv09;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ltz3;

    .line 13
    .line 14
    iget-object p0, p0, Ltz3;->d:Li04;

    .line 15
    .line 16
    invoke-static {p0}, Lqoc;->M(Li04;)Li04;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lqoc;->N(Li04;)Lv09;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Llz3;->a(Landroid/view/View;Landroid/view/View;)Lv09;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lqz3;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->p0:Ltz3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnl;->getEmbeddedViewFocusRect()Lv09;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lv09;->a:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget p0, v0, Lv09;->b:F

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget p0, v0, Lv09;->c:F

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget p0, v0, Lv09;->d:F

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lqa;

    .line 45
    .line 46
    const/16 v2, 0x11

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lqa;-><init>(B)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Ltz3;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v2, v3, v1}, Ltz3;->g(ILv09;Lo74;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const/high16 p0, -0x80000000

    .line 68
    .line 69
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public getFontFamilyResolver()Li14;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->i1:Lo47;

    .line 2
    .line 3
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li14;

    .line 8
    .line 9
    return-object p0
.end method

.method public getFontLoader()Lg14;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->c0:Lvq1;

    .line 2
    .line 3
    iget-object p0, p0, Lvq1;->s:Lg14;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getFrameEndScheduler$androidx_compose_ui_ui()Lft5;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->g0:Lft5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraphicsContext()Lfh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->C0:Lhn;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraphicsResourceCache()Lnh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->c0:Lvq1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvq1;->d()Lnh4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getHapticFeedBack()Lck4;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->c0:Lvq1;

    .line 2
    .line 3
    iget-object p0, p0, Lvq1;->u:Lck4;

    .line 4
    .line 5
    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnl;->T0:Lbl6;

    .line 2
    .line 3
    iget-object v0, v0, Lbl6;->b:Laz;

    .line 4
    .line 5
    invoke-virtual {v0}, Laz;->H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lnl;->k0:Ll30;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final getHostDefaultProvider()Lrsc;
    .locals 1

    .line 1
    iget-object v0, p0, Lnl;->m0:Lrsc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrsc;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Lrsc;->a:Lnl;

    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lnl;->m0:Lrsc;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getInputModeManager()Laa5;
    .locals 3

    .line 1
    iget-object v0, p0, Lnl;->k1:Laa5;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Laa5;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ly95;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput v1, v2, Ly95;->a:I

    .line 25
    .line 26
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Laa5;->a:Lu78;

    .line 34
    .line 35
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lnl;->k1:Laa5;

    .line 39
    .line 40
    :cond_1
    return-object v0
.end method

.method public bridge synthetic getInputModeManager()Lz95;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lnl;->getInputModeManager()Laa5;

    move-result-object p0

    return-object p0
.end method

.method public final getInsetsListener()Lma5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getInsetsWatcher()Lqwd;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->v0:Lqwd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnl;->a1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Lwk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->j1:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwk5;

    .line 8
    .line 9
    return-object p0
.end method

.method public getLayoutNodes()Ll37;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll37;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Lnl;->x0:Ll37;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lnb5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnl;->getLayoutNodes()Ll37;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLocaleList()Lud6;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->L0:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lud6;

    .line 8
    .line 9
    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lnl;->T0:Lbl6;

    .line 2
    .line 3
    iget-boolean v0, p0, Lbl6;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {v0}, Lw85;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean p0, p0, Lbl6;->g:Z

    .line 13
    .line 14
    int-to-long v0, p0

    .line 15
    return-wide v0
.end method

.method public getModifierLocalManager()Liz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->l1:Liz6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutOfFrameExecutor()Lnl;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lt28;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lnl;->getOutOfFrameExecutor()Lnl;

    move-result-object p0

    return-object p0
.end method

.method public getPlacementScope()Lwe8;
    .locals 2

    .line 1
    new-instance v0, Leg6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Leg6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Leg6;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$androidx_compose_ui_ui()Lc84;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc84;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnl;->y1:Lc84;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ldl;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Ldl;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Ldl;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnl;->y1:Lc84;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public getPointerIconService()Lci8;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->H1:Ljl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$androidx_compose_ui_ui()Ll75;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->f0:Ll75;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRectManager()Lx09;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->y0:Lx09;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetainedValuesStore()Lbb9;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->j0:Lbb9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoot()Lol5;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->w0:Lol5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRootForTest()Lze9;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getSavedStateRegistry()Lsx2;
    .locals 7

    .line 1
    iget-object v0, p0, Lnl;->i0:Lsx2;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lnl;->c0:Lvq1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvq1;->h()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lvq1;->e:Lgl9;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v1, Landroid/view/View;

    .line 23
    .line 24
    const v2, 0x7f09009b

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v3, v2, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, v4

    .line 40
    :goto_0
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    const-string v1, "SaveableStateRegistry:"

    .line 51
    .line 52
    invoke-static {v1, v2}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0}, Lgl9;->f()Lou7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Lou7;->p(Ljava/lang/String;)Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    const-class v3, Lo78;

    .line 67
    .line 68
    invoke-static {v3}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lrd5;->F(Lbh1;)Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v5, "androidx.compose.ui.platform.DisposableSaveableStateRegistry"

    .line 77
    .line 78
    invoke-static {v2, v5, v3}, Lb90;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/os/Parcelable;

    .line 83
    .line 84
    check-cast v2, Lo78;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-object v4, v2, Lo78;->X:Ljava/util/Map;

    .line 89
    .line 90
    :cond_2
    if-nez v4, :cond_3

    .line 91
    .line 92
    sget-object v2, Lkg3;->X:Lkg3;

    .line 93
    .line 94
    move-object v4, v2

    .line 95
    :cond_3
    new-instance v2, Lsl2;

    .line 96
    .line 97
    const/16 v3, 0x14

    .line 98
    .line 99
    invoke-direct {v2, v3}, Lsl2;-><init>(B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v2}, Lvk9;->a(Ljava/util/Map;Lo74;)Luk9;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v1}, Lou7;->r(Ljava/lang/String;)Lel9;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/4 v4, 0x0

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    :try_start_0
    new-instance v3, Lso1;

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    invoke-direct {v3, v5}, Lso1;-><init>(B)V

    .line 118
    .line 119
    .line 120
    iput-object v2, v3, Lso1;->b:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v3}, Lou7;->t(Ljava/lang/String;Lel9;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    move v4, v5

    .line 129
    :catch_0
    :goto_1
    new-instance v3, Lsx2;

    .line 130
    .line 131
    new-instance v5, Lf70;

    .line 132
    .line 133
    const/4 v6, 0x2

    .line 134
    invoke-direct {v5, v6}, Lf70;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput-boolean v4, v5, Lf70;->Z:Z

    .line 138
    .line 139
    iput-object v0, v5, Lf70;->c0:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v1, v5, Lf70;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 144
    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v2, v3, Lsx2;->X:Luk9;

    .line 150
    .line 151
    iput-object v5, v3, Lsx2;->Y:Lf70;

    .line 152
    .line 153
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 154
    .line 155
    .line 156
    iput-object v3, p0, Lnl;->i0:Lsx2;

    .line 157
    .line 158
    return-object v3

    .line 159
    :cond_5
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnl;->F1:Lvh7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lvh7;->a:Lu78;

    .line 6
    .line 7
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    if-eqz p0, :cond_2

    .line 26
    .line 27
    instance-of v0, p0, Lnl;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p0, Lnl;

    .line 32
    .line 33
    invoke-virtual {p0}, Lnl;->getScrollCaptureInProgress()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public getSemanticsOwner()Lht9;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->z0:Lht9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedDrawScope()Lql5;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->c0:Lvq1;

    .line 2
    .line 3
    iget-object p0, p0, Lvq1;->w:Lql5;

    .line 4
    .line 5
    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lmu;->a(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getSnapshotObserver()Ln48;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->P0:Ln48;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSoftwareKeyboardController()Lqbb;
    .locals 2

    .line 1
    iget-object v0, p0, Lnl;->h1:Lqj2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqj2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl;->getTextInputService()Lexb;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lqj2;->a:Lexb;

    .line 15
    .line 16
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lnl;->h1:Lqj2;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public getSoundEffect()Lzbb;
    .locals 2

    .line 1
    iget-object p0, p0, Lnl;->c0:Lvq1;

    .line 2
    .line 3
    iget-object v0, p0, Lvq1;->D:Lup;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lup;

    .line 8
    .line 9
    iget-object v1, p0, Lvq1;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lup;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lvq1;->D:Lup;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public getTaskDispatchers()Ltqb;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->s0:Lshd;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextInputService()Lexb;
    .locals 2

    .line 1
    iget-object v0, p0, Lnl;->f1:Lexb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lexb;

    .line 6
    .line 7
    invoke-direct {p0}, Lnl;->getLegacyTextInputServiceAndroid()Lgxb;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lexb;-><init>(Lzf8;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lnl;->f1:Lexb;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Loyb;
    .locals 4

    .line 1
    iget-object v0, p0, Lnl;->m1:Lnq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnq;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Lnq;->a:Lnl;

    .line 11
    .line 12
    new-instance v1, Ljp1;

    .line 13
    .line 14
    new-instance v2, Le6;

    .line 15
    .line 16
    const/16 v3, 0xb

    .line 17
    .line 18
    invoke-direct {v2, v3}, Le6;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v2, Le6;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Ljp1;->X:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lv09;->e:Lv09;

    .line 32
    .line 33
    iput-object v2, v1, Ljp1;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, v1, Ljp1;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v2, v1, Ljp1;->c0:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v2, v1, Ljp1;->d0:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v2, v1, Ljp1;->e0:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v2, v1, Ljp1;->f0:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lnq;->c:Ljp1;

    .line 50
    .line 51
    sget-object v1, Lryb;->Y:Lryb;

    .line 52
    .line 53
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lnl;->m1:Lnq;

    .line 57
    .line 58
    :cond_0
    return-object v0
.end method

.method public bridge synthetic getUiMediaScope()Lekc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnl;->getUiMediaScope()Lfkc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getUiMediaScope()Lfkc;
    .locals 0

    .line 6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUncaughtExceptionHandler$androidx_compose_ui_ui()Lye9;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getUriHandler()Llmc;
    .locals 2

    .line 1
    iget-object p0, p0, Lnl;->c0:Lvq1;

    .line 2
    .line 3
    iget-object v0, p0, Lvq1;->p:Lxq;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lxq;

    .line 8
    .line 9
    iget-object v1, p0, Lvq1;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lxq;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvq1;->p:Lxq;

    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lcsc;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->c0:Lvq1;

    .line 2
    .line 3
    iget-object p0, p0, Lvq1;->v:Lar;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getWindow$androidx_compose_ui_ui()Landroid/view/Window;
    .locals 3

    .line 1
    sget-object v0, Lxl;->a:Lz02;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    :goto_0
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    instance-of v2, v0, Lar2;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v0, Lar2;

    .line 12
    .line 13
    invoke-interface {v0}, Lar2;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v2, v0, Lui8;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v0, Lui8;

    .line 23
    .line 24
    invoke-virtual {v0}, Lui8;->getComposeView$androidx_compose_ui_ui()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v2, v0, Landroid/view/View;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    check-cast v0, Landroid/view/View;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move-object v0, v1

    .line 43
    :goto_1
    if-nez v0, :cond_6

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_2
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    instance-of v0, p0, Landroid/app/Activity;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    check-cast p0, Landroid/app/Activity;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_4
    check-cast p0, Landroid/content/ContextWrapper;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    return-object v1

    .line 72
    :cond_6
    return-object v0
.end method

.method public getWindowInfo()Lhvd;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->c0:Lvq1;

    .line 2
    .line 3
    iget-object p0, p0, Lvq1;->x:Lkr5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final get_uiMediaScope$androidx_compose_ui_ui()Lfkc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final j(Landroid/view/MotionEvent;)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v7, v1, Lnl;->I0:Lyz6;

    .line 6
    .line 7
    iget-object v8, v1, Lnl;->J0:Lwp;

    .line 8
    .line 9
    iget-object v2, v1, Lnl;->v1:Lkl;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lnl;->C(Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    iput-boolean v10, v1, Lnl;->b1:Z

    .line 20
    .line 21
    invoke-virtual {v1, v9}, Lnl;->s(Z)V

    .line 22
    .line 23
    .line 24
    const-string v2, "AndroidOwner:onTouch"

    .line 25
    .line 26
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    iget-object v2, v1, Lnl;->n1:Landroid/view/MotionEvent;

    .line 34
    .line 35
    const/4 v12, 0x3

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne v3, v12, :cond_0

    .line 43
    .line 44
    move v13, v10

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v13, v9

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_13

    .line 50
    .line 51
    :goto_0
    const/16 v14, 0xa

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ne v3, v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v0, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eq v3, v4, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v3, v9

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    move v3, v10

    .line 79
    :goto_2
    if-eqz v3, :cond_5

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    :cond_3
    move-object v15, v2

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    if-eq v3, v4, :cond_3

    .line 97
    .line 98
    const/4 v4, 0x6

    .line 99
    if-eq v3, v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eq v3, v14, :cond_5

    .line 106
    .line 107
    if-eqz v13, :cond_5

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    const/4 v6, 0x1

    .line 114
    const/16 v3, 0xa

    .line 115
    .line 116
    invoke-virtual/range {v1 .. v6}, Lnl;->I(Landroid/view/MotionEvent;IJZ)V

    .line 117
    .line 118
    .line 119
    move-object v15, v2

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    move-object v15, v2

    .line 122
    goto :goto_5

    .line 123
    :goto_3
    iget-boolean v2, v8, Lwp;->a:Z

    .line 124
    .line 125
    if-nez v2, :cond_7

    .line 126
    .line 127
    iget-object v2, v8, Lwp;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lgi8;

    .line 130
    .line 131
    iget-object v2, v2, Lgi8;->X:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lwf6;

    .line 134
    .line 135
    iget v3, v2, Lwf6;->c0:I

    .line 136
    .line 137
    iget-object v4, v2, Lwf6;->Z:[Ljava/lang/Object;

    .line 138
    .line 139
    move v5, v9

    .line 140
    :goto_4
    if-ge v5, v3, :cond_6

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    aput-object v6, v4, v5

    .line 144
    .line 145
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    iput v9, v2, Lwf6;->c0:I

    .line 149
    .line 150
    iput-boolean v9, v2, Lwf6;->X:Z

    .line 151
    .line 152
    iget-object v2, v8, Lwp;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lil4;

    .line 155
    .line 156
    invoke-virtual {v2}, Lil4;->c()V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_5
    invoke-virtual {v0, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-ne v2, v12, :cond_8

    .line 164
    .line 165
    move v2, v10

    .line 166
    goto :goto_6

    .line 167
    :cond_8
    move v2, v9

    .line 168
    :goto_6
    const/16 v3, 0x9

    .line 169
    .line 170
    if-nez v13, :cond_9

    .line 171
    .line 172
    if-eqz v2, :cond_9

    .line 173
    .line 174
    if-eq v11, v12, :cond_9

    .line 175
    .line 176
    if-eq v11, v3, :cond_9

    .line 177
    .line 178
    sget-object v2, Lvh8;->X:Lvh8;

    .line 179
    .line 180
    invoke-virtual {v1, v0, v2}, Lnl;->o(Landroid/view/MotionEvent;Lvh8;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_9

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    const/4 v6, 0x1

    .line 191
    move v2, v3

    .line 192
    const/16 v3, 0x9

    .line 193
    .line 194
    move/from16 v16, v2

    .line 195
    .line 196
    move-object v2, v0

    .line 197
    move/from16 v0, v16

    .line 198
    .line 199
    invoke-virtual/range {v1 .. v6}, Lnl;->I(Landroid/view/MotionEvent;IJZ)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_9
    move v0, v3

    .line 204
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_a

    .line 209
    .line 210
    move v2, v10

    .line 211
    goto :goto_8

    .line 212
    :cond_a
    move v2, v9

    .line 213
    :goto_8
    const/16 v3, 0x8

    .line 214
    .line 215
    if-ne v11, v3, :cond_b

    .line 216
    .line 217
    if-nez v2, :cond_b

    .line 218
    .line 219
    if-eqz v15, :cond_b

    .line 220
    .line 221
    const/16 v2, 0x1002

    .line 222
    .line 223
    invoke-virtual {v15, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_b

    .line 228
    .line 229
    move v11, v10

    .line 230
    goto :goto_9

    .line 231
    :cond_b
    move v11, v9

    .line 232
    :goto_9
    iget-object v2, v1, Lnl;->n1:Landroid/view/MotionEvent;

    .line 233
    .line 234
    if-eqz v2, :cond_16

    .line 235
    .line 236
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-ne v2, v14, :cond_16

    .line 241
    .line 242
    iget-object v2, v1, Lnl;->n1:Landroid/view/MotionEvent;

    .line 243
    .line 244
    if-eqz v2, :cond_c

    .line 245
    .line 246
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    goto :goto_a

    .line 251
    :cond_c
    const/4 v2, -0x1

    .line 252
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-ne v3, v0, :cond_d

    .line 257
    .line 258
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_d

    .line 263
    .line 264
    if-ltz v2, :cond_16

    .line 265
    .line 266
    iget-object v0, v7, Lyz6;->c:Landroid/util/SparseBooleanArray;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v7, Lyz6;->b:Landroid/util/SparseLongArray;

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_f

    .line 277
    .line 278
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_16

    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_16

    .line 289
    .line 290
    iget-object v0, v1, Lnl;->n1:Landroid/view/MotionEvent;

    .line 291
    .line 292
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 293
    .line 294
    if-eqz v0, :cond_e

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    goto :goto_b

    .line 301
    :cond_e
    move v0, v3

    .line 302
    :goto_b
    iget-object v4, v1, Lnl;->n1:Landroid/view/MotionEvent;

    .line 303
    .line 304
    if-eqz v4, :cond_f

    .line 305
    .line 306
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    cmpg-float v0, v0, v4

    .line 319
    .line 320
    if-nez v0, :cond_10

    .line 321
    .line 322
    cmpg-float v0, v3, v5

    .line 323
    .line 324
    if-nez v0, :cond_10

    .line 325
    .line 326
    move v0, v9

    .line 327
    goto :goto_c

    .line 328
    :cond_10
    move v0, v10

    .line 329
    :goto_c
    iget-object v3, v1, Lnl;->n1:Landroid/view/MotionEvent;

    .line 330
    .line 331
    if-eqz v3, :cond_11

    .line 332
    .line 333
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    goto :goto_d

    .line 338
    :cond_11
    const-wide/16 v3, -0x1

    .line 339
    .line 340
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 341
    .line 342
    .line 343
    move-result-wide v5

    .line 344
    cmp-long v3, v3, v5

    .line 345
    .line 346
    if-eqz v3, :cond_12

    .line 347
    .line 348
    move v3, v10

    .line 349
    goto :goto_e

    .line 350
    :cond_12
    move v3, v9

    .line 351
    :goto_e
    if-nez v0, :cond_13

    .line 352
    .line 353
    if-eqz v3, :cond_16

    .line 354
    .line 355
    :cond_13
    if-ltz v2, :cond_14

    .line 356
    .line 357
    iget-object v0, v7, Lyz6;->c:Landroid/util/SparseBooleanArray;

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v7, Lyz6;->b:Landroid/util/SparseLongArray;

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 365
    .line 366
    .line 367
    :cond_14
    iget-object v0, v8, Lwp;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lil4;

    .line 370
    .line 371
    iget-boolean v2, v0, Lil4;->d:Z

    .line 372
    .line 373
    if-eqz v2, :cond_15

    .line 374
    .line 375
    iput-boolean v10, v0, Lil4;->d:Z

    .line 376
    .line 377
    goto :goto_f

    .line 378
    :cond_15
    iget-object v0, v0, Lil4;->g:Lq97;

    .line 379
    .line 380
    iget-object v0, v0, Lq97;->a:Lr47;

    .line 381
    .line 382
    invoke-virtual {v0}, Lr47;->h()V

    .line 383
    .line 384
    .line 385
    :cond_16
    :goto_f
    if-eqz v15, :cond_17

    .line 386
    .line 387
    invoke-virtual {v15}, Landroid/view/MotionEvent;->recycle()V

    .line 388
    .line 389
    .line 390
    :cond_17
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iput-object v0, v1, Lnl;->n1:Landroid/view/MotionEvent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 395
    .line 396
    if-eqz v11, :cond_18

    .line 397
    .line 398
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 399
    .line 400
    .line 401
    move-result-wide v4

    .line 402
    const/4 v6, 0x1

    .line 403
    const/16 v3, 0xa

    .line 404
    .line 405
    move-object/from16 v2, p1

    .line 406
    .line 407
    invoke-virtual/range {v1 .. v6}, Lnl;->I(Landroid/view/MotionEvent;IJZ)V

    .line 408
    .line 409
    .line 410
    goto :goto_10

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    move-object/from16 v1, p0

    .line 413
    .line 414
    goto :goto_13

    .line 415
    :cond_18
    :goto_10
    invoke-virtual/range {p0 .. p1}, Lnl;->H(Landroid/view/MotionEvent;)I

    .line 416
    .line 417
    .line 418
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 419
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 420
    .line 421
    .line 422
    and-int/lit8 v1, v0, 0x4

    .line 423
    .line 424
    if-eqz v1, :cond_1a

    .line 425
    .line 426
    :cond_19
    move-object/from16 v1, p0

    .line 427
    .line 428
    goto :goto_12

    .line 429
    :cond_1a
    if-eqz v11, :cond_19

    .line 430
    .line 431
    iget-object v1, v8, Lwp;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Lil4;

    .line 434
    .line 435
    iget-boolean v2, v1, Lil4;->d:Z

    .line 436
    .line 437
    if-eqz v2, :cond_1b

    .line 438
    .line 439
    iput-boolean v10, v1, Lil4;->d:Z

    .line 440
    .line 441
    goto :goto_11

    .line 442
    :cond_1b
    iget-object v1, v1, Lil4;->g:Lq97;

    .line 443
    .line 444
    iget-object v1, v1, Lq97;->a:Lr47;

    .line 445
    .line 446
    invoke-virtual {v1}, Lr47;->h()V

    .line 447
    .line 448
    .line 449
    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 450
    .line 451
    .line 452
    move-result-wide v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 453
    const/4 v6, 0x1

    .line 454
    const/16 v3, 0x9

    .line 455
    .line 456
    move-object/from16 v1, p0

    .line 457
    .line 458
    move-object/from16 v2, p1

    .line 459
    .line 460
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lnl;->I(Landroid/view/MotionEvent;IJZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 461
    .line 462
    .line 463
    goto :goto_12

    .line 464
    :catchall_2
    move-exception v0

    .line 465
    goto :goto_14

    .line 466
    :catchall_3
    move-exception v0

    .line 467
    move-object/from16 v1, p0

    .line 468
    .line 469
    goto :goto_14

    .line 470
    :goto_12
    iput-boolean v9, v1, Lnl;->b1:Z

    .line 471
    .line 472
    return v0

    .line 473
    :goto_13
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 474
    .line 475
    .line 476
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 477
    :goto_14
    iput-boolean v9, v1, Lnl;->b1:Z

    .line 478
    .line 479
    throw v0
.end method

.method public final l(Lol5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnl;->T0:Lbl6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lbl6;->s(Lol5;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lol5;->A()Lr47;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lr47;->X:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Lr47;->Z:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Lol5;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lnl;->l(Lol5;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;Lvh8;)Z
    .locals 2

    .line 1
    sget-object v0, Lvh8;->d0:Lvh8;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    cmpg-float v1, v0, p2

    .line 16
    .line 17
    if-gtz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    cmpg-float p2, p2, v1

    .line 25
    .line 26
    if-gtz p2, :cond_1

    .line 27
    .line 28
    cmpg-float p2, v0, p1

    .line 29
    .line 30
    if-gtz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    cmpg-float p0, p1, p0

    .line 38
    .line 39
    if-gtz p0, :cond_1

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnl;->getRoot()Lol5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lol5;->J()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lnl;->getRoot()Lol5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lol5;->e(Ll48;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, Lnl;->setAttached(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lnl;->v0:Lqwd;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lqwd;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-boolean v1, p0, Lnl;->D1:Z

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lnl;->c0:Lvq1;

    .line 37
    .line 38
    invoke-virtual {v1}, Lvq1;->f()V

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    iput-boolean v1, p0, Lnl;->D1:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lnl;->getRoot()Lol5;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0, v2}, Lnl;->l(Lol5;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lnl;->getRoot()Lol5;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lnl;->k(Lol5;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lnl;->getSnapshotObserver()Ln48;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v2, v2, Ln48;->a:Lkbb;

    .line 63
    .line 64
    invoke-virtual {v2}, Lkbb;->f()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lnl;->getOutOfFrameExecutor()Lnl;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_f

    .line 72
    .line 73
    new-instance v3, Lwk;

    .line 74
    .line 75
    invoke-direct {v3, v0}, Lwk;-><init>(B)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v3, Lwk;->Y:Lnl;

    .line 79
    .line 80
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lnl;->E(Lm74;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lnl;->c0:Lvq1;

    .line 87
    .line 88
    invoke-virtual {v2}, Lvq1;->e()Lys5;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lnl;->c0:Lvq1;

    .line 92
    .line 93
    invoke-virtual {v2}, Lvq1;->h()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v2, Lvq1;->f:Lnsc;

    .line 97
    .line 98
    iget-object v3, p0, Lnl;->g0:Lft5;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    if-eqz v2, :cond_a

    .line 102
    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_3
    invoke-interface {v2}, Lnsc;->c()Lmsc;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Llsc;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v5, Lc92;->b:Lc92;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v6, Ld42;

    .line 125
    .line 126
    invoke-direct {v6, v2, v3, v5}, Ld42;-><init>(Lmsc;Lksc;Ld92;)V

    .line 127
    .line 128
    .line 129
    const-class v2, Lht5;

    .line 130
    .line 131
    invoke-static {v2}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v6, v2}, Ld42;->t(Lbh1;)Lgsc;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lht5;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast v3, Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iget-object v2, v2, Lht5;->b:Ll37;

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Lnb5;->b(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-nez v5, :cond_4

    .line 161
    .line 162
    new-instance v5, Lz37;

    .line 163
    .line 164
    invoke-direct {v5, v0}, Lz37;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3, v5}, Ll37;->i(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    check-cast v5, Lz37;

    .line 171
    .line 172
    iget-object v2, v5, Lz37;->a:[Ljava/lang/Object;

    .line 173
    .line 174
    iget v3, v5, Lz37;->b:I

    .line 175
    .line 176
    :goto_0
    if-ge v1, v3, :cond_6

    .line 177
    .line 178
    aget-object v6, v2, v1

    .line 179
    .line 180
    move-object v7, v6

    .line 181
    check-cast v7, Lgt5;

    .line 182
    .line 183
    iget-boolean v7, v7, Lgt5;->c:Z

    .line 184
    .line 185
    if-nez v7, :cond_5

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_6
    move-object v6, v4

    .line 192
    :goto_1
    check-cast v6, Lgt5;

    .line 193
    .line 194
    if-nez v6, :cond_9

    .line 195
    .line 196
    new-instance v6, Lgt5;

    .line 197
    .line 198
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v1, Let5;

    .line 202
    .line 203
    new-instance v2, Lth6;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-boolean v0, v2, Lth6;->a:Z

    .line 209
    .line 210
    new-instance v3, Li47;

    .line 211
    .line 212
    invoke-direct {v3}, Li47;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v3, v2, Lth6;->d:Li47;

    .line 216
    .line 217
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 218
    .line 219
    .line 220
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v2, v1, Let5;->a:Lth6;

    .line 224
    .line 225
    iget-boolean v3, v2, Lth6;->b:Z

    .line 226
    .line 227
    if-eqz v3, :cond_7

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    iget-boolean v3, v2, Lth6;->c:Z

    .line 231
    .line 232
    if-eqz v3, :cond_8

    .line 233
    .line 234
    const-string v3, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 235
    .line 236
    invoke-static {v3}, Lcj8;->a(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_8
    invoke-virtual {v2}, Lth6;->d()V

    .line 240
    .line 241
    .line 242
    iput-boolean v0, v2, Lth6;->c:Z

    .line 243
    .line 244
    :goto_2
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 245
    .line 246
    .line 247
    iput-object v1, v6, Lgt5;->a:Let5;

    .line 248
    .line 249
    iput-object v1, v6, Lgt5;->b:Let5;

    .line 250
    .line 251
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v6}, Lz37;->a(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    iput-boolean v0, v6, Lgt5;->c:Z

    .line 258
    .line 259
    iput-object v6, p0, Lnl;->h0:Lgt5;

    .line 260
    .line 261
    iget-object v1, v6, Lgt5;->b:Let5;

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_a
    :goto_3
    move-object v1, v4

    .line 265
    :goto_4
    if-nez v1, :cond_b

    .line 266
    .line 267
    sget-object v1, Lw24;->a:Lw24;

    .line 268
    .line 269
    :cond_b
    iput-object v1, p0, Lnl;->j0:Lbb9;

    .line 270
    .line 271
    iget-object v1, p0, Lnl;->d1:Lo74;

    .line 272
    .line 273
    if-eqz v1, :cond_c

    .line 274
    .line 275
    iget-object v2, p0, Lnl;->c0:Lvq1;

    .line 276
    .line 277
    invoke-interface {v1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    iput-object v4, p0, Lnl;->d1:Lo74;

    .line 281
    .line 282
    :cond_c
    iget-object v1, p0, Lnl;->c0:Lvq1;

    .line 283
    .line 284
    invoke-virtual {v1}, Lvq1;->e()Lys5;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v1}, Lys5;->g()Lbt5;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1, p0}, Lbt5;->a(Lxs5;)V

    .line 293
    .line 294
    .line 295
    iget-object v2, p0, Lnl;->B0:Lbm;

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Lbt5;->a(Lxs5;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lnl;->getInputModeManager()Laa5;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_d

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_d
    const/4 v0, 0x2

    .line 312
    :goto_5
    iget-object v1, v1, Laa5;->a:Lu78;

    .line 313
    .line 314
    new-instance v2, Ly95;

    .line 315
    .line 316
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    iput v0, v2, Ly95;->a:I

    .line 320
    .line 321
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 346
    .line 347
    .line 348
    invoke-static {p0}, Lou;->c(Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lnl;->getAutofillManager()Lgk;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_e

    .line 356
    .line 357
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ltz3;

    .line 362
    .line 363
    iget-object v1, v1, Ltz3;->h:Lz37;

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Lz37;->a(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lnl;->getSemanticsOwner()Lht9;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iget-object v1, v1, Lht9;->d:Lz37;

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Lz37;->a(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_e
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ltz3;

    .line 382
    .line 383
    iget-object v0, v0, Ltz3;->h:Lz37;

    .line 384
    .line 385
    invoke-virtual {v0, p0}, Lz37;->a(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_f
    const-string p0, "Expected the view to be attached to window."

    .line 390
    .line 391
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnl;->g1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltga;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Ltga;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lso;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lnl;->getLegacyTextInputServiceAndroid()Lgxb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-boolean p0, p0, Lgxb;->e:Z

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, v0, Lso;->c0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ltga;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Ltga;->b:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_2
    check-cast v1, Lx95;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-boolean p0, v1, Lx95;->e:Z

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    xor-int/2addr p0, v0

    .line 47
    if-ne p0, v0, :cond_3

    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lnl;->K(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lnl;->g1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ltga;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Ltga;->b:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    check-cast v2, Lso;

    .line 20
    .line 21
    if-nez v2, :cond_2a

    .line 22
    .line 23
    invoke-direct {v0}, Lnl;->getLegacyTextInputServiceAndroid()Lgxb;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v2, v0, Lgxb;->e:Z

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    goto/16 :goto_b

    .line 34
    .line 35
    :cond_1
    iget-object v2, v0, Lgxb;->i:Lf45;

    .line 36
    .line 37
    iget-object v5, v0, Lgxb;->h:Lxwb;

    .line 38
    .line 39
    iget v6, v2, Lf45;->e:I

    .line 40
    .line 41
    iget-boolean v7, v2, Lf45;->a:Z

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v10, 0x7

    .line 45
    const/4 v11, 0x5

    .line 46
    const/4 v12, 0x4

    .line 47
    const/4 v13, 0x6

    .line 48
    const/4 v14, 0x3

    .line 49
    const/4 v15, 0x2

    .line 50
    if-ne v6, v8, :cond_3

    .line 51
    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    :goto_1
    move v3, v13

    .line 55
    :goto_2
    const/16 v16, 0x0

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    const/4 v3, 0x0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    if-nez v6, :cond_4

    .line 61
    .line 62
    move v3, v8

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    if-ne v6, v15, :cond_5

    .line 65
    .line 66
    move v3, v15

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    if-ne v6, v13, :cond_6

    .line 69
    .line 70
    move v3, v11

    .line 71
    goto :goto_2

    .line 72
    :cond_6
    if-ne v6, v11, :cond_7

    .line 73
    .line 74
    move v3, v10

    .line 75
    goto :goto_2

    .line 76
    :cond_7
    if-ne v6, v14, :cond_8

    .line 77
    .line 78
    move v3, v14

    .line 79
    goto :goto_2

    .line 80
    :cond_8
    if-ne v6, v12, :cond_9

    .line 81
    .line 82
    move v3, v12

    .line 83
    goto :goto_2

    .line 84
    :cond_9
    if-ne v6, v10, :cond_29

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_3
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 88
    .line 89
    iget v9, v2, Lf45;->d:I

    .line 90
    .line 91
    const/16 v4, 0xb

    .line 92
    .line 93
    if-ne v9, v8, :cond_a

    .line 94
    .line 95
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 96
    .line 97
    :goto_4
    move v12, v8

    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_a
    if-ne v9, v15, :cond_b

    .line 101
    .line 102
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 103
    .line 104
    const/high16 v9, -0x80000000

    .line 105
    .line 106
    or-int/2addr v3, v9

    .line 107
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_b
    if-ne v9, v14, :cond_c

    .line 111
    .line 112
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 113
    .line 114
    move v12, v15

    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_c
    if-ne v9, v12, :cond_d

    .line 118
    .line 119
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 120
    .line 121
    :goto_5
    move v12, v14

    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_d
    const/16 v14, 0x11

    .line 125
    .line 126
    if-ne v9, v11, :cond_e

    .line 127
    .line 128
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_e
    if-ne v9, v13, :cond_f

    .line 132
    .line 133
    const/16 v12, 0x21

    .line 134
    .line 135
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 136
    .line 137
    goto/16 :goto_6

    .line 138
    .line 139
    :cond_f
    if-ne v9, v10, :cond_10

    .line 140
    .line 141
    const/16 v12, 0x81

    .line 142
    .line 143
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 144
    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_10
    const/16 v10, 0x8

    .line 148
    .line 149
    const/16 v11, 0x12

    .line 150
    .line 151
    if-ne v9, v10, :cond_11

    .line 152
    .line 153
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 154
    .line 155
    move v12, v11

    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_11
    const/16 v10, 0x9

    .line 159
    .line 160
    if-ne v9, v10, :cond_12

    .line 161
    .line 162
    const/16 v12, 0x2002

    .line 163
    .line 164
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_12
    const/16 v10, 0xa

    .line 169
    .line 170
    if-ne v9, v10, :cond_13

    .line 171
    .line 172
    const/16 v12, 0x91

    .line 173
    .line 174
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 175
    .line 176
    goto/16 :goto_6

    .line 177
    .line 178
    :cond_13
    if-ne v9, v4, :cond_14

    .line 179
    .line 180
    const/16 v12, 0x71

    .line 181
    .line 182
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 183
    .line 184
    goto/16 :goto_6

    .line 185
    .line 186
    :cond_14
    const/16 v10, 0xc

    .line 187
    .line 188
    if-ne v9, v10, :cond_15

    .line 189
    .line 190
    const/16 v12, 0x61

    .line 191
    .line 192
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 193
    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_15
    const/16 v10, 0xd

    .line 197
    .line 198
    if-ne v9, v10, :cond_16

    .line 199
    .line 200
    const/16 v12, 0x31

    .line 201
    .line 202
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :cond_16
    const/16 v10, 0xe

    .line 207
    .line 208
    if-ne v9, v10, :cond_17

    .line 209
    .line 210
    const/16 v12, 0x41

    .line 211
    .line 212
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_17
    const/16 v10, 0xf

    .line 216
    .line 217
    if-ne v9, v10, :cond_18

    .line 218
    .line 219
    const/16 v12, 0x51

    .line 220
    .line 221
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_18
    const/16 v10, 0x10

    .line 225
    .line 226
    if-ne v9, v10, :cond_19

    .line 227
    .line 228
    const/16 v12, 0xb1

    .line 229
    .line 230
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_19
    if-ne v9, v14, :cond_1a

    .line 234
    .line 235
    const/16 v12, 0xc1

    .line 236
    .line 237
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_1a
    if-ne v9, v11, :cond_1b

    .line 241
    .line 242
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_1b
    const/16 v10, 0x13

    .line 246
    .line 247
    const/16 v12, 0x14

    .line 248
    .line 249
    if-ne v9, v10, :cond_1c

    .line 250
    .line 251
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_1c
    if-ne v9, v12, :cond_1d

    .line 255
    .line 256
    const/16 v12, 0x24

    .line 257
    .line 258
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_1d
    const/16 v10, 0x15

    .line 262
    .line 263
    if-ne v9, v10, :cond_1e

    .line 264
    .line 265
    const/16 v12, 0x1002

    .line 266
    .line 267
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_1e
    const/16 v10, 0x16

    .line 271
    .line 272
    if-ne v9, v10, :cond_1f

    .line 273
    .line 274
    const/16 v12, 0x3002

    .line 275
    .line 276
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_1f
    const/16 v10, 0x17

    .line 280
    .line 281
    if-ne v9, v10, :cond_20

    .line 282
    .line 283
    const/16 v12, 0x2012

    .line 284
    .line 285
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_20
    const/16 v10, 0x18

    .line 289
    .line 290
    if-ne v9, v10, :cond_21

    .line 291
    .line 292
    const/16 v12, 0x1012

    .line 293
    .line 294
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_21
    const/16 v10, 0x19

    .line 298
    .line 299
    if-ne v9, v10, :cond_28

    .line 300
    .line 301
    const/16 v12, 0x3012

    .line 302
    .line 303
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 304
    .line 305
    :goto_6
    if-nez v7, :cond_22

    .line 306
    .line 307
    and-int/lit8 v7, v12, 0xf

    .line 308
    .line 309
    if-ne v7, v8, :cond_22

    .line 310
    .line 311
    const/high16 v7, 0x20000

    .line 312
    .line 313
    or-int/2addr v12, v7

    .line 314
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 315
    .line 316
    if-ne v6, v8, :cond_22

    .line 317
    .line 318
    const/high16 v6, 0x40000000    # 2.0f

    .line 319
    .line 320
    or-int/2addr v3, v6

    .line 321
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 322
    .line 323
    :cond_22
    and-int/lit8 v3, v12, 0xf

    .line 324
    .line 325
    if-ne v3, v8, :cond_26

    .line 326
    .line 327
    iget v3, v2, Lf45;->b:I

    .line 328
    .line 329
    if-ne v3, v8, :cond_23

    .line 330
    .line 331
    or-int/lit16 v12, v12, 0x1000

    .line 332
    .line 333
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_23
    if-ne v3, v15, :cond_24

    .line 337
    .line 338
    or-int/lit16 v12, v12, 0x2000

    .line 339
    .line 340
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_24
    const/4 v6, 0x3

    .line 344
    if-ne v3, v6, :cond_25

    .line 345
    .line 346
    or-int/lit16 v12, v12, 0x4000

    .line 347
    .line 348
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 349
    .line 350
    :cond_25
    :goto_7
    iget-boolean v2, v2, Lf45;->c:Z

    .line 351
    .line 352
    if-eqz v2, :cond_26

    .line 353
    .line 354
    const v2, 0x8000

    .line 355
    .line 356
    .line 357
    or-int/2addr v2, v12

    .line 358
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 359
    .line 360
    :cond_26
    iget-wide v2, v5, Lxwb;->b:J

    .line 361
    .line 362
    sget v6, Lzxb;->c:I

    .line 363
    .line 364
    const/16 v6, 0x20

    .line 365
    .line 366
    shr-long v6, v2, v6

    .line 367
    .line 368
    long-to-int v6, v6

    .line 369
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 370
    .line 371
    const-wide v6, 0xffffffffL

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    and-long/2addr v2, v6

    .line 377
    long-to-int v2, v2

    .line 378
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 379
    .line 380
    iget-object v2, v5, Lxwb;->a:Lyt;

    .line 381
    .line 382
    iget-object v2, v2, Lyt;->Y:Ljava/lang/String;

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    .line 386
    .line 387
    .line 388
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 389
    .line 390
    const/high16 v3, 0x2000000

    .line 391
    .line 392
    or-int/2addr v2, v3

    .line 393
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 394
    .line 395
    invoke-static {}, Luf3;->d()Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-nez v2, :cond_27

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_27
    invoke-static {}, Luf3;->a()Luf3;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2, v1}, Luf3;->h(Landroid/view/inputmethod/EditorInfo;)V

    .line 407
    .line 408
    .line 409
    :goto_8
    iget-object v1, v0, Lgxb;->h:Lxwb;

    .line 410
    .line 411
    iget-object v2, v0, Lgxb;->i:Lf45;

    .line 412
    .line 413
    iget-boolean v2, v2, Lf45;->c:Z

    .line 414
    .line 415
    new-instance v3, Lwj8;

    .line 416
    .line 417
    invoke-direct {v3, v4}, Lwj8;-><init>(B)V

    .line 418
    .line 419
    .line 420
    iput-object v0, v3, Lwj8;->Y:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 423
    .line 424
    .line 425
    new-instance v4, Lr09;

    .line 426
    .line 427
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    iput-object v3, v4, Lr09;->a:Lwj8;

    .line 431
    .line 432
    iput-boolean v2, v4, Lr09;->b:Z

    .line 433
    .line 434
    iput-object v1, v4, Lr09;->d:Lxwb;

    .line 435
    .line 436
    new-instance v1, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v1, v4, Lr09;->g:Ljava/util/ArrayList;

    .line 442
    .line 443
    iput-boolean v8, v4, Lr09;->h:Z

    .line 444
    .line 445
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 446
    .line 447
    .line 448
    iget-object v0, v0, Lgxb;->j:Ljava/util/ArrayList;

    .line 449
    .line 450
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 451
    .line 452
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    return-object v4

    .line 459
    :cond_28
    const-string v0, "Invalid Keyboard Type"

    .line 460
    .line 461
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-object v16

    .line 465
    :cond_29
    const/16 v16, 0x0

    .line 466
    .line 467
    const-string v0, "invalid ImeAction"

    .line 468
    .line 469
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-object v16

    .line 473
    :cond_2a
    const/16 v16, 0x0

    .line 474
    .line 475
    iget-object v0, v2, Lso;->c0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ltga;

    .line 482
    .line 483
    if-eqz v0, :cond_2b

    .line 484
    .line 485
    iget-object v0, v0, Ltga;->b:Ljava/lang/Object;

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_2b
    move-object/from16 v0, v16

    .line 489
    .line 490
    :goto_9
    check-cast v0, Lx95;

    .line 491
    .line 492
    if-eqz v0, :cond_2e

    .line 493
    .line 494
    iget-object v2, v0, Lx95;->c:Ljava/lang/Object;

    .line 495
    .line 496
    monitor-enter v2

    .line 497
    :try_start_0
    iget-boolean v3, v0, Lx95;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 498
    .line 499
    if-eqz v3, :cond_2c

    .line 500
    .line 501
    monitor-exit v2

    .line 502
    return-object v16

    .line 503
    :cond_2c
    :try_start_1
    iget-object v3, v0, Lx95;->a:Luf8;

    .line 504
    .line 505
    invoke-interface {v3, v1}, Luf8;->a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    new-instance v3, Ldw3;

    .line 510
    .line 511
    const/16 v10, 0xf

    .line 512
    .line 513
    invoke-direct {v3, v10}, Ldw3;-><init>(B)V

    .line 514
    .line 515
    .line 516
    iput-object v0, v3, Ldw3;->Y:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 519
    .line 520
    .line 521
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 522
    .line 523
    const/16 v5, 0x22

    .line 524
    .line 525
    if-lt v4, v5, :cond_2d

    .line 526
    .line 527
    new-instance v4, Luc7;

    .line 528
    .line 529
    invoke-direct {v4, v1, v3}, Ltc7;-><init>(Landroid/view/inputmethod/InputConnection;Ldw3;)V

    .line 530
    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_2d
    new-instance v4, Ltc7;

    .line 534
    .line 535
    invoke-direct {v4, v1, v3}, Ltc7;-><init>(Landroid/view/inputmethod/InputConnection;Ldw3;)V

    .line 536
    .line 537
    .line 538
    :goto_a
    iget-object v0, v0, Lx95;->d:Lr47;

    .line 539
    .line 540
    new-instance v1, Ljpd;

    .line 541
    .line 542
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v1}, Lr47;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 546
    .line 547
    .line 548
    monitor-exit v2

    .line 549
    return-object v4

    .line 550
    :catchall_0
    move-exception v0

    .line 551
    monitor-exit v2

    .line 552
    throw v0

    .line 553
    :cond_2e
    :goto_b
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lnl;->B0:Lbm;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length p2, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p2, :cond_3

    .line 9
    .line 10
    aget-wide v1, p1, v0

    .line 11
    .line 12
    invoke-virtual {p0}, Lbm;->c()Lnb5;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-virtual {v3, v1}, Lnb5;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Li6;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v1, Li6;->a:Lft9;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v2, Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 31
    .line 32
    iget-object v3, p0, Lbm;->X:Lnl;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v4, v1, Lft9;->f:I

    .line 39
    .line 40
    int-to-long v4, v4

    .line 41
    invoke-direct {v2, v3, v4, v5}, Landroid/view/translation/ViewTranslationRequest$Builder;-><init>(Landroid/view/autofill/AutofillId;J)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Lft9;->d:Lzs9;

    .line 45
    .line 46
    sget-object v3, Lit9;->D:Lkt9;

    .line 47
    .line 48
    iget-object v1, v1, Lzs9;->X:Li47;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    move-object v1, v3

    .line 58
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const-string v4, "\n"

    .line 63
    .line 64
    const/16 v5, 0x3e

    .line 65
    .line 66
    invoke-static {v1, v4, v3, v5}, Lhy5;->a(Ljava/util/List;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v3, Lyt;

    .line 71
    .line 72
    invoke-direct {v3, v1}, Lyt;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "android:text"

    .line 76
    .line 77
    invoke-static {v3}, Landroid/view/translation/TranslationRequestValue;->forText(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v1, v3}, Landroid/view/translation/ViewTranslationRequest$Builder;->setValue(Ljava/lang/String;Landroid/view/translation/TranslationRequestValue;)Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/translation/ViewTranslationRequest$Builder;->build()Landroid/view/translation/ViewTranslationRequest;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lnl;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnl;->z1:Lw75;

    .line 9
    .line 10
    iput v0, v1, Lw75;->a:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Lw75;->b:Z

    .line 14
    .line 15
    iget-object v1, v1, Lw75;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/view/GestureDetector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lnl;->v0:Lqwd;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Lqwd;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Lnl;->o0:Landroid/view/View;

    .line 47
    .line 48
    invoke-static {}, Lnl;->m()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object v1, Lnl;->K1:Lz37;

    .line 60
    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    invoke-virtual {v1, p0}, Lz37;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit v1

    .line 66
    iget-object v1, p0, Lnl;->c0:Lvq1;

    .line 67
    .line 68
    invoke-virtual {v1}, Lvq1;->b()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lnl;->getSnapshotObserver()Ln48;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Ln48;->a:Lkbb;

    .line 76
    .line 77
    iget-object v2, v1, Lkbb;->h:Llq5;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2}, Llq5;->d()V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v1}, Lkbb;->a()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lnl;->c0:Lvq1;

    .line 88
    .line 89
    invoke-virtual {v1}, Lvq1;->e()Lys5;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Lys5;->g()Lbt5;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Lnl;->B0:Lbm;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lbt5;->f(Lxs5;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p0}, Lbt5;->f(Lxs5;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lnl;->h0:Lgt5;

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    iput-boolean v0, v1, Lgt5;->c:Z

    .line 131
    .line 132
    :cond_4
    const/4 v0, 0x0

    .line 133
    iput-object v0, p0, Lnl;->h0:Lgt5;

    .line 134
    .line 135
    invoke-static {p0}, Lou;->a(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lnl;->getAutofillManager()Lgk;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    invoke-virtual {p0}, Lnl;->getSemanticsOwner()Lht9;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v2, v2, Lht9;->d:Lz37;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lz37;->k(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ltz3;

    .line 158
    .line 159
    iget-object v2, v2, Ltz3;->h:Lz37;

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Lz37;->k(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-virtual {p0}, Lnl;->getRectManager()Lx09;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v2, v1, Lx09;->d:Lpzb;

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const-wide/16 v3, 0x0

    .line 173
    .line 174
    const-wide/16 v5, 0x0

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    invoke-virtual/range {v2 .. v9}, Lpzb;->b(JJ[FII)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    iput-boolean v2, v1, Lx09;->g:Z

    .line 182
    .line 183
    invoke-virtual {p0}, Lnl;->getRectManager()Lx09;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lx09;->a()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lnl;->getRectManager()Lx09;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v2, v1, Lx09;->i:Ld0;

    .line 195
    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    iget-object v3, v1, Lx09;->b:Lnl;

    .line 199
    .line 200
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 201
    .line 202
    .line 203
    iput-object v0, v1, Lx09;->i:Ld0;

    .line 204
    .line 205
    :cond_6
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ltz3;

    .line 210
    .line 211
    iget-object v0, v0, Ltz3;->h:Lz37;

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Lz37;->k(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    move-object p0, v0

    .line 219
    monitor-exit v1

    .line 220
    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltz3;

    .line 17
    .line 18
    iget-object p1, p0, Ltz3;->d:Li04;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Led2;->W(Li04;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ltz3;->h()Li04;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ltz3;->h()Li04;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2}, Ltz3;->k(Li04;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object p0, Le04;->X:Le04;

    .line 41
    .line 42
    sget-object p2, Le04;->Z:Le04;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Li04;->o1(Le04;Le04;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lnl;->a1:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lnl;->L()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x22

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lnl;->K(Landroid/content/res/Configuration;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iput-wide v0, p0, Lnl;->a1:J

    .line 9
    .line 10
    iget-object p1, p0, Lnl;->T0:Lbl6;

    .line 11
    .line 12
    iget-object v0, p0, Lnl;->A1:Lwk;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lbl6;->l(Lm74;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lnl;->R0:Lw42;

    .line 19
    .line 20
    invoke-virtual {p0}, Lnl;->L()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lnl;->Q0:Lor;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string p1, "AndroidOwner:viewLayout"

    .line 28
    .line 29
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    sub-int/2addr p4, p2

    .line 33
    sub-int/2addr p5, p3

    .line 34
    const/4 p1, 0x0

    .line 35
    :try_start_1
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnl;->T0:Lbl6;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lnl;->getRoot()Lol5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lol5;->J()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lnl;->getRoot()Lol5;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0}, Lol5;->e(Ll48;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lnl;->getRoot()Lol5;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Lnl;->l(Lol5;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Lnl;->d(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    ushr-long v3, v1, p1

    .line 45
    .line 46
    long-to-int v3, v3

    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v1, v4

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-static {p2}, Lnl;->d(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    ushr-long p1, v6, p1

    .line 59
    .line 60
    long-to-int p1, p1

    .line 61
    and-long/2addr v4, v6

    .line 62
    long-to-int p2, v4

    .line 63
    invoke-static {v3, v1, p1, p2}, Leba;->N(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iget-object v1, p0, Lnl;->R0:Lw42;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    invoke-static {p1, p2}, Lw42;->a(J)Lw42;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lnl;->R0:Lw42;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    iput-boolean v1, p0, Lnl;->S0:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-wide v1, v1, Lw42;->a:J

    .line 82
    .line 83
    invoke-static {v1, v2, p1, p2}, Lw42;->d(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    iput-boolean v1, p0, Lnl;->S0:Z

    .line 91
    .line 92
    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lbl6;->t(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lbl6;->n()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lnl;->getRoot()Lol5;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lol5;->G0:Lsl5;

    .line 103
    .line 104
    iget-object p1, p1, Lsl5;->p:Ldl6;

    .line 105
    .line 106
    iget p1, p1, Lxe8;->X:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lnl;->getRoot()Lol5;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-object p2, p2, Lol5;->G0:Lsl5;

    .line 113
    .line 114
    iget-object p2, p2, Lsl5;->p:Ldl6;

    .line 115
    .line 116
    iget p2, p2, Lxe8;->Y:I

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lnl;->Q0:Lor;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    const-string p2, "AndroidOwner:androidViewMeasure"

    .line 126
    .line 127
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 128
    .line 129
    .line 130
    :try_start_1
    invoke-virtual {p0}, Lnl;->getRoot()Lol5;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iget-object p2, p2, Lol5;->G0:Lsl5;

    .line 135
    .line 136
    iget-object p2, p2, Lsl5;->p:Ldl6;

    .line 137
    .line 138
    iget p2, p2, Lxe8;->X:I

    .line 139
    .line 140
    const/high16 v0, 0x40000000    # 2.0f

    .line 141
    .line 142
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-virtual {p0}, Lnl;->getRoot()Lol5;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget-object p0, p0, Lol5;->G0:Lsl5;

    .line 151
    .line 152
    iget-object p0, p0, Lsl5;->p:Ldl6;

    .line 153
    .line 154
    iget p0, p0, Lxe8;->Y:I

    .line 155
    .line 156
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 169
    .line 170
    .line 171
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catchall_1
    move-exception p0

    .line 177
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    .line 179
    .line 180
    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p2, p0, Lnl;->E1:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lnl;->A(Landroid/view/ViewStructure;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lnl;->getPointerIconService()Lci8;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljl;

    .line 32
    .line 33
    iget-object v0, v0, Ljl;->a:Lbi8;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v0}, Lhu;->c(Landroid/content/Context;Lbi8;)Landroid/view/PointerIcon;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final onResume(Lys5;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnl;->h0:Lgt5;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lnl;->g0:Lft5;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lgt5;->a:Let5;

    .line 11
    .line 12
    iget-object v1, v0, Let5;->a:Lth6;

    .line 13
    .line 14
    invoke-virtual {v1}, Lth6;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    :try_start_0
    new-instance v1, Ll04;

    .line 21
    .line 22
    const/16 v2, 0x16

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ll04;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v1, Ll04;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v1}, Lft5;->a(Ll04;)Lu81;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    iget-object p0, v0, Let5;->a:Lth6;

    .line 38
    .line 39
    iget-boolean v0, p0, Lth6;->b:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-boolean v0, p0, Lth6;->c:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 49
    .line 50
    invoke-static {v0}, Lcj8;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, Lth6;->d()V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lth6;->c:Z

    .line 58
    .line 59
    :goto_0
    const/4 p0, 0x0

    .line 60
    :goto_1
    iget-object v0, p1, Lgt5;->d:Lu81;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Lu81;->cancel()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iput-object p0, p1, Lgt5;->d:Lu81;

    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Llz3;->a:[I

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lwk5;->Y:Lwk5;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Lwk5;->X:Lwk5;

    .line 18
    .line 19
    :goto_0
    if-nez p1, :cond_2

    .line 20
    .line 21
    sget-object p1, Lwk5;->X:Lwk5;

    .line 22
    .line 23
    :cond_2
    invoke-direct {p0, p1}, Lnl;->setLayoutDirection(Lwk5;)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lnl;->F1:Lvh7;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lnl;->getSemanticsOwner()Lht9;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0}, Lnl;->getCoroutineContext()Lc82;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Lr47;

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    new-array v1, v1, [Lao9;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-direct {v3, v9, v1}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lht9;->a()Lft9;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v1, Lzn9;

    .line 28
    .line 29
    const/16 v7, 0x8

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    const-class v4, Lr47;

    .line 34
    .line 35
    const-string v5, "add"

    .line 36
    .line 37
    const-string v6, "add(Ljava/lang/Object;)Z"

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Lzn9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v9, v1}, Lhw8;->X(Lft9;ILzn9;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lsl9;

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-direct {p2, v1}, Lsl9;-><init>(B)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lsl9;

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-direct {v1, v2}, Lsl9;-><init>(B)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    new-array v2, v2, [Lo74;

    .line 59
    .line 60
    aput-object p2, v2, v9

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    aput-object v1, v2, p2

    .line 64
    .line 65
    new-instance v1, Lde0;

    .line 66
    .line 67
    invoke-direct {v1, p2}, Lde0;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v1, Lde0;->Y:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v3, Lr47;->X:[Ljava/lang/Object;

    .line 76
    .line 77
    iget v4, v3, Lr47;->Z:I

    .line 78
    .line 79
    invoke-static {v2, v9, v4, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    iget v1, v3, Lr47;->Z:I

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    move-object v1, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    sub-int/2addr v1, p2

    .line 90
    iget-object v3, v3, Lr47;->X:[Ljava/lang/Object;

    .line 91
    .line 92
    aget-object v1, v3, v1

    .line 93
    .line 94
    :goto_0
    check-cast v1, Lao9;

    .line 95
    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object v3, v1, Lao9;->c:Ltb5;

    .line 100
    .line 101
    invoke-static {v0}, Lk46;->a(Lc82;)Lu62;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v4, Lmq1;

    .line 106
    .line 107
    iget-object v5, v1, Lao9;->a:Lft9;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v5, v4, Lmq1;->a:Lft9;

    .line 113
    .line 114
    iput-object v3, v4, Lmq1;->b:Ltb5;

    .line 115
    .line 116
    iput-object p1, v4, Lmq1;->c:Lvh7;

    .line 117
    .line 118
    iput-object p0, v4, Lmq1;->d:Lnl;

    .line 119
    .line 120
    new-instance p1, Lu62;

    .line 121
    .line 122
    invoke-virtual {v0}, Lu62;->w()Lc82;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v5, Ljw2;->Y:Ljw2;

    .line 127
    .line 128
    invoke-interface {v0, v5}, Lc82;->E(Lc82;)Lc82;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {p1, v0}, Lu62;-><init>(Lc82;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, v4, Lmq1;->e:Lu62;

    .line 136
    .line 137
    new-instance p1, Llw4;

    .line 138
    .line 139
    invoke-virtual {v3}, Ltb5;->b()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    new-instance v5, Ldg0;

    .line 144
    .line 145
    invoke-direct {v5, v4, v2}, Ldg0;-><init>(Lmq1;Lw62;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput v0, p1, Llw4;->a:I

    .line 152
    .line 153
    iput-object v5, p1, Llw4;->c:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 156
    .line 157
    .line 158
    iput-object p1, v4, Lmq1;->f:Llw4;

    .line 159
    .line 160
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 161
    .line 162
    .line 163
    iget-object p1, v1, Lao9;->d:Ll97;

    .line 164
    .line 165
    invoke-static {p1}, Lkk6;->n(Lvk5;)Lvk5;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0, p1, p2}, Lvk5;->Q(Lvk5;Z)Lv09;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v3}, Ltb5;->c()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    invoke-static {p1}, Lpic;->n0(Lv09;)Ltb5;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1}, Ll16;->U0(Ltb5;)Landroid/graphics/Rect;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance p2, Landroid/graphics/Point;

    .line 186
    .line 187
    const/16 v2, 0x20

    .line 188
    .line 189
    shr-long v5, v0, v2

    .line 190
    .line 191
    long-to-int v2, v5

    .line 192
    const-wide v5, 0xffffffffL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    and-long/2addr v0, v5

    .line 198
    long-to-int v0, v0

    .line 199
    invoke-direct {p2, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Landroid/view/ScrollCaptureTarget;

    .line 203
    .line 204
    invoke-direct {v0, p0, p1, p2, v4}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v3}, Ll16;->U0(Ltb5;)Landroid/graphics/Rect;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {v0, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p3, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_2
    :goto_1
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnl;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStop(Lys5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnl;->h0:Lgt5;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Lgt5;->a:Let5;

    .line 6
    .line 7
    iget-object v0, p1, Let5;->a:Lth6;

    .line 8
    .line 9
    invoke-virtual {v0}, Lth6;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object p0, p1, Let5;->a:Lth6;

    .line 16
    .line 17
    iget-boolean p1, p0, Lth6;->b:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean p1, p0, Lth6;->c:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string p1, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 27
    .line 28
    invoke-static {p1}, Lcj8;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lth6;->d:Li47;

    .line 32
    .line 33
    invoke-virtual {p1}, Li47;->j()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const-string p1, "Attempted to start retaining exited values with pending exited values"

    .line 40
    .line 41
    invoke-static {p1}, Lcj8;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lth6;->c:Z

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iget-object p1, p0, Lgt5;->d:Lu81;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-interface {p1}, Lu81;->cancel()V

    .line 53
    .line 54
    .line 55
    :cond_4
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lgt5;->d:Lu81;

    .line 57
    .line 58
    :cond_5
    :goto_0
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnl;->getInputModeManager()Laa5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    iget-object p0, p0, Laa5;->a:Lu78;

    .line 11
    .line 12
    new-instance v0, Ly95;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput p1, v0, Ly95;->a:I

    .line 18
    .line 19
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lnl;->B0:Lbm;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0, p1}, Led2;->r(Lbm;Landroid/util/LongSparseArray;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lbm;->X:Lnl;

    .line 29
    .line 30
    new-instance v1, Lzl;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2}, Lzl;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object p0, v1, Lzl;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p1, v1, Lzl;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnl;->C1:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lnl;->n1:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float p0, p1, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final q([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnl;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl;->Y0:[F

    .line 5
    .line 6
    invoke-static {p1, v0}, Lrk6;->f([F[F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lnl;->c1:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Lnl;->c1:J

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object p0, p0, Lnl;->W0:[F

    .line 33
    .line 34
    invoke-static {p1, v0, v1, p0}, Lwl;->i0([FFF[F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final r(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnl;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl;->Y0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lrk6;->c(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Lnl;->c1:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Lnl;->c1:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p0, v5

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v1, p0

    .line 58
    shl-long p0, p1, v0

    .line 59
    .line 60
    and-long v0, v1, v3

    .line 61
    .line 62
    or-long/2addr p0, v0

    .line 63
    return-wide p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, Llz3;->d(I)Lbz3;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p1, Lbz3;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x7

    .line 19
    :goto_0
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    new-instance v3, Lv09;

    .line 27
    .line 28
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    int-to-float v6, v6

    .line 37
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    invoke-direct {v3, v4, v5, v6, p2}, Lv09;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_1
    new-instance p2, Lbl;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {p2, v4}, Lbl;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput p1, p2, Lbl;->Y:I

    .line 52
    .line 53
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 54
    .line 55
    .line 56
    check-cast v0, Ltz3;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v3, p2}, Ltz3;->g(ILv09;Lo74;)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p2, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance v3, Lbl;

    .line 76
    .line 77
    invoke-direct {v3, v1}, Lbl;-><init>(B)V

    .line 78
    .line 79
    .line 80
    iput p1, v3, Lbl;->Y:I

    .line 81
    .line 82
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 83
    .line 84
    .line 85
    check-cast p2, Ltz3;

    .line 86
    .line 87
    invoke-virtual {p2, p1, v2, v3}, Ltz3;->g(ILv09;Lo74;)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    :goto_2
    return v1

    .line 98
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    if-ne p1, v1, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const/4 p2, 0x2

    .line 108
    if-ne p1, p2, :cond_6

    .line 109
    .line 110
    :goto_3
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ltz3;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ltz3;->j(I)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :cond_6
    return v4
.end method

.method public final s(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnl;->T0:Lbl6;

    .line 2
    .line 3
    iget-object v1, v0, Lbl6;->b:Laz;

    .line 4
    .line 5
    invoke-virtual {v1}, Laz;->H()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lbl6;->e:Lw95;

    .line 12
    .line 13
    iget-object v1, v1, Lw95;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lr47;

    .line 16
    .line 17
    iget v1, v1, Lr47;->Z:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, Lnl;->A1:Lwk;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object p1, p0, Lnl;->B1:Lwk;

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v0, p1}, Lbl6;->l(Lm74;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 42
    .line 43
    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1}, Lbl6;->b(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lnl;->getRectManager()Lx09;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lx09;->a()V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lnl;->H0:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 64
    .line 65
    .line 66
    iput-boolean p1, p0, Lnl;->H0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->A0:Lvl;

    .line 2
    .line 3
    iput-wide p1, p0, Lvl;->g0:J

    .line 4
    .line 5
    return-void
.end method

.method public final setComposeViewContext(Lvq1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnl;->c0:Lvq1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lvq1;->b()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lvq1;->f()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lvq1;->e()Lys5;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Lvq1;->e()Lys5;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lvq1;->e()Lys5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lys5;->g()Lbt5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lnl;->B0:Lbm;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lbt5;->f(Lxs5;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lbt5;->f(Lxs5;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lvq1;->e()Lys5;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lys5;->g()Lbt5;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p0}, Lbt5;->a(Lxs5;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lnl;->B0:Lbm;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lbt5;->a(Lxs5;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iput-object p1, p0, Lnl;->c0:Lvq1;

    .line 61
    .line 62
    invoke-virtual {p1}, Lvq1;->c()Le02;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Le02;->k()Lc82;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Lnl;->setCoroutineContext(Lc82;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lvq1;->c()Le02;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Lhl;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {v0, v1}, Lhl;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Lhl;->Y:Le02;

    .line 84
    .line 85
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lnl;->g0:Lft5;

    .line 89
    .line 90
    return-void
.end method

.method public final setComposeViewContextIncrementedDuringInit$androidx_compose_ui_ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnl;->D1:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->K0:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentCaptureManager$androidx_compose_ui_ui(Lbm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnl;->B0:Lbm;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lc82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnl;->q0:Lc82;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameEndScheduler$androidx_compose_ui_ui(Lft5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnl;->g0:Lft5;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnl;->a1:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnReadyForComposition(Lo74;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo74;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnl;->getDerivedIsAttached()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lnl;->D1:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lnl;->d1:Lo74;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    iget-object p0, p0, Lnl;->c0:Lvq1;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setPlayNavigationSoundEffect$androidx_compose_ui_ui(Lc84;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc84;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnl;->y1:Lc84;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$androidx_compose_ui_ui(Ll75;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnl;->f0:Ll75;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setUncaughtExceptionHandler(Lye9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl;->T0:Lbl6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$androidx_compose_ui_ui(Lye9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final set_uiMediaScope$androidx_compose_ui_ui(Lfkc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lol5;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnl;->T0:Lbl6;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lbl6;->m(Lol5;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lbl6;->b:Laz;

    .line 12
    .line 13
    invoke-virtual {p1}, Laz;->H()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lbl6;->b(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lnl;->getRectManager()Lx09;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lx09;->a()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lnl;->B1:Lwk;

    .line 31
    .line 32
    invoke-virtual {p2}, Lwk;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-boolean p2, p0, Lnl;->H0:Z

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 44
    .line 45
    .line 46
    iput-boolean p1, p0, Lnl;->H0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public final u(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    invoke-static {p1}, Llz3;->c(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "Invalid focus direction"

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ltz3;

    .line 28
    .line 29
    invoke-virtual {v3}, Ltz3;->h()Li04;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    invoke-static {p1}, Llz3;->c(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v3}, Loda;->b0(Lej2;)Lol5;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lol5;->o0:Ldsc;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Ljr;->getInteropView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v3

    .line 60
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p0, Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-static {v2, p0}, Lwl;->G(Landroid/view/View;Landroid/view/View;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v2, 0x1

    .line 90
    if-ne p1, v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object p0, v3

    .line 94
    :goto_1
    if-eqz p0, :cond_4

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1, v3}, Llz3;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_4
    :goto_2
    return v1

    .line 106
    :cond_5
    invoke-static {v2}, Li31;->h(Ljava/lang/String;)Lgo1;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_6
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 112
    .line 113
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_7
    invoke-static {v2}, Li31;->h(Ljava/lang/String;)Lgo1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    throw p0
.end method

.method public final v()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lnl;->O0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lnl;->getSnapshotObserver()Ln48;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Ln48;->a:Lkbb;

    .line 13
    .line 14
    new-instance v4, Lvq7;

    .line 15
    .line 16
    const/16 v5, 0x14

    .line 17
    .line 18
    invoke-direct {v4, v5}, Lvq7;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v0, Lkbb;->g:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v5

    .line 24
    :try_start_0
    iget-object v0, v0, Lkbb;->f:Lr47;

    .line 25
    .line 26
    iget v6, v0, Lr47;->Z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    move v7, v3

    .line 29
    move v8, v7

    .line 30
    :goto_0
    iget-object v9, v0, Lr47;->X:[Ljava/lang/Object;

    .line 31
    .line 32
    if-ge v7, v6, :cond_3

    .line 33
    .line 34
    :try_start_1
    aget-object v9, v9, v7

    .line 35
    .line 36
    check-cast v9, Ljbb;

    .line 37
    .line 38
    invoke-virtual {v9, v4}, Ljbb;->g(Lvq7;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9}, Ljbb;->a()Li47;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget v9, v9, Li47;->e:I

    .line 46
    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    move v9, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v9, v3

    .line 52
    :goto_1
    if-nez v9, :cond_1

    .line 53
    .line 54
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    if-lez v8, :cond_2

    .line 58
    .line 59
    iget-object v9, v0, Lr47;->X:[Ljava/lang/Object;

    .line 60
    .line 61
    sub-int v10, v7, v8

    .line 62
    .line 63
    aget-object v11, v9, v7

    .line 64
    .line 65
    aput-object v11, v9, v10

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sub-int v4, v6, v8

    .line 74
    .line 75
    invoke-static {v9, v4, v6, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput v4, v0, Lr47;->Z:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    monitor-exit v5

    .line 81
    iput-boolean v3, p0, Lnl;->O0:Z

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :goto_3
    monitor-exit v5

    .line 85
    throw p0

    .line 86
    :cond_4
    :goto_4
    iget-object v0, p0, Lnl;->Q0:Lor;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-static {v0}, Lnl;->c(Landroid/view/ViewGroup;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-virtual {p0}, Lnl;->getAutofillManager()Lgk;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    iget-object v4, v0, Lgk;->g0:Lm37;

    .line 100
    .line 101
    iget v5, v4, Lm37;->d:I

    .line 102
    .line 103
    if-nez v5, :cond_6

    .line 104
    .line 105
    iget-boolean v5, v0, Lgk;->h0:Z

    .line 106
    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    iget-object v5, v0, Lgk;->X:Lff8;

    .line 110
    .line 111
    invoke-virtual {v5}, Lff8;->h()Landroid/view/autofill/AutofillManager;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Landroid/view/autofill/AutofillManager;->commit()V

    .line 116
    .line 117
    .line 118
    iput-boolean v3, v0, Lgk;->h0:Z

    .line 119
    .line 120
    :cond_6
    iget v4, v4, Lm37;->d:I

    .line 121
    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    iput-boolean v2, v0, Lgk;->h0:Z

    .line 125
    .line 126
    :cond_7
    :goto_5
    iget-object v0, p0, Lnl;->q1:Lz37;

    .line 127
    .line 128
    invoke-virtual {v0}, Lz37;->j()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    iget-object v0, p0, Lnl;->q1:Lz37;

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Lz37;->g(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    iget-object v0, p0, Lnl;->q1:Lz37;

    .line 143
    .line 144
    iget v0, v0, Lz37;->b:I

    .line 145
    .line 146
    move v2, v3

    .line 147
    :goto_6
    iget-object v4, p0, Lnl;->q1:Lz37;

    .line 148
    .line 149
    if-ge v2, v0, :cond_9

    .line 150
    .line 151
    invoke-virtual {v4, v2}, Lz37;->g(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lm74;

    .line 156
    .line 157
    iget-object v5, p0, Lnl;->q1:Lz37;

    .line 158
    .line 159
    invoke-virtual {v5, v2, v1}, Lz37;->o(ILjava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    invoke-interface {v4}, Lm74;->a()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_9
    invoke-virtual {v4, v3, v0}, Lz37;->m(II)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_a
    return-void
.end method

.method public final w(Lol5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnl;->A0:Lvl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lvl;->v0:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lvl;->r()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lvl;->t(Lol5;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Lnl;->B0:Lbm;

    .line 17
    .line 18
    iput-boolean v1, p0, Lbm;->f0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lbm;->d()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lbm;->g0:Ldv0;

    .line 27
    .line 28
    sget-object p1, Lelc;->a:Lelc;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final x(Lol5;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnl;->T0:Lbl6;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Lbl6;->b:Laz;

    .line 6
    .line 7
    iget-object v1, p1, Lol5;->h0:Lol5;

    .line 8
    .line 9
    iget-object v2, p1, Lol5;->G0:Lsl5;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 15
    .line 16
    invoke-static {v1}, Lw85;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v1, v2, Lsl5;->d:Lkl5;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    if-eq v1, v3, :cond_c

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v1, v4, :cond_a

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v1, v4, :cond_a

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    if-ne v1, v4, :cond_9

    .line 38
    .line 39
    iget-boolean v1, v2, Lsl5;->e:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    iput-boolean v3, v2, Lsl5;->e:Z

    .line 48
    .line 49
    iget-object p3, v2, Lsl5;->p:Ldl6;

    .line 50
    .line 51
    iput-boolean v3, p3, Ldl6;->u0:Z

    .line 52
    .line 53
    iget-boolean p3, p1, Lol5;->Q0:Z

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p1}, Lol5;->L()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p3, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lbl6;->i(Lol5;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, Lol5;->v()Lol5;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_7

    .line 81
    .line 82
    iget-object p3, p3, Lol5;->G0:Lsl5;

    .line 83
    .line 84
    iget-boolean p3, p3, Lsl5;->e:Z

    .line 85
    .line 86
    if-ne p3, v3, :cond_7

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p1}, Lol5;->K()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-static {p1}, Lbl6;->j(Lol5;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_8

    .line 99
    .line 100
    :cond_5
    invoke-virtual {p1}, Lol5;->v()Lol5;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p3}, Lol5;->r()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-ne p3, v3, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sget-object p3, Lfe5;->Z:Lfe5;

    .line 114
    .line 115
    invoke-virtual {p2, p1, p3}, Laz;->b(Lol5;Lfe5;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    sget-object p3, Lfe5;->X:Lfe5;

    .line 120
    .line 121
    invoke-virtual {p2, p1, p3}, Laz;->b(Lol5;Lfe5;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lbl6;->d:Z

    .line 125
    .line 126
    if-nez p2, :cond_c

    .line 127
    .line 128
    if-eqz p4, :cond_c

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lnl;->F(Lol5;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    invoke-static {}, Lm62;->a()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_a
    iget-object p0, v0, Lbl6;->h:Lr47;

    .line 139
    .line 140
    new-instance p2, Lal6;

    .line 141
    .line 142
    invoke-direct {p2, p1, v3, p3}, Lal6;-><init>(Lol5;ZZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p2}, Lr47;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_b
    invoke-virtual {v0, p1, p3}, Lbl6;->s(Lol5;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_c

    .line 154
    .line 155
    if-eqz p4, :cond_c

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lnl;->F(Lol5;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    :goto_2
    return-void
.end method

.method public final y(Lol5;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p1, Lol5;->G0:Lsl5;

    .line 2
    .line 3
    iget-object v1, p0, Lnl;->T0:Lbl6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz p2, :cond_b

    .line 11
    .line 12
    iget-object p2, v1, Lbl6;->b:Laz;

    .line 13
    .line 14
    iget-object v7, v0, Lsl5;->d:Lkl5;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-eq v7, v6, :cond_13

    .line 23
    .line 24
    if-eq v7, v5, :cond_1

    .line 25
    .line 26
    if-eq v7, v4, :cond_13

    .line 27
    .line 28
    if-ne v7, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lm62;->a()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    iget-boolean v3, v0, Lsl5;->e:Z

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iget-boolean v3, v0, Lsl5;->f:Z

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    :cond_2
    if-nez p3, :cond_3

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_3
    iput-boolean v6, v0, Lsl5;->f:Z

    .line 48
    .line 49
    iput-boolean v6, v0, Lsl5;->g:Z

    .line 50
    .line 51
    iget-object p3, v0, Lsl5;->p:Ldl6;

    .line 52
    .line 53
    iput-boolean v6, p3, Ldl6;->v0:Z

    .line 54
    .line 55
    iput-boolean v6, p3, Ldl6;->w0:Z

    .line 56
    .line 57
    iget-boolean p3, p1, Lol5;->Q0:Z

    .line 58
    .line 59
    if-eqz p3, :cond_4

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_4
    invoke-virtual {p1}, Lol5;->v()Lol5;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p1}, Lol5;->L()Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v0, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    if-eqz p3, :cond_5

    .line 80
    .line 81
    iget-object v0, p3, Lol5;->G0:Lsl5;

    .line 82
    .line 83
    iget-boolean v0, v0, Lsl5;->e:Z

    .line 84
    .line 85
    if-ne v0, v6, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    if-eqz p3, :cond_6

    .line 89
    .line 90
    iget-object v0, p3, Lol5;->G0:Lsl5;

    .line 91
    .line 92
    iget-boolean v0, v0, Lsl5;->f:Z

    .line 93
    .line 94
    if-ne v0, v6, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    sget-object p3, Lfe5;->Y:Lfe5;

    .line 98
    .line 99
    invoke-virtual {p2, p1, p3}, Laz;->b(Lol5;Lfe5;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lol5;->K()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    if-eqz p3, :cond_8

    .line 110
    .line 111
    invoke-virtual {p3}, Lol5;->q()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, v6, :cond_8

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_8
    if-eqz p3, :cond_9

    .line 119
    .line 120
    invoke-virtual {p3}, Lol5;->r()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-ne p3, v6, :cond_9

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_9
    sget-object p3, Lfe5;->c0:Lfe5;

    .line 128
    .line 129
    invoke-virtual {p2, p1, p3}, Laz;->b(Lol5;Lfe5;)V

    .line 130
    .line 131
    .line 132
    :cond_a
    :goto_2
    iget-boolean p1, v1, Lbl6;->d:Z

    .line 133
    .line 134
    if-nez p1, :cond_13

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lnl;->F(Lol5;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object p2, v0, Lsl5;->d:Lkl5;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_13

    .line 150
    .line 151
    if-eq p2, v6, :cond_13

    .line 152
    .line 153
    if-eq p2, v5, :cond_13

    .line 154
    .line 155
    if-eq p2, v4, :cond_13

    .line 156
    .line 157
    if-ne p2, v3, :cond_12

    .line 158
    .line 159
    invoke-virtual {p1}, Lol5;->v()Lol5;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_d

    .line 164
    .line 165
    invoke-virtual {p2}, Lol5;->K()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_c

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_c
    const/4 v3, 0x0

    .line 173
    goto :goto_4

    .line 174
    :cond_d
    :goto_3
    move v3, v6

    .line 175
    :goto_4
    if-nez p3, :cond_e

    .line 176
    .line 177
    invoke-virtual {p1}, Lol5;->r()Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-nez p3, :cond_13

    .line 182
    .line 183
    invoke-virtual {p1}, Lol5;->q()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_e

    .line 188
    .line 189
    invoke-virtual {p1}, Lol5;->K()Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-ne p3, v3, :cond_e

    .line 194
    .line 195
    invoke-virtual {p1}, Lol5;->K()Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    iget-object v4, v0, Lsl5;->p:Ldl6;

    .line 200
    .line 201
    iget-boolean v4, v4, Ldl6;->t0:Z

    .line 202
    .line 203
    if-ne p3, v4, :cond_e

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_e
    iget-object p3, v0, Lsl5;->p:Ldl6;

    .line 207
    .line 208
    iput-boolean v6, p3, Ldl6;->v0:Z

    .line 209
    .line 210
    iput-boolean v6, p3, Ldl6;->w0:Z

    .line 211
    .line 212
    iget-boolean v0, p1, Lol5;->Q0:Z

    .line 213
    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_f
    iget-boolean p3, p3, Ldl6;->t0:Z

    .line 218
    .line 219
    if-eqz p3, :cond_13

    .line 220
    .line 221
    if-eqz v3, :cond_13

    .line 222
    .line 223
    if-eqz p2, :cond_10

    .line 224
    .line 225
    invoke-virtual {p2}, Lol5;->q()Z

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    if-ne p3, v6, :cond_10

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_10
    if-eqz p2, :cond_11

    .line 233
    .line 234
    invoke-virtual {p2}, Lol5;->r()Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-ne p2, v6, :cond_11

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_11
    iget-object p2, v1, Lbl6;->b:Laz;

    .line 242
    .line 243
    sget-object p3, Lfe5;->c0:Lfe5;

    .line 244
    .line 245
    invoke-virtual {p2, p1, p3}, Laz;->b(Lol5;Lfe5;)V

    .line 246
    .line 247
    .line 248
    :goto_5
    iget-boolean p1, v1, Lbl6;->d:Z

    .line 249
    .line 250
    if-nez p1, :cond_13

    .line 251
    .line 252
    invoke-virtual {p0, v2}, Lnl;->F(Lol5;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_12
    invoke-static {}, Lm62;->a()V

    .line 257
    .line 258
    .line 259
    :cond_13
    :goto_6
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnl;->A0:Lvl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lvl;->v0:Z

    .line 5
    .line 6
    iget-object v2, v0, Lvl;->c0:Lnl;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lvl;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Lvl;->G0:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v0, Lvl;->G0:Z

    .line 25
    .line 26
    iget-object v0, v0, Lvl;->I0:Ld0;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lnl;->B0:Lbm;

    .line 32
    .line 33
    iput-boolean v1, p0, Lbm;->f0:Z

    .line 34
    .line 35
    iget-object v0, p0, Lbm;->X:Lnl;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lbm;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, p0, Lbm;->l0:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Lbm;->l0:Z

    .line 54
    .line 55
    iget-object p0, p0, Lbm;->m0:Ld0;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
