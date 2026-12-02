.class public final synthetic La8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public synthetic X:Llh;

.field public synthetic Y:Z

.field public synthetic Z:Lmyb;

.field public synthetic c0:Leo7;

.field public synthetic d0:F

.field public synthetic e0:F

.field public synthetic f0:Lhnb;

.field public synthetic g0:Z

.field public synthetic h0:Lmyb;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, La8;->X:Llh;

    .line 2
    .line 3
    iget-boolean v1, p0, La8;->Y:Z

    .line 4
    .line 5
    iget-object v2, p0, La8;->Z:Lmyb;

    .line 6
    .line 7
    iget-object v3, p0, La8;->c0:Leo7;

    .line 8
    .line 9
    iget v4, p0, La8;->d0:F

    .line 10
    .line 11
    iget v5, p0, La8;->e0:F

    .line 12
    .line 13
    iget-object v6, p0, La8;->f0:Lhnb;

    .line 14
    .line 15
    iget-boolean v7, p0, La8;->g0:Z

    .line 16
    .line 17
    iget-object p0, p0, La8;->h0:Lmyb;

    .line 18
    .line 19
    check-cast p1, Lnq5;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v8, v0, Llh;->e:[I

    .line 25
    .line 26
    array-length v8, v8

    .line 27
    new-instance v9, Lb2;

    .line 28
    .line 29
    const/16 v10, 0x17

    .line 30
    .line 31
    invoke-direct {v9, v10}, Lb2;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance v10, Lb2;

    .line 35
    .line 36
    const/16 v11, 0x18

    .line 37
    .line 38
    invoke-direct {v10, v11}, Lb2;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v11, Lb8;

    .line 42
    .line 43
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v11, Lb8;->X:Llh;

    .line 47
    .line 48
    iput-boolean v1, v11, Lb8;->Y:Z

    .line 49
    .line 50
    iput-object v2, v11, Lb8;->Z:Lmyb;

    .line 51
    .line 52
    iput-object v3, v11, Lb8;->c0:Leo7;

    .line 53
    .line 54
    iput v4, v11, Lb8;->d0:F

    .line 55
    .line 56
    iput v5, v11, Lb8;->e0:F

    .line 57
    .line 58
    iput-object v6, v11, Lb8;->f0:Lhnb;

    .line 59
    .line 60
    iput-boolean v7, v11, Lb8;->g0:Z

    .line 61
    .line 62
    iput-object p0, v11, Lb8;->h0:Lmyb;

    .line 63
    .line 64
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 65
    .line 66
    .line 67
    new-instance p0, Llp1;

    .line 68
    .line 69
    const v0, 0x602533ca

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {p0, v0, v1, v11}, Llp1;-><init>(IZLd84;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v8, v9, v10, p0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lelc;->a:Lelc;

    .line 80
    .line 81
    return-object p0
.end method
