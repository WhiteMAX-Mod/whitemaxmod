.class public final Lwkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6k;
.implements Lvzk;
.implements Llgm;
.implements Lfn0;
.implements Lnyn;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    invoke-static {p1}, Lay6;->a(Ljava/lang/Class;)Lh7h;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    iput-object p1, p0, Lwkh;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgtp;

    invoke-direct {p1}, Lgtp;-><init>()V

    iput-object p1, p0, Lwkh;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lwkh;->a:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lwkh;->a:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lwkh;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lorg/json/JSONObject;)Ljoj;
    .locals 10

    const-string v0, "initiator"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lod2;->a(Ljava/lang/String;)Lod2;

    move-result-object v5

    const-string v0, "recordMovieId"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "recordType"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "STREAM"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const-string v1, "RECORD"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    const-string v0, "recordExternalMovieId"

    invoke-static {v0, p0}, Lwwo;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "recordExternalOwnerId"

    invoke-static {v0, p0}, Lwwo;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v6, "recordStartTime"

    invoke-virtual {p0, v6, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    new-instance v1, Ljoj;

    invoke-direct/range {v1 .. v9}, Ljoj;-><init>(JILod2;JLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static g(Lwkh;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VkpnsClientSdk"

    iget-object p0, p0, Lwkh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    sget-object p0, Lejo;->q:La5k;

    sget-object p0, Lejo;->r:Lejo;

    if-nez p0, :cond_0

    move v2, v3

    :cond_0
    return v2

    :cond_1
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1388

    invoke-virtual {p0, v4, v5, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lejo;->q:La5k;

    sget-object p0, Lejo;->r:Lejo;

    if-nez p0, :cond_2

    move v2, v3

    :cond_2
    return v2

    :cond_3
    const-string p0, "Sdk was not initialized in 5000 ms"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    const-string p0, "The 5000-ms waiting of sdk initialization was interrupted"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    sget-object p0, Lejo;->q:La5k;

    sget-object p0, Lejo;->r:Lejo;

    if-nez p0, :cond_4

    move v2, v3

    :cond_4
    return v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 2

    iget-object p0, p0, Lwkh;->a:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final c(Lzy;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lzbo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzbo;

    iget v1, v0, Lzbo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzbo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzbo;

    invoke-direct {v0, p0, p2}, Lzbo;-><init>(Lwkh;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lzbo;->d:Ljava/lang/Object;

    iget v1, v0, Lzbo;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p2, Lmyh;

    iget-object p0, p2, Lmyh;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lwkh;->a:Ljava/lang/Object;

    check-cast p0, Lxmh;

    new-instance p2, Lt8o;

    iget-object v1, p0, Lxmh;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast p0, Lc9b;

    invoke-direct {p2, v1, p1, p0}, Lt8o;-><init>(Landroid/content/Context;Ljava/util/List;Lc9b;)V

    iput v2, v0, Lzbo;->f:I

    invoke-virtual {p2, v0}, Lt8o;->k(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method

.method public final d(J)V
    .locals 0

    iget-object p0, p0, Lwkh;->a:Ljava/lang/Object;

    check-cast p0, Lone/video/transloader/task/UploadTask;

    iget-object p0, p0, Lone/video/transloader/task/UploadTask;->h:Lbdm;

    invoke-interface {p0, p1, p2}, Lbdm;->d(J)V

    return-void
.end method

.method public final e(Ljy5;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lwkh;->a:Ljava/lang/Object;

    check-cast p0, Ll1l;

    iget-object v0, p0, Ll1l;->g:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lo1k;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, p0, v2, v3}, Lo1k;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lwkh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Set contributions cannot be null"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 1

    iget-object p0, p0, Lwkh;->a:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    invoke-static {v0, p0}, Lhf1;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lwkh;->a:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "D00DC568-C315-4A5C-AE45-3C177B095B35-2165462B-6EC5-49BA-AD28-F48420D9A7DA"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final i(F)V
    .locals 1

    iget-object p0, p0, Lwkh;->a:Ljava/lang/Object;

    check-cast p0, Lzxm;

    invoke-virtual {p0}, Lzxm;->w()Lgn0;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Lgn0;->f(FZZ)V

    return-void
.end method

.method public final j(F)V
    .locals 7

    iget-object p0, p0, Lwkh;->a:Ljava/lang/Object;

    check-cast p0, Lzxm;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float v5, p1, v0

    invoke-virtual {p0}, Lzxm;->e0()Lawm;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object p0, p0, Lzxm;->a:Lwu7;

    new-instance v1, Lgmc;

    iget-wide v2, v4, Lawm;->a:J

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lgmc;-><init>(JLawm;FZ)V

    invoke-virtual {p0, v1}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final k(Lyai;)V
    .locals 1

    new-instance v0, Lx7i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lx7i;->a:Ljava/lang/Object;

    iget-object p0, p0, Lwkh;->a:Ljava/lang/Object;

    check-cast p0, Lgtp;

    sget-object p1, Lgcl;->a:Lub0;

    invoke-virtual {p0, p1, v0}, Lgtp;->d(Ljava/util/concurrent/Executor;Lt3e;)Lgtp;

    return-void
.end method

.method public final l(Lf6k;)V
    .locals 6

    iget-object p0, p0, Lwkh;->a:Ljava/lang/Object;

    check-cast p0, Lu7k;

    iget-byte v0, p0, Lu7k;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu7k;->b:Ljpj;

    check-cast p0, Ljqi;

    iget-object p0, p0, Ljqi;->i:Ljava/lang/Object;

    check-cast p0, Lpug;

    iget-object p0, p0, Lpug;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    sget-object v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Ljqa;

    iget-object v0, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->a:Ld40;

    sget-object v1, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Ljqa;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/chats/ChatRef;

    if-eqz v0, :cond_0

    iget-wide v2, p1, Lf6k;->a:J

    iget-object p1, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->b:Ld40;

    const/4 v4, 0x1

    aget-object v1, v1, v4

    invoke-virtual {p1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    invoke-interface {v0}, Lru/ok/tamtam/chats/ChatRef;->E()Ljava/lang/String;

    move-result-object v0

    const-string v4, ":stickers/preview?sticker_id="

    const-string v5, "&"

    invoke-static {v2, v3, v4, v5, v0}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "&sender="

    invoke-static {p0, p1, v2, v0}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0, p1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Lu7k;->b:Ljpj;

    check-cast p0, Lv7k;

    iget-object p0, p0, Lv7k;->g:Lhra;

    invoke-virtual {p0, p1}, Lhra;->c(Lf6k;)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lhii;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 0

    iget-object p0, p0, Lwkh;->a:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-static {p1, p0}, Lhf1;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    return-object p0
.end method

.method public final n()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwkh;->a:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lone/video/transcoder/exception/TranscoderException;)V
    .locals 3

    iget-object p0, p0, Lwkh;->a:Ljava/lang/Object;

    check-cast p0, Lone/video/transloader/task/TranscodeTask;

    invoke-virtual {p0}, Lone/video/transloader/task/TranscodeTask;->b()Z

    move-result v0

    const-string v1, "TranscodeTask"

    if-eqz v0, :cond_0

    iget-object p0, p0, Lone/video/transloader/task/TranscodeTask;->i:Lvsl;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Transcode finished with error when transcode task is already in terminal state: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v0, "Transcode error"

    invoke-static {v1, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lone/video/transloader/task/TranscodeTask;->h:Lysl;

    new-instance v0, Lssl;

    invoke-direct {v0, p1}, Lssl;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lone/video/transloader/task/TranscodeTask;->c(Lvsl;)V

    return-void
.end method

.method public final p(FF)V
    .locals 5

    iget-object p0, p0, Lwkh;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    sget-object v0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->f:[Ljqa;

    invoke-virtual {p0}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Lv3n;

    move-result-object p0

    iget-object v0, p0, Lv3n;->o:Lu3k;

    iget-object v1, p0, Lv3n;->n:Lu3k;

    iget-object v2, p0, Lv3n;->l:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float v2, v2

    mul-float v3, v2, p1

    mul-float/2addr v2, p2

    sub-float/2addr v2, v3

    iget-wide v3, p0, Lv3n;->f:J

    long-to-float v3, v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_2

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, p1

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, p2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p2}, Lv3n;->e1(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lv3n;->e1(F)V

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lv3n;->x:Lz3n;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Lz3n;->B(FF)V

    :cond_2
    return-void
.end method

.method public final u(Lf6k;)V
    .locals 8

    iget-object p0, p0, Lwkh;->a:Ljava/lang/Object;

    check-cast p0, Lu7k;

    iget-byte v0, p0, Lu7k;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu7k;->b:Ljpj;

    check-cast p0, Ljqi;

    iget-object p0, p0, Ljqi;->i:Ljava/lang/Object;

    check-cast p0, Lpug;

    iget-object p0, p0, Lpug;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    sget-object v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Ljqa;

    iget-object v0, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8d;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lf8d;->L(I)Ld8d;

    move-result-object v6

    invoke-virtual {p0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->B1()Laak;

    move-result-object v5

    iget-object v0, v5, Lh7n;->b:Lcy5;

    new-instance v2, Lpm8;

    const/16 v3, 0x1b

    const/4 v4, 0x0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lpm8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v4, v1, v2, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p0, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->c:Lk9k;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0}, Lh5;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1a;

    if-eqz p0, :cond_0

    new-instance p1, Lg1a;

    sget-object v0, Le1a;->b:Le1a;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lg1a;-><init>(Le1a;I)V

    new-instance v0, Lg1a;

    sget-object v2, Le1a;->f:Le1a;

    invoke-direct {v0, v2, v1}, Lg1a;-><init>(Le1a;I)V

    filled-new-array {p1, v0}, [Lg1a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Ltfi;->I:Ltfi;

    invoke-virtual {p0, p1, v0}, Lh1a;->f(Ljava/util/Set;Ltfi;)V

    goto :goto_0

    :pswitch_0
    move-object v7, p1

    iget-object p0, p0, Lu7k;->b:Ljpj;

    check-cast p0, Lv7k;

    iget-object p0, p0, Lv7k;->g:Lhra;

    invoke-virtual {p0, v7}, Lhra;->b(Lf6k;)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
