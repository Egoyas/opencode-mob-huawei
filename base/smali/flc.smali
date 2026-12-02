.class public final Lflc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqi5;


# static fields
.field public static final b:Lflc;


# instance fields
.field public synthetic a:Lzh3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lflc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzh3;

    .line 7
    .line 8
    const-string v2, "kotlin.Unit"

    .line 9
    .line 10
    sget-object v3, Lelc;->a:Lelc;

    .line 11
    .line 12
    invoke-direct {v1, v3, v2}, Lzh3;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lflc;->a:Lzh3;

    .line 16
    .line 17
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lflc;->b:Lflc;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lud2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lflc;->a:Lzh3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzh3;->a(Lud2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lelc;->a:Lelc;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d(Lsg3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lelc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lflc;->a:Lzh3;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lzh3;->d(Lsg3;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()Ldu9;
    .locals 0

    .line 1
    iget-object p0, p0, Lflc;->a:Lzh3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzh3;->e()Ldu9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
