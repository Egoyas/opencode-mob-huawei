.class public final La5d;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final c:Lxz9;

.field public static final d:La5d;

.field public static final e:La5d;


# instance fields
.field public a:Li84;

.field public b:Li84;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxz9;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxz9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La5d;->c:Lxz9;

    .line 9
    .line 10
    new-instance v0, La5d;

    .line 11
    .line 12
    invoke-direct {v0}, La5d;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, La5d;->d:La5d;

    .line 16
    .line 17
    new-instance v0, La5d;

    .line 18
    .line 19
    invoke-direct {v0}, La5d;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, La5d;->e:La5d;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lxwc;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxwc;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lxwc;

    .line 9
    .line 10
    const/16 v2, 0x1b

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lxwc;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, La5d;->a:Li84;

    .line 19
    .line 20
    iput-object v1, p0, La5d;->b:Li84;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lx19;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Ljz;->h:Ljz;

    .line 2
    .line 3
    invoke-virtual {p2}, Lx19;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, " "

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljz;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, La5d;->b:Li84;

    .line 28
    .line 29
    new-instance v0, Lz4d;

    .line 30
    .line 31
    iget-object v1, p2, Lx19;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget v2, p2, Lx19;->b:I

    .line 34
    .line 35
    iget v3, p2, Lx19;->c:I

    .line 36
    .line 37
    iget-object v4, p2, Lx19;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p2, Lx19;->e:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object p2, p2, Lx19;->f:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    sget-object p3, Lvp2;->Companion:Lnp2;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1}, Lnp2;->a(ILjava/lang/String;)Lvp2;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    sget-object v6, Ltp2;->a:Ltp2;

    .line 55
    .line 56
    invoke-virtual {p3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-static {p3, v4}, Lnp2;->a(ILjava/lang/String;)Lvp2;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    :cond_0
    invoke-interface {p3}, Lvp2;->getDescription()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 p3, 0x0

    .line 80
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, v0, Lz4d;->a:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, v0, Lz4d;->b:Ljava/lang/String;

    .line 89
    .line 90
    iput v2, v0, Lz4d;->c:I

    .line 91
    .line 92
    iput v3, v0, Lz4d;->d:I

    .line 93
    .line 94
    iput-object v4, v0, Lz4d;->e:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v5, v0, Lz4d;->f:Ljava/lang/Integer;

    .line 97
    .line 98
    iput-object p2, v0, Lz4d;->g:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p3, v0, Lz4d;->h:Ljava/lang/String;

    .line 101
    .line 102

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-void
.end method
