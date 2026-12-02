.class public final Lod2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final b:Lsmb;

.field public static final c:Lfnb;


# instance fields
.field public a:Lix8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsmb;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsmb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lod2;->b:Lsmb;

    .line 9
    .line 10
    new-instance v0, Lq02;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {v0, v1}, Lq02;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lfnb;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lod2;->c:Lfnb;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lv51;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv51;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmd6;

    .line 9
    .line 10
    const/16 v2, 0x1b

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lmd6;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lv51;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0}, Lv51;->D()Lix8;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lod2;->a:Lix8;

    .line 28
    .line 29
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
    iget-object p0, p0, Lod2;->a:Lix8;

    .line 5
    .line 6
    invoke-static {p1}, Lsmb;->w(Ljava/lang/String;)Lhr6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lix8;->a(Lhr6;)Lir6;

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
    iget-object p0, p0, Lir6;->a:Luz4;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p0, p1

    .line 21
    :goto_0
    instance-of v0, p0, Lno0;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p0, Lno0;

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
    iget-object p0, p0, Lno0;->a:Landroid/graphics/Bitmap;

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
    iget-object p0, p0, Lod2;->a:Lix8;

    .line 8
    .line 9
    invoke-static {p2}, Lsmb;->w(Ljava/lang/String;)Lhr6;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lir6;

    .line 14
    .line 15
    invoke-static {p1}, Ls87;->u(Landroid/graphics/Bitmap;)Lno0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lkg3;->X:Lkg3;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lir6;-><init>(Luz4;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, v0}, Lix8;->b(Lhr6;Lir6;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
