.class public final synthetic Liwa;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public synthetic X:Li6a;

.field public synthetic Y:Z

.field public synthetic Z:Le6a;

.field public synthetic c0:Ls88;

.field public synthetic d0:Lq78;

.field public synthetic e0:Lp78;

.field public synthetic f0:Lwnb;

.field public synthetic g0:Ld6a;

.field public synthetic h0:Lhj6;

.field public synthetic i0:Lhj6;

.field public synthetic j0:Lp78;

.field public synthetic k0:Lf67;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v2, p0, Liwa;->X:Li6a;

    .line 2
    .line 3
    iget-boolean v0, p0, Liwa;->Y:Z

    .line 4
    .line 5
    iget-object v1, p0, Liwa;->Z:Le6a;

    .line 6
    .line 7
    iget-object v3, p0, Liwa;->c0:Ls88;

    .line 8
    .line 9
    iget-object v4, p0, Liwa;->d0:Lq78;

    .line 10
    .line 11
    iget-object v5, p0, Liwa;->e0:Lp78;

    .line 12
    .line 13
    iget-object v6, p0, Liwa;->f0:Lwnb;

    .line 14
    .line 15
    iget-object v7, p0, Liwa;->g0:Ld6a;

    .line 16
    .line 17
    iget-object v8, p0, Liwa;->h0:Lhj6;

    .line 18
    .line 19
    iget-object v9, p0, Liwa;->i0:Lhj6;

    .line 20
    .line 21
    iget-object v10, p0, Liwa;->j0:Lp78;

    .line 22
    .line 23
    iget-object p0, p0, Liwa;->k0:Lf67;

    .line 24
    .line 25
    iget-object v11, v2, Li6a;->o:Ls78;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v11, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lowa;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Lowa;-><init>(Le6a;Li6a;Ls88;Lq78;Lp78;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v2, Li6a;->n:Ls78;

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lsp0;

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-direct {v0, v3}, Lsp0;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iput-object v6, v0, Lsp0;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v1, v0, Lsp0;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v7, v0, Lsp0;->c0:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v8, v0, Lsp0;->d0:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v9, v0, Lsp0;->e0:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v10, v0, Lsp0;->f0:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p0, v0, Lsp0;->g0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v4, v0, Lsp0;->h0:Ljava/lang/Object;

    .line 65
    .line 66

    .line 67
    .line 68
    .line 69
    new-instance p0, Lxp1;

    .line 70
    .line 71
    const v3, -0x1ec9296f

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-direct {p0, v3, v4, v0}, Lxp1;-><init>(IZLx84;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v2, Li6a;->A:Ls78;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lzva;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-direct {p0, v0}, Lzva;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lzva;->Y:Le6a;

    .line 90
    .line 91

    .line 92
    .line 93
    .line 94
    iput-object p0, v2, Li6a;->B:Lg84;

    .line 95
    .line 96
    sget-object p0, Lisc;->a:Lisc;

    .line 97
    .line 98
    return-object p0
.end method
