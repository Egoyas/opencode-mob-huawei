.class public abstract Lcba;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Llp1;

.field public static final b:Llp1;

.field public static c:Lzm;

.field public static d:Lzm;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laa0;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laa0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Llp1;

    .line 9
    .line 10
    const v2, -0x43764c14

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcba;->a:Llp1;

    .line 18
    .line 19
    new-instance v0, Lsp1;

    .line 20
    .line 21
    const/16 v1, 0x1b

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lsp1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Llp1;

    .line 27
    .line 28
    const v2, 0x4af038f2    # 7871609.0f

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lcba;->b:Llp1;

    .line 35
    .line 36
    return-void
.end method

.method public static final A(Lwaa;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lwaa;->U0:Lt79;

    .line 2
    .line 3
    iget-object p0, p0, Lt79;->a:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public static final B(Lwaa;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwaa;->U0:Lt79;

    .line 5
    .line 6
    iget-boolean v0, v0, Lt79;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lwaa;->g0:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lwaa;->j1:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final C(Lwaa;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lwaa;->U0:Lt79;

    .line 2
    .line 3
    iget-object p0, p0, Lt79;->e:Ljava/util/Map;

    .line 4
    .line 5
    return-object p0
.end method

.method public static final D(Lwaa;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lwaa;->D:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcba;->F(Lwaa;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 p0, 0x78

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lwaa;->I:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 p0, 0x14

    .line 24
    .line 25
    return p0

    .line 26
    :cond_1
    invoke-static {p0}, Lao8;->o0(Lwaa;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    return p0

    .line 34
    :cond_2
    const/16 p0, 0x1e

    .line 35
    .line 36
    return p0
.end method

.method public static E(Lodc;JI)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Lzxb;->e(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lodc;->a:Ltwb;

    .line 9
    .line 10
    iget-object p2, p0, Lodc;->b:Lga5;

    .line 11
    .line 12
    sget-object p3, Lcub;->X:Lcub;

    .line 13
    .line 14
    iget-object v0, p1, Ltwb;->b:Letb;

    .line 15
    .line 16
    invoke-virtual {v0}, Letb;->b()Lw95;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lw95;->x()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Ltwb;->b:Letb;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, v0, Letb;->i0:Lw68;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lodc;->o(Letb;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v1, p3}, Ltwb;->b(Lga5;ZLcub;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ltwb;->g(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p1, Ltwb;->b:Letb;

    .line 38
    .line 39
    iget-boolean p0, p0, Letb;->d0:Z

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ltwb;->f(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0, p1, p2}, Lodc;->h(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iget-object v0, p0, Lodc;->a:Ltwb;

    .line 50
    .line 51
    iget-object p0, p0, Lodc;->b:Lga5;

    .line 52
    .line 53
    sget-object v2, Lcub;->X:Lcub;

    .line 54
    .line 55
    iget-object v3, v0, Ltwb;->b:Letb;

    .line 56
    .line 57
    invoke-virtual {v3}, Letb;->b()Lw95;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lw95;->x()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Ltwb;->b:Letb;

    .line 65
    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    shr-long v4, p1, v4

    .line 69
    .line 70
    long-to-int v4, v4

    .line 71
    const-wide v5, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr p1, v5

    .line 77
    long-to-int p1, p1

    .line 78
    iget-object p2, v3, Letb;->Z:Lm88;

    .line 79
    .line 80
    if-ge v4, p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p2}, Lm88;->length()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-static {v4, v6, v5}, Lhq0;->C(III)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {p2}, Lm88;->length()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-static {p1, v6, p2}, Lhq0;->C(III)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    new-instance p2, Lw68;

    .line 100
    .line 101
    new-instance v5, Lbxb;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-boolean p3, v5, Lbxb;->a:Z

    .line 107
    .line 108
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 109
    .line 110
    .line 111
    invoke-static {v4, p1}, Loe1;->i(II)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    invoke-static {v6, v7}, Lzxb;->a(J)Lzxb;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p2, v5, p1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iput-object p2, v3, Letb;->i0:Lw68;

    .line 123
    .line 124
    invoke-virtual {v0, p0, v1, v2}, Ltwb;->b(Lga5;ZLcub;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ltwb;->g(Z)V

    .line 128
    .line 129
    .line 130
    iget-object p0, v0, Ltwb;->b:Letb;

    .line 131
    .line 132
    iget-boolean p0, p0, Letb;->d0:Z

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ltwb;->f(Z)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    const-string p0, "Do not set reversed or empty range: "

    .line 139
    .line 140
    const-string p2, " > "

    .line 141
    .line 142
    invoke-static {v4, p1, p0, p2}, Lej6;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public static final F(Lwaa;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lao8;->o0(Lwaa;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lwaa;->Z0:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lwaa;->m0:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Lao8;->Z(Lwaa;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static G(Landroid/app/Activity;)Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_4

    .line 7
    .line 8
    invoke-static {p0}, Lnn;->i(Landroid/app/Activity;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0}, Lnn;->a(Landroid/app/Activity;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v3, Lai/opencode/feature/system/intents/AppActionActivity;->X:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    :goto_0
    move p0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, [B

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v5, -0x1

    .line 40
    if-ne v1, v5, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-static {v5, v0}, Lx30;->k0([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, v1, v3, v4}, Landroid/content/pm/PackageManager;->hasSigningCertificate(I[BI)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    :goto_1
    if-eqz p0, :cond_4

    .line 60
    .line 61
    return v4

    .line 62
    :cond_4
    return v2
.end method

.method public static H()Ljavax/crypto/SecretKey;
    .locals 5

    .line 1
    const-string v0, "AndroidKeyStore"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 9
    .line 10
    .line 11
    const-string v3, "opencode-keychain-v1"

    .line 12
    .line 13
    invoke-virtual {v1, v3, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v4, v1, Ljavax/crypto/SecretKey;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Ljavax/crypto/SecretKey;

    .line 23
    .line 24
    :cond_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    const-string v1, "AES"

    .line 28
    .line 29
    invoke-static {v1, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v1, v3, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string v2, "GCM"

    .line 40
    .line 41
    filled-new-array {v2}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "NoPadding"

    .line 50
    .line 51
    filled-new-array {v2}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v2, 0x100

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public static I(Landroid/content/Intent;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {v1}, Lcba;->P(Landroid/content/Intent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "_nr"

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Lcba;->J(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const-string v2, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcba;->o()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    move v2, v0

    .line 40
    :goto_1
    if-eqz v2, :cond_1e

    .line 41
    .line 42
    sget-object v2, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lps8;

    .line 43
    .line 44
    invoke-interface {v2}, Lps8;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcec;

    .line 49
    .line 50
    const-string v3, "FirebaseMessaging"

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    const-string v0, "TransportFactory is null. Skip exporting message delivery metrics to Big Query"

    .line 55
    .line 56
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    const/4 v4, 0x0

    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    move-object/from16 v20, v2

    .line 64
    .line 65
    move-object v5, v3

    .line 66
    goto/16 :goto_12

    .line 67
    .line 68
    :cond_4
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v5, :cond_5

    .line 73
    .line 74
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 75
    .line 76
    :cond_5
    const-string v6, "google.ttl"

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    instance-of v7, v6, Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    check-cast v6, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    instance-of v7, v6, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v7, :cond_7

    .line 96
    .line 97
    :try_start_0
    move-object v7, v6

    .line 98
    check-cast v7, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_2

    .line 105
    :catch_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v8, "Invalid TTL: "

    .line 108
    .line 109
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :cond_7
    move v6, v0

    .line 123
    :goto_2
    const-string v7, "google.to"

    .line 124
    .line 125
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_8

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    :try_start_1
    invoke-static {}, Ljr3;->b()Ljr3;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v8, Lmr3;->m:Ljava/lang/Object;

    .line 141
    .line 142
    const-class v8, Lnr3;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljr3;->a()V

    .line 145
    .line 146
    .line 147
    iget-object v7, v7, Ljr3;->d:Ljp1;

    .line 148
    .line 149
    invoke-interface {v7, v8}, Lzo1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Lmr3;

    .line 154
    .line 155
    invoke-virtual {v7}, Lmr3;->c()Lo6e;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, Lwl;->B(Lo6e;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_6

    .line 164
    .line 165
    :goto_3
    invoke-static {}, Ljr3;->b()Ljr3;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v8}, Ljr3;->a()V

    .line 170
    .line 171
    .line 172
    iget-object v8, v8, Ljr3;->a:Landroid/content/Context;

    .line 173
    .line 174
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v5}, Lv51;->S(Landroid/os/Bundle;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_9

    .line 183
    .line 184
    sget-object v9, Lku6;->Z:Lku6;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    sget-object v9, Lku6;->Y:Lku6;

    .line 188
    .line 189
    :goto_4
    const-string v10, "google.delivered_priority"

    .line 190
    .line 191
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    const/4 v11, 0x2

    .line 196
    const/4 v12, 0x1

    .line 197
    if-nez v10, :cond_b

    .line 198
    .line 199
    const-string v10, "google.priority_reduced"

    .line 200
    .line 201
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    const-string v13, "1"

    .line 206
    .line 207
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_a

    .line 212
    .line 213
    :goto_5
    move v10, v11

    .line 214
    goto :goto_6

    .line 215
    :cond_a
    const-string v10, "google.priority"

    .line 216
    .line 217
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    :cond_b
    const-string v13, "high"

    .line 222
    .line 223
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_c

    .line 228
    .line 229
    move v10, v12

    .line 230
    goto :goto_6

    .line 231
    :cond_c
    const-string v13, "normal"

    .line 232
    .line 233
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_d

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_d
    move v10, v0

    .line 241
    :goto_6
    if-ne v10, v11, :cond_f

    .line 242
    .line 243
    const/4 v0, 0x5

    .line 244
    :cond_e
    :goto_7
    move v10, v0

    .line 245
    goto :goto_8

    .line 246
    :cond_f
    if-ne v10, v12, :cond_e

    .line 247
    .line 248
    const/16 v0, 0xa

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :goto_8
    const-string v0, "google.message_id"

    .line 252
    .line 253
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-nez v0, :cond_10

    .line 258
    .line 259
    const-string v0, "message_id"

    .line 260
    .line 261
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :cond_10
    const-string v13, ""

    .line 266
    .line 267
    if-eqz v0, :cond_11

    .line 268
    .line 269
    move-object v14, v0

    .line 270
    goto :goto_9

    .line 271
    :cond_11
    move-object v14, v13

    .line 272
    :goto_9
    const-string v0, "from"

    .line 273
    .line 274
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_12

    .line 279
    .line 280
    const-string v15, "/topics/"

    .line 281
    .line 282
    invoke-virtual {v0, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    if-eqz v15, :cond_12

    .line 287
    .line 288
    move-object v4, v0

    .line 289
    :cond_12
    if-eqz v4, :cond_13

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_13
    move-object v4, v13

    .line 293
    :goto_a
    const-string v0, "collapse_key"

    .line 294
    .line 295
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_14

    .line 300
    .line 301
    move-object v15, v0

    .line 302
    goto :goto_b

    .line 303
    :cond_14
    move-object v15, v13

    .line 304
    :goto_b
    const-string v0, "google.c.a.m_l"

    .line 305
    .line 306
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move/from16 v16, v12

    .line 311
    .line 312
    if-eqz v0, :cond_15

    .line 313
    .line 314
    move-object v12, v0

    .line 315
    goto :goto_c

    .line 316
    :cond_15
    move-object v12, v13

    .line 317
    :goto_c
    const-string v0, "google.c.a.c_l"

    .line 318
    .line 319
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_16

    .line 324
    .line 325
    move-object v13, v0

    .line 326
    :cond_16
    const-string v0, "google.c.sender.id"

    .line 327
    .line 328
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v17

    .line 332
    const-wide/16 v18, 0x0

    .line 333
    .line 334
    if-eqz v17, :cond_17

    .line 335
    .line 336
    :try_start_2
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v16
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 344
    :goto_d
    move-object/from16 v20, v2

    .line 345
    .line 346
    goto :goto_10

    .line 347
    :catch_1
    move-exception v0

    .line 348
    const-string v5, "error parsing project number"

    .line 349
    .line 350
    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 351
    .line 352
    .line 353
    :cond_17
    invoke-static {}, Ljr3;->b()Ljr3;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    iget-object v11, v5, Ljr3;->c:Ltr3;

    .line 358
    .line 359
    invoke-virtual {v5}, Ljr3;->a()V

    .line 360
    .line 361
    .line 362
    iget-object v0, v11, Ltr3;->e:Ljava/lang/String;

    .line 363
    .line 364
    if-eqz v0, :cond_18

    .line 365
    .line 366
    :try_start_3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v16
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 370
    goto :goto_d

    .line 371
    :catch_2
    move-exception v0

    .line 372
    move-object/from16 v20, v2

    .line 373
    .line 374
    const-string v2, "error parsing sender ID"

    .line 375
    .line 376
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 377
    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_18
    move-object/from16 v20, v2

    .line 381
    .line 382
    :goto_e
    invoke-virtual {v5}, Ljr3;->a()V

    .line 383
    .line 384
    .line 385
    iget-object v0, v11, Ltr3;->b:Ljava/lang/String;

    .line 386
    .line 387
    const-string v2, "1:"

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    const-string v5, "error parsing app ID"

    .line 394
    .line 395
    if-nez v2, :cond_19

    .line 396
    .line 397
    :try_start_4
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v16
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    .line 401
    goto :goto_10

    .line 402
    :catch_3
    move-exception v0

    .line 403
    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 404
    .line 405
    .line 406
    goto :goto_f

    .line 407
    :cond_19
    const-string v2, ":"

    .line 408
    .line 409
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    array-length v2, v0

    .line 414
    const/4 v11, 0x2

    .line 415
    if-ge v2, v11, :cond_1a

    .line 416
    .line 417
    :goto_f
    move-wide/from16 v16, v18

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_1a
    aget-object v0, v0, v16

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_1b

    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_1b
    :try_start_5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 430
    .line 431
    .line 432
    move-result-wide v16
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    .line 433
    goto :goto_10

    .line 434
    :catch_4
    move-exception v0

    .line 435
    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 436
    .line 437
    .line 438
    goto :goto_f

    .line 439
    :goto_10
    cmp-long v0, v16, v18

    .line 440
    .line 441
    move-object v5, v3

    .line 442
    if-lez v0, :cond_1c

    .line 443
    .line 444
    move-wide/from16 v2, v16

    .line 445
    .line 446
    goto :goto_11

    .line 447
    :cond_1c
    move-wide/from16 v2, v18

    .line 448
    .line 449
    :goto_11
    new-instance v0, Lmu6;

    .line 450
    .line 451
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454
    iput-wide v2, v0, Lmu6;->a:J

    .line 455
    .line 456
    iput-object v14, v0, Lmu6;->b:Ljava/lang/String;

    .line 457
    .line 458
    iput-object v7, v0, Lmu6;->c:Ljava/lang/String;

    .line 459
    .line 460
    iput-object v9, v0, Lmu6;->d:Lku6;

    .line 461
    .line 462
    iput-object v8, v0, Lmu6;->e:Ljava/lang/String;

    .line 463
    .line 464
    iput-object v15, v0, Lmu6;->f:Ljava/lang/String;

    .line 465
    .line 466
    iput v10, v0, Lmu6;->g:I

    .line 467
    .line 468
    iput v6, v0, Lmu6;->h:I

    .line 469
    .line 470
    iput-object v4, v0, Lmu6;->i:Ljava/lang/String;

    .line 471
    .line 472
    iput-object v12, v0, Lmu6;->j:Ljava/lang/String;

    .line 473
    .line 474
    iput-object v13, v0, Lmu6;->k:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 477
    .line 478
    .line 479
    move-object v4, v0

    .line 480
    :goto_12
    if-nez v4, :cond_1d

    .line 481
    .line 482
    goto :goto_13

    .line 483
    :cond_1d
    :try_start_6
    const-string v0, "google.product_id"

    .line 484
    .line 485
    const v2, 0x6ab2d1f

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    new-instance v1, Lkd0;

    .line 497
    .line 498
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 499
    .line 500
    .line 501
    iput-object v0, v1, Lkd0;->a:Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 504
    .line 505
    .line 506
    const-string v0, "proto"

    .line 507
    .line 508
    invoke-static {v0}, Lxg3;->a(Ljava/lang/String;)Lxg3;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    new-instance v2, Lhz4;

    .line 513
    .line 514
    const/16 v3, 0x11

    .line 515
    .line 516
    invoke-direct {v2, v3}, Lhz4;-><init>(B)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v3, v20

    .line 520
    .line 521
    check-cast v3, Ldec;

    .line 522
    .line 523
    invoke-virtual {v3, v0, v2}, Ldec;->a(Lxg3;Lhz4;)Lrkb;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    new-instance v2, Lnu6;

    .line 528
    .line 529
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    iput-object v4, v2, Lnu6;->a:Lmu6;

    .line 533
    .line 534
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 535
    .line 536
    .line 537
    new-instance v3, Lgc0;

    .line 538
    .line 539
    sget-object v4, Ltl8;->X:Ltl8;

    .line 540
    .line 541
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 542
    .line 543
    .line 544
    iput-object v2, v3, Lgc0;->a:Lnu6;

    .line 545
    .line 546
    iput-object v4, v3, Lgc0;->b:Ltl8;

    .line 547
    .line 548
    iput-object v1, v3, Lgc0;->c:Lkd0;

    .line 549
    .line 550
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v3}, Lrkb;->o(Lgc0;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    .line 554
    .line 555
    .line 556
    goto :goto_13

    .line 557
    :catch_5
    move-exception v0

    .line 558
    const-string v1, "Failed to send big query analytics payload."

    .line 559
    .line 560
    invoke-static {v5, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 561
    .line 562
    .line 563
    goto :goto_13

    .line 564
    :catch_6
    move-exception v0

    .line 565
    new-instance v1, Ljava/lang/RuntimeException;

    .line 566
    .line 567
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    throw v1

    .line 571
    :cond_1e
    :goto_13
    return-void
.end method

.method public static J(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljr3;->b()Ljr3;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "google.c.a.c_id"

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string v3, "_nmid"

    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string v2, "google.c.a.c_l"

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const-string v3, "_nmn"

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const-string v2, "google.c.a.m_l"

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    const-string v3, "label"

    .line 57
    .line 58
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const-string v2, "google.c.a.m_c"

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_4

    .line 72
    .line 73
    const-string v3, "message_channel"

    .line 74
    .line 75
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    const-string v2, "from"

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    const-string v4, "/topics/"

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move-object v2, v3

    .line 97
    :goto_0
    if-eqz v2, :cond_6

    .line 98
    .line 99
    const-string v4, "_nt"

    .line 100
    .line 101
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    const-string v2, "google.c.a.ts"

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    :try_start_1
    const-string v4, "_nmt"

    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception v2

    .line 123
    const-string v4, "Error while parsing timestamp in GCM event"

    .line 124
    .line 125
    invoke-static {v0, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_1
    const-string v2, "google.c.a.udt"

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_8

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :cond_8
    if-eqz v3, :cond_9

    .line 141
    .line 142
    :try_start_2
    const-string v2, "_ndt"

    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catch_1
    move-exception v2

    .line 153
    const-string v3, "Error while parsing use_device_time in GCM event"

    .line 154
    .line 155
    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 156
    .line 157
    .line 158
    :cond_9
    :goto_2
    invoke-static {p1}, Lv51;->S(Landroid/os/Bundle;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    const-string p1, "display"

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_a
    const-string p1, "data"

    .line 168
    .line 169
    :goto_3
    const-string v2, "_nr"

    .line 170
    .line 171
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_b

    .line 176
    .line 177
    const-string v2, "_nf"

    .line 178
    .line 179
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_c

    .line 184
    .line 185
    :cond_b
    const-string v2, "_nmc"

    .line 186
    .line 187
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_c
    const/4 p1, 0x3

    .line 191
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_d

    .line 196
    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v2, "Logging to scion event="

    .line 200
    .line 201
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string p0, " scionPayload="

    .line 208
    .line 209
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    :cond_d
    invoke-static {}, Ljr3;->b()Ljr3;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Ljr3;->a()V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Ljr3;->d:Ljp1;

    .line 230
    .line 231
    const-class p1, Lzi;

    .line 232
    .line 233
    invoke-interface {p0, p1}, Lzo1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-nez p0, :cond_e

    .line 238
    .line 239
    const-string p0, "Unable to log event: analytics library is missing"

    .line 240
    .line 241
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_e
    invoke-static {}, Lhz4;->n()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :catch_2
    const-string p0, "Default FirebaseApp has not been initialized. Skip logging event to GA."

    .line 250
    .line 251
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public static K(Lkzc;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpzc;->a:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    const p0, 0x7f100858

    .line 26
    .line 27
    .line 28
    new-array v0, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p0, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-static {}, Lm62;->a()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    const p0, 0x7f100857

    .line 41
    .line 42
    .line 43
    new-array v0, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p0, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    const p0, 0x7f10085a

    .line 51
    .line 52
    .line 53
    new-array v0, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p0, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_3
    const p0, 0x7f100859

    .line 61
    .line 62
    .line 63
    new-array v0, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p0, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static final L(Lgz6;Lm74;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgz6;->f0:Lsd7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lsd7;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lrd7;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lsd7;->X:Lrd7;

    .line 14
    .line 15
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lgz6;->f0:Lsd7;

    .line 19
    .line 20
    :cond_0
    invoke-static {p0}, Loda;->c0(Lej2;)Ll48;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lnl;

    .line 25
    .line 26
    invoke-virtual {p0}, Lnl;->getSnapshotObserver()Ln48;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v1, Lsd7;->Y:Lqa7;

    .line 31
    .line 32
    iget-object p0, p0, Ln48;->a:Lkbb;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, p1}, Lkbb;->e(Ljava/lang/Object;Lo74;Lm74;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final M(Lhz6;Lo74;)Lhz6;
    .locals 1

    .line 1
    new-instance v0, Lef7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lef7;->X:Lo74;

    .line 7
    .line 8
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static N(JLyt;ZLvs8;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Loe1;->m(JLjava/lang/CharSequence;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    :cond_0
    new-instance p2, Lfra;

    .line 8
    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, p0

    .line 15
    long-to-int p3, v0

    .line 16
    invoke-direct {p2, p3, p3}, Lfra;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lzxb;->f(J)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance p1, Lwj2;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {p1, p0, p3}, Lwj2;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    new-array p0, p0, [Lce3;

    .line 31
    .line 32
    aput-object p2, p0, p3

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    aput-object p1, p0, p2

    .line 36
    .line 37
    new-instance p1, Lvj4;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p0, p1, Lvj4;->a:[Lce3;

    .line 43
    .line 44
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p1}, Lvs8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final O(Lwo9;FLy62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ldo9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldo9;

    .line 7
    .line 8
    iget v1, v0, Ldo9;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldo9;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldo9;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldo9;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Ldo9;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Ldo9;->c0:Lg19;

    .line 38
    .line 39
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lg19;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v2, Leo9;

    .line 58
    .line 59
    invoke-direct {v2, p2, p1, v3}, Leo9;-><init>(Lg19;FLw62;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, v0, Ldo9;->c0:Lg19;

    .line 63
    .line 64
    iput v4, v0, Ldo9;->e0:I

    .line 65
    .line 66
    sget-object p1, Lu47;->X:Lu47;

    .line 67
    .line 68
    invoke-interface {p0, p1, v2, v0}, Lwo9;->c(Lu47;Lc84;Ly62;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    move-object p0, p2

    .line 76
    :goto_1
    iget p0, p0, Lg19;->X:F

    .line 77
    .line 78
    new-instance p1, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public static P(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const-string v1, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    const-string v0, "google.c.a.e"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "1"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    return v0
.end method

.method public static final Q(Lhz6;Ljava/lang/String;)Lhz6;
    .locals 1

    .line 1
    new-instance v0, Lnrb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lnrb;->X:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final R(Lwaa;Ljava/util/LinkedHashMap;)Lwaa;
    .locals 2

    .line 1
    new-instance v0, Lws4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lws4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lws4;->Y:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lao8;->a1(Lwaa;Lo74;)Lwaa;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final S(Lwaa;Ljava/util/ArrayList;)Lwaa;
    .locals 2

    .line 1
    new-instance v0, Lic;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lic;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lic;->Y:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lao8;->a1(Lwaa;Lo74;)Lwaa;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final T(Lwaa;Lo13;)Lwaa;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpda;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lpda;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lpda;->Y:Lo13;

    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lao8;->a1(Lwaa;Lo74;)Lwaa;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final U(Lwaa;Ljava/util/ArrayList;)Lwaa;
    .locals 2

    .line 1
    new-instance v0, Lic;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lic;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lic;->Y:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lao8;->a1(Lwaa;Lo74;)Lwaa;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final V(Lwaa;Ljava/util/LinkedHashMap;)Lwaa;
    .locals 2

    .line 1
    new-instance v0, Lws4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lws4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lws4;->Y:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lao8;->a1(Lwaa;Lo74;)Lwaa;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final W(Lwaa;Z)Lwaa;
    .locals 2

    .line 1
    new-instance v0, Lwg;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwg;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, v0, Lwg;->Y:Z

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lao8;->a1(Lwaa;Lo74;)Lwaa;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final X(Lwaa;)Lwaa;
    .locals 2

    .line 1
    new-instance v0, Lrda;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrda;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lao8;->a1(Lwaa;Lo74;)Lwaa;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final Y(Lwaa;Lq79;)Lwaa;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvs8;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lvs8;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lvs8;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lao8;->a1(Lwaa;Lo74;)Lwaa;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final Z(Lwaa;Ljava/lang/String;)Lwaa;
    .locals 2

    .line 1
    new-instance v0, Li59;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li59;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Li59;->Y:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lao8;->a1(Lwaa;Lo74;)Lwaa;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static a(Ljn;I)Loo0;
    .locals 6

    .line 1
    iget-object v0, p0, Ljn;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ljn;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v2, v0

    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    shl-long/2addr v2, v0

    .line 17
    int-to-long v0, v1

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    new-instance v2, Loo0;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0, v1}, Loo0;-><init>(Ljn;J)V

    .line 28
    .line 29
    .line 30
    iput p1, v2, Loo0;->g0:I

    .line 31
    .line 32
    return-object v2
.end method

.method public static final a0(Lwaa;Z)Lwaa;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwg;

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lwg;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-boolean p1, v0, Lwg;->Y:Z

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lao8;->a1(Lwaa;Lo74;)Lwaa;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final b(Lrh4;Lhz6;Loo5;Le58;Li30;Lf30;Lus3;ZLum;Lbp5;Lo74;Lg94;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move-object/from16 v11, p10

    .line 12
    .line 13
    move-object/from16 v12, p11

    .line 14
    .line 15
    const v3, -0x6a5d13fe

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v3}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x4

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move v3, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v5

    .line 32
    :goto_0
    or-int v3, p12, v3

    .line 33
    .line 34
    invoke-virtual {v12, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/16 v8, 0x10

    .line 39
    .line 40
    const/16 v10, 0x20

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    move v7, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v7, v8

    .line 47
    :goto_1
    or-int/2addr v3, v7

    .line 48
    invoke-virtual {v12, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v7

    .line 60
    invoke-virtual {v12, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const/16 v7, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v7

    .line 72
    const v7, 0x16406000

    .line 73
    .line 74
    .line 75
    or-int/2addr v3, v7

    .line 76
    invoke-virtual {v12, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    move v8, v10

    .line 83
    :cond_4
    or-int/2addr v5, v8

    .line 84
    const v7, 0x12492493

    .line 85
    .line 86
    .line 87
    and-int/2addr v7, v3

    .line 88
    const v8, 0x12492492

    .line 89
    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    if-ne v7, v8, :cond_6

    .line 93
    .line 94
    and-int/lit8 v7, v5, 0x13

    .line 95
    .line 96
    const/16 v8, 0x12

    .line 97
    .line 98
    if-eq v7, v8, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const/4 v7, 0x0

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    :goto_4
    move v7, v10

    .line 104
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 105
    .line 106
    invoke-virtual {v12, v8, v7}, Lg94;->X(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_15

    .line 111
    .line 112
    invoke-virtual {v12}, Lg94;->c0()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v7, p12, 0x1

    .line 116
    .line 117
    const v8, -0x71c00001

    .line 118
    .line 119
    .line 120
    sget-object v13, Lyq1;->a:Llab;

    .line 121
    .line 122
    const/4 v14, 0x6

    .line 123
    if-eqz v7, :cond_8

    .line 124
    .line 125
    invoke-virtual {v12}, Lg94;->D()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_7

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_7
    invoke-virtual {v12}, Lg94;->a0()V

    .line 133
    .line 134
    .line 135
    and-int/2addr v3, v8

    .line 136
    and-int/lit8 v5, v5, -0xf

    .line 137
    .line 138
    move-object/from16 v7, p8

    .line 139
    .line 140
    move-object/from16 v10, p9

    .line 141
    .line 142
    move v8, v3

    .line 143
    move/from16 p12, v14

    .line 144
    .line 145
    move/from16 v3, p7

    .line 146
    .line 147
    move v14, v5

    .line 148
    move-object/from16 v5, p6

    .line 149
    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_8
    :goto_6
    invoke-static {v12}, Lwdb;->a(Lg94;)Lgd2;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v12, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    move/from16 p12, v8

    .line 161
    .line 162
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-nez v16, :cond_9

    .line 167
    .line 168
    if-ne v8, v13, :cond_a

    .line 169
    .line 170
    :cond_9
    new-instance v8, Lnf2;

    .line 171
    .line 172
    invoke-direct {v8, v7}, Lnf2;-><init>(Lgd2;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    move-object v7, v8

    .line 179
    check-cast v7, Lnf2;

    .line 180
    .line 181
    invoke-static {v12}, Lh48;->b(Lg94;)Lum;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    and-int v3, v3, p12

    .line 186
    .line 187
    shr-int/lit8 v16, v3, 0x6

    .line 188
    .line 189
    and-int/lit8 v16, v16, 0xe

    .line 190
    .line 191
    or-int/lit8 v16, v16, 0x30

    .line 192
    .line 193
    and-int/lit8 v17, v16, 0xe

    .line 194
    .line 195
    xor-int/lit8 v10, v17, 0x6

    .line 196
    .line 197
    if-le v10, v6, :cond_b

    .line 198
    .line 199
    invoke-virtual {v12, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-nez v10, :cond_c

    .line 204
    .line 205
    :cond_b
    and-int/lit8 v10, v16, 0x6

    .line 206
    .line 207
    if-ne v10, v6, :cond_d

    .line 208
    .line 209
    :cond_c
    const/4 v10, 0x1

    .line 210
    goto :goto_7

    .line 211
    :cond_d
    const/4 v10, 0x0

    .line 212
    :goto_7
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    if-nez v10, :cond_f

    .line 217
    .line 218
    if-ne v15, v13, :cond_e

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_e
    move/from16 p12, v14

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_f
    :goto_8
    new-instance v15, Lzf2;

    .line 225
    .line 226
    new-instance v10, Lq5;

    .line 227
    .line 228
    move/from16 p12, v14

    .line 229
    .line 230
    const/16 v14, 0x1d

    .line 231
    .line 232
    invoke-direct {v10, v14}, Lq5;-><init>(B)V

    .line 233
    .line 234
    .line 235
    iput-object v2, v10, Lq5;->Y:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 238
    .line 239
    .line 240
    invoke-direct {v15, v10}, Lzf2;-><init>(Lpe5;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :goto_9
    move-object v10, v15

    .line 247
    check-cast v10, Lzf2;

    .line 248
    .line 249
    and-int/lit8 v5, v5, -0xf

    .line 250
    .line 251
    move v14, v5

    .line 252
    move-object v5, v7

    .line 253
    move-object v7, v8

    .line 254
    move v8, v3

    .line 255
    const/4 v3, 0x1

    .line 256
    :goto_a
    invoke-virtual {v12}, Lg94;->t()V

    .line 257
    .line 258
    .line 259
    and-int/lit8 v15, v8, 0xe

    .line 260
    .line 261
    or-int/lit8 v15, v15, 0x30

    .line 262
    .line 263
    and-int/lit8 v17, v15, 0xe

    .line 264
    .line 265
    xor-int/lit8 v1, v17, 0x6

    .line 266
    .line 267
    if-le v1, v6, :cond_10

    .line 268
    .line 269
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_11

    .line 274
    .line 275
    :cond_10
    and-int/lit8 v1, v15, 0x6

    .line 276
    .line 277
    if-ne v1, v6, :cond_12

    .line 278
    .line 279
    :cond_11
    const/16 v18, 0x1

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_12
    const/16 v18, 0x0

    .line 283
    .line 284
    :goto_b
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-nez v18, :cond_14

    .line 289
    .line 290
    if-ne v1, v13, :cond_13

    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_13
    move/from16 p6, v3

    .line 294
    .line 295
    goto :goto_d

    .line 296
    :cond_14
    :goto_c
    new-instance v1, Lth4;

    .line 297
    .line 298
    new-instance v6, Lb74;

    .line 299
    .line 300
    move/from16 v13, p12

    .line 301
    .line 302
    invoke-direct {v6, v13}, Lb74;-><init>(B)V

    .line 303
    .line 304
    .line 305
    iput-object v9, v6, Lb74;->Y:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 308
    .line 309
    .line 310
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v6, v1, Lth4;->a:Lb74;

    .line 314
    .line 315
    const/16 v6, 0xf

    .line 316
    .line 317
    move/from16 p6, v3

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    invoke-static {v13, v13, v13, v13, v6}, Lx42;->b(IIIII)J

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    iput-wide v2, v1, Lth4;->b:J

    .line 325
    .line 326
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :goto_d
    move-object v3, v1

    .line 333
    check-cast v3, Lth4;

    .line 334
    .line 335
    shr-int/lit8 v1, v8, 0x3

    .line 336
    .line 337
    and-int/lit8 v2, v1, 0xe

    .line 338
    .line 339
    const/high16 v6, 0x30000

    .line 340
    .line 341
    or-int/2addr v2, v6

    .line 342
    and-int/lit8 v1, v1, 0x70

    .line 343
    .line 344
    or-int/2addr v1, v2

    .line 345
    and-int/lit16 v2, v8, 0x1c00

    .line 346
    .line 347
    or-int/2addr v1, v2

    .line 348
    const v2, 0x30c06000

    .line 349
    .line 350
    .line 351
    or-int v13, v1, v2

    .line 352
    .line 353
    shl-int/lit8 v1, v14, 0x3

    .line 354
    .line 355
    and-int/lit16 v1, v1, 0x380

    .line 356
    .line 357
    const/4 v2, 0x6

    .line 358
    or-int v14, v2, v1

    .line 359
    .line 360
    move-object/from16 v1, p1

    .line 361
    .line 362
    move-object/from16 v2, p2

    .line 363
    .line 364
    move-object/from16 v8, p4

    .line 365
    .line 366
    move/from16 v6, p6

    .line 367
    .line 368
    invoke-static/range {v1 .. v14}, Loe1;->b(Lhz6;Loo5;Lth4;Le58;Lus3;ZLum;Li30;Lf30;Lbp5;Lo74;Lg94;II)V

    .line 369
    .line 370
    .line 371
    goto :goto_e

    .line 372
    :cond_15
    invoke-virtual/range {p11 .. p11}, Lg94;->a0()V

    .line 373
    .line 374
    .line 375
    move-object/from16 v5, p6

    .line 376
    .line 377
    move/from16 v6, p7

    .line 378
    .line 379
    move-object/from16 v7, p8

    .line 380
    .line 381
    move-object/from16 v10, p9

    .line 382
    .line 383
    :goto_e
    invoke-virtual/range {p11 .. p11}, Lg94;->w()Li09;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-eqz v3, :cond_16

    .line 388
    .line 389
    new-instance v8, Lqn5;

    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    invoke-direct {v8, v13}, Lqn5;-><init>(B)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v8, Lqn5;->Z:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v1, v8, Lqn5;->c0:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v2, v8, Lqn5;->d0:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v4, v8, Lqn5;->e0:Ljava/lang/Object;

    .line 402
    .line 403
    move-object/from16 v0, p4

    .line 404
    .line 405
    iput-object v0, v8, Lqn5;->f0:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v9, v8, Lqn5;->g0:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v5, v8, Lqn5;->h0:Ljava/lang/Object;

    .line 410
    .line 411
    iput-boolean v6, v8, Lqn5;->Y:Z

    .line 412
    .line 413
    iput-object v7, v8, Lqn5;->i0:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v10, v8, Lqn5;->j0:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v11, v8, Lqn5;->k0:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 420
    .line 421
    .line 422
    iput-object v8, v3, Li09;->d:Lc84;

    .line 423
    .line 424
    :cond_16
    return-void
.end method

.method public static final c(Ljava/lang/String;Lo74;Lhz6;ZLmyb;Lc84;Lc84;Lc84;Lc84;Lauc;Lfj5;Lcj5;ZIILuua;Lgtb;Lg94;III)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p12

    move-object/from16 v4, p17

    move/from16 v6, p19

    move/from16 v7, p20

    const v8, 0x71569c68

    .line 1
    invoke-virtual {v4, v8}, Lg94;->j0(I)Lg94;

    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p18, v8

    invoke-virtual {v4, v1}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v8, v10

    const v10, 0x16c00

    or-int/2addr v10, v8

    and-int/lit8 v11, v7, 0x40

    if-eqz v11, :cond_3

    const v10, 0x196c00

    or-int/2addr v10, v8

    :cond_2
    move-object/from16 v8, p5

    goto :goto_3

    :cond_3
    const/high16 v8, 0x180000

    and-int v8, p18, v8

    if-nez v8, :cond_2

    move-object/from16 v8, p5

    invoke-virtual {v4, v8}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/high16 v12, 0x100000

    goto :goto_2

    :cond_4
    const/high16 v12, 0x80000

    :goto_2
    or-int/2addr v10, v12

    :goto_3
    and-int/lit16 v12, v7, 0x80

    const/high16 v13, 0xc00000

    if-eqz v12, :cond_6

    or-int/2addr v10, v13

    :cond_5
    move-object/from16 v13, p6

    goto :goto_5

    :cond_6
    and-int v13, p18, v13

    if-nez v13, :cond_5

    move-object/from16 v13, p6

    invoke-virtual {v4, v13}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x800000

    goto :goto_4

    :cond_7
    const/high16 v14, 0x400000

    :goto_4
    or-int/2addr v10, v14

    :goto_5
    and-int/lit16 v14, v7, 0x100

    const/high16 v15, 0x6000000

    if-eqz v14, :cond_9

    or-int/2addr v10, v15

    :cond_8
    move-object/from16 v15, p7

    goto :goto_7

    :cond_9
    and-int v15, p18, v15

    if-nez v15, :cond_8

    move-object/from16 v15, p7

    invoke-virtual {v4, v15}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x4000000

    goto :goto_6

    :cond_a
    const/high16 v16, 0x2000000

    :goto_6
    or-int v10, v10, v16

    :goto_7
    const/high16 v16, 0x30000000

    or-int v10, v10, v16

    or-int/lit8 v16, v6, 0x36

    and-int/lit16 v9, v7, 0x1000

    if-eqz v9, :cond_c

    const v16, 0xc001b6

    :cond_b
    move-object/from16 v8, p8

    goto :goto_9

    :cond_c
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_b

    move-object/from16 v8, p8

    invoke-virtual {v4, v8}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/16 v18, 0x100

    goto :goto_8

    :cond_d
    const/16 v18, 0x80

    :goto_8
    or-int v16, v16, v18

    :goto_9
    const v18, 0x321b6c00

    or-int v16, v16, v18

    const v18, 0x12492493

    and-int v8, v10, v18

    move/from16 v19, v9

    const v9, 0x12492492

    const/16 v20, 0x1

    move/from16 v21, v10

    if-ne v8, v9, :cond_e

    and-int v8, v16, v18

    if-ne v8, v9, :cond_e

    const/4 v8, 0x0

    goto :goto_a

    :cond_e
    move/from16 v8, v20

    :goto_a
    and-int/lit8 v9, v21, 0x1

    invoke-virtual {v4, v9, v8}, Lg94;->X(IZ)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v4}, Lg94;->c0()V

    and-int/lit8 v8, p18, 0x1

    if-eqz v8, :cond_10

    invoke-virtual {v4}, Lg94;->D()Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_b

    .line 2
    :cond_f
    invoke-virtual {v4}, Lg94;->a0()V

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v16, p8

    move-object/from16 v12, p9

    move-object/from16 v14, p10

    move-object/from16 v7, p11

    move/from16 v6, p13

    move/from16 v5, p14

    move-object/from16 v22, p15

    move-object/from16 v10, p16

    goto :goto_10

    .line 3
    :cond_10
    :goto_b
    sget-object v8, Llxb;->a:Lz02;

    .line 4
    invoke-virtual {v4, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyb;

    const/4 v9, 0x0

    if-eqz v11, :cond_11

    move-object v11, v9

    goto :goto_c

    :cond_11
    move-object/from16 v11, p5

    :goto_c
    if-eqz v12, :cond_12

    move-object v13, v9

    :cond_12
    if-eqz v14, :cond_13

    move-object v15, v9

    :cond_13
    if-eqz v19, :cond_14

    goto :goto_d

    :cond_14
    move-object/from16 v9, p8

    .line 5
    :goto_d
    sget-object v12, Ldjb;->d0:Lmt8;

    .line 6
    sget-object v14, Lfj5;->g:Lfj5;

    .line 7
    sget-object v16, Lcj5;->g:Lcj5;

    if-eqz v3, :cond_15

    move/from16 v18, v20

    :goto_e
    const/4 v10, 0x4

    goto :goto_f

    :cond_15
    const v18, 0x7fffffff

    goto :goto_e

    .line 8
    :goto_f
    invoke-static {v10, v4}, Lyua;->b(ILg94;)Luua;

    move-result-object v10

    .line 9
    invoke-static {v4}, Lshd;->n(Lg94;)Lgtb;

    move-result-object v19

    move-object/from16 v22, v10

    move-object/from16 v7, v16

    move/from16 v6, v18

    move-object/from16 v10, v19

    move/from16 v5, v20

    move-object/from16 v16, v9

    move-object v9, v8

    move v8, v5

    .line 10
    :goto_10
    invoke-virtual {v4}, Lg94;->t()V

    move-object/from16 v18, v15

    const v15, 0x4e150413    # 6.2501805E8f

    .line 11
    invoke-virtual {v4, v15}, Lg94;->h0(I)V

    .line 12
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v13

    .line 13
    sget-object v13, Lyq1;->a:Llab;

    if-ne v15, v13, :cond_16

    .line 14
    invoke-static {}, Lf3e;->g()Ln37;

    move-result-object v15

    .line 15
    invoke-virtual {v4, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 16
    :cond_16
    check-cast v15, Ln37;

    const/4 v13, 0x0

    .line 17
    invoke-virtual {v4, v13}, Lg94;->s(Z)V

    const v13, 0x7621cb22

    .line 18
    invoke-virtual {v4, v13}, Lg94;->h0(I)V

    invoke-virtual {v9}, Lmyb;->c()J

    move-result-wide v20

    const-wide/16 v23, 0x10

    cmp-long v13, v20, v23

    if-eqz v13, :cond_17

    move-wide/from16 v24, v20

    move-object/from16 v20, v12

    :goto_11
    const/4 v13, 0x0

    goto :goto_13

    :cond_17
    const/4 v13, 0x0

    .line 19
    invoke-static {v15, v4, v13}, Leq0;->u(Ln37;Lg94;I)Lo47;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v8, :cond_18

    move-object/from16 v20, v12

    .line 20
    iget-wide v12, v10, Lgtb;->c:J

    goto :goto_12

    :cond_18
    move-object/from16 v20, v12

    if-eqz v13, :cond_19

    .line 21
    iget-wide v12, v10, Lgtb;->a:J

    goto :goto_12

    .line 22
    :cond_19
    iget-wide v12, v10, Lgtb;->b:J

    :goto_12
    move-wide/from16 v24, v12

    goto :goto_11

    .line 23
    :goto_13
    invoke-virtual {v4, v13}, Lg94;->s(Z)V

    .line 24
    new-instance v23, Lmyb;

    const/16 v38, 0x0

    const v39, 0xfffffe

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v23 .. v39}, Lmyb;-><init>(JJLm24;Lj14;JLqua;IIJLvt5;II)V

    move-object/from16 v12, v23

    invoke-virtual {v9, v12}, Lmyb;->e(Lmyb;)Lmyb;

    move-result-object v12

    .line 25
    sget-object v13, Lgyb;->a:Lz02;

    move-object/from16 p3, v9

    .line 26
    iget-object v9, v10, Lgtb;->k:Lfyb;

    .line 27
    invoke-virtual {v13, v9}, Lz02;->a(Ljava/lang/Object;)Los8;

    move-result-object v9

    .line 28
    new-instance v13, Lb38;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lb38;->X:Lhz6;

    iput-object v11, v13, Lb38;->Y:Lc84;

    iput-object v10, v13, Lb38;->Z:Lgtb;

    iput-object v0, v13, Lb38;->c0:Ljava/lang/String;

    iput-object v1, v13, Lb38;->d0:Lo74;

    iput-boolean v8, v13, Lb38;->e0:Z

    iput-object v12, v13, Lb38;->f0:Lmyb;

    iput-object v14, v13, Lb38;->g0:Lfj5;

    iput-object v7, v13, Lb38;->h0:Lcj5;

    iput-boolean v3, v13, Lb38;->i0:Z

    iput v6, v13, Lb38;->j0:I

    iput-boolean v5, v13, Lb38;->k0:Z

    move-object/from16 v12, v20

    iput-object v12, v13, Lb38;->l0:Lauc;

    iput-object v15, v13, Lb38;->m0:Ln37;

    move-object/from16 v15, v19

    iput-object v15, v13, Lb38;->n0:Lc84;

    move/from16 v17, v5

    move-object/from16 v5, v18

    iput-object v5, v13, Lb38;->o0:Lc84;

    move-object/from16 v5, v16

    iput-object v5, v13, Lb38;->p0:Lc84;

    move-object/from16 v5, v22

    iput-object v5, v13, Lb38;->q0:Luua;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    move-object/from16 v19, v5

    const v5, 0x6fb38128

    invoke-static {v5, v13, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    move-result-object v5

    const/16 v13, 0x38

    invoke-static {v9, v5, v4, v13}, Luda;->c(Los8;Lc84;Lg94;I)V

    move-object/from16 v5, p3

    move v9, v6

    move-object/from16 v40, v10

    move-object v13, v15

    move-object/from16 v6, v16

    move/from16 v10, v17

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    goto :goto_14

    .line 29
    :cond_1a
    invoke-virtual {v4}, Lg94;->a0()V

    move/from16 v8, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move-object/from16 v6, p8

    move-object/from16 v12, p9

    move-object/from16 v14, p10

    move-object/from16 v7, p11

    move/from16 v9, p13

    move/from16 v10, p14

    move-object/from16 v16, p15

    move-object/from16 v40, p16

    .line 30
    :goto_14
    invoke-virtual/range {p17 .. p17}, Lg94;->w()Li09;

    move-result-object v4

    if-eqz v4, :cond_1b

    move-object/from16 p3, v4

    new-instance v4, Lc38;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lc38;->X:Ljava/lang/String;

    iput-object v1, v4, Lc38;->Y:Lo74;

    iput-object v2, v4, Lc38;->Z:Lhz6;

    iput-boolean v8, v4, Lc38;->c0:Z

    iput-object v5, v4, Lc38;->d0:Lmyb;

    iput-object v11, v4, Lc38;->e0:Lc84;

    iput-object v13, v4, Lc38;->f0:Lc84;

    iput-object v15, v4, Lc38;->g0:Lc84;

    iput-object v6, v4, Lc38;->h0:Lc84;

    iput-object v12, v4, Lc38;->i0:Lauc;

    iput-object v14, v4, Lc38;->j0:Lfj5;

    iput-object v7, v4, Lc38;->k0:Lcj5;

    iput-boolean v3, v4, Lc38;->l0:Z

    iput v9, v4, Lc38;->m0:I

    iput-boolean v10, v4, Lc38;->n0:Z

    move-object/from16 v0, v16

    iput-object v0, v4, Lc38;->o0:Luua;

    move-object/from16 v10, v40

    iput-object v10, v4, Lc38;->p0:Lgtb;

    move/from16 v5, p18

    iput v5, v4, Lc38;->q0:I

    move/from16 v6, p19

    iput v6, v4, Lc38;->r0:I

    move/from16 v7, p20

    iput v7, v4, Lc38;->s0:I

    invoke-static {}, Lrepack/FenceStub;->fence()V

    move-object/from16 v0, p3

    .line 31
    iput-object v4, v0, Li09;->d:Lc84;

    :cond_1b
    return-void
.end method

.method public static final d(Lm74;Lv89;ZLhz6;Llp1;Llp1;Lg94;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v7, 0x777055fe

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v7}, Lg94;->j0(I)Lg94;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x2

    .line 29
    const/4 v9, 0x4

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    move v7, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v8

    .line 35
    :goto_0
    or-int v7, p7, v7

    .line 36
    .line 37
    invoke-virtual {v6, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_1

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v10, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v7, v10

    .line 49
    invoke-virtual {v6, v2}, Lg94;->i(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    const/16 v11, 0x100

    .line 54
    .line 55
    if-eqz v10, :cond_2

    .line 56
    .line 57
    move v10, v11

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v10, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v7, v10

    .line 62
    invoke-virtual {v6, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_3

    .line 67
    .line 68
    const/16 v10, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v10, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v7, v10

    .line 74
    const v10, 0x12493

    .line 75
    .line 76
    .line 77
    and-int/2addr v10, v7

    .line 78
    const v12, 0x12492

    .line 79
    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x1

    .line 83
    if-eq v10, v12, :cond_4

    .line 84
    .line 85
    move v10, v14

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v10, v13

    .line 88
    :goto_4
    and-int/lit8 v12, v7, 0x1

    .line 89
    .line 90
    invoke-virtual {v6, v12, v10}, Lg94;->X(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_d

    .line 95
    .line 96
    new-array v8, v8, [Lc84;

    .line 97
    .line 98
    aput-object v4, v8, v13

    .line 99
    .line 100
    aput-object v5, v8, v14

    .line 101
    .line 102
    invoke-static {v8}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    sget-object v12, Lyq1;->a:Llab;

    .line 111
    .line 112
    if-ne v10, v12, :cond_5

    .line 113
    .line 114
    new-instance v10, Ls69;

    .line 115
    .line 116
    invoke-direct {v10, v13}, Ls69;-><init>(B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    check-cast v10, Lo74;

    .line 123
    .line 124
    invoke-static {v3, v10}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    and-int/lit8 v15, v7, 0xe

    .line 129
    .line 130
    if-ne v15, v9, :cond_6

    .line 131
    .line 132
    move v9, v14

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    move v9, v13

    .line 135
    :goto_5
    invoke-virtual {v6, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    or-int/2addr v9, v15

    .line 140
    and-int/lit16 v7, v7, 0x380

    .line 141
    .line 142
    if-ne v7, v11, :cond_7

    .line 143
    .line 144
    move v7, v14

    .line 145
    goto :goto_6

    .line 146
    :cond_7
    move v7, v13

    .line 147
    :goto_6
    or-int/2addr v7, v9

    .line 148
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-nez v7, :cond_8

    .line 153
    .line 154
    if-ne v9, v12, :cond_9

    .line 155
    .line 156
    :cond_8
    new-instance v9, Lt69;

    .line 157
    .line 158
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, v9, Lt69;->a:Lm74;

    .line 162
    .line 163
    iput-object v1, v9, Lt69;->b:Lv89;

    .line 164
    .line 165
    iput-boolean v2, v9, Lt69;->c:Z

    .line 166
    .line 167
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    check-cast v9, Lf27;

    .line 174
    .line 175
    invoke-static {v8}, Lg57;->O(Ljava/util/List;)Llp1;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v6, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    if-nez v8, :cond_a

    .line 188
    .line 189
    if-ne v11, v12, :cond_b

    .line 190
    .line 191
    :cond_a
    invoke-static {v9}, Lqoc;->w(Lf27;)Lg27;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v6, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    check-cast v11, Lel6;

    .line 199
    .line 200
    iget-wide v8, v6, Lg94;->U:J

    .line 201
    .line 202
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-static {v6, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    sget-object v12, Lsq1;->h:Lvo6;

    .line 215
    .line 216
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Lg94;->l0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v12, v6, Lg94;->T:Z

    .line 223
    .line 224
    if-eqz v12, :cond_c

    .line 225
    .line 226
    sget-object v12, Lol5;->S0:Lh85;

    .line 227
    .line 228
    invoke-virtual {v6, v12}, Lg94;->m(Lm74;)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_c
    invoke-virtual {v6}, Lg94;->u0()V

    .line 233
    .line 234
    .line 235
    :goto_7
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 236
    .line 237
    invoke-static {v12, v6, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v11, Lvo6;->h0:Lrq1;

    .line 241
    .line 242
    invoke-static {v11, v6, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 250
    .line 251
    invoke-static {v9, v6, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 255
    .line 256
    .line 257
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 258
    .line 259
    invoke-static {v8, v6, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v13, v7, v6, v14}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_d
    invoke-virtual {v6}, Lg94;->a0()V

    .line 267
    .line 268
    .line 269
    :goto_8
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    if-eqz v6, :cond_e

    .line 274
    .line 275
    new-instance v7, Lcz1;

    .line 276
    .line 277
    const/4 v8, 0x6

    .line 278
    invoke-direct {v7, v8}, Lcz1;-><init>(B)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v7, Lcz1;->Z:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v1, v7, Lcz1;->d0:Ljava/lang/Object;

    .line 284
    .line 285
    iput-boolean v2, v7, Lcz1;->Y:Z

    .line 286
    .line 287
    iput-object v3, v7, Lcz1;->c0:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v4, v7, Lcz1;->e0:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v5, v7, Lcz1;->f0:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 294
    .line 295
    .line 296
    iput-object v7, v6, Li09;->d:Lc84;

    .line 297
    .line 298
    :cond_e
    return-void
.end method

.method public static final e(Lwo9;FLkt;Ly62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lbo9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbo9;

    .line 7
    .line 8
    iget v1, v0, Lbo9;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbo9;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbo9;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbo9;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lbo9;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lbo9;->c0:Lg19;

    .line 38
    .line 39
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lg19;

    .line 53
    .line 54
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lco9;

    .line 58
    .line 59
    invoke-direct {v2, p1, p2, p3, v4}, Lco9;-><init>(FLkt;Lg19;Lw62;)V

    .line 60
    .line 61
    .line 62
    iput-object p3, v0, Lbo9;->c0:Lg19;

    .line 63
    .line 64
    iput v3, v0, Lbo9;->e0:I

    .line 65
    .line 66
    sget-object p1, Lu47;->X:Lu47;

    .line 67
    .line 68
    invoke-interface {p0, p1, v2, v0}, Lwo9;->c(Lu47;Lc84;Ly62;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    move-object p0, p3

    .line 76
    :goto_1
    iget p0, p0, Lg19;->X:F

    .line 77
    .line 78
    new-instance p1, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public static synthetic f(Lwo9;FLy62;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v0, v2, v1}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0, p1, v0, p2}, Lcba;->e(Lwo9;FLkt;Ly62;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p2, ": (None)\n"

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "\n"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    instance-of v2, v1, Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    check-cast v1, Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCharacteristics$Key;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    instance-of v2, v1, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    instance-of v2, v1, Landroid/hardware/camera2/CaptureResult$Key;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    check-cast v1, Landroid/hardware/camera2/CaptureResult$Key;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureResult$Key;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    instance-of v2, v0, [Ljava/lang/Object;

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    check-cast v0, [Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v2, Ldz1;

    .line 116
    .line 117
    const/16 v3, 0x1b

    .line 118
    .line 119
    invoke-direct {v2, v3}, Ldz1;-><init>(B)V

    .line 120
    .line 121
    .line 122
    const/16 v3, 0x19

    .line 123
    .line 124
    const-string v4, "["

    .line 125
    .line 126
    const-string v5, "]"

    .line 127
    .line 128
    invoke-static {v0, v4, v5, v2, v3}, Lx30;->K0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ldz1;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_2
    new-instance v2, Lw68;

    .line 138
    .line 139
    invoke-direct {v2, v1, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    new-instance p2, Lm04;

    .line 147
    .line 148
    const/16 v0, 0x17

    .line 149
    .line 150
    invoke-direct {p2, v0}, Lm04;-><init>(B)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, p2}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_6

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Lw68;

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v1, "  "

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p2, Lw68;->X:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Ljava/lang/String;

    .line 183
    .line 184
    const/16 v2, 0x32

    .line 185
    .line 186
    const/16 v3, 0x20

    .line 187
    .line 188
    invoke-static {v3, v2, v1}, Lcib;->v1(CILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object p2, p2, Lw68;->Y:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p2, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const/16 p2, 0xa

    .line 206
    .line 207
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    return-void
.end method

.method public static final h(Lin8;Lm74;Lw62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lgn8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgn8;

    .line 7
    .line 8
    iget v1, v0, Lgn8;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgn8;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgn8;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgn8;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lgn8;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lgn8;->c0:Lm74;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, v0, Ly62;->Y:Lc82;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v2, Lvo6;->r0:Lvo6;

    .line 60
    .line 61
    invoke-interface {p2, v2}, Lc82;->S(Lb82;)La82;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, p0, :cond_4

    .line 66
    .line 67
    :try_start_1
    iput-object p1, v0, Lgn8;->c0:Lm74;

    .line 68
    .line 69
    iput v4, v0, Lgn8;->e0:I

    .line 70
    .line 71
    new-instance p2, Ls81;

    .line 72
    .line 73
    invoke-static {v0}, Lxe;->X(Lw62;)Lw62;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p2, v4, v0}, Ls81;-><init>(ILw62;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ls81;->s()V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lbp;

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v2}, Lbp;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object p2, v0, Lbp;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lin8;->c(Lo74;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ls81;->q()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    if-ne p0, v1, :cond_3

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_3
    :goto_1
    invoke-interface {p1}, Lm74;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object p0, Lelc;->a:Lelc;

    .line 109
    .line 110
    return-object p0

    .line 111
    :goto_2
    invoke-interface {p1}, Lm74;->a()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    .line 116
    .line 117
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v3
.end method

.method public static final i(Lv53;Lhr4;Ljava/util/Set;Ljava/lang/String;Lc0;Ljava/time/Instant;Lc0;Lkr4;Lxw7;Z)Lk63;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    new-instance v4, Lk63;

    .line 10
    .line 11
    iget-object v5, v0, Lv53;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v3, Lxw7;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v5, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    move-object v7, v4

    .line 20
    invoke-virtual {v1, v3}, Lhr4;->a(Lxw7;)Lcr4;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    move v8, v5

    .line 25
    invoke-virtual {v1, v6}, Lhr4;->b(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    move-object/from16 v9, p2

    .line 30
    .line 31
    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual {v1, v3}, Lhr4;->c(Lxw7;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move-object/from16 v10, p3

    .line 40
    .line 41
    invoke-static {v10, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    iget-object v11, v3, Lxw7;->e:Ljava/time/Instant;

    .line 46
    .line 47
    move-object/from16 v12, p4

    .line 48
    .line 49
    move-object/from16 v13, p5

    .line 50
    .line 51
    invoke-virtual {v12, v11, v13}, Lc0;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    check-cast v11, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v12, v2, Lkr4;->g:Ljava/util/List;

    .line 58
    .line 59
    move-object/from16 v13, p6

    .line 60
    .line 61
    invoke-virtual {v13, v3, v12}, Lc0;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lku7;

    .line 66
    .line 67
    iget-object v2, v2, Lkr4;->a:Ldm4;

    .line 68
    .line 69
    iget-object v2, v2, Ldm4;->a:Lwv7;

    .line 70
    .line 71
    move v3, v8

    .line 72
    move v8, v10

    .line 73
    move-object v10, v12

    .line 74
    iget-boolean v12, v0, Lv53;->b:Z

    .line 75
    .line 76
    iget-boolean v13, v0, Lv53;->c:Z

    .line 77
    .line 78
    iget-object v0, v0, Lv53;->f:Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-eqz v14, :cond_0

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    :goto_0
    move-object v14, v0

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_0

    .line 98
    :goto_1
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x4000

    .line 100
    .line 101
    move-object v0, v7

    .line 102
    move v6, v9

    .line 103
    move-object v9, v11

    .line 104
    move v7, v1

    .line 105
    move-object v11, v2

    .line 106
    move-object/from16 v1, p8

    .line 107
    .line 108
    move/from16 v2, p9

    .line 109
    .line 110
    invoke-direct/range {v0 .. v16}, Lk63;-><init>(Lxw7;ZZLcr4;ZZZZLjava/lang/String;Lku7;Lwv7;ZZLjava/lang/Boolean;Lj63;I)V

    .line 111
    .line 112
    .line 113
    move-object v7, v0

    .line 114
    return-object v7
.end method

.method public static final j(IILodc;)J
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    const-wide v1, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    int-to-long p0, p1

    .line 12
    shl-long/2addr p0, v3

    .line 13
    or-long/2addr p0, v1

    .line 14
    return-wide p0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    if-le p0, p1, :cond_1

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p2, p0}, Lodc;->g(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-virtual {p2, v4, v5}, Lodc;->i(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-static {v4, v5}, Lzxb;->e(J)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-static {v6, v7}, Lzxb;->e(J)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    sget-object p2, Lb75;->X:Lb75;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {v4, v5}, Lzxb;->e(J)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    invoke-static {v6, v7}, Lzxb;->e(J)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    sget-object p2, Lb75;->Z:Lb75;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {v4, v5}, Lzxb;->e(J)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-static {v6, v7}, Lzxb;->e(J)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    sget-object p2, Lb75;->Y:Lb75;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    sget-object p2, Lb75;->c0:Lb75;

    .line 75
    .line 76
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_c

    .line 81
    .line 82
    if-eq p2, v0, :cond_8

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    if-eq p2, v0, :cond_6

    .line 86
    .line 87
    const/4 p1, 0x3

    .line 88
    if-ne p2, p1, :cond_5

    .line 89
    .line 90
    int-to-long p0, p0

    .line 91
    shl-long/2addr p0, v3

    .line 92
    or-long/2addr p0, v1

    .line 93
    return-wide p0

    .line 94
    :cond_5
    invoke-static {}, Lm62;->a()V

    .line 95
    .line 96
    .line 97
    const-wide/16 p0, 0x0

    .line 98
    .line 99
    return-wide p0

    .line 100
    :cond_6
    if-eqz p1, :cond_7

    .line 101
    .line 102
    and-long p0, v6, v1

    .line 103
    .line 104
    long-to-int p0, p0

    .line 105
    sget-object p1, Lhqd;->X:Lhqd;

    .line 106
    .line 107
    invoke-static {p0, p1}, Lkk6;->l(ILhqd;)J

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    return-wide p0

    .line 112
    :cond_7
    shr-long p0, v6, v3

    .line 113
    .line 114
    long-to-int p0, p0

    .line 115
    sget-object p1, Lhqd;->Y:Lhqd;

    .line 116
    .line 117
    invoke-static {p0, p1}, Lkk6;->l(ILhqd;)J

    .line 118
    .line 119
    .line 120
    move-result-wide p0

    .line 121
    return-wide p0

    .line 122
    :cond_8
    if-eqz p1, :cond_a

    .line 123
    .line 124
    shr-long p1, v6, v3

    .line 125
    .line 126
    long-to-int p1, p1

    .line 127
    if-ne p0, p1, :cond_9

    .line 128
    .line 129
    sget-object p1, Lhqd;->X:Lhqd;

    .line 130
    .line 131
    invoke-static {p0, p1}, Lkk6;->l(ILhqd;)J

    .line 132
    .line 133
    .line 134
    move-result-wide p0

    .line 135
    return-wide p0

    .line 136
    :cond_9
    and-long p0, v6, v1

    .line 137
    .line 138
    long-to-int p0, p0

    .line 139
    sget-object p1, Lhqd;->Y:Lhqd;

    .line 140
    .line 141
    invoke-static {p0, p1}, Lkk6;->l(ILhqd;)J

    .line 142
    .line 143
    .line 144
    move-result-wide p0

    .line 145
    return-wide p0

    .line 146
    :cond_a
    and-long p1, v6, v1

    .line 147
    .line 148
    long-to-int p1, p1

    .line 149
    if-ne p0, p1, :cond_b

    .line 150
    .line 151
    sget-object p1, Lhqd;->Y:Lhqd;

    .line 152
    .line 153
    invoke-static {p0, p1}, Lkk6;->l(ILhqd;)J

    .line 154
    .line 155
    .line 156
    move-result-wide p0

    .line 157
    return-wide p0

    .line 158
    :cond_b
    shr-long p0, v6, v3

    .line 159
    .line 160
    long-to-int p0, p0

    .line 161
    sget-object p1, Lhqd;->X:Lhqd;

    .line 162
    .line 163
    invoke-static {p0, p1}, Lkk6;->l(ILhqd;)J

    .line 164
    .line 165
    .line 166
    move-result-wide p0

    .line 167
    return-wide p0

    .line 168
    :cond_c
    if-eqz p1, :cond_d

    .line 169
    .line 170
    sget-object p1, Lhqd;->X:Lhqd;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_d
    sget-object p1, Lhqd;->Y:Lhqd;

    .line 174
    .line 175
    :goto_2
    invoke-static {p0, p1}, Lkk6;->l(ILhqd;)J

    .line 176
    .line 177
    .line 178
    move-result-wide p0

    .line 179
    return-wide p0
.end method

.method public static k(Ljava/lang/String;Ljava/util/List;)Lsfc;
    .locals 6

    .line 1
    sget-object v1, Lufc;->c0:Lufc;

    .line 2
    .line 3
    new-instance v3, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-static {p1, v0}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lofc;

    .line 29
    .line 30
    invoke-interface {v2}, Lofc;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v4, Ldac;

    .line 39
    .line 40
    const/16 v0, 0x14

    .line 41
    .line 42
    invoke-direct {v4, v0}, Ldac;-><init>(B)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lun2;

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-direct {v5, v0}, Lun2;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v5, Lun2;->Y:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lsfc;

    .line 57
    .line 58
    move-object v2, p0

    .line 59
    invoke-direct/range {v0 .. v5}, Lsfc;-><init>(Lufc;Ljava/lang/String;Ljava/util/ArrayList;Lo74;Lo74;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static l(Lkzc;Z)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpzc;->a:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const v1, 0x3d1fbe77    # 0.039f

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/16 v3, 0x18

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eq p0, v0, :cond_6

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p0, v0, :cond_4

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq p0, v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    if-ne p0, v0, :cond_1

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const p0, 0x3f51eb85    # 0.82f

    .line 35
    .line 36
    .line 37
    const p1, 0x3eb0a3d7    # 0.345f

    .line 38
    .line 39
    .line 40
    const v0, 0x3e408312    # 0.188f

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0, p1, v4, v3}, Lo26;->G(FFFFI)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    return-wide p0

    .line 48
    :cond_0
    const p0, 0x3f47ae14    # 0.78f

    .line 49
    .line 50
    .line 51
    const p1, 0x3eb2b021    # 0.349f

    .line 52
    .line 53
    .line 54
    const v0, 0x3e50e560    # 0.204f

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p0, p1, v4, v3}, Lo26;->G(FFFFI)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    return-wide p0

    .line 62
    :cond_1
    invoke-static {}, Lm62;->a()V

    .line 63
    .line 64
    .line 65
    const-wide/16 p0, 0x0

    .line 66
    .line 67
    return-wide p0

    .line 68
    :cond_2
    if-eqz p1, :cond_3

    .line 69
    .line 70
    const p0, 0x3eb4bc6a    # 0.353f

    .line 71
    .line 72
    .line 73
    const p1, 0x3f72f1aa    # 0.949f

    .line 74
    .line 75
    .line 76
    const v0, 0x3f3fbe77    # 0.749f

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p0, p1, v4, v3}, Lo26;->G(FFFFI)J

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    return-wide p0

    .line 84
    :cond_3
    const p0, 0x3ea4dd2f    # 0.322f

    .line 85
    .line 86
    .line 87
    const p1, 0x3f5ef9db    # 0.871f

    .line 88
    .line 89
    .line 90
    const v0, 0x3f2f9db2    # 0.686f

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p0, p1, v4, v3}, Lo26;->G(FFFFI)J

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    return-wide p0

    .line 98
    :cond_4
    if-eqz p1, :cond_5

    .line 99
    .line 100
    const p0, 0x3f049ba6    # 0.518f

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p0, v2, v4, v3}, Lo26;->G(FFFFI)J

    .line 104
    .line 105
    .line 106
    move-result-wide p0

    .line 107
    return-wide p0

    .line 108
    :cond_5
    const p0, 0x3ef4bc6a    # 0.478f

    .line 109
    .line 110
    .line 111
    invoke-static {v4, p0, v2, v4, v3}, Lo26;->G(FFFFI)J

    .line 112
    .line 113
    .line 114
    move-result-wide p0

    .line 115
    return-wide p0

    .line 116
    :cond_6
    if-eqz p1, :cond_7

    .line 117
    .line 118
    const p0, 0x3f1fbe77    # 0.624f

    .line 119
    .line 120
    .line 121
    invoke-static {v2, p0, v1, v4, v3}, Lo26;->G(FFFFI)J

    .line 122
    .line 123
    .line 124
    move-result-wide p0

    .line 125
    return-wide p0

    .line 126
    :cond_7
    const p0, 0x3f158106    # 0.584f

    .line 127
    .line 128
    .line 129
    invoke-static {v2, p0, v4, v4, v3}, Lo26;->G(FFFFI)J

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    return-wide p0
.end method

.method public static m(Lc41;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "1"

    .line 9
    .line 10
    const-string v2, "0"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v3, :cond_2

    .line 14
    .line 15
    invoke-static {v2}, Lx41;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v2}, Lc41;->b(Lc41;Ljava/lang/String;)Ll51;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p0, Lp11;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-ne p0, v3, :cond_4

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    invoke-static {v1}, Lx41;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1}, Lc41;->b(Lc41;Ljava/lang/String;)Ll51;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast p0, Lp11;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Integer;

    .line 70
    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "+"

    .line 2
    .line 3
    const-string v1, "%2B"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lkib;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lcg1;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lrepack/A31;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    instance-of v0, p0, Lma9;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    return-object p0
.end method

.method public static o()Z
    .locals 6

    .line 1
    const-string v0, "delivery_metrics_exported_to_big_query_enabled"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Ljr3;->b()Ljr3;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljr3;->b()Ljr3;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljr3;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v2, Ljr3;->a:Landroid/content/Context;

    .line 15
    .line 16
    const-string v3, "com.google.firebase.messaging"

    .line 17
    .line 18
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "export_to_big_query"

    .line 23
    .line 24
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/16 v4, 0x80

    .line 46
    .line 47
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    return v0

    .line 70
    :catch_0
    :cond_1
    return v1

    .line 71
    :catch_1
    const-string v0, "FirebaseMessaging"

    .line 72
    .line 73
    const-string v2, "FirebaseApp has not being initialized. Device might be in direct boot mode. Skip exporting delivery metrics to Big Query"

    .line 74
    .line 75
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    return v1
.end method

.method public static final p(Lhz6;Lo74;Lqoa;)Lhz6;
    .locals 1

    .line 1
    new-instance v0, Lbc3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lbc3;->X:Lo74;

    .line 7
    .line 8
    iput-object p2, v0, Lbc3;->Y:Lw13;

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static q(Lodc;Landroid/view/inputmethod/HandwritingGesture;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lodc;->a:Ltwb;

    .line 2
    .line 3
    iget-object v1, p0, Lodc;->b:Lga5;

    .line 4
    .line 5
    sget-object v2, Lcub;->X:Lcub;

    .line 6
    .line 7
    iget-object v3, v0, Ltwb;->b:Letb;

    .line 8
    .line 9
    invoke-virtual {v3}, Letb;->b()Lw95;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lw95;->x()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Ltwb;->b:Letb;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iput-object v4, v3, Letb;->i0:Lw68;

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lodc;->o(Letb;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v0, v1, v3, v2}, Ltwb;->b(Lga5;ZLcub;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ltwb;->g(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Ltwb;->b:Letb;

    .line 32
    .line 33
    iget-boolean v1, v1, Letb;->d0:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ltwb;->f(Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lsj4;->q(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    return p0

    .line 46
    :cond_0
    const/16 v0, 0x1c

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {p0, p1, v1, v1, v0}, Lodc;->k(Lodc;Ljava/lang/CharSequence;ZZI)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x5

    .line 53
    return p0
.end method

.method public static r(Landroid/view/inputmethod/HandwritingGesture;Lvs8;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lsj4;->q(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Lnn1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lnn1;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lvs8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x5

    .line 19
    return p0
.end method

.method public static final s(Landroid/view/View;I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    move-object v3, v0

    .line 7
    :goto_0
    if-eqz p0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    move-object v3, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_1
    move v2, v1

    .line 27
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    invoke-static {p0}, Lph6;->F(Landroid/view/View;)Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of v4, p0, Landroid/view/View;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    check-cast p0, Landroid/view/View;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move-object p0, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    :goto_2
    return v2
.end method

.method public static final t(Landroid/view/View;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const v0, 0x7f0902df

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcba;->s(Landroid/view/View;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f0902e2

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lcba;->s(Landroid/view/View;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move v3, v1

    .line 29
    move-object v1, v2

    .line 30
    :goto_0
    if-eqz p0, :cond_5

    .line 31
    .line 32
    if-ne v3, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    invoke-static {p0}, Lcba;->x(Landroid/view/View;)Lvq1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    :cond_2
    return-object p0

    .line 50
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    invoke-static {p0}, Lph6;->F(Landroid/view/View;)Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    instance-of v4, v1, Landroid/view/View;

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    check-cast v1, Landroid/view/View;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const/4 v1, 0x0

    .line 64
    :goto_1
    move-object v5, v2

    .line 65
    move-object v2, p0

    .line 66
    move-object p0, v1

    .line 67
    move-object v1, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    return-object v1
.end method

.method public static u(DD)D
    .locals 15

    .line 1
    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    const/16 v5, 0x28

    .line 13
    .line 14
    if-ge v4, v5, :cond_1

    .line 15
    .line 16
    mul-double v5, v0, v2

    .line 17
    .line 18
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    sget-object v7, Lr5b;->p:Lq5b;

    .line 23
    .line 24
    const-wide v7, 0x3feccccccccccccdL    # 0.9

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    mul-double v9, v7, p0

    .line 30
    .line 31
    mul-double v11, v5, v7

    .line 32
    .line 33
    mul-double/2addr v7, v11

    .line 34
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    div-double v11, p0, v11

    .line 37
    .line 38
    add-double/2addr v11, v13

    .line 39
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v11

    .line 43
    mul-double/2addr v11, v7

    .line 44
    sub-double/2addr v9, v11

    .line 45
    cmpl-double v7, v9, p2

    .line 46
    .line 47
    if-lez v7, :cond_0

    .line 48
    .line 49
    move-wide v0, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-wide v2, v5

    .line 52
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    mul-double/2addr v0, v2

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    return-wide v0
.end method

.method public static v(I)Ll6;
    .locals 3

    .line 1
    sget-object v0, Ll6;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Ll6;

    .line 19
    .line 20
    iget v2, v2, Ll6;->a:I

    .line 21
    .line 22
    if-ne v2, p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    check-cast v1, Ll6;

    .line 27
    .line 28
    return-object v1
.end method

.method public static w(Ljava/lang/String;)Lrnb;
    .locals 18

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    instance-of v1, v0, Lma9;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v0, v2

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    check-cast v1, Ljava/net/URI;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v0, v2

    .line 44
    :goto_1
    const-string v3, "opencode"

    .line 45
    .line 46
    invoke-static {v0, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v4, 0x6

    .line 64
    const/4 v5, 0x2

    .line 65
    const/4 v6, 0x1

    .line 66
    const/4 v7, 0x0

    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    const-string v8, "&"

    .line 70
    .line 71
    filled-new-array {v8}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v0, v8, v4}, Lcib;->E1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_7

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ljava/lang/String;

    .line 94
    .line 95
    const-string v9, "="

    .line 96
    .line 97
    filled-new-array {v9}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static {v8, v9, v5}, Lcib;->E1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-ne v9, v5, :cond_4

    .line 110
    .line 111
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v9}, Lcba;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    if-nez v9, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v8}, Lcba;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    if-nez v8, :cond_6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    invoke-virtual {v1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    const-string v0, ""

    .line 148
    .line 149
    :cond_8
    const-string v8, "/"

    .line 150
    .line 151
    filled-new-array {v8}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v0, v8, v4}, Lcib;->E1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v4, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_a

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    move-object v9, v8

    .line 179
    check-cast v9, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-lez v9, :cond_9

    .line 186
    .line 187
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    .line 192
    .line 193
    const/16 v0, 0xa

    .line 194
    .line 195
    invoke-static {v4, v0}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    move v0, v7

    .line 207
    :goto_4
    if-ge v0, v9, :cond_d

    .line 208
    .line 209
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    add-int/lit8 v11, v0, 0x1

    .line 214
    .line 215
    check-cast v10, Ljava/lang/String;

    .line 216
    .line 217
    :try_start_1
    const-string v0, "+"

    .line 218
    .line 219
    const-string v12, "%2B"

    .line 220
    .line 221
    invoke-static {v10, v0, v12}, Lkib;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sget-object v12, Lcg1;->a:Ljava/nio/charset/Charset;

    .line 226
    .line 227
    invoke-static {v0, v12}, Lrepack/A31;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 231
    goto :goto_5

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :goto_5
    instance-of v12, v0, Lma9;

    .line 238
    .line 239
    if-eqz v12, :cond_b

    .line 240
    .line 241
    move-object v0, v2

    .line 242
    :cond_b
    check-cast v0, Ljava/lang/String;

    .line 243
    .line 244
    if-nez v0, :cond_c

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_c
    move-object v10, v0

    .line 248
    :goto_6
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move v0, v11

    .line 252
    goto :goto_4

    .line 253
    :cond_d
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_e

    .line 258
    .line 259
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_e
    move-object v0, v2

    .line 270
    :goto_7
    if-eqz v0, :cond_19

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    sget-object v11, Lonb;->a:Lonb;

    .line 277
    .line 278
    const-string v4, "session"

    .line 279
    .line 280
    const-string v9, "server"

    .line 281
    .line 282
    sparse-switch v1, :sswitch_data_0

    .line 283
    .line 284
    .line 285
    goto/16 :goto_a

    .line 286
    .line 287
    :sswitch_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_f

    .line 292
    .line 293
    goto/16 :goto_a

    .line 294
    .line 295
    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-ne v0, v6, :cond_19

    .line 300
    .line 301
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/lang/CharSequence;

    .line 306
    .line 307
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_10

    .line 312
    .line 313
    goto/16 :goto_a

    .line 314
    .line 315
    :cond_10
    new-instance v10, Lrnb;

    .line 316
    .line 317
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    move-object v11, v0

    .line 322
    check-cast v11, Ljava/lang/String;

    .line 323
    .line 324
    new-instance v12, Lpnb;

    .line 325
    .line 326
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/lang/String;

    .line 331
    .line 332
    invoke-direct {v12, v0}, Lpnb;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    const/16 v15, 0x1c

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    invoke-direct/range {v10 .. v15}, Lrnb;-><init>(Ljava/lang/String;Lqnb;ZLtnb;I)V

    .line 340
    .line 341
    .line 342
    :goto_8
    move-object v2, v10

    .line 343
    goto/16 :goto_a

    .line 344
    .line 345
    :sswitch_1
    const-string v1, "last-session"

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_11

    .line 352
    .line 353
    goto/16 :goto_a

    .line 354
    .line 355
    :cond_11
    new-instance v0, Lrnb;

    .line 356
    .line 357
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    move-object v10, v1

    .line 362
    check-cast v10, Ljava/lang/String;

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    const/16 v14, 0x1c

    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    move-object v9, v0

    .line 369
    invoke-direct/range {v9 .. v14}, Lrnb;-><init>(Ljava/lang/String;Lqnb;ZLtnb;I)V

    .line 370
    .line 371
    .line 372
    move-object v2, v9

    .line 373
    goto/16 :goto_a

    .line 374
    .line 375
    :sswitch_2
    const-string v1, "new-session"

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_12

    .line 382
    .line 383
    goto/16 :goto_a

    .line 384
    .line 385
    :cond_12
    new-instance v10, Lrnb;

    .line 386
    .line 387
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    move-object v11, v0

    .line 392
    check-cast v11, Ljava/lang/String;

    .line 393
    .line 394
    new-instance v12, Lnnb;

    .line 395
    .line 396
    const-string v0, "project"

    .line 397
    .line 398
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Ljava/lang/String;

    .line 403
    .line 404
    invoke-direct {v12, v0}, Lnnb;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    const/16 v15, 0x1c

    .line 409
    .line 410
    const/4 v13, 0x0

    .line 411
    invoke-direct/range {v10 .. v15}, Lrnb;-><init>(Ljava/lang/String;Lqnb;ZLtnb;I)V

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :sswitch_3
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_13

    .line 420
    .line 421
    goto/16 :goto_a

    .line 422
    .line 423
    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_14

    .line 428
    .line 429
    goto/16 :goto_a

    .line 430
    .line 431
    :cond_14
    :try_start_2
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    sget-object v1, Lcg1;->a:Ljava/nio/charset/Charset;

    .line 449
    .line 450
    new-instance v3, Ljava/lang/String;

    .line 451
    .line 452
    invoke-direct {v3, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :catchall_2
    move-exception v0

    .line 457
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    :goto_9
    instance-of v0, v3, Lma9;

    .line 462
    .line 463
    if-eqz v0, :cond_15

    .line 464
    .line 465
    move-object v3, v2

    .line 466
    :cond_15
    move-object v10, v3

    .line 467
    check-cast v10, Ljava/lang/String;

    .line 468
    .line 469
    if-nez v10, :cond_16

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-ne v0, v6, :cond_17

    .line 477
    .line 478
    new-instance v9, Lrnb;

    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    const/16 v14, 0x1c

    .line 482
    .line 483
    const/4 v12, 0x0

    .line 484
    invoke-direct/range {v9 .. v14}, Lrnb;-><init>(Ljava/lang/String;Lqnb;ZLtnb;I)V

    .line 485
    .line 486
    .line 487
    return-object v9

    .line 488
    :cond_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    const/4 v1, 0x3

    .line 493
    if-ne v0, v1, :cond_19

    .line 494
    .line 495
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_19

    .line 504
    .line 505
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Ljava/lang/CharSequence;

    .line 510
    .line 511
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_18

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_18
    new-instance v12, Lrnb;

    .line 519
    .line 520
    new-instance v14, Lpnb;

    .line 521
    .line 522
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Ljava/lang/String;

    .line 527
    .line 528
    invoke-direct {v14, v0}, Lpnb;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    const/16 v17, 0x1c

    .line 534
    .line 535
    const/4 v15, 0x0

    .line 536
    move-object v13, v10

    .line 537
    invoke-direct/range {v12 .. v17}, Lrnb;-><init>(Ljava/lang/String;Lqnb;ZLtnb;I)V

    .line 538
    .line 539
    .line 540
    move-object v2, v12

    .line 541
    nop

    .line 542
    :cond_19
    :goto_a
    return-object v2

    .line 543
    :sswitch_data_0
    .sparse-switch
        -0x35fdd0bd -> :sswitch_3
        -0xc9097 -> :sswitch_2
        0x4e7f025f -> :sswitch_1
        0x76508296 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final x(Landroid/view/View;)Lvq1;
    .locals 2

    .line 1
    const v0, 0x7f09002c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v1

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lvq1;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object v1
.end method

.method public static final y(Lwaa;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lwaa;->U0:Lt79;

    .line 2
    .line 3
    iget-object p0, p0, Lt79;->c:Ljava/util/Map;

    .line 4
    .line 5
    return-object p0
.end method

.method public static final z(Lwaa;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lwaa;->D:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcba;->F(Lwaa;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/16 p0, 0x3c

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    const/16 p0, 0xc

    .line 20
    .line 21
    return p0
.end method
