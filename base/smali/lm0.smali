.class public final synthetic Llm0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lo3c;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llm0;->X:B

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
    iget-byte v0, p0, Llm0;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    iget-object p0, p0, Llm0;->Y:Lo3c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {p0}, Lo3c;->b()V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    check-cast p1, Lff7;

    .line 17
    .line 18
    iget-object p1, p0, Lo3c;->t:Ls78;

    .line 19
    .line 20
    invoke-virtual {p1}, Ls78;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ls5c;

    .line 25
    .line 26
    sget-object v0, Ls5c;->Y:Ls5c;

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Ls5c;->X:Ls5c;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0, v0}, Lo3c;->z(Ls5c;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lcy2;

    .line 37
    .line 38
    new-instance p1, Lq5;

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    invoke-direct {p1, v0}, Lq5;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object p0, p1, Lq5;->b:Ljava/lang/Object;

    .line 45
    .line 46

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
