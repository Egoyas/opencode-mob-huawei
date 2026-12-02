.class public final Lnu0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final d:Lfnb;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Z

.field public c:Lfnb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La20;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, La20;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfnb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lnu0;->d:Lfnb;

    .line 14
    .line 15
    const-string v0, "function(t, l, b, r, w) {\n  if (window.top !== window) return;\n  var key = Symbol.for(\'opencode.browser.insets\');\n  var s = window[key];\n  if (!s) {\n    s = { t: 0, l: 0, b: 0, r: 0, w: 0 };\n    Object.defineProperty(window, key, { value: s });\n    s.apply = function() {\n      var root = document.documentElement;\n      if (!root) return;\n      var k = s.w > 0 ? Math.max(1, root.clientWidth / s.w) : 1;\n      var style = root.style;\n      style.setProperty(\'box-sizing\', \'border-box\', \'important\');\n      style.setProperty(\'padding-top\', (s.t * k) + \'px\', \'important\');\n      style.setProperty(\'padding-left\', (s.l * k) + \'px\', \'important\');\n      style.setProperty(\'padding-bottom\', (s.b * k) + \'px\', \'important\');\n      style.setProperty(\'padding-right\', (s.r * k) + \'px\', \'important\');\n      style.setProperty(\'scroll-padding-top\', (s.t * k) + \'px\', \'important\');\n      style.setProperty(\'scroll-padding-bottom\', (s.b * k) + \'px\', \'important\');\n    };\n    if (!document.documentElement) {\n      new MutationObserver(function(_, observer) {\n        if (document.documentElement) { observer.disconnect(); s.apply(); }\n      }).observe(document, { childList: true });\n    }\n    document.addEventListener(\'DOMContentLoaded\', s.apply);\n    window.addEventListener(\'load\', s.apply);\n    window.addEventListener(\'resize\', s.apply);\n  }\n  s.t = t; s.l = l; s.b = b; s.r = r; s.w = w;\n  s.apply();\n}"

    .line 16
    .line 17
    sput-object v0, Lnu0;->e:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "const skip = \'input,textarea,select,option,button,script,style,noscript,template,svg,canvas,iframe,[contenteditable=\"\"],[contenteditable=\"true\"],[aria-hidden=\"true\"],[type=\"password\"]\';\nconst top = 0, bottom = window.innerHeight;\nconst walker = document.createTreeWalker(document.body || document.documentElement, NodeFilter.SHOW_TEXT, {\n  acceptNode(node) {\n    const element = node.parentElement;\n    if (!element || element.closest(skip) || !node.textContent.trim()) return NodeFilter.FILTER_REJECT;\n    return NodeFilter.FILTER_ACCEPT;\n  }\n});\nconst range = document.createRange();\nconst parts = [];\nlet lastBlock = null, length = 0;\nwhile (walker.nextNode()) {\n  const node = walker.currentNode;\n  range.selectNodeContents(node);\n  const rect = range.getBoundingClientRect();\n  if (rect.width === 0 || rect.height === 0 || rect.bottom <= top || rect.top >= bottom) continue;\n  const style = getComputedStyle(node.parentElement);\n  if (style.visibility === \'hidden\' || style.display === \'none\' || Number(style.opacity) === 0) continue;\n  const block = node.parentElement.closest(\'p,li,h1,h2,h3,h4,h5,h6,pre,blockquote,td,th,dd,dt,figcaption,caption,label,div,section,article,main\');\n  const text = node.textContent.replace(/\\s+/g, \' \').trim();\n  if (parts.length) parts.push(block === lastBlock ? \' \' : \'\\n\');\n  parts.push(text);\n  lastBlock = block;\n  length += text.length;\n  if (length > limit * 2) break;\n}\nlet selection = \'\';\nconst picked = window.getSelection();\nif (picked && picked.rangeCount && !picked.isCollapsed) {\n  const anchor = picked.anchorNode && (picked.anchorNode.nodeType === 1 ? picked.anchorNode : picked.anchorNode.parentElement);\n  const active = document.activeElement;\n  if (!(anchor && anchor.closest(skip)) && !(active && active.matches(\'input,textarea,[contenteditable]\'))) selection = picked.toString();\n}\nconst scrollable = Math.max(1, document.documentElement.scrollHeight - window.innerHeight);\nreturn { url: location.href, title: document.title, visible: parts.join(\'\'), selection, scroll: Math.min(1, Math.max(0, window.scrollY / scrollable)) };"

    .line 20
    .line 21
    sput-object v0, Lnu0;->f:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Lku0;Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-boolean v1, p0, Lku0;->g:Z

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Lku0;->g:Z

    .line 14
    .line 15
    iget-object v1, p0, Lku0;->d:Lo74;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v2, Lhs0;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, v2, Lhs0;->a:Z

    .line 25
    .line 26
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean v0, p0, Lku0;->h:Z

    .line 33
    .line 34
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    iput-boolean p1, p0, Lku0;->h:Z

    .line 37
    .line 38
    iget-object p0, p0, Lku0;->d:Lo74;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lis0;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-boolean p1, v0, Lis0;->a:Z

    .line 48
    .line 49
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static b(Lku0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lku0;->p:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_4

    .line 6
    :cond_0
    iget-object v1, p0, Lku0;->q:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lku0;->p:Landroid/view/View;

    .line 10
    .line 11
    iput-object v2, p0, Lku0;->q:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    check-cast v3, Landroid/view/ViewGroup;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v3, v2

    .line 25
    :goto_0
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p0, p0, Lku0;->k:Landroid/content/MutableContextWrapper;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :goto_1
    if-eqz p0, :cond_6

    .line 40
    .line 41
    instance-of v0, p0, Landroid/app/Activity;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    move-object v2, p0

    .line 46
    check-cast v2, Landroid/app/Activity;

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    check-cast p0, Landroid/content/ContextWrapper;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move-object p0, v2

    .line 57
    :goto_2
    if-eqz p0, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    move-object p0, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_7

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_7

    .line 79
    .line 80
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-interface {p0, v0}, Landroid/view/WindowInsetsController;->show(I)V

    .line 85
    .line 86
    .line 87
    :cond_7
    if-eqz v1, :cond_8

    .line 88
    .line 89
    invoke-interface {v1}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 90
    .line 91
    .line 92
    :cond_8
    :goto_4
    return-void
.end method

.method public static c(Lku0;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lku0;->m:Lbt0;

    .line 2
    .line 3
    iget v1, v0, Lbt0;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Lnu0;->d(F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, v0, Lbt0;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Lnu0;->d(F)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, v0, Lbt0;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Lnu0;->d(F)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v0, v0, Lbt0;->d:F

    .line 22
    .line 23
    invoke-static {v0}, Lnu0;->d(F)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget p0, p0, Lku0;->o:F

    .line 28
    .line 29
    invoke-static {p0}, Lnu0;->d(F)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v4, "("

    .line 34
    .line 35
    sget-object v5, Lnu0;->e:Ljava/lang/String;

    .line 36
    .line 37
    const-string v6, ")("

    .line 38
    .line 39
    const-string v7, ","

    .line 40
    .line 41
    invoke-static {v4, v5, v6, v1, v7}, Li31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, v2, v7, v3, v7}, Li31;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, ");"

    .line 49
    .line 50
    invoke-static {v1, v0, v7, p0, v2}, Lej6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static final d(F)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "%.2f"

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static h(Lku0;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lku0;->d:Lo74;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lks0;

    .line 6
    .line 7
    iget-object p0, p0, Lku0;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v1, Lks0;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p0, v1, Lks0;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Lku0;Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 21
    .line 22
    :goto_0
    int-to-float v1, v1

    .line 23
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    div-float/2addr v1, v0

    .line 26
    iput v1, p1, Lku0;->o:F

    .line 27
    .line 28
    invoke-static {p1}, Lnu0;->c(Lku0;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lnu0;->c:Lfnb;

    .line 33
    .line 34
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    iget-object p0, p1, Lku0;->n:Ll68;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Ll68;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 53
    .line 54
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    .line 55
    .line 56
    .line 57
    :cond_1
    const-string p0, "*"

    .line 58
    .line 59
    invoke-static {p0}, Led2;->a0(Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object v1, Lqpd;->a:Ljava/util/WeakHashMap;

    .line 64
    .line 65
    sget-object v1, Lspd;->c:Lxu;

    .line 66
    .line 67
    invoke-virtual {v1}, Lxu;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-static {p2}, Lqpd;->a(Landroid/webkit/WebView;)Lwpd;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x0

    .line 78
    new-array v2, v2, [Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, [Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, v1, Lwpd;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 87
    .line 88
    invoke-interface {v1, v0, p0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addDocumentStartJavaScript(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-class v1, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 93
    .line 94
    invoke-static {v1, p0}, Lhq0;->t(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 99
    .line 100
    new-instance v1, Ll68;

    .line 101
    .line 102
    const/4 v2, 0x6

    .line 103
    invoke-direct {v1, v2}, Ll68;-><init>(B)V

    .line 104
    .line 105
    .line 106
    iput-object p0, v1, Ll68;->Y:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 109
    .line 110
    .line 111
    iput-object v1, p1, Lku0;->n:Ll68;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-static {}, Lspd;->a()Ljava/lang/UnsupportedOperationException;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0

    .line 119
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 120
    invoke-virtual {p2, v0, p0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final f(Lku0;)Landroid/webkit/WebView;
    .locals 8

    .line 1
    const-string v0, "MULTI_PROFILE"

    .line 2
    .line 3
    invoke-static {v0}, Lspd;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lnu0;->b:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 27
    .line 28
    .line 29
    :cond_0
    move-object v4, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lspd;->d:Lrpd;

    .line 32
    .line 33
    invoke-virtual {v0}, Lrpd;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_d

    .line 38
    .line 39
    sget-object v3, Ll68;->Z:Ll68;

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    new-instance v3, Ll68;

    .line 44
    .line 45
    sget-object v4, Lupd;->a:Lxpd;

    .line 46
    .line 47
    invoke-interface {v4}, Lxpd;->getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v3, v1}, Ll68;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object v4, v3, Ll68;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 57
    .line 58
    .line 59
    sput-object v3, Ll68;->Z:Ll68;

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0}, Lrpd;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_c

    .line 66
    .line 67
    iget-object v3, v3, Ll68;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 70
    .line 71
    const-string v4, "opencode-browser"

    .line 72
    .line 73
    invoke-interface {v3, v4}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-class v5, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 78
    .line 79
    invoke-static {v5, v3}, Lhq0;->t(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 84
    .line 85
    invoke-interface {v3}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    iget-boolean v5, p0, Lnu0;->b:Z

    .line 89
    .line 90
    if-nez v5, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Lrpd;->a()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    invoke-interface {v3}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getCookieManager()Landroid/webkit/CookieManager;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5, v2}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lrpd;->a()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-interface {v3}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getWebStorage()Landroid/webkit/WebStorage;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-static {}, Lspd;->a()Ljava/lang/UnsupportedOperationException;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    throw p0

    .line 124
    :cond_4
    invoke-static {}, Lspd;->a()Ljava/lang/UnsupportedOperationException;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0

    .line 129
    :cond_5
    :goto_0
    new-instance v0, Landroid/webkit/WebView;

    .line 130
    .line 131
    iget-object v3, p1, Lku0;->l:Lnt0;

    .line 132
    .line 133
    invoke-direct {v0, v3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    sget-object v3, Lqpd;->a:Ljava/util/WeakHashMap;

    .line 139
    .line 140
    sget-object v3, Lspd;->d:Lrpd;

    .line 141
    .line 142
    invoke-virtual {v3}, Lrpd;->a()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    invoke-static {v0}, Lqpd;->a(Landroid/webkit/WebView;)Lwpd;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-object v3, v3, Lwpd;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 153
    .line 154
    invoke-interface {v3, v4}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setProfile(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    invoke-static {}, Lspd;->a()Ljava/lang/UnsupportedOperationException;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    throw p0

    .line 163
    :cond_7
    :goto_1
    iget-boolean v3, p0, Lnu0;->b:Z

    .line 164
    .line 165
    const/4 v5, 0x1

    .line 166
    if-nez v3, :cond_8

    .line 167
    .line 168
    iput-boolean v5, p0, Lnu0;->b:Z

    .line 169
    .line 170
    invoke-virtual {v0, v5}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 171
    .line 172
    .line 173
    :cond_8
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v5}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 184
    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    invoke-virtual {v3, v6}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v6}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v5}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v6}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v5}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v6}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v5}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v5}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 209
    .line 210
    .line 211
    const/4 v7, -0x1

    .line 212
    invoke-virtual {v3, v7}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 213
    .line 214
    .line 215
    const-string v3, "ALGORITHMIC_DARKENING"

    .line 216
    .line 217
    invoke-static {v3}, Lspd;->b(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_a

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    sget-object v7, Lspd;->a:Lxu;

    .line 228
    .line 229
    invoke-virtual {v7}, Lxu;->a()Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_9

    .line 234
    .line 235
    sget-object v7, Ltpd;->a:Lgi8;

    .line 236
    .line 237
    iget-object v7, v7, Lgi8;->X:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v7, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 240
    .line 241
    invoke-interface {v7, v3}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertSettings(Landroid/webkit/WebSettings;)Ljava/lang/reflect/InvocationHandler;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const-class v7, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    .line 246
    .line 247
    invoke-static {v7, v3}, Lhq0;->t(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    .line 252
    .line 253
    invoke-interface {v3, v6}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setAlgorithmicDarkeningAllowed(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_9
    invoke-static {}, Lspd;->a()Ljava/lang/UnsupportedOperationException;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    throw p0

    .line 262
    :cond_a
    :goto_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    sget-object v2, Lvo6;->c0:Lvo6;

    .line 269
    .line 270
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Landroid/content/Context;

    .line 275
    .line 276
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 281
    .line 282
    and-int/2addr v1, v2

    .line 283
    if-eqz v1, :cond_b

    .line 284
    .line 285
    invoke-static {v5}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 286
    .line 287
    .line 288
    :cond_b
    new-instance v1, Lju0;

    .line 289
    .line 290
    invoke-direct {v1, p0, p1}, Lju0;-><init>(Lnu0;Lku0;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 294
    .line 295
    .line 296
    new-instance v1, Liu0;

    .line 297
    .line 298
    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object p1, v1, Liu0;->a:Lku0;

    .line 302
    .line 303
    iput-object v4, v1, Liu0;->b:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, p1, v0}, Lnu0;->e(Lku0;Landroid/webkit/WebView;)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Lcu0;

    .line 315
    .line 316
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object p1, v1, Lcu0;->a:Lku0;

    .line 320
    .line 321
    iput-object p0, v1, Lcu0;->b:Lnu0;

    .line 322
    .line 323
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 327
    .line 328
    .line 329
    new-instance p0, Ldu0;

    .line 330
    .line 331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object p1, p0, Ldu0;->a:Lku0;

    .line 335
    .line 336
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 340
    .line 341
    .line 342
    new-instance p0, Leu0;

    .line 343
    .line 344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 345
    .line 346
    .line 347
    iput-object p1, p0, Leu0;->a:Lku0;

    .line 348
    .line 349
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 353
    .line 354
    .line 355
    new-instance p0, Lfu0;

    .line 356
    .line 357
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object p1, p0, Lfu0;->a:Lku0;

    .line 361
    .line 362
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :cond_c
    invoke-static {}, Lspd;->a()Ljava/lang/UnsupportedOperationException;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    throw p0

    .line 374
    :cond_d
    invoke-static {}, Lspd;->a()Ljava/lang/UnsupportedOperationException;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    throw p0
.end method

.method public final g(Lj58;Ly62;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lmu0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmu0;

    .line 7
    .line 8
    iget v1, v0, Lmu0;->f0:I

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
    iput v1, v0, Lmu0;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmu0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmu0;-><init>(Lnu0;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmu0;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lmu0;->f0:I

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
    iget-object p0, v0, Lmu0;->c0:Lj19;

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
    return-object v4

    .line 49
    :cond_2
    invoke-static {p2}, Lr32;->k(Ljava/lang/Object;)Lj19;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v2, Lst7;

    .line 54
    .line 55
    iget-object v5, p1, Lj58;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, p1, Lj58;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v2, v5, v6}, Lst7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p2, Lj19;->X:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p0, p0, Lnu0;->a:Ljava/util/HashMap;

    .line 65
    .line 66
    iget-object p1, p1, Lj58;->a:Ljava/util/UUID;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lku0;

    .line 73
    .line 74
    if-eqz p0, :cond_f

    .line 75
    .line 76
    iget-object p0, p0, Lku0;->c:Landroid/webkit/WebView;

    .line 77
    .line 78
    if-nez p0, :cond_3

    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_3
    const-string p1, "(function(limit) {\n"

    .line 83
    .line 84
    const-string v2, "\n})(4096)"

    .line 85
    .line 86
    sget-object v5, Lnu0;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1, v5, v2}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p2, v0, Lmu0;->c0:Lj19;

    .line 93
    .line 94
    iput v3, v0, Lmu0;->f0:I

    .line 95
    .line 96
    new-instance v2, Ls81;

    .line 97
    .line 98
    invoke-static {v0}, Lxe;->X(Lw62;)Lw62;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {v2, v3, v0}, Ls81;-><init>(ILw62;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ls81;->s()V

    .line 106
    .line 107
    .line 108
    new-instance v0, Llu0;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-direct {v0, v3}, Llu0;-><init>(B)V

    .line 112
    .line 113
    .line 114
    iput-object v2, v0, Llu0;->b:Ls81;

    .line 115
    .line 116
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ls81;->q()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v1, :cond_4

    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_4
    move-object v12, p2

    .line 130
    move-object p2, p0

    .line 131
    move-object p0, v12

    .line 132
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz p2, :cond_6

    .line 135
    .line 136
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 137
    .line 138
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object p1, v0

    .line 144
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :goto_2
    instance-of p2, p1, Lma9;

    .line 149
    .line 150
    if-eqz p2, :cond_5

    .line 151
    .line 152
    move-object p1, v4

    .line 153
    :cond_5
    check-cast p1, Lorg/json/JSONObject;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move-object p1, v4

    .line 157
    :goto_3
    if-eqz p1, :cond_e

    .line 158
    .line 159
    const-string p2, "url"

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-lez v0, :cond_7

    .line 173
    .line 174
    sget-object v0, Lct0;->a:Lfnb;

    .line 175
    .line 176
    invoke-static {p2}, Lct0;->b(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    move-object v6, p2

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    move-object v6, v4

    .line 185
    :goto_4
    if-eqz v6, :cond_8

    .line 186
    .line 187
    iget-object p2, p0, Lj19;->X:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v5, p2

    .line 190
    check-cast v5, Lst7;

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    const/16 v11, 0x1e

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    invoke-static/range {v5 .. v11}, Lst7;->a(Lst7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;I)Lst7;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iput-object p2, p0, Lj19;->X:Ljava/lang/Object;

    .line 203
    .line 204
    :cond_8
    const-string p2, "title"

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {p2}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-lez v0, :cond_9

    .line 226
    .line 227
    move-object v7, p2

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move-object v7, v4

    .line 230
    :goto_5
    if-eqz v7, :cond_a

    .line 231
    .line 232
    iget-object p2, p0, Lj19;->X:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v5, p2

    .line 235
    check-cast v5, Lst7;

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    const/16 v11, 0x1d

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    invoke-static/range {v5 .. v11}, Lst7;->a(Lst7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;I)Lst7;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    iput-object p2, p0, Lj19;->X:Ljava/lang/Object;

    .line 248
    .line 249
    :cond_a
    iget-object p2, p0, Lj19;->X:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v5, p2

    .line 252
    check-cast v5, Lst7;

    .line 253
    .line 254
    const-string p2, "visible"

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_b

    .line 261
    .line 262
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_b

    .line 267
    .line 268
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    move-object v9, p2

    .line 273
    goto :goto_6

    .line 274
    :cond_b
    move-object v9, v4

    .line 275
    :goto_6
    const-string p2, "selection"

    .line 276
    .line 277
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-lez v0, :cond_c

    .line 289
    .line 290
    move-object v8, p2

    .line 291
    goto :goto_7

    .line 292
    :cond_c
    move-object v8, v4

    .line 293
    :goto_7
    const-string p2, "scroll"

    .line 294
    .line 295
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_d

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 308
    .line 309
    .line 310
    move-result-wide p1

    .line 311
    new-instance v4, Ljava/lang/Double;

    .line 312
    .line 313
    invoke-direct {v4, p1, p2}, Ljava/lang/Double;-><init>(D)V

    .line 314
    .line 315
    .line 316
    :cond_d
    move-object v10, v4

    .line 317
    const/4 v7, 0x0

    .line 318
    const/4 v11, 0x3

    .line 319
    const/4 v6, 0x0

    .line 320
    invoke-static/range {v5 .. v11}, Lst7;->a(Lst7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;I)Lst7;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iput-object p1, p0, Lj19;->X:Ljava/lang/Object;

    .line 325
    .line 326
    :cond_e
    iget-object p0, p0, Lj19;->X:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Lst7;

    .line 329
    .line 330
    invoke-virtual {p0}, Lst7;->b()Lst7;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :cond_f
    :goto_8
    iget-object p0, p2, Lj19;->X:Ljava/lang/Object;

    .line 336
    .line 337
    return-object p0
.end method
