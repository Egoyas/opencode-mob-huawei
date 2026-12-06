.class public final synthetic Loq;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lwf8;


# instance fields
.field public synthetic a:Lc39;

.field public synthetic b:Lf39;

.field public synthetic c:Lskc;

.field public synthetic d:Lc65;

.field public synthetic e:Ltd3;

.field public synthetic f:Lhb5;

.field public synthetic g:Li84;

.field public synthetic h:Lia2;

.field public synthetic i:Ls4c;

.field public synthetic j:Lg84;

.field public synthetic k:Lfzc;

.field public synthetic l:Li84;


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loq;->a:Lc39;

    .line 4
    .line 5
    iget-object v2, v0, Loq;->b:Lf39;

    .line 6
    .line 7
    iget-object v3, v0, Loq;->c:Lskc;

    .line 8
    .line 9
    iget-object v8, v0, Loq;->d:Lc65;

    .line 10
    .line 11
    iget-object v4, v0, Loq;->e:Ltd3;

    .line 12
    .line 13
    iget-object v5, v0, Loq;->f:Lhb5;

    .line 14
    .line 15
    iget-object v6, v0, Loq;->g:Li84;

    .line 16
    .line 17
    iget-object v7, v0, Loq;->h:Lia2;

    .line 18
    .line 19
    iget-object v9, v0, Loq;->i:Ls4c;

    .line 20
    .line 21
    iget-object v10, v0, Loq;->j:Lg84;

    .line 22
    .line 23
    iget-object v11, v0, Loq;->k:Lfzc;

    .line 24
    .line 25
    iget-object v0, v0, Loq;->l:Li84;

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    iput-boolean v12, v1, Lc39;->X:Z

    .line 29
    .line 30
    iput v12, v2, Lf39;->X:I

    .line 31
    .line 32
    new-instance v13, Lyae;

    .line 33
    .line 34
    const/4 v14, 0x2

    .line 35
    invoke-direct {v13, v14}, Lyae;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object v3, v13, Lyae;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v14, Li67;

    .line 41
    .line 42
    const/16 v15, 0x10

    .line 43
    .line 44
    move-object/from16 v16, v8

    .line 45
    .line 46
    new-array v8, v15, [Li84;

    .line 47
    .line 48
    invoke-direct {v14, v12, v8}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v14, v13, Lyae;->d0:Ljava/lang/Object;

    .line 52
    .line 53

    .line 54
    .line 55
    .line 56
    new-instance v14, Lqq;

    .line 57
    .line 58
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v13, v14, Lqq;->Y:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v3, v14, Lqq;->Z:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v5, v14, Lqq;->c0:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v6, v14, Lqq;->d0:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v4, v14, Lqq;->f0:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v7, v14, Lqq;->g0:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v1, v14, Lqq;->h0:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v2, v14, Lqq;->i0:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v9, v14, Lqq;->j0:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v10, v14, Lqq;->k0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v11, v14, Lqq;->l0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v0, v14, Lqq;->e0:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v13, v14, Lqq;->X:Ljava/lang/Object;

    .line 86
    .line 87

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lskc;->f()Lh0c;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v3}, Lskc;->f()Lh0c;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-wide v6, v0, Lh0c;->c0:J

    .line 99
    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    sget-object v0, Lrq0;->a:[Ljava/lang/String;

    .line 103
    .line 104
    :goto_0
    move-object/from16 v4, p1

    .line 105
    .line 106
    move-object v9, v0

    .line 107
    move-object/from16 v8, v16

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    const/4 v0, 0x0

    .line 111
    goto :goto_0

    .line 112
    :goto_1
    invoke-static/range {v4 .. v9}, Lob2;->v0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLc65;[Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lymb;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v14, v0, Lymb;->a:Lqq;

    .line 121
    .line 122
    new-instance v1, Li67;

    .line 123
    .line 124
    new-array v2, v15, [Li84;

    .line 125
    .line 126
    invoke-direct {v1, v12, v2}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, v0, Lymb;->b:Li67;

    .line 130
    .line 131
    new-instance v1, Lxmb;

    .line 132
    .line 133
    invoke-direct {v1, v0, v12}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lod7;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v0, v2, Lod7;->X:Ljava/lang/Object;

    .line 142
    .line 143

    .line 144
    .line 145
    .line 146
    new-instance v3, Lfb5;

    .line 147
    .line 148
    invoke-direct {v3, v1, v2}, Lfb5;-><init>(Lxmb;Lod7;)V

    .line 149
    .line 150
    .line 151
    iput-object v3, v0, Lymb;->c:Lfb5;

    .line 152
    .line 153

    .line 154
    .line 155
    .line 156
    return-object v0
.end method
