.class public final synthetic Lnkb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public synthetic X:Landroid/speech/SpeechRecognizer;

.field public synthetic Y:Landroid/content/Intent;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnkb;->X:Landroid/speech/SpeechRecognizer;

    .line 2
    .line 3
    iget-object p0, p0, Lnkb;->Y:Landroid/content/Intent;

    .line 4
    .line 5
    check-cast p1, Landroid/speech/ModelDownloadListener;

    .line 6
    .line 7
    sget-object v1, Lskb;->d:Lo12;

    .line 8
    .line 9
    invoke-static {v0, p0, v1, p1}, Lrepack/A31;->triggerModelDownload(Landroid/speech/SpeechRecognizer;Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/speech/ModelDownloadListener;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lisc;->a:Lisc;

    .line 13
    .line 14
    return-object p0
.end method
