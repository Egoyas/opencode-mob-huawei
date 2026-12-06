.class public final synthetic Lisa;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Li6a;

.field public synthetic Z:Lzoa;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lisa;->X:B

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
    iget-byte v0, p0, Lisa;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lisa;->Y:Li6a;

    .line 7
    .line 8
    iget-object p0, p0, Lisa;->Z:Lzoa;

    .line 9
    .line 10
    check-cast p1, Lcy2;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p1, Lkf9;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {p1, v1}, Lkf9;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p1, Lkf9;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p0, p1, Lkf9;->c:Ljava/lang/Object;

    .line 24
    .line 25

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lisa;->Y:Li6a;

    .line 30
    .line 31
    iget-object p0, p0, Lisa;->Z:Lzoa;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Li6a;->d:Ls78;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iput-boolean v1, p0, Lzoa;->b:Z

    .line 47
    .line 48
    sget-object p0, Lisc;->a:Lisc;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
