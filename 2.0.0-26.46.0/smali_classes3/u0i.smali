.class public final Lu0i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltdk;
.implements Lz69;
.implements Lk7o;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lu0i;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ls2q;

    invoke-direct {p1}, Ls2q;-><init>()V

    iput-object p1, p0, Lu0i;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lu0i;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Lwdk;)V
    .locals 6

    iget-wide v2, p1, Lwdk;->a:J

    iget-object p0, p0, Lu0i;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    sget-object p1, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Lpwa;

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->D1()Llik;

    move-result-object p1

    invoke-virtual {p1}, Llik;->f1()Laid;

    move-result-object p1

    iget-object p1, p1, Laid;->e:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lthd;

    iget-boolean p1, p1, Lthd;->a:Z

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->D1()Llik;

    move-result-object p0

    invoke-virtual {p0}, Llik;->f1()Laid;

    move-result-object v1

    iget-object p0, v1, Laid;->a:Lr16;

    iget-object p1, v1, Laid;->b:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v0, Lh52;

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    const/4 v2, 0x2

    invoke-static {p0, p1, v2, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    iget-object p1, v1, Laid;->f:Leoo;

    sget-object v0, Laid;->g:[Lpwa;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {p1, v1, v0, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const-string p1, ":stickers/preview?sticker_id="

    invoke-static {v2, v3, p1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p0, p1, v4, v4, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lqt7;

    return-void
.end method

.method public final b(Ljava/lang/String;)I
    .locals 2

    iget-object p0, p0, Lu0i;->a:Ljava/lang/Object;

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

.method public final c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lu0i;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UTF-8"

    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 11

    iget-object p0, p0, Lu0i;->a:Ljava/lang/Object;

    check-cast p0, La2n;

    invoke-interface {p0}, La2n;->d()Z

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p0, Lxj5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lxj5;

    iget-object v0, v0, Lxj5;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwj5;

    new-instance v6, Lqf6;

    iget-object v5, v5, Lwj5;->e:Landroid/net/Uri;

    invoke-direct {v6, v5, v1}, Lqf6;-><init>(Landroid/net/Uri;B)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, La2n;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, Lc6m;

    if-eqz v0, :cond_1

    new-instance v4, La35;

    new-instance v5, Lqf6;

    move-object v0, p0

    check-cast v0, Lc6m;

    iget-object v6, v0, Lc6m;->h:Landroid/net/Uri;

    invoke-direct {v5, v6, v1}, Lqf6;-><init>(Landroid/net/Uri;B)V

    iget-wide v6, v0, Lc6m;->b:J

    invoke-static {v6, v7}, Lexm;->X(J)J

    move-result-wide v6

    iget-wide v0, v0, Lc6m;->c:J

    invoke-static {v0, v1}, Lexm;->X(J)J

    move-result-wide v8

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, La35;-><init>(Lkcn;JJZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_3

    :cond_1
    invoke-interface {p0}, La2n;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lqf6;

    invoke-interface {p0}, La2n;->b()Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v0, v4, v1}, Lqf6;-><init>(Landroid/net/Uri;B)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_3

    :cond_2
    invoke-interface {p0}, La2n;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "application/dash+xml"

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, La2n;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcf6;

    invoke-interface {p0}, La2n;->b()Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lcf6;-><init>(Landroid/net/Uri;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lqf6;

    invoke-interface {p0}, La2n;->b()Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lqf6;-><init>(Landroid/net/Uri;B)V

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_4
    invoke-interface {p0}, La2n;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video/hls"

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, La2n;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lhr9;

    invoke-interface {p0}, La2n;->b()Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lhr9;-><init>(Landroid/net/Uri;)V

    goto :goto_2

    :cond_5
    new-instance v0, Lqf6;

    invoke-interface {p0}, La2n;->b()Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4}, Lqf6;-><init>(Landroid/net/Uri;B)V

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-interface {p0}, La2n;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video/mp4"

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lqf6;

    invoke-interface {p0}, La2n;->b()Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x3

    invoke-direct {v0, v1, v4}, Lqf6;-><init>(Landroid/net/Uri;B)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v3

    :cond_8
    :goto_3
    if-nez v4, :cond_9

    return-object v3

    :cond_9
    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkcn;

    invoke-interface {p0}, La2n;->l()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ls47;

    invoke-interface {p0}, La2n;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ls47;-><init>(Ljava/lang/String;Lkcn;)V

    move-object v2, v3

    :cond_a
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    return-object v0
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "VideoEncoderSession"

    const-string v1, "VideoEncoder configuration failed."

    invoke-static {v0, v1, p1}, Lbhp;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lu0i;->a:Ljava/lang/Object;

    check-cast p0, Lq3n;

    invoke-virtual {p0}, Lq3n;->b()V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lu0i;->a:Ljava/lang/Object;

    check-cast p0, Lpen;

    iget-object p0, p0, Lpen;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lubb;

    invoke-virtual {p0}, Lubb;->e0()Z

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lu0i;->a:Ljava/lang/Object;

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

.method public final h(Ls0g;)V
    .locals 1

    new-instance v0, Lnzf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lnzf;->a:Ljava/lang/Object;

    iget-object p0, p0, Lu0i;->a:Ljava/lang/Object;

    check-cast p0, Ls2q;

    sget-object p1, Lwkl;->a:Lmc0;

    invoke-virtual {p0, p1, v0}, Ls2q;->d(Ljava/util/concurrent/Executor;Leae;)Ls2q;

    return-void
.end method

.method public final i(IILjava/lang/CharSequence;)V
    .locals 3

    iget-object p0, p0, Lu0i;->a:Ljava/lang/Object;

    check-cast p0, Lpen;

    const-class p1, Lpen;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lv5p;->f:Lzke;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpen;->n:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "videoWebView: onPageLoadingError: "

    invoke-static {v2, v1}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, p1, v1, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lpen;->m:Llbk;

    sget-object p1, Ll4f;->a:Ll4f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_0
    iget-object v0, p0, Lu0i;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lyig;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p1, v2}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r()V
    .locals 5

    iget-object p0, p0, Lu0i;->a:Ljava/lang/Object;

    check-cast p0, Lpen;

    const-class v0, Lpen;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lpen;->n:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "videoWebView: onPageFinishLoading: "

    invoke-static {v4, v3}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lpen;->m:Llbk;

    :cond_1
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lp4f;

    if-eqz v1, :cond_2

    instance-of v2, v1, Ln4f;

    if-nez v2, :cond_2

    instance-of v1, v1, Lm4f;

    if-eqz v1, :cond_3

    :cond_2
    new-instance v1, Ln4f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    return-void
.end method

.method public final v(Lwdk;)V
    .locals 0

    return-void
.end method

.method public final w(Landroid/net/Uri;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lu0i;->a:Ljava/lang/Object;

    check-cast p0, Lpen;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpen;->d1(Ljava/lang/String;Z)V

    return-void
.end method
