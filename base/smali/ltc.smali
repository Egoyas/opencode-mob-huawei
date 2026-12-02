.class public final synthetic Lltc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public synthetic X:Lxe8;

.field public synthetic Y:I

.field public synthetic Z:I

.field public synthetic c0:Lw42;

.field public synthetic d0:I

.field public synthetic e0:I

.field public synthetic f0:Lhdc;

.field public synthetic g0:I

.field public synthetic h0:Li62;

.field public synthetic i0:Lfi;

.field public synthetic j0:Lh37;

.field public synthetic k0:Lo47;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v1, p0, Lltc;->X:Lxe8;

    .line 2
    .line 3
    iget v2, p0, Lltc;->Y:I

    .line 4
    .line 5
    iget v3, p0, Lltc;->Z:I

    .line 6
    .line 7
    iget-object v0, p0, Lltc;->c0:Lw42;

    .line 8
    .line 9
    iget v4, p0, Lltc;->d0:I

    .line 10
    .line 11
    iget v5, p0, Lltc;->e0:I

    .line 12
    .line 13
    iget-object v6, p0, Lltc;->f0:Lhdc;

    .line 14
    .line 15
    iget v7, p0, Lltc;->g0:I

    .line 16
    .line 17
    iget-object v8, p0, Lltc;->h0:Li62;

    .line 18
    .line 19
    iget-object v9, p0, Lltc;->i0:Lfi;

    .line 20
    .line 21
    iget-object v10, p0, Lltc;->j0:Lh37;

    .line 22
    .line 23
    iget-object p0, p0, Lltc;->k0:Lo47;

    .line 24
    .line 25
    check-cast p1, Lwe8;

    .line 26
    .line 27
    move v11, v4

    .line 28
    new-instance v4, Lmtc;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, v4, Lmtc;->X:Lw42;

    .line 34
    .line 35
    iput v11, v4, Lmtc;->Y:I

    .line 36
    .line 37
    iput v5, v4, Lmtc;->Z:I

    .line 38
    .line 39
    iput-object v6, v4, Lmtc;->c0:Lhdc;

    .line 40
    .line 41
    iput v7, v4, Lmtc;->d0:I

    .line 42
    .line 43
    iput-object v8, v4, Lmtc;->e0:Li62;

    .line 44
    .line 45
    iput-object v9, v4, Lmtc;->f0:Lfi;

    .line 46
    .line 47
    iput-object v10, v4, Lmtc;->g0:Lh37;

    .line 48
    .line 49
    iput-object p0, v4, Lmtc;->h0:Lo47;

    .line 50
    .line 51
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    move-object v0, p1

    .line 56
    invoke-static/range {v0 .. v5}, Lwe8;->u(Lwe8;Lxe8;IILo74;I)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lelc;->a:Lelc;

    .line 60
    .line 61
    return-object p0
.end method
