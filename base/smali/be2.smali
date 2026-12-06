.class public final Lbe2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final b:Lttb;

.field public static final c:Lgub;


# instance fields
.field public a:Lgz8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lttb;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lttb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbe2;->b:Lttb;

    .line 9
    .line 10
    new-instance v0, Lk12;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Lk12;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lgub;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lbe2;->c:Lgub;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lrl9;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrl9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lze6;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lze6;-><init>(B)V

    .line 11
    .line 12
    .line 13

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lrl9;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0}, Lrl9;->e()Lgz8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lbe2;->a:Lgz8;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbe2;->a:Lgz8;

    .line 5
    .line 6
    invoke-static {p1}, Lttb;->C(Ljava/lang/String;)Lvs6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lgz8;->a(Lvs6;)Lws6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lws6;->a:Lq15;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p0, p1

    .line 21
    :goto_0
    instance-of v0, p0, Lzo0;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p0, Lzo0;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object p0, p1

    .line 29
    :goto_1
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lzo0;->a:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    return-object p1
.end method

.method public final b(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbe2;->a:Lgz8;

    .line 8
    .line 9
    invoke-static {p2}, Lttb;->C(Ljava/lang/String;)Lvs6;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lws6;

    .line 14
    .line 15
    invoke-static {p1}, Lbja;->m(Landroid/graphics/Bitmap;)Lzo0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lwg3;->X:Lwg3;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lws6;-><init>(Lq15;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, v0}, Lgz8;->b(Lvs6;Lws6;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
