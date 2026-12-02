.class public Lt71;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lt71;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt71;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt71;->a:Lt71;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lp05;Lo4c;)V
    .locals 5

    .line 1
    sget-object p0, Lqnc;->J:Lyb0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, p0, v0}, Ljw8;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lh91;

    .line 9
    .line 10
    sget-object v1, Ln28;->Z:Ln28;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lh91;->f:Lyb0;

    .line 16
    .line 17
    new-instance v2, Lo4c;

    .line 18
    .line 19
    invoke-direct {v2}, Lo4c;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lo4c;->g()Lh91;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v2, v2, Lh91;->c:I

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget v2, p0, Lh91;->c:I

    .line 31
    .line 32
    iget-object v1, p0, Lh91;->d:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Lo4c;->c(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lh91;->b:Ln28;

    .line 38
    .line 39
    iget-object v3, p0, Lh91;->e:Lspb;

    .line 40
    .line 41
    iget-object v4, p2, Lo4c;->e0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lp47;

    .line 44
    .line 45
    iget-object v4, v4, Lspb;->a:Landroid/util/ArrayMap;

    .line 46
    .line 47
    iget-object v3, v3, Lspb;->a:Landroid/util/ArrayMap;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lh91;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lii2;

    .line 76
    .line 77
    iget-object v4, p2, Lo4c;->Z:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {v1}, La47;->k(Lj12;)La47;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, p2, Lo4c;->c0:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance p0, Lh21;

    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-direct {p0, v1}, Lv51;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lv51;->Y:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object v1, Lh21;->c0:Lyb0;

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {p1, v1, v2}, Lj12;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, p2, Lo4c;->Y:I

    .line 120
    .line 121
    sget-object v1, Lh21;->f0:Lyb0;

    .line 122
    .line 123
    invoke-interface {p1, v1, v0}, Lj12;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 128
    .line 129
    if-eqz p1, :cond_1

    .line 130
    .line 131
    new-instance v0, Lr71;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, v0, Lr71;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 137
    .line 138
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Lo4c;->e(Lx21;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-virtual {p0}, Lh21;->Z()Lv51;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p2, p0}, Lo4c;->f(Lj12;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
