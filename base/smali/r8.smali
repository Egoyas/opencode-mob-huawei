.class public final Lr8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final j:Ldjb;

.field public static final k:Lfnb;


# instance fields
.field public final a:Lf84;

.field public final b:Lo74;

.field public final c:Lu62;

.field public final d:Libb;

.field public final e:Libb;

.field public final f:Llbb;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lrt9;

.field public final i:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldjb;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldjb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr8;->j:Ldjb;

    .line 9
    .line 10
    new-instance v0, Lo2;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lo2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lfnb;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lr8;->k:Lfnb;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lh8;Le82;Lr;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lex2;->a:Lug2;

    .line 6
    .line 7
    sget-object p2, Loh6;->a:Ljj4;

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x4

    .line 10
    and-int/2addr p4, v0

    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    new-instance p3, Lb2;

    .line 14
    .line 15
    const/16 p4, 0x1a

    .line 16
    .line 17
    invoke-direct {p3, p4}, Lb2;-><init>(B)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lr8;->a:Lf84;

    .line 27
    .line 28
    iput-object p3, p0, Lr8;->b:Lo74;

    .line 29
    .line 30
    invoke-static {}, Ls87;->k()Lbkb;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, p2}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lk46;->a(Lc82;)Lu62;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lr8;->c:Lu62;

    .line 43
    .line 44
    invoke-static {}, Lwl;->c0()Libb;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lr8;->d:Libb;

    .line 49
    .line 50
    invoke-static {}, Lwl;->c0()Libb;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lr8;->e:Libb;

    .line 55
    .line 56
    new-instance p1, Llbb;

    .line 57
    .line 58
    invoke-direct {p1}, Llbb;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lr8;->f:Llbb;

    .line 62
    .line 63
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lr8;->g:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    sget p1, Lst9;->a:I

    .line 71
    .line 72
    new-instance p1, Lrt9;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Lqt9;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lr8;->h:Lrt9;

    .line 78
    .line 79
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lr8;->i:Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(Lwv7;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lwv7;->j()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lda;->Companion:Ly9;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ly9;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "|"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Lr8;->e:Libb;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Libb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final b(Lf8;Lwv7;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr8;->d:Libb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Libb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Le8;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, Le8;->a:Lk8;

    .line 13
    .line 14
    sget-object v1, Lj8;->a:Lj8;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget p1, p1, Le8;->b:I

    .line 23
    .line 24
    invoke-virtual {p0, p2, p3}, Lr8;->a(Lwv7;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ge p1, p0, :cond_1

    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final c(Lwv7;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr8;->a:Lf84;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lod;

    .line 10
    .line 11
    invoke-virtual {p1}, Lwv7;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1, p2}, Lod;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lr8;->f:Llbb;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Llbb;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Lda;Lwv7;Ljava/lang/String;)Lda;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lr8;->e(Lda;Lwv7;Ljava/lang/String;)Lo8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of p1, p0, Ll8;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Ll8;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, p2

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Ll8;->a:Lda;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object p2
.end method

.method public final e(Lda;Lwv7;Ljava/lang/String;)Lo8;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr8;->a:Lf84;

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p3}, Lda;->i(Ljava/lang/String;)Lba;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v1, Lod;

    .line 19
    .line 20
    invoke-virtual {p2}, Lwv7;->j()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v0, v0, Lba;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lod;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lr8;->f:Llbb;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Llbb;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-eqz p3, :cond_7

    .line 39
    .line 40
    invoke-static {p1, p3}, Ldjb;->t(Lda;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-instance v0, Lf8;

    .line 48
    .line 49
    invoke-virtual {p2}, Lwv7;->j()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object p1, p1, Lda;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v0, p2, p3, p1}, Lf8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lr8;->d:Libb;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Libb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Le8;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Le8;->a:Lk8;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object p0, p1

    .line 73
    :goto_0
    instance-of p2, p0, Li8;

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    new-instance p1, Ll8;

    .line 78
    .line 79
    check-cast p0, Li8;

    .line 80
    .line 81
    iget-object p0, p0, Li8;->a:Lda;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p0, p1, Ll8;->a:Lda;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    sget-object p2, Lj8;->a:Lj8;

    .line 93
    .line 94
    invoke-static {p0, p2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    :goto_1
    sget-object p0, Lm8;->a:Lm8;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_5
    if-nez p0, :cond_6

    .line 104
    .line 105
    sget-object p0, Ln8;->a:Ln8;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_6
    invoke-static {}, Lm62;->a()V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_7
    :goto_2
    new-instance p0, Ll8;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Ll8;->a:Lda;

    .line 118
    .line 119
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_8
    :goto_3
    new-instance p0, Ll8;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Ll8;->a:Lda;

    .line 129
    .line 130
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 131
    .line 132
    .line 133
    return-object p0
.end method

.method public final f(Lwv7;Ljava/lang/String;Ljava/util/List;)Lm74;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v5, p0, Lr8;->a:Lf84;

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    new-instance p0, Lo2;

    .line 15
    .line 16
    const/4 p1, 0x7

    .line 17
    invoke-direct {p0, p1}, Lo2;-><init>(B)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v6, v0

    .line 42
    check-cast v6, Lda;

    .line 43
    .line 44
    invoke-static {v6, p2}, Ldjb;->t(Lda;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v2, Lf8;

    .line 51
    .line 52
    invoke-virtual {p1}, Lwv7;->j()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v3, v6, Lda;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v2, v0, p2, v3}, Lf8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lr8;->g:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v3, 0x0

    .line 86
    :goto_1
    add-int/2addr v3, v1

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v2, p1, p2}, Lr8;->b(Lf8;Lwv7;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v0, p0, Lr8;->i:Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    new-instance v0, Lq8;

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    move-object v1, p0

    .line 112
    move-object v3, p1

    .line 113
    move-object v4, p2

    .line 114
    invoke-direct/range {v0 .. v7}, Lq8;-><init>(Lr8;Lf8;Lwv7;Ljava/lang/String;Lf84;Lda;Lw62;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x3

    .line 118
    iget-object p2, p0, Lr8;->c:Lu62;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-static {p2, v1, v1, v0, p1}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 122
    .line 123
    .line 124
    move-object p1, v3

    .line 125
    move-object p2, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    new-instance p1, Ll4;

    .line 128
    .line 129
    invoke-direct {p1, v1}, Ll4;-><init>(B)V

    .line 130
    .line 131
    .line 132
    iput-object v8, p1, Ll4;->Y:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p0, p1, Ll4;->Z:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 137
    .line 138
    .line 139
    return-object p1
.end method
