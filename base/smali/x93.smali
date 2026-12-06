.class public final synthetic Lx93;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Lx83;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lx93;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx93;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lx93;->Y:Z

    .line 7
    .line 8
    iget-object v1, p0, Lx93;->Z:Lx83;

    .line 9
    .line 10
    iget-object p0, p0, Lx93;->c0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lhm5;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lx83;->e:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Lisc;->a:Lisc;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-boolean v0, p0, Lx93;->Y:Z

    .line 31
    .line 32
    iget-object v1, p0, Lx93;->Z:Lx83;

    .line 33
    .line 34
    iget-object p0, p0, Lx93;->c0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lcy2;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lx83;->e:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance p1, Laa3;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-direct {p1, v0}, Laa3;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p1, Laa3;->b:Lx83;

    .line 58
    .line 59
    iput-object p0, p1, Laa3;->c:Ljava/lang/Object;

    .line 60
    .line 61

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
