.class public final Lqq5;
.super Lpq1;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final b:Loq5;

.field public final c:Lqp5;

.field public final d:J

.field public final synthetic e:Z

.field public final synthetic f:Lqp5;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lci;

.field public final synthetic j:Lon0;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Lbr5;


# direct methods
.method public constructor <init>(JZLoq5;Lqp5;IILci;Lon0;ZIIJLbr5;)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lqq5;->e:Z

    .line 2
    .line 3
    iput-object p5, p0, Lqq5;->f:Lqp5;

    .line 4
    .line 5
    iput p6, p0, Lqq5;->g:I

    .line 6
    .line 7
    iput p7, p0, Lqq5;->h:I

    .line 8
    .line 9
    iput-object p8, p0, Lqq5;->i:Lci;

    .line 10
    .line 11
    iput-object p9, p0, Lqq5;->j:Lon0;

    .line 12
    .line 13
    iput-boolean p10, p0, Lqq5;->k:Z

    .line 14
    .line 15
    iput p11, p0, Lqq5;->l:I

    .line 16
    .line 17
    iput p12, p0, Lqq5;->m:I

    .line 18
    .line 19
    iput-wide p13, p0, Lqq5;->n:J

    .line 20
    .line 21
    iput-object p15, p0, Lqq5;->o:Lbr5;

    .line 22
    .line 23
    const/4 p6, 0x1

    .line 24
    invoke-direct {p0, p6}, Lpq1;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object p4, p0, Lqq5;->b:Loq5;

    .line 28
    .line 29
    iput-object p5, p0, Lqq5;->c:Lqp5;

    .line 30
    .line 31
    const p4, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    invoke-static {p1, p2}, Lw42;->j(J)I

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p5, p4

    .line 42
    :goto_0
    if-nez p3, :cond_1

    .line 43
    .line 44
    invoke-static {p1, p2}, Lw42;->i(J)I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    :cond_1
    const/4 p1, 0x5

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-static {p2, p5, p2, p4, p1}, Lx42;->b(IIIII)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iput-wide p1, p0, Lqq5;->d:J

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final h(IIIJ)Lrp5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p4, p5}, Lqq5;->v(IJ)Ltq5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final v(IJ)Ltq5;
    .locals 10

    .line 1
    iget-object v0, p0, Lqq5;->b:Loq5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Loq5;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, v0, Loq5;->b:Lnq5;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lkda;->W(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lqq5;->c:Lqp5;

    .line 14
    .line 15
    invoke-virtual {p0, v2, p1, p2, p3}, Lpq1;->k(Lqp5;IJ)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lqq5;->g:I

    .line 20
    .line 21
    add-int/lit8 v3, v3, -0x1

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-ne p1, v3, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v3, p0, Lqq5;->h:I

    .line 29
    .line 30
    :goto_0
    new-instance v5, Ltq5;

    .line 31
    .line 32
    iget-object v6, p0, Lqq5;->f:Lqp5;

    .line 33
    .line 34
    iget-object v6, v6, Lqp5;->Y:Lijb;

    .line 35
    .line 36
    invoke-interface {v6}, Lid5;->getLayoutDirection()Lwk5;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v7, p0, Lqq5;->o:Lbr5;

    .line 41
    .line 42
    iget-object v7, v7, Lbr5;->o:Lkp5;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput p1, v5, Ltq5;->a:I

    .line 48
    .line 49
    iput-object v2, v5, Ltq5;->b:Ljava/util/List;

    .line 50
    .line 51
    iget-boolean p1, p0, Lqq5;->e:Z

    .line 52
    .line 53
    iput-boolean p1, v5, Ltq5;->c:Z

    .line 54
    .line 55
    iget-object v8, p0, Lqq5;->i:Lci;

    .line 56
    .line 57
    iput-object v8, v5, Ltq5;->d:Lci;

    .line 58
    .line 59
    iget-object v8, p0, Lqq5;->j:Lon0;

    .line 60
    .line 61
    iput-object v8, v5, Ltq5;->e:Lon0;

    .line 62
    .line 63
    iput-object v6, v5, Ltq5;->f:Lwk5;

    .line 64
    .line 65
    iget-boolean v6, p0, Lqq5;->k:Z

    .line 66
    .line 67
    iput-boolean v6, v5, Ltq5;->g:Z

    .line 68
    .line 69
    iget v6, p0, Lqq5;->l:I

    .line 70
    .line 71
    iput v6, v5, Ltq5;->h:I

    .line 72
    .line 73
    iget v6, p0, Lqq5;->m:I

    .line 74
    .line 75
    iput v6, v5, Ltq5;->i:I

    .line 76
    .line 77
    iget-wide v8, p0, Lqq5;->n:J

    .line 78
    .line 79
    iput-wide v8, v5, Ltq5;->j:J

    .line 80
    .line 81
    iput-object v1, v5, Ltq5;->k:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v0, v5, Ltq5;->l:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v7, v5, Ltq5;->m:Lkp5;

    .line 86
    .line 87
    iput-wide p2, v5, Ltq5;->n:J

    .line 88
    .line 89
    const/high16 p0, -0x80000000

    .line 90
    .line 91
    iput p0, v5, Ltq5;->w:I

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    move p2, v4

    .line 98
    move p3, p2

    .line 99
    move v0, p3

    .line 100
    :goto_1
    if-ge p2, p0, :cond_3

    .line 101
    .line 102
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lxe8;

    .line 107
    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    iget v6, v1, Lxe8;->Y:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    iget v6, v1, Lxe8;->X:I

    .line 114
    .line 115
    :goto_2
    add-int/2addr p3, v6

    .line 116
    if-nez p1, :cond_2

    .line 117
    .line 118
    iget v1, v1, Lxe8;->Y:I

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    iget v1, v1, Lxe8;->X:I

    .line 122
    .line 123
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    add-int/lit8 p2, p2, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    iput p3, v5, Ltq5;->p:I

    .line 131
    .line 132
    iput v0, v5, Ltq5;->u:I

    .line 133
    .line 134
    iget-object p0, v5, Ltq5;->b:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    mul-int/lit8 p0, p0, 0x2

    .line 141
    .line 142
    new-array p0, p0, [I

    .line 143
    .line 144
    iput-object p0, v5, Ltq5;->z:[I

    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    iput v3, v5, Ltq5;->t:I

    .line 149
    .line 150
    iput p3, v5, Ltq5;->r:I

    .line 151
    .line 152
    iput v0, v5, Ltq5;->q:I

    .line 153
    .line 154
    iput v4, v5, Ltq5;->s:I

    .line 155
    .line 156
    :goto_4
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 157
    .line 158
    .line 159
    return-object v5

    .line 160
    :cond_4
    iput v4, v5, Ltq5;->t:I

    .line 161
    .line 162
    iput v0, v5, Ltq5;->r:I

    .line 163
    .line 164
    iput p3, v5, Ltq5;->q:I

    .line 165
    .line 166
    iput v3, v5, Ltq5;->s:I

    .line 167
    .line 168
    goto :goto_4
.end method
