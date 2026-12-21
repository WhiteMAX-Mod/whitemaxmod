.class public final synthetic Lfmd;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic h:B


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v0, 0x2

    iput-byte v0, p0, Lfmd;->h:B

    const-string v6, "newInstance(Lorg/msgpack/core/MessageUnpacker;)Lru/ok/tamtam/api/commands/base/calls/CallHistoryItem;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    .line 34
    sget-object v3, Lp12;->n:Lo12;

    const-class v4, Lo12;

    const-string v5, "invoke"

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 36
    iput-byte p7, p0, Lfmd;->h:B

    invoke-direct/range {p0 .. p6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    iput-byte p2, p0, Lfmd;->h:B

    packed-switch p2, :pswitch_data_0

    const-string v5, "getDirectoryFromSandbox(Ljava/lang/String;)Ljava/io/File;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lpc8;

    const-string v4, "getDirectoryFromSandbox"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string v5, "parseArtifact(Ljava/io/File;)Lone/me/selfservice/PreviousUpdateArtifactsChecker$PreviousUpdateArtifact;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ledg;

    const-string v4, "parseArtifact"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lzuj;)V
    .locals 8

    const/16 v0, 0x13

    iput-byte v0, p0, Lfmd;->h:B

    const-string v6, "isContext(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    .line 35
    const-class v4, Lzuj;

    const-string v5, "isContext"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v1, "WebAppNormalizedQrImageInterceptor"

    check-cast p1, Landroid/webkit/WebResourceRequest;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    check-cast p0, Lbln;

    iget-object p0, p0, Lbln;->c:Ll4j;

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Ll4j;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luxn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "http"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "https"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    const-string v4, "appassets.androidplatform.net"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Luxn;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v2

    goto :goto_0

    :cond_3
    iget-object v3, v0, Luxn;->b:Laln;

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Luxn;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v3, Laln;->a:Lbln;

    sget-object v3, Lk8b;->f:Lk8b;

    const/16 v0, 0x2f

    :try_start_0
    invoke-static {v0, p0, p0}, Lzwk;->z1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lbln;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v3}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "WebAppNormalizedQrImageInterceptor rejecting request for file not issued to this mini-app"

    invoke-virtual {p0, v3, v1, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {}, Lbln;->a()Landroid/webkit/WebResourceResponse;

    move-result-object p0

    goto/16 :goto_1

    :cond_5
    new-instance v0, Ljava/io/File;

    iget-object v4, p1, Lbln;->a:Ljava/io/File;

    invoke-direct {v0, v4, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    iget-object p1, p1, Lbln;->a:Ljava/io/File;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v4, "qr_scan_"

    invoke-static {p1, v4, v0}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    const-string p1, "image/jpeg"

    :cond_8
    move-object v5, p1

    new-instance v4, Landroid/webkit/WebResourceResponse;

    const-string v8, "OK"

    const-string p1, "Access-Control-Allow-Origin"

    const-string v0, "*"

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-static {p0}, Lpe8;->c0(Ljava/io/File;)[B

    move-result-object p0

    invoke-direct {v10, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v6, 0x0

    const/16 v7, 0xc8

    invoke-direct/range {v4 .. v10}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    move-object p0, v4

    goto :goto_1

    :cond_9
    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v3}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "WebAppNormalizedQrImageInterceptor rejecting request for disallowed or missing file"

    invoke-virtual {p0, v3, v1, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {}, Lbln;->a()Landroid/webkit/WebResourceResponse;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v3}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "WebAppNormalizedQrImageInterceptor failed to handle request"

    invoke-virtual {p0, v3, v1, v0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {}, Lbln;->a()Landroid/webkit/WebResourceResponse;

    move-result-object p0

    :cond_c
    check-cast p0, Landroid/webkit/WebResourceResponse;

    return-object p0

    :cond_d
    return-object v2
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfmd;->h:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Liwn;

    iget-object v3, v0, Lwrj;->j:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, v0, Lxcf;->b:Ljava/lang/String;

    sget-object v1, Le5e;->h:Lb5p;

    if-eqz v1, :cond_1

    const-string v3, "Invoked \'url_received\', but traceId is null or empty!"

    invoke-virtual {v1, v2, v0, v3, v6}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "request_attempts"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lxcf;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lj91;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lprn;

    invoke-virtual {v0}, Lprn;->d1()Leen;

    move-result-object v0

    iget-object v2, v0, Leen;->c:Lcy5;

    invoke-virtual {v0}, Leen;->b()Lgal;

    move-result-object v4

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v4

    new-instance v7, Lnam;

    const/4 v8, 0x6

    invoke-direct {v7, v0, v1, v6, v8}, Lnam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v4, v5, v7, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lfmd;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chatmedia/viewer/VideoWebViewScreen;

    sget-object v2, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->T1()Lk5n;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v3

    iget-wide v5, v2, Lk5n;->d:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-eqz v2, :cond_2

    new-instance v5, Lsx5;

    const v2, 0x7f110442

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v2, 0x7f08079a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x34

    const v6, 0x7f090b31

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v6, Lsx5;

    const v2, 0x7f110431

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v2, 0x7f080734

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x34

    const v7, 0x7f090b34

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    invoke-virtual {v2}, Lm0b;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0, v4}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v3

    invoke-interface {v3, v2}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v2

    invoke-interface {v2, v1}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->j()Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->m()Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->build()Lrx5;

    move-result-object v1

    invoke-interface {v1, v0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    :cond_3
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lhy5;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ltml;

    invoke-virtual {v0, v1}, Ltml;->g(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-eq v0, v1, :cond_4

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_4
    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lyil;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lr10;

    iget-object v0, v0, Lr10;->a:Lw10;

    invoke-virtual {v0}, Lw10;->g1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v4, Lu10;

    invoke-direct {v4, v0, v1, v6}, Lu10;-><init>(Lw10;Lyil;Lhy5;)V

    invoke-static {v0, v2, v4, v3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v1

    iget-object v2, v0, Lw10;->t:Lcqh;

    sget-object v3, Lw10;->w:[Ljqa;

    aget-object v3, v3, v5

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Llhc;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lwcc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lwcc;->a(Llhc;)Lxcc;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lu6l;

    iget v7, v0, Lu6l;->n:I

    iget v8, v0, Lu6l;->m:I

    iget-object v9, v0, Lu6l;->q:Lmvh;

    iget-object v10, v0, Lu6l;->d:Landroid/view/View;

    iget v11, v0, Lu6l;->g:I

    iget-object v12, v0, Lu6l;->a:Lc7l;

    invoke-virtual {v12}, Lc7l;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_2a

    iget-object v12, v0, Lu6l;->b:Lc7l;

    invoke-virtual {v12}, Lc7l;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v12

    if-le v12, v4, :cond_5

    iget-boolean v12, v0, Lu6l;->h:Z

    if-eqz v12, :cond_5

    invoke-virtual {v0}, Lu6l;->a()F

    move-result v1

    invoke-virtual {v0, v1, v4}, Lu6l;->d(FZ)V

    goto/16 :goto_15

    :cond_5
    invoke-virtual {v9}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/VelocityTracker;

    invoke-virtual {v12, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v12

    const/4 v13, 0x0

    if-eq v12, v4, :cond_1a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v12

    if-eq v12, v2, :cond_1a

    iget-boolean v2, v0, Lu6l;->h:Z

    if-eqz v2, :cond_f

    if-eqz v2, :cond_29

    invoke-virtual {v0}, Lu6l;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, v0, Lu6l;->i:F

    goto :goto_1

    :cond_6
    iget v2, v0, Lu6l;->j:F

    :goto_1
    cmpl-float v5, v2, v13

    if-lez v5, :cond_29

    invoke-virtual {v0}, Lu6l;->c()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    :goto_2
    sub-float/2addr v2, v5

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    goto :goto_2

    :goto_3
    invoke-static {v11}, Lo36;->E(I)I

    move-result v5

    if-eqz v5, :cond_b

    if-eq v5, v4, :cond_9

    if-ne v5, v3, :cond_8

    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v3

    sub-float/2addr v3, v2

    int-to-float v2, v7

    div-float/2addr v3, v2

    cmpg-float v2, v3, v13

    if-lez v2, :cond_c

    move v13, v3

    goto :goto_4

    :cond_8
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_16

    :cond_9
    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    move-result v3

    sub-float/2addr v3, v2

    cmpg-float v2, v3, v13

    if-ltz v2, :cond_a

    move v13, v3

    :cond_a
    int-to-float v2, v8

    div-float/2addr v13, v2

    goto :goto_4

    :cond_b
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v3

    sub-float/2addr v3, v2

    int-to-float v2, v7

    div-float v13, v3, v2

    :cond_c
    :goto_4
    invoke-virtual {v0, v13}, Lu6l;->e(F)V

    iget-object v2, v0, Lu6l;->s:Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

    if-eqz v2, :cond_e

    iget-boolean v3, v2, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->c:Z

    if-nez v3, :cond_d

    iput-boolean v4, v2, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->c:Z

    invoke-static {v2}, Lux0;->z(Lcom/bluelinelabs/conductor/Controller;)V

    :cond_d
    invoke-virtual {v2, v13}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->I1(F)V

    :cond_e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v0, Lu6l;->i:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, Lu6l;->j:F

    goto/16 :goto_14

    :cond_f
    iget-object v2, v0, Lu6l;->e:Landroid/view/ViewGroup;

    iget-object v7, v0, Lu6l;->p:Lm8;

    iget v8, v0, Lu6l;->i:F

    cmpl-float v8, v8, v13

    if-lez v8, :cond_18

    iget v8, v0, Lu6l;->j:F

    cmpl-float v8, v8, v13

    if-lez v8, :cond_18

    invoke-virtual {v0}, Lu6l;->c()Z

    move-result v8

    if-eqz v8, :cond_10

    iget v8, v0, Lu6l;->k:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    :goto_5
    sub-float/2addr v8, v9

    goto :goto_6

    :cond_10
    iget v8, v0, Lu6l;->l:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Lu6l;->c()Z

    move-result v9

    if-eqz v9, :cond_11

    iget v9, v0, Lu6l;->l:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v12

    :goto_7
    sub-float/2addr v9, v12

    goto :goto_8

    :cond_11
    iget v9, v0, Lu6l;->k:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    goto :goto_7

    :goto_8
    invoke-static {v11}, Lo36;->E(I)I

    move-result v11

    if-eqz v11, :cond_14

    if-eq v11, v4, :cond_13

    if-ne v11, v3, :cond_12

    cmpg-float v3, v8, v13

    if-gez v3, :cond_19

    goto :goto_9

    :cond_12
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_16

    :cond_13
    cmpg-float v3, v8, v13

    if-gez v3, :cond_19

    :cond_14
    :goto_9
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v11, v0, Lu6l;->r:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    cmpl-float v3, v3, v11

    if-lez v3, :cond_19

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v8, v9

    cmpl-float v3, v3, v8

    if-lez v3, :cond_19

    iput-boolean v4, v0, Lu6l;->h:Z

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-interface {v3, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    if-eq v4, v3, :cond_16

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v8, v4, Landroid/view/ViewGroup;

    if-eqz v8, :cond_15

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_a

    :cond_15
    move-object v4, v6

    :goto_a
    if-eqz v4, :cond_16

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_16
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_17

    invoke-virtual {v2, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_17
    iget-object v2, v0, Lu6l;->s:Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

    if-eqz v2, :cond_19

    iget-object v3, v2, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->b:Lu3k;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v5, v2, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->c:Z

    invoke-virtual {v2}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->J1()V

    goto :goto_b

    :cond_18
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v0, Lu6l;->k:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, v0, Lu6l;->l:F

    :cond_19
    :goto_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v0, Lu6l;->i:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, Lu6l;->j:F

    goto/16 :goto_14

    :cond_1a
    iget-boolean v2, v0, Lu6l;->h:Z

    const/high16 v12, -0x40800000    # -1.0f

    if-nez v2, :cond_1b

    iput-boolean v5, v0, Lu6l;->h:Z

    iput v12, v0, Lu6l;->i:F

    iput v12, v0, Lu6l;->j:F

    goto/16 :goto_14

    :cond_1b
    invoke-virtual {v9}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/VelocityTracker;

    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v0}, Lu6l;->c()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v14

    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    goto :goto_c

    :cond_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v14

    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    :goto_c
    :try_start_0
    invoke-virtual {v9}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v2, Lfk6;->h:Lfk6;

    iput-object v2, v9, Lmvh;->b:Ljava/lang/Object;

    invoke-static {v11}, Lo36;->E(I)I

    move-result v2

    if-eqz v2, :cond_20

    if-eq v2, v4, :cond_1e

    if-ne v2, v3, :cond_1d

    cmpl-float v2, v1, v13

    if-lez v2, :cond_1f

    goto :goto_d

    :cond_1d
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_16

    :cond_1e
    cmpl-float v2, v1, v13

    if-gtz v2, :cond_20

    :cond_1f
    move v2, v5

    goto :goto_e

    :cond_20
    :goto_d
    move v2, v4

    :goto_e
    invoke-virtual {v0}, Lu6l;->c()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    move-result v6

    goto :goto_f

    :cond_21
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v6

    :goto_f
    invoke-virtual {v0}, Lu6l;->a()F

    move-result v9

    if-eqz v2, :cond_22

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3fc00000    # 1.5f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_22

    move v1, v4

    goto :goto_10

    :cond_22
    move v1, v5

    :goto_10
    iget-object v2, v0, Lu6l;->c:Lc7l;

    invoke-virtual {v2}, Lc7l;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_27

    if-nez v1, :cond_24

    invoke-virtual {v0}, Lu6l;->c()Z

    move-result v1

    const v2, 0x3e4ccccd    # 0.2f

    if-eqz v1, :cond_23

    int-to-float v1, v8

    div-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_27

    goto :goto_11

    :cond_23
    int-to-float v1, v7

    div-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_27

    :cond_24
    :goto_11
    iget-object v1, v0, Lu6l;->v:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eq v1, v4, :cond_28

    :cond_25
    cmpg-float v1, v9, v13

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v1, :cond_26

    move v1, v12

    goto :goto_12

    :cond_26
    move v1, v2

    :goto_12
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v6

    sub-float/2addr v2, v6

    const/high16 v6, 0x43480000    # 200.0f

    mul-float/2addr v2, v6

    float-to-double v6, v2

    invoke-static {v6, v7}, Lrjj;->I(D)J

    move-result-wide v13

    const-wide/16 v15, 0x78

    const-wide/16 v17, 0xc8

    invoke-static/range {v13 .. v18}, Lcja;->v(JJJ)J

    move-result-wide v6

    new-array v2, v3, [F

    aput v9, v2, v5

    aput v1, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lt6l;

    invoke-direct {v2, v0, v5}, Lt6l;-><init>(Lu6l;B)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lwm;

    invoke-direct {v2, v0, v9}, Lwm;-><init>(Lu6l;F)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, v0, Lu6l;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_13

    :cond_27
    invoke-virtual {v0, v9, v5}, Lu6l;->d(FZ)V

    :cond_28
    :goto_13
    iput-boolean v5, v0, Lu6l;->h:Z

    iput v12, v0, Lu6l;->i:F

    iput v12, v0, Lu6l;->j:F

    :cond_29
    :goto_14
    iget-boolean v5, v0, Lu6l;->h:Z

    :cond_2a
    :goto_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_16
    return-object v6

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    sget-object v2, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Ljqa;

    invoke-virtual {v0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->D1()Luak;

    move-result-object v2

    iget-object v2, v2, Luak;->t:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkak;

    if-eqz v2, :cond_2b

    iget-object v6, v2, Lkak;->d:Ljava/util/List;

    :cond_2b
    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_2c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-static {v0, v4}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v2

    invoke-interface {v2, v6}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v2

    invoke-interface {v2, v1}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->j()Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->build()Lrx5;

    move-result-object v1

    invoke-interface {v1, v0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    :cond_2c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lod2;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lh5k;

    invoke-virtual {v0, v1}, Lh5k;->a(Lod2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lzuj;

    invoke-virtual {v0, v1}, Lzuj;->b(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lmb9;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/location/map/show/ShowLocationScreen;

    invoke-virtual {v0, v1}, Lone/me/location/map/show/ShowLocationScreen;->t0(Lmb9;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lzo3;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lyki;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lzo3;->b:Lys3;

    invoke-virtual {v2}, Lys3;->d()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v1}, Lzo3;->B0()Z

    move-result v3

    if-nez v3, :cond_2d

    iget v2, v2, Lys3;->m:I

    if-lez v2, :cond_2d

    iget-object v0, v0, Lyki;->b:Laz4;

    invoke-virtual {v1, v0}, Lzo3;->v0(Laz4;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, Lzo3;->h0()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, Lzo3;->W()Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    move v4, v5

    :cond_2e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lvki;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lyji;

    check-cast v0, Lone/me/chats/search/ChatsListSearchScreen;

    instance-of v2, v1, Lzf4;

    if-nez v2, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_17

    :cond_2f
    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v0

    check-cast v1, Lzf4;

    invoke-virtual {v0, v1}, Ldo4;->r1(Lzf4;)V

    :goto_17
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Legh;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lzm4;

    iget-object v0, v0, Lzm4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v2, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    invoke-virtual {v0, v1}, Lone/me/chats/search/ChatsListSearchScreen;->E1(Legh;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lm1h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Le83;

    instance-of v8, v8, Lmth;

    if-eqz v8, :cond_30

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_31
    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Ly25;->f1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le83;

    invoke-interface {v1, v5, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_19

    :cond_32
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_33
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le83;

    instance-of v3, v3, Lnth;

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    goto :goto_1a

    :cond_34
    const/4 v2, -0x1

    :goto_1a
    if-lez v2, :cond_39

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnth;

    move v7, v5

    :goto_1b
    if-ge v7, v2, :cond_39

    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le83;

    instance-of v9, v8, Loth;

    if-eqz v9, :cond_35

    move-object v9, v8

    check-cast v9, Loth;

    iget-object v9, v9, Loth;->b:Lae5;

    goto :goto_1c

    :cond_35
    instance-of v9, v8, Lnth;

    if-eqz v9, :cond_36

    move-object v9, v8

    check-cast v9, Lnth;

    iget-object v9, v9, Lnth;->a:Lae5;

    goto :goto_1c

    :cond_36
    move-object v9, v6

    :goto_1c
    if-eqz v9, :cond_37

    iget-object v10, v3, Lnth;->a:Lae5;

    new-instance v11, Le5g;

    const/16 v12, 0xd

    invoke-direct {v11, v9, v12}, Le5g;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v11}, Lrja;->z0(Lg09;)Lf27;

    :cond_37
    instance-of v9, v8, Lwuh;

    if-eqz v9, :cond_38

    check-cast v8, Lwuh;

    iget-object v8, v8, Lwuh;->a:Lm9n;

    invoke-virtual {v8, v6}, Lm9n;->a(Lf53;)V

    :cond_38
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_39
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v5

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_42

    add-int/lit8 v7, v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le83;

    instance-of v9, v8, Lwuh;

    if-eqz v9, :cond_3e

    move-object v9, v8

    check-cast v9, Lwuh;

    iget-object v10, v9, Lwuh;->a:Lm9n;

    iget-object v10, v10, Lm9n;->a:Ljava/lang/String;

    iget-object v9, v9, Lwuh;->b:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    new-instance v11, Li63;

    invoke-direct {v11, v10}, Li63;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v11}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    move v12, v7

    :goto_1e
    if-ge v12, v11, :cond_40

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le83;

    instance-of v14, v13, Loth;

    if-eqz v14, :cond_3a

    check-cast v13, Loth;

    iget-object v13, v13, Loth;->a:Ljava/lang/String;

    new-instance v14, Li63;

    invoke-direct {v14, v13}, Li63;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_1f

    :cond_3a
    instance-of v14, v13, Lwuh;

    if-eqz v14, :cond_3c

    check-cast v13, Lwuh;

    iget-object v14, v13, Lwuh;->a:Lm9n;

    iget-object v14, v14, Lm9n;->a:Ljava/lang/String;

    iget-object v13, v13, Lwuh;->b:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    new-instance v15, Li63;

    invoke-direct {v15, v14}, Li63;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v15}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v13}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-static {v10, v14}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3b

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3c

    :cond_3b
    move v13, v4

    goto :goto_1f

    :cond_3c
    move v13, v5

    :goto_1f
    if-eqz v13, :cond_3d

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_21

    :cond_3d
    add-int/lit8 v12, v12, 0x1

    goto :goto_1e

    :cond_3e
    instance-of v9, v8, Loth;

    if-eqz v9, :cond_40

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    move v10, v7

    :goto_20
    if-ge v10, v9, :cond_40

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le83;

    instance-of v12, v11, Loth;

    if-eqz v12, :cond_3f

    check-cast v11, Loth;

    iget-object v11, v11, Loth;->a:Ljava/lang/String;

    move-object v12, v8

    check-cast v12, Loth;

    iget-object v12, v12, Loth;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_21

    :cond_3f
    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_40
    move-object v9, v6

    :goto_21
    if-eqz v9, :cond_41

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le83;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " is pruned by "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "CXCP"

    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    instance-of v3, v8, Loth;

    if-eqz v3, :cond_41

    instance-of v3, v9, Loth;

    if-eqz v3, :cond_41

    check-cast v9, Loth;

    iget-object v3, v9, Loth;->b:Lae5;

    new-instance v9, Le5g;

    check-cast v8, Loth;

    const/16 v10, 0xe

    invoke-direct {v9, v8, v10}, Le5g;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v9}, Lrja;->z0(Lg09;)Lf27;

    :cond_41
    move v3, v7

    goto/16 :goto_1d

    :cond_42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Ly25;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_43
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_44
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le83;

    instance-of v2, v1, Lwuh;

    if-eqz v2, :cond_44

    check-cast v1, Lwuh;

    iget-object v1, v1, Lwuh;->a:Lm9n;

    invoke-virtual {v1, v6}, Lm9n;->a(Lf53;)V

    goto :goto_23

    :cond_45
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljgg;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lihg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lggg;->a:Lggg;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    sget-object v1, Lahg;->a:Lahg;

    goto :goto_25

    :cond_46
    instance-of v2, v1, Lhgg;

    if-eqz v2, :cond_47

    check-cast v1, Lhgg;

    iget v2, v1, Lhgg;->a:I

    iput v2, v0, Lihg;->g:I

    new-instance v2, Lehg;

    iget v1, v1, Lhgg;->a:I

    invoke-direct {v2, v1}, Lehg;-><init>(I)V

    :goto_24
    move-object v1, v2

    goto :goto_25

    :cond_47
    instance-of v2, v1, Ligg;

    if-eqz v2, :cond_48

    new-instance v2, Ldhg;

    check-cast v1, Ligg;

    iget-object v1, v1, Ligg;->a:Landroid/net/Uri;

    invoke-direct {v2, v1}, Ldhg;-><init>(Landroid/net/Uri;)V

    goto :goto_24

    :goto_25
    iget-object v0, v0, Lihg;->h:Lwt7;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v6, Lw5m;->a:Lw5m;

    goto :goto_26

    :cond_48
    invoke-static {}, Llwh;->n()V

    :goto_26
    return-object v6

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;

    sget-object v2, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->r:[Ljqa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->U1()Lihg;

    move-result-object v3

    invoke-virtual {v0}, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->V1()Landroidx/viewpager2/widget/a;

    move-result-object v6

    iget v6, v6, Landroidx/viewpager2/widget/a;->d:I

    iget-object v7, v3, Lihg;->c:Logg;

    iget v3, v3, Lihg;->g:I

    if-eq v6, v3, :cond_49

    move v4, v5

    :cond_49
    invoke-interface {v7, v4}, Logg;->b(Z)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfgg;

    new-instance v6, Lsx5;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v8, v5, Lfgg;->a:Lone/me/sdk/textsource/TextSource;

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4a
    invoke-interface {v2, v4}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v2

    invoke-interface {v2, v1}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->m()Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->j()Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->build()Lrx5;

    move-result-object v1

    invoke-interface {v1, v0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ledg;

    iget-object v2, v0, Ledg;->g:Lnnh;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnnh;->c(Ljava/lang/String;)Lnjb;

    move-result-object v2

    if-eqz v2, :cond_4b

    new-instance v6, Lcdg;

    new-instance v0, Lw00;

    invoke-virtual {v2}, Lnjb;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lljb;

    invoke-virtual {v1, v4}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, v5}, Lw00;-><init>(Ljava/lang/String;I)V

    sget-object v1, Lone/me/selfservice/analytics/AppType;->PATCHED:Lone/me/selfservice/analytics/AppType;

    invoke-direct {v6, v0, v1}, Lcdg;-><init>(Lw00;Lone/me/selfservice/analytics/AppType;)V

    goto :goto_28

    :cond_4b
    iget-object v0, v0, Ledg;->f:Lnnh;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnnh;->c(Ljava/lang/String;)Lnjb;

    move-result-object v0

    if-eqz v0, :cond_4c

    new-instance v6, Lcdg;

    new-instance v1, Lw00;

    invoke-virtual {v0}, Lnjb;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lljb;

    invoke-virtual {v0, v4}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, v5}, Lw00;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lone/me/selfservice/analytics/AppType;->FULL:Lone/me/selfservice/analytics/AppType;

    invoke-direct {v6, v1, v0}, Lcdg;-><init>(Lw00;Lone/me/selfservice/analytics/AppType;)V

    :cond_4c
    :goto_28
    return-object v6

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lpc8;

    invoke-interface {v0, v1}, Lpc8;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lh3g;

    invoke-interface {v0, v1}, Lh3g;->c(I)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lmb9;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/location/map/pick/PickLocationScreen;

    invoke-virtual {v0, v1}, Lone/me/location/map/pick/PickLocationScreen;->t0(Lmb9;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object v2, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v2

    invoke-interface {v2, v1}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v1

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object v3

    iget-object v3, v3, Ly9f;->x:Lou6;

    iget-object v3, v3, Lou6;->b:Ljava/lang/Object;

    check-cast v3, Le09;

    invoke-interface {v3}, Le09;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc9f;

    iget-object v3, v3, Lc9f;->b:Lm8f;

    instance-of v3, v3, Lk8f;

    if-eqz v3, :cond_4d

    new-instance v4, Lsx5;

    const v3, 0x7f1109b8

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v3, 0x7f080707

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x34

    const v5, 0x7f090896

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_4d
    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object v3

    iget-object v3, v3, Ly9f;->y:Lou6;

    iget-object v3, v3, Lou6;->b:Ljava/lang/Object;

    check-cast v3, Le09;

    invoke-interface {v3}, Le09;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr8f;

    iget-boolean v3, v3, Lr8f;->a:Z

    if-eqz v3, :cond_4e

    new-instance v4, Lsx5;

    const v3, 0x7f1109c8

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v3, 0x7f08081b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x34

    const v5, 0x7f09089b

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_4e
    new-instance v5, Lsx5;

    const v3, 0x7f1109bc

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v3, 0x7f080711

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x34

    const v6, 0x7f090897

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    invoke-interface {v1, v2}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->m()Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->w()Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->build()Lrx5;

    move-result-object v1

    invoke-interface {v1, v0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lj4f;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Le5f;

    iget-object v2, v0, Le5f;->r:Loh1;

    iget-object v3, v0, Le5f;->g:Lx5b;

    sget-object v7, Le4f;->a:Le4f;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4f

    iget-object v0, v3, Lx5b;->c:Ljava/lang/Object;

    check-cast v0, Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lk4f;

    iget-boolean v1, v7, Lk4f;->a:Z

    if-eqz v1, :cond_5e

    const/16 v16, 0xdb

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v16}, Lk4f;->a(Lk4f;ZIZIIZLr6f;ZI)Lk4f;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_4f
    instance-of v7, v1, Lh4f;

    if-eqz v7, :cond_51

    check-cast v1, Lh4f;

    iget v9, v1, Lh4f;->a:I

    iget-object v0, v3, Lx5b;->c:Ljava/lang/Object;

    check-cast v0, Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lk4f;

    iget-boolean v1, v7, Lk4f;->a:Z

    if-eqz v1, :cond_5e

    iget-boolean v1, v7, Lk4f;->c:Z

    if-nez v1, :cond_50

    iget v1, v7, Lk4f;->b:I

    if-ne v1, v9, :cond_50

    iget-boolean v1, v7, Lk4f;->f:Z

    if-nez v1, :cond_50

    move v13, v4

    goto :goto_29

    :cond_50
    move v13, v5

    :goto_29
    const/4 v15, 0x0

    const/16 v16, 0xd9

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lk4f;->a(Lk4f;ZIZIIZLr6f;ZI)Lk4f;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_51
    instance-of v5, v1, Ld4f;

    if-eqz v5, :cond_54

    check-cast v1, Ld4f;

    iget v11, v1, Ld4f;->a:I

    iget-object v0, v3, Lx5b;->c:Ljava/lang/Object;

    check-cast v0, Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lk4f;

    iget-boolean v1, v7, Lk4f;->f:Z

    if-eqz v1, :cond_5e

    iget v1, v7, Lk4f;->b:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eqz v1, :cond_53

    if-ne v1, v4, :cond_52

    const/16 v16, 0xcf

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v16}, Lk4f;->a(Lk4f;ZIZIIZLr6f;ZI)Lk4f;

    move-result-object v1

    goto :goto_2a

    :cond_52
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_2e

    :cond_53
    const/16 v16, 0xd7

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v16}, Lk4f;->a(Lk4f;ZIZIIZLr6f;ZI)Lk4f;

    move-result-object v1

    :goto_2a
    invoke-virtual {v0, v6, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_54
    sget-object v5, Li4f;->a:Li4f;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    iget-object v0, v3, Lx5b;->b:Ljava/lang/Object;

    check-cast v0, Lu1e;

    iget-object v1, v0, Lu1e;->c:Ljava/lang/Object;

    check-cast v1, Lied;

    iget-object v5, v0, Lu1e;->b:Ljava/lang/Object;

    check-cast v5, Lafd;

    invoke-virtual {v5}, Lafd;->k()Z

    move-result v7

    if-nez v7, :cond_55

    move-object v5, v6

    goto :goto_2b

    :cond_55
    iget v7, v5, Lafd;->b:I

    sub-int/2addr v7, v4

    invoke-virtual {v5, v7}, Lafd;->m(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr6f;

    iget v7, v5, Lr6f;->a:I

    invoke-virtual {v1, v7}, Lied;->e(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_58

    check-cast v7, Lafd;

    iget v8, v7, Lafd;->b:I

    sub-int/2addr v8, v4

    invoke-virtual {v7, v8}, Lafd;->m(I)Ljava/lang/Object;

    invoke-virtual {v7}, Lafd;->j()Z

    move-result v4

    if-eqz v4, :cond_56

    iget v4, v5, Lr6f;->a:I

    invoke-virtual {v1, v4}, Lied;->j(I)V

    :cond_56
    iget-object v0, v0, Lu1e;->d:Ljava/lang/Object;

    check-cast v0, Lafd;

    invoke-virtual {v0, v5}, Lafd;->b(Ljava/lang/Object;)V

    :goto_2b
    if-eqz v5, :cond_57

    invoke-virtual {v3}, Lx5b;->M()V

    move-object v6, v5

    :cond_57
    if-eqz v6, :cond_5e

    new-instance v0, Lr4f;

    iget v1, v6, Lr6f;->a:I

    invoke-direct {v0, v1}, Lr4f;-><init>(I)V

    invoke-interface {v2, v0}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_58
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2e

    :cond_59
    sget-object v5, Lf4f;->a:Lf4f;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    iget-object v0, v3, Lx5b;->b:Ljava/lang/Object;

    check-cast v0, Lu1e;

    iget-object v1, v0, Lu1e;->d:Ljava/lang/Object;

    check-cast v1, Lafd;

    invoke-virtual {v1}, Lafd;->k()Z

    move-result v5

    if-nez v5, :cond_5a

    move-object v1, v6

    goto :goto_2c

    :cond_5a
    iget v5, v1, Lafd;->b:I

    sub-int/2addr v5, v4

    invoke-virtual {v1, v5}, Lafd;->m(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr6f;

    invoke-virtual {v0, v1}, Lu1e;->n(Lr6f;)V

    :goto_2c
    if-eqz v1, :cond_5b

    invoke-virtual {v3}, Lx5b;->M()V

    move-object v6, v1

    :cond_5b
    if-eqz v6, :cond_5e

    new-instance v0, Lr4f;

    iget v1, v6, Lr6f;->a:I

    invoke-direct {v0, v1}, Lr4f;-><init>(I)V

    invoke-interface {v2, v0}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_5c
    sget-object v3, Lg4f;->a:Lg4f;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    iget-object v0, v0, Le5f;->n:Lou6;

    iget-object v0, v0, Lou6;->b:Ljava/lang/Object;

    check-cast v0, Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3f;

    iget-boolean v1, v0, Lt3f;->b:Z

    if-nez v1, :cond_5d

    iget-boolean v1, v0, Lt3f;->c:Z

    if-eqz v1, :cond_5e

    :cond_5d
    new-instance v1, Lq4f;

    invoke-direct {v1, v0}, Lq4f;-><init>(Lt3f;)V

    invoke-interface {v2, v1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    :goto_2d
    sget-object v6, Lw5m;->a:Lw5m;

    goto :goto_2e

    :cond_5f
    invoke-static {}, Llwh;->n()V

    :goto_2e
    return-object v6

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object v2, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->L1()Lm6f;

    move-result-object v2

    iget-object v3, v2, Lm6f;->f:Lx5f;

    if-eqz v3, :cond_60

    iput v5, v2, Lm6f;->e:I

    iput-object v6, v2, Lm6f;->f:Lx5f;

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_60
    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->M1()Lo6f;

    move-result-object v2

    invoke-virtual {v2}, Lo6f;->a()V

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object v2

    iget-object v3, v2, Ly9f;->q:Loh1;

    invoke-virtual {v3}, Loh1;->l()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lhn3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg8f;

    if-eqz v4, :cond_62

    instance-of v7, v4, Le8f;

    if-eqz v7, :cond_61

    new-instance v6, Lf8f;

    check-cast v4, Le8f;

    invoke-direct {v6, v4}, Lf8f;-><init>(Le8f;)V

    move-object v4, v6

    goto :goto_2f

    :cond_61
    instance-of v7, v4, Lf8f;

    if-nez v7, :cond_63

    instance-of v4, v4, Ld8f;

    if-eqz v4, :cond_65

    :cond_62
    sget-object v4, Ld8f;->a:Ld8f;

    :cond_63
    :goto_2f
    invoke-interface {v3, v4}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_64

    iget-object v1, v2, Ly9f;->p:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_64

    iget-object v1, v2, Ly9f;->G:Lwt7;

    sget-object v2, Lmg9;->d:Lmg9;

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_64
    invoke-virtual {v0, v5}, Lone/me/mediapdf/PdfViewerScreen;->W1(Z)V

    sget-object v6, Lw5m;->a:Lw5m;

    goto :goto_30

    :cond_65
    invoke-static {}, Llwh;->n()V

    :goto_30
    return-object v6

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lwq1;->c(Ljava/lang/Object;)Landroid/graphics/pdf/component/PdfPageObject;

    move-result-object v1

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    invoke-static {v0}, Lu2f;->d(Ljava/lang/Object;)Landroid/graphics/pdf/PdfRendererPreV$Page;

    move-result-object v0

    invoke-static {v0, v1}, Lwq1;->b(Landroid/graphics/pdf/PdfRendererPreV$Page;Landroid/graphics/pdf/component/PdfPageObject;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lwq1;->c(Ljava/lang/Object;)Landroid/graphics/pdf/component/PdfPageObject;

    move-result-object v1

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/pdf/PdfRenderer$Page;

    invoke-static {v0, v1}, Lwq1;->a(Landroid/graphics/pdf/PdfRenderer$Page;Landroid/graphics/pdf/component/PdfPageObject;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Llhc;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lo12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo12;->a(Llhc;)Lp12;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Legh;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lym4;

    iget-object v0, v0, Lym4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v2, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    invoke-virtual {v0, v1}, Lone/me/chats/search/ChatsListSearchScreen;->E1(Legh;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lone/me/login/common/avatars/NeuroAvatarModel;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lrmd;

    if-eqz v1, :cond_66

    iget v1, v1, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    iget v2, v0, Lrmd;->h:I

    if-eq v1, v2, :cond_67

    iput v1, v0, Lrmd;->h:I

    iget-object v0, v0, Lrmd;->m:Lahj;

    new-instance v2, Lold;

    invoke-direct {v2, v1, v6}, Lold;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v0, v2}, Lahj;->m(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_67
    :goto_31
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
