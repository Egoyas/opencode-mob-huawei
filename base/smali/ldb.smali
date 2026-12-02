.class public final synthetic Lldb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public synthetic X:Landroid/speech/SpeechRecognizer;

.field public synthetic Y:Landroid/content/Intent;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lldb;->X:Landroid/speech/SpeechRecognizer;

    .line 2
    .line 3
    iget-object p0, p0, Lldb;->Y:Landroid/content/Intent;

    .line 4
    .line 5
    check-cast p1, Landroid/speech/ModelDownloadListener;

    .line 6
    .line 7
    sget-object v1, Lqdb;->d:Lc12;

    .line 8
    .line 9
    invoke-static {v0, p0, v1, p1}, Lrepack/A31;->triggerModelDownload(Landroid/speech/SpeechRecognizer;Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/speech/ModelDownloadListener;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lelc;->a:Lelc;

    .line 13
    .line 14
    return-object p0
.end method
