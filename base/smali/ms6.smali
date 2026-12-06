.class public final Lms6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final c:Lms6;


# instance fields
.field public a:Ljava/util/LinkedHashSet;

.field public b:Ls78;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lms6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lms6;->a:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lms6;->b:Ls78;

    .line 19
    .line 20

    .line 21
    .line 22
    .line 23
    sput-object v0, Lms6;->c:Lms6;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lms6;->b:Ls78;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(Ljava/lang/String;)Lls6;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object p0, p0, Lms6;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lls6;

    .line 28
    .line 29
    iget-object v4, v3, Lls6;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v3, v3, Lls6;->b:Llb7;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Llb7;->m1()Ly07;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-boolean v4, v4, Ly07;->m0:Z

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v3, v0

    .line 51
    :goto_1
    if-nez v3, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v4, 0x1

    .line 55
    invoke-static {v3, v4}, Lvha;->l(Lhm5;Z)Lt29;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget v4, v3, Lt29;->c:F

    .line 60
    .line 61
    iget v5, v3, Lt29;->a:F

    .line 62
    .line 63
    sub-float/2addr v4, v5

    .line 64
    const/4 v5, 0x0

    .line 65
    cmpl-float v4, v4, v5

    .line 66
    .line 67
    if-lez v4, :cond_1

    .line 68
    .line 69
    iget v4, v3, Lt29;->d:F

    .line 70
    .line 71
    iget v3, v3, Lt29;->b:F

    .line 72
    .line 73
    sub-float/2addr v4, v3

    .line 74
    cmpl-float v3, v4, v5

    .line 75
    .line 76
    if-lez v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    new-instance p0, Lus4;

    .line 83
    .line 84
    const/4 v2, 0x6

    .line 85
    invoke-direct {p0, v2}, Lus4;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p0}, Lcm1;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v3, v2

    .line 107
    check-cast v3, Lls6;

    .line 108
    .line 109
    iget-object v3, v3, Lls6;->a:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v3}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    move-object v0, v2

    .line 122
    :cond_6
    check-cast v0, Lls6;

    .line 123
    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    invoke-static {p0}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lls6;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_7
    return-object v0
.end method
