.class public abstract Lbf6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Ll12;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lri1;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lri1;-><init>(B)V

    .line 6
    .line 7
    .line 8

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ln4e;->O(Li84;)Ll12;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lbf6;->a:Ll12;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Laa4;)Lx77;
    .locals 3

    .line 1
    sget-object v0, Lbf6;->a:Ll12;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx77;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    const v0, 0x38ac99d4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Laa4;->i0(I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ldm;->b:Ll12;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    instance-of v2, v0, Lx77;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_1
    check-cast v0, Lx77;

    .line 44
    .line 45
    :goto_2
    invoke-virtual {p0, v1}, Laa4;->s(Z)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const v2, 0x38ac9423

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Laa4;->i0(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_2
.end method
