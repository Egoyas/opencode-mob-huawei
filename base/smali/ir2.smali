.class public Lir2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Liu5;
.implements Lqzc;
.implements Lal4;
.implements Lwr9;


# static fields
.field public static final p0:Ljava/lang/Object;


# instance fields
.field public final X:I

.field public final Y:Ljava/lang/String;

.field public final Z:Lc54;

.field public final c0:Z

.field public d0:Lqm3;

.field public final e0:Lvt5;

.field public f0:Llu5;

.field public g0:Lad8;

.field public final h0:Ljava/util/ArrayList;

.field public final i0:Lx44;

.field public final j0:Ly44;

.field public final k0:Lgr2;

.field public final l0:Z

.field public m0:I

.field public n0:Z

.field public o0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lir2;->p0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lir2;->X:I

    .line 6
    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lir2;->Y:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Lc54;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2}, Lc54;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lir2;->Z:Lc54;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lir2;->c0:Z

    .line 27
    .line 28
    sget-object v2, Lvt5;->d0:Lvt5;

    .line 29
    .line 30
    iput-object v2, p0, Lir2;->e0:Lvt5;

    .line 31
    .line 32
    new-instance v2, Ly62;

    .line 33
    .line 34
    invoke-direct {v2}, Ly62;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lf57;

    .line 38
    .line 39
    invoke-direct {v2}, Lf57;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lir2;->h0:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v2, Lx44;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p0, v2, Lx44;->w:Lir2;

    .line 60
    .line 61

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lir2;->i0:Lx44;

    .line 65
    .line 66
    new-instance v2, Ly44;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lir2;->j0:Ly44;

    .line 75
    .line 76
    iget-object v2, p0, Lir2;->j0:Ly44;

    .line 77
    .line 78
    new-instance v3, Llu5;

    .line 79
    .line 80
    invoke-direct {v3, p0, v1}, Llu5;-><init>(Liu5;Z)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lir2;->f0:Llu5;

    .line 84
    .line 85
    new-instance v3, Ldc7;

    .line 86
    .line 87
    new-instance v4, Lc97;

    .line 88
    .line 89
    const/16 v5, 0x19

    .line 90
    .line 91
    invoke-direct {v4, v5}, Lc97;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object p0, v4, Lc97;->Y:Ljava/lang/Object;

    .line 95
    .line 96

    .line 97
    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p0, v3, Ldc7;->e:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v4, v3, Ldc7;->f:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v4, Lxz9;

    .line 107
    .line 108
    const/16 v5, 0xb

    .line 109
    .line 110
    invoke-direct {v4, v5}, Lxz9;-><init>(B)V

    .line 111
    .line 112
    .line 113
    iput-object v4, v3, Ldc7;->g:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v4, Lz57;

    .line 116
    .line 117
    invoke-direct {v4}, Lz57;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v4, v3, Ldc7;->h:Ljava/lang/Object;

    .line 121
    .line 122
    iput-boolean v1, v3, Ldc7;->d:Z

    .line 123
    .line 124

    .line 125
    .line 126
    .line 127
    new-instance v4, Lad8;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v3, v4, Lad8;->X:Ljava/lang/Object;

    .line 133
    .line 134
    new-instance v5, Lzg7;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v3, v5, Lzg7;->X:Ljava/lang/Object;

    .line 140
    .line 141

    .line 142
    .line 143
    .line 144
    iput-object v5, v4, Lad8;->Y:Ljava/lang/Object;

    .line 145
    .line 146

    .line 147
    .line 148
    .line 149
    iput-object v4, p0, Lir2;->g0:Lad8;

    .line 150
    .line 151
    iget-object v3, p0, Lir2;->h0:Ljava/util/ArrayList;

    .line 152
    .line 153
    iget-object v4, p0, Lir2;->i0:Lx44;

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    const/4 v6, 0x0

    .line 160
    if-nez v5, :cond_1

    .line 161
    .line 162
    iget v5, p0, Lir2;->X:I

    .line 163
    .line 164
    if-ltz v5, :cond_0

    .line 165
    .line 166
    iget-object v4, v4, Lx44;->w:Lir2;

    .line 167
    .line 168
    iget-object v5, v4, Lir2;->g0:Lad8;

    .line 169
    .line 170
    iget-object v5, v5, Lad8;->X:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Ldc7;

    .line 173
    .line 174
    invoke-virtual {v5}, Ldc7;->b()V

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Lob2;->E(Lwr9;)V

    .line 178
    .line 179
    .line 180
    iget-object v4, v4, Lir2;->g0:Lad8;

    .line 181
    .line 182
    invoke-virtual {v4, v6}, Lad8;->g(Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_1
    :goto_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_3

    .line 194
    .line 195
    iget v4, p0, Lir2;->X:I

    .line 196
    .line 197
    if-gez v4, :cond_2

    .line 198
    .line 199
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    throw v6

    .line 207
    :cond_3
    :goto_1
    new-instance v2, Lgr2;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object p0, v2, Lgr2;->X:Lir2;

    .line 213
    .line 214

    .line 215
    .line 216
    .line 217
    iput-object v2, p0, Lir2;->k0:Lgr2;

    .line 218
    .line 219
    iput-boolean v1, p0, Lir2;->l0:Z

    .line 220
    .line 221
    iput v0, p0, Lir2;->m0:I

    .line 222
    .line 223
    return-void
.end method


# virtual methods
.method public final a()Lp92;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Fragment "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not attached to a context."

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final c()Lpzc;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Can\'t access ViewModels from detached fragment"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final d()I
    .locals 1

    .line 1
    sget-object v0, Lvt5;->X:Lvt5;

    .line 2
    .line 3
    iget-object p0, p0, Lir2;->e0:Lvt5;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e()Lc54;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Fragment "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not associated with a fragment manager."

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method public final f()Lzg7;
    .locals 0

    .line 1
    iget-object p0, p0, Lir2;->g0:Lad8;

    .line 2
    .line 3
    iget-object p0, p0, Lad8;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzg7;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g()Llu5;
    .locals 0

    .line 1
    iget-object p0, p0, Lir2;->f0:Llu5;

    .line 2
    .line 3
    return-object p0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string p3, "Fragment "

    .line 6
    .line 7
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not attached to an activity."

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    iget-boolean p1, p0, Lir2;->n0:Z

    .line 2
    .line 3
    if-nez p1, :cond_4

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-static {p1}, Lc54;->q(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "FragmentManager"

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "onDismiss called for DialogFragment "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p0, Lir2;->o0:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lir2;->o0:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lir2;->n0:Z

    .line 40
    .line 41
    iget v1, p0, Lir2;->m0:I

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    if-ltz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lir2;->e()Lc54;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget v0, p0, Lir2;->m0:I

    .line 51
    .line 52
    if-ltz v0, :cond_2

    .line 53
    .line 54
    iget-object p1, p1, Lc54;->c:Ljava/io/Serializable;

    .line 55
    .line 56
    check-cast p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    monitor-enter p1

    .line 59
    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    iput v2, p0, Lir2;->m0:I

    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0

    .line 66
    :cond_2
    const-string p0, "Bad id: "

    .line 67
    .line 68
    invoke-static {v0, p0}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-virtual {p0}, Lir2;->e()Lc54;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v3, Lgi0;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v4, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v4, v3, Lgi0;->a:Ljava/util/ArrayList;

    .line 94
    .line 95
    iput v2, v3, Lgi0;->e:I

    .line 96
    .line 97
    iput-object v1, v3, Lgi0;->c:Lc54;

    .line 98
    .line 99

    .line 100
    .line 101
    .line 102
    new-instance v1, Le54;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput p1, v1, Le54;->a:I

    .line 108
    .line 109
    iput-object p0, v1, Le54;->b:Lir2;

    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    iput-boolean p0, v1, Le54;->c:Z

    .line 113
    .line 114
    sget-object p1, Lvt5;->d0:Lvt5;

    .line 115
    .line 116
    iget-object p1, v3, Lgi0;->a:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iput p0, v1, Le54;->d:I

    .line 122
    .line 123
    iput p0, v1, Le54;->e:I

    .line 124
    .line 125
    iput p0, v1, Le54;->f:I

    .line 126
    .line 127
    iput p0, v1, Le54;->g:I

    .line 128
    .line 129
    invoke-virtual {v3, v0}, Lgi0;->a(Z)I

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "{"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "} ("

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lir2;->Y:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, ")"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
