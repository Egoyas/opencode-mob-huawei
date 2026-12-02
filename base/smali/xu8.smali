.class public final Lxu8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic a:Lwr;

.field public synthetic b:Ll82;

.field public synthetic c:F

.field public synthetic d:Lo47;

.field public synthetic e:Z

.field public synthetic f:Lm74;


# virtual methods
.method public final invoke(Lji8;Lw62;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lxu8;->a:Lwr;

    .line 2
    .line 3
    iget-object v1, p0, Lxu8;->b:Ll82;

    .line 4
    .line 5
    iget v2, p0, Lxu8;->c:F

    .line 6
    .line 7
    iget-object v3, p0, Lxu8;->d:Lo47;

    .line 8
    .line 9
    iget-boolean v4, p0, Lxu8;->e:Z

    .line 10
    .line 11
    iget-object p0, p0, Lxu8;->f:Lm74;

    .line 12
    .line 13
    new-instance v8, Lfu3;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-direct {v8, v5}, Lfu3;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, v8, Lfu3;->c0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v1, v8, Lfu3;->d0:Ljava/lang/Object;

    .line 22
    .line 23
    iput v2, v8, Lfu3;->Y:F

    .line 24
    .line 25
    iput-object v3, v8, Lfu3;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    iput-boolean v4, v8, Lfu3;->Z:Z

    .line 28
    .line 29
    iput-object p0, v8, Lfu3;->f0:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 32
    .line 33
    .line 34
    new-instance v9, Lf70;

    .line 35
    .line 36
    const/4 p0, 0x7

    .line 37
    invoke-direct {v9, p0}, Lf70;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v9, Lf70;->c0:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v0, v9, Lf70;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    iput-boolean v4, v9, Lf70;->Z:Z

    .line 45
    .line 46
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lqu2;

    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    invoke-direct {v7, p0}, Lqu2;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v7, Lqu2;->Z:Ljava/lang/Object;

    .line 56
    .line 57
    iput v2, v7, Lqu2;->Y:F

    .line 58
    .line 59
    iput-object v1, v7, Lqu2;->c0:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v3, v7, Lqu2;->d0:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 64
    .line 65
    .line 66
    new-instance v6, Ly03;

    .line 67
    .line 68
    const/4 p0, 0x3

    .line 69
    invoke-direct {v6, p0}, Ly03;-><init>(B)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lq23;

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x1

    .line 76
    invoke-direct/range {v5 .. v11}, Lq23;-><init>(Ljava/lang/Object;Ld84;Ld84;Ljava/lang/Object;Lw62;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v5, p2}, Lo26;->i0(Lji8;Lc84;Lw62;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lm82;->X:Lm82;

    .line 84
    .line 85
    sget-object p2, Lelc;->a:Lelc;

    .line 86
    .line 87
    if-ne p0, p1, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object p0, p2

    .line 91
    :goto_0
    if-ne p0, p1, :cond_1

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_1
    return-object p2
.end method
