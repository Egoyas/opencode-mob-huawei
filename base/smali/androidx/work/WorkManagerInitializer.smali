.class public final Landroidx/work/WorkManagerInitializer;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lq85;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq85;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WrkMgrInitializer"

    .line 2
    .line 3
    invoke-static {v0}, Lcf6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/WorkManagerInitializer;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lcf6;->d()Lcf6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Landroidx/work/WorkManagerInitializer;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "Initializing WorkManager with default configuration."

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcf6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ll12;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lex2;->a:Lug2;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    sub-int/2addr v1, v2

    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lug2;->k0(I)Le82;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lqd5;->f(Le82;)Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Ll12;->a:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    iput-object v0, p0, Ll12;->b:Lug2;

    .line 49
    .line 50
    invoke-static {v0}, Lqd5;->f(Le82;)Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Ll12;->c:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    new-instance v0, Llm9;

    .line 57
    .line 58
    const/16 v1, 0xd

    .line 59
    .line 60
    invoke-direct {v0, v1}, Llm9;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ll12;->d:Llm9;

    .line 64
    .line 65
    sget-object v0, Lvo6;->m0:Lvo6;

    .line 66
    .line 67
    iput-object v0, p0, Ll12;->e:Lvo6;

    .line 68
    .line 69
    sget-object v0, Leg4;->u0:Leg4;

    .line 70
    .line 71
    iput-object v0, p0, Ll12;->f:Leg4;

    .line 72
    .line 73
    new-instance v0, Ljf4;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v0, Ljf4;->X:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Ll12;->g:Ljf4;

    .line 92
    .line 93
    iput-byte v3, p0, Ll12;->h:B

    .line 94
    .line 95
    const v0, 0x7fffffff

    .line 96
    .line 97
    .line 98
    iput v0, p0, Ll12;->i:I

    .line 99
    .line 100
    const/16 v0, 0x14

    .line 101
    .line 102
    iput-byte v0, p0, Ll12;->k:B

    .line 103
    .line 104
    const/16 v1, 0x8

    .line 105
    .line 106
    iput-byte v1, p0, Ll12;->j:B

    .line 107
    .line 108
    iput-boolean v2, p0, Ll12;->l:Z

    .line 109
    .line 110
    new-instance v1, Llab;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Llab;-><init>(B)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Ll12;->m:Llab;

    .line 116
    .line 117
    iput-boolean v2, p0, Ll12;->n:Z

    .line 118
    .line 119
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v0, Lszd;->m:Ljava/lang/Object;

    .line 126
    .line 127
    monitor-enter v0

    .line 128
    :try_start_0
    sget-object v1, Lszd;->k:Lszd;

    .line 129
    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    sget-object v2, Lszd;->l:Lszd;

    .line 133
    .line 134
    if-nez v2, :cond_0

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v2, Lszd;->l:Lszd;

    .line 154
    .line 155
    if-nez v2, :cond_2

    .line 156
    .line 157
    invoke-static {v1, p0}, Luzd;->E(Landroid/content/Context;Ll12;)Lszd;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sput-object v2, Lszd;->l:Lszd;

    .line 162
    .line 163
    :cond_2
    sput-object v2, Lszd;->k:Lszd;

    .line 164
    .line 165
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    invoke-static {p1}, Lszd;->b(Landroid/content/Context;)Lszd;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    throw p0
.end method
