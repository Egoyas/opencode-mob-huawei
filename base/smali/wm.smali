.class public final Lwm;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lf23;


# instance fields
.field public a:Lnl;

.field public b:Lg23;

.field public c:Lz30;

.field public d:Lum;


# virtual methods
.method public final a(Lg23;)V
    .locals 4

    .line 1
    new-instance v0, Lc39;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvm;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, Lvm;->a:Lc39;

    .line 12
    .line 13
    iput-object p0, v1, Lvm;->b:Lwm;

    .line 14
    .line 15

    .line 16
    .line 17
    .line 18
    new-instance p0, Lc6;

    .line 19
    .line 20
    const/4 v2, 0x6

    .line 21
    invoke-direct {p0, v2}, Lc6;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lc6;->Y:Ljava/lang/Object;

    .line 25
    .line 26

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ln4e;->k1(Lrj2;)Lzm5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lzm5;->F0:Lck;

    .line 37
    .line 38
    iget-object v0, v0, Lck;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcb5;

    .line 41
    .line 42
    new-instance v2, Ld4;

    .line 43
    .line 44
    const/16 v3, 0x1a

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ld4;-><init>(B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, v2, Ld4;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v1, v2, Ld4;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p0, v2, Ld4;->c0:Ljava/lang/Object;

    .line 54
    .line 55

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ld4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v0, Lllc;->X:Lllc;

    .line 63
    .line 64
    if-eq p0, v0, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-static {p1, v2}, Ldka;->y0(Lmlc;Li84;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lwm;->c:Lz30;

    .line 2
    .line 3
    iget-object p0, p0, Lwm;->b:Lg23;

    .line 4
    .line 5
    new-instance v0, La23;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, La23;->a:Landroid/view/DragEvent;

    .line 11
    .line 12

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v1, 0x0

    .line 20
    packed-switch p2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, v0}, Lg23;->x0(La23;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :pswitch_1
    invoke-virtual {p0, v0}, Lg23;->C(La23;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :pswitch_2
    invoke-virtual {p0, v0}, Lg23;->N(La23;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lz30;->clear()V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :pswitch_3
    invoke-virtual {p0, v0}, Lg23;->X0(La23;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :pswitch_4
    invoke-virtual {p0, v0}, Lg23;->E0(La23;)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :pswitch_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance p2, Lc39;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ld4;

    .line 57
    .line 58
    const/16 v2, 0x1b

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ld4;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v1, Ld4;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p0, v1, Ld4;->Z:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p2, v1, Ld4;->c0:Ljava/lang/Object;

    .line 68
    .line 69

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ld4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Lllc;->X:Lllc;

    .line 77
    .line 78
    if-eq v2, v3, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {p0, v1}, Ldka;->y0(Lmlc;Li84;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-boolean p0, p2, Lc39;->X:Z

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance p2, Ls30;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Ls30;-><init>(Lz30;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {p2}, Ls30;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-virtual {p2}, Ls30;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lh23;

    .line 105
    .line 106
    invoke-interface {p1, v0}, Lh23;->D0(La23;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    return p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
