.class public final Ldc7;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Z

.field public b:Landroid/os/Bundle;

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldc7;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ldc7;->c:Z

    .line 8
    .line 9
    iput-object p1, p0, Ldc7;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p2}, Lic7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ldc7;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p3, p0, Ldc7;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p4, p0, Ldc7;->b:Landroid/os/Bundle;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Ldc7;->h:Ljava/lang/Object;

    .line 23
    .line 24
    iput-boolean v0, p0, Ldc7;->a:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Ldc7;->c:Z

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Ldc7;->d:Z

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 1

    .line 33
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Ldc7;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 2

    .line 32
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, p2, v0}, Ldc7;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public a()Lec7;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ldc7;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    if-ge v4, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    check-cast v5, Lu49;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-array v2, v2, [Lu49;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, [Lu49;

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    :goto_2
    move-object v6, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    new-array v0, v0, [Lu49;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, [Lu49;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_3
    new-instance v1, Lec7;

    .line 81
    .line 82
    iget-object v0, p0, Ldc7;->e:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v2, v0

    .line 85
    check-cast v2, Landroidx/core/graphics/drawable/IconCompat;

    .line 86
    .line 87
    iget-object v0, p0, Ldc7;->f:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v3, v0

    .line 90
    check-cast v3, Ljava/lang/CharSequence;

    .line 91
    .line 92
    iget-object v0, p0, Ldc7;->g:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v4, v0

    .line 95
    check-cast v4, Landroid/app/PendingIntent;

    .line 96
    .line 97
    iget-object v5, p0, Ldc7;->b:Landroid/os/Bundle;

    .line 98
    .line 99
    iget-boolean v7, p0, Ldc7;->a:Z

    .line 100
    .line 101
    iget-boolean v8, p0, Ldc7;->c:Z

    .line 102
    .line 103
    iget-boolean v9, p0, Ldc7;->d:Z

    .line 104
    .line 105
    invoke-direct/range {v1 .. v9}, Lec7;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lu49;ZZZ)V

    .line 106
    .line 107
    .line 108
    return-object v1
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldc7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwr9;

    .line 4
    .line 5
    invoke-interface {v0}, Liu5;->g()Llu5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Llu5;->i:Lvt5;

    .line 10
    .line 11
    sget-object v2, Lvt5;->Y:Lvt5;

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Ldc7;->a:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Ldc7;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lc97;

    .line 22
    .line 23
    invoke-virtual {v1}, Lc97;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Liu5;->g()Llu5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lhy1;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    invoke-direct {v1, v2}, Lhy1;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object p0, v1, Lhy1;->Y:Ljava/lang/Object;

    .line 37
    .line 38

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Llu5;->a(Lhu5;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Ldc7;->a:Z

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    .line 49
    .line 50
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    .line 55
    .line 56
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
