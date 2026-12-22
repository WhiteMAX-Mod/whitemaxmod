.class public final Lco8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lco8;->e:B

    iput-object p3, p0, Lco8;->g:Ljava/lang/Object;

    iput-object p4, p0, Lco8;->h:Ljava/lang/Object;

    iput-object p5, p0, Lco8;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ldn8;Lw16;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lco8;->e:B

    iput-object p1, p0, Lco8;->h:Ljava/lang/Object;

    iput-object p3, p0, Lco8;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lco8;->e:B

    iput-object p1, p0, Lco8;->h:Ljava/lang/Object;

    iput-object p2, p0, Lco8;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lco8;->e:B

    iput-object p1, p0, Lco8;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lqda;Lbza;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lco8;->e:B

    .line 13
    iput-object p2, p0, Lco8;->h:Ljava/lang/Object;

    iput-object p3, p0, Lco8;->i:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lco8;->f:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lco8;->g:Ljava/lang/Object;

    check-cast p1, Lw16;

    check-cast p1, Lnmg;

    iget-object v1, p0, Lco8;->h:Ljava/lang/Object;

    check-cast v1, Ldr5;

    iget-object v4, v1, Ldr5;->b:Lzqd;

    iget-object v4, v4, Lzqd;->a:Landroid/net/NetworkRequest;

    const/16 v5, 0xc

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/16 v9, 0x1e

    if-nez v4, :cond_7

    iget v1, v1, Ldr5;->a:I

    if-ne v1, v2, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    new-instance v4, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v4, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    const/16 v10, 0x10

    invoke-virtual {v4, v10}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    const/16 v10, 0xf

    invoke-virtual {v4, v10}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    const/16 v10, 0xd

    invoke-virtual {v4, v10}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v9, :cond_3

    const/4 v10, 0x6

    if-ne v1, v10, :cond_3

    const/16 v1, 0x19

    invoke-virtual {v4, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    :goto_0
    move-object v4, v1

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    if-eq v1, v8, :cond_5

    if-eq v1, v6, :cond_4

    const/4 v10, 0x4

    if-ne v1, v10, :cond_6

    invoke-virtual {v4, v7}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    goto :goto_1

    :cond_4
    const/16 v1, 0x12

    invoke-virtual {v4, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    goto :goto_1

    :cond_5
    const/16 v1, 0xb

    invoke-virtual {v4, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-virtual {v4}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    goto :goto_0

    :cond_7
    :goto_2
    if-nez v4, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Lnmg;->c(Ljava/lang/Throwable;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_8
    new-instance v1, Lj9d;

    iget-object v10, p0, Lco8;->i:Ljava/lang/Object;

    check-cast v10, Lbrd;

    invoke-direct {v1, v10, p1, v3, v8}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v3, v7, v1, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    new-instance v3, Lara;

    const/16 v6, 0x16

    invoke-direct {v3, v1, p1, v6}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x7

    if-lt v1, v9, :cond_d

    sget-object v1, Lwoj;->a:Lwoj;

    iget-object v8, p0, Lco8;->i:Ljava/lang/Object;

    check-cast v8, Lbrd;

    iget-object v8, v8, Lbrd;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lwoj;->b:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-object v10, Lwoj;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_9

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v4

    sget-object v6, Lsbo;->a:Ljava/lang/String;

    const-string v10, "NetworkRequestConstraintController register shared callback"

    invoke-virtual {v4, v6, v10}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_5

    :cond_9
    sget-boolean v1, Lwoj;->e:Z

    if-eqz v1, :cond_c

    sget-object v1, Lwoj;->f:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v1

    sget-object v10, Lsbo;->a:Ljava/lang/String;

    const-string v11, "NetworkRequestConstraintController send initial capabilities"

    invoke-virtual {v1, v10, v11}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwoj;->d:Landroid/net/NetworkCapabilities;

    sget-object v10, Lwoj;->f:Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-static {v4, v1}, Lkm;->v(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, v2

    goto :goto_3

    :cond_a
    move v1, v7

    :goto_3
    if-eqz v1, :cond_b

    sget-object v1, Ler5;->a:Ler5;

    goto :goto_4

    :cond_b
    new-instance v1, Lfr5;

    invoke-direct {v1, v6}, Lfr5;-><init>(I)V

    :goto_4
    invoke-virtual {v3, v1}, Lara;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_5
    monitor-exit v9

    new-instance v1, Lo7j;

    invoke-direct {v1, v3, v8, v5}, Lo7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_7

    :catchall_0
    move-exception p0

    monitor-exit v9

    throw p0

    :cond_d
    sget v1, Lvaa;->c:I

    iget-object v1, p0, Lco8;->i:Ljava/lang/Object;

    check-cast v1, Lbrd;

    iget-object v1, v1, Lbrd;->a:Landroid/net/ConnectivityManager;

    new-instance v5, Lvaa;

    invoke-direct {v5, v3}, Lvaa;-><init>(Lara;)V

    new-instance v8, Luth;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :try_start_1
    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v9

    sget-object v10, Lsbo;->a:Ljava/lang/String;

    const-string v11, "NetworkRequestConstraintController register callback"

    invoke-virtual {v9, v10, v11}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-boolean v2, v8, Luth;->a:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "TooManyRequestsException"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v9

    sget-object v10, Lsbo;->a:Ljava/lang/String;

    const-string v11, "NetworkRequestConstraintController couldn\'t register callback"

    invoke-virtual {v9, v10, v11, v4}, Lpbe;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lfr5;

    invoke-direct {v4, v6}, Lfr5;-><init>(I)V

    invoke-virtual {v3, v4}, Lara;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    new-instance v3, Lcv;

    const/16 v4, 0x1b

    invoke-direct {v3, v8, v1, v5, v4}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v3

    :goto_7
    new-instance v3, Lard;

    invoke-direct {v3, v1, v7}, Lard;-><init>(Lt59;B)V

    iput-boolean v2, p0, Lco8;->f:Z

    invoke-static {p1, v3, p0}, Lb16;->k(Lnmg;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    return-object v0

    :cond_e
    :goto_8
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_f
    throw v4
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lco8;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lco8;->i:Ljava/lang/Object;

    check-cast p1, Lprd;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lprd;->l:Ljava/lang/String;

    iget-object v1, p1, Lprd;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhj8;

    iget-object v4, p1, Lprd;->l:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "content://"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p1, Lprd;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhj8;

    iget-object p1, p1, Lprd;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {v1}, Lggp;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Lhj8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :cond_2
    new-instance p1, Landroid/content/Intent;

    const-string v4, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {p1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "output"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "outputFormat"

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Lu5i;

    invoke-direct {v1, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    iget-object v1, p0, Lco8;->i:Ljava/lang/Object;

    check-cast v1, Lprd;

    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v5, v1, Lprd;->f:Ljava/lang/String;

    const-string v6, "capturePhoto: failed to capture photo"

    invoke-static {v5, v6, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lprd;->a()V

    :cond_3
    iget-object v1, p0, Lco8;->i:Ljava/lang/Object;

    check-cast v1, Lprd;

    instance-of v4, p1, Lu5i;

    if-nez v4, :cond_4

    move-object v4, p1

    check-cast v4, Landroid/content/Intent;

    iget-object v1, v1, Lprd;->h:Lsoj;

    new-instance v5, Lew0;

    invoke-direct {v5, v4}, Lew0;-><init>(Landroid/content/Intent;)V

    iput-object v2, p0, Lco8;->h:Ljava/lang/Object;

    iput-object p1, p0, Lco8;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lco8;->f:Z

    invoke-virtual {v1, v5, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lco8;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [B

    iget-object v0, p0, Lco8;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;

    iget-boolean v0, p0, Lco8;->f:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->i:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-static {v5}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->B1([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lco8;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/nfc/Tag;

    iput-boolean v8, p0, Lco8;->f:Z

    sget-object p1, Lv57;->a:Lut6;

    sget-object p1, Lxr6;->c:Lxr6;

    new-instance v1, Lcbb;

    const/4 v3, 0x0

    const/16 v2, 0xb

    invoke-direct/range {v1 .. v6}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_0
    check-cast p1, Ljvd;

    instance-of p0, p1, Livd;

    const/4 v0, 0x4

    if-eqz p0, :cond_13

    check-cast p1, Livd;

    iget-object p0, p1, Livd;->a:[B

    array-length p1, p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge p1, v2, :cond_4

    new-instance p1, Lgvd;

    array-length v3, p0

    const-string v4, "Invalid response (too short: "

    const-string v5, " bytes)"

    invoke-static {v3, v4, v5}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v3, v0}, Lgvd;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_4
    array-length p1, p0

    sub-int/2addr p1, v2

    aget-byte p1, p0, p1

    array-length v3, p0

    sub-int/2addr v3, v8

    aget-byte v3, p0, v3

    new-array v4, v2, [B

    aput-byte p1, v4, v1

    aput-byte v3, v4, v8

    invoke-static {v4}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->B1([B)Ljava/lang/String;

    move-result-object v4

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    or-int/2addr p1, v3

    const/16 v3, 0x6700

    if-eq p1, v3, :cond_d

    const/16 v3, 0x6985

    if-eq p1, v3, :cond_c

    const/16 v3, 0x6a82

    if-eq p1, v3, :cond_b

    const/16 v3, 0x6a86

    if-eq p1, v3, :cond_a

    const/16 v3, 0x6d00

    if-eq p1, v3, :cond_9

    const/16 v3, 0x6e00

    if-eq p1, v3, :cond_8

    const/16 v3, 0x6f00

    if-eq p1, v3, :cond_7

    const v0, 0x9000

    if-eq p1, v0, :cond_6

    const v0, 0xff00

    and-int/2addr p1, v0

    const/16 v0, 0x6100

    if-ne p1, v0, :cond_5

    new-instance p1, Lgvd;

    const-string v0, "More data available (use GET RESPONSE)"

    const/4 v3, 0x3

    invoke-direct {p1, v0, v3}, Lgvd;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    new-instance p1, Lgvd;

    const-string v0, "Unknown status word"

    invoke-direct {p1, v0, v8}, Lgvd;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    new-instance p1, Lgvd;

    const-string v0, "Success"

    invoke-direct {p1, v0, v2}, Lgvd;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    new-instance p1, Lgvd;

    const-string v3, "General failure (card-side error, no payload)"

    invoke-direct {p1, v3, v0}, Lgvd;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    new-instance p1, Lgvd;

    const-string v3, "Class not supported"

    invoke-direct {p1, v3, v0}, Lgvd;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    new-instance p1, Lgvd;

    const-string v3, "Instruction not supported"

    invoke-direct {p1, v3, v0}, Lgvd;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_a
    new-instance p1, Lgvd;

    const-string v3, "Incorrect P1/P2"

    invoke-direct {p1, v3, v0}, Lgvd;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_b
    new-instance p1, Lgvd;

    const-string v3, "Application not found (NFC service disabled or AID not registered)"

    invoke-direct {p1, v3, v0}, Lgvd;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_c
    new-instance p1, Lgvd;

    const-string v3, "Command not allowed (conditions not satisfied)"

    invoke-direct {p1, v3, v0}, Lgvd;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_d
    new-instance p1, Lgvd;

    const-string v3, "Wrong length"

    invoke-direct {p1, v3, v0}, Lgvd;-><init>(Ljava/lang/String;I)V

    :goto_1
    new-instance v0, Lgvd;

    iget-object v3, p1, Lgvd;->a:Ljava/lang/String;

    const-string v5, " \u2014 "

    invoke-static {v4, v5, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget p1, p1, Lgvd;->b:I

    invoke-direct {v0, v3, p1}, Lgvd;-><init>(Ljava/lang/String;I)V

    move-object p1, v0

    :goto_2
    iget-object v0, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-static {p0}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->B1([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v8}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    :cond_e
    iget-object v3, p1, Lgvd;->a:Ljava/lang/String;

    iget p1, p1, Lgvd;->b:I

    if-ne p1, v2, :cond_11

    array-length v0, p0

    if-gt v0, v2, :cond_f

    const-string p0, "(no payload)"

    goto :goto_4

    :cond_f
    array-length v0, p0

    sub-int/2addr v0, v2

    invoke-static {p0, v1, v0}, Lkotlin/collections/a;->j0([BII)[B

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lr5l;->Q0([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string p0, "(non-UTF-8 bytes)"

    :cond_10
    check-cast p0, Ljava/lang/String;

    goto :goto_4

    :cond_11
    move-object p0, v3

    :goto_4
    iget-object v0, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-static {v0, p0, p1}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    :cond_12
    iget-object p0, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->h:Landroid/widget/TextView;

    if-eqz p0, :cond_19

    invoke-static {p0, v3, p1}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    goto :goto_5

    :cond_13
    sget-object p0, Lhvd;->b:Lhvd;

    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string v1, "\u2014"

    if-eqz p0, :cond_16

    iget-object p0, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->h:Landroid/widget/TextView;

    const-string p1, "Tag does not support ISO-DEP (not a card-emulation target)"

    if-eqz p0, :cond_14

    invoke-static {p0, p1, v0}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    :cond_14
    iget-object p0, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->j:Landroid/widget/TextView;

    if-eqz p0, :cond_15

    invoke-static {p0, v1, v8}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    :cond_15
    iget-object p0, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->k:Landroid/widget/TextView;

    if-eqz p0, :cond_19

    invoke-static {p0, p1, v0}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    goto :goto_5

    :cond_16
    sget-object p0, Lhvd;->a:Lhvd;

    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    iget-object p0, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->h:Landroid/widget/TextView;

    const-string p1, "Transceive failed (tag removed or RF link lost)"

    if-eqz p0, :cond_17

    invoke-static {p0, p1, v0}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    :cond_17
    iget-object p0, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->j:Landroid/widget/TextView;

    if-eqz p0, :cond_18

    invoke-static {p0, v1, v8}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    :cond_18
    iget-object p0, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->k:Landroid/widget/TextView;

    if-eqz p0, :cond_19

    invoke-static {p0, p1, v0}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    :cond_19
    :goto_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_1a
    invoke-static {}, Lu3i;->n()V

    return-object v7
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lco8;->h:Ljava/lang/Object;

    check-cast v1, Lw16;

    check-cast v1, Lnmg;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lco8;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, v0, Lco8;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/Future;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lco8;->i:Ljava/lang/Object;

    check-cast v3, Lewe;

    iget v3, v3, Lewe;->h:I

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    const/4 v6, 0x2

    if-eq v3, v5, :cond_4

    if-eq v3, v6, :cond_3

    const/4 v7, 0x3

    if-eq v3, v7, :cond_3

    iget-object v3, v0, Lco8;->i:Ljava/lang/Object;

    check-cast v3, Lewe;

    iget-object v7, v3, Lewe;->j:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_2

    sget-object v9, Lreb;->g:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget v3, v3, Lewe;->h:I

    invoke-static {v3}, Lxbm;->l(I)Ljava/lang/String;

    move-result-object v3

    const-string v10, "Unsupported UploadType in OneVideoUploadedOperation "

    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v9, v7, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, v0, Lco8;->i:Ljava/lang/Object;

    check-cast v3, Lewe;

    iget-object v3, v3, Lewe;->k:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkhg;

    iget-object v3, v3, Lkhg;->b:Le4g;

    invoke-virtual {v3}, Le4g;->L()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhwe;

    iget v3, v3, Lhwe;->a:I

    goto :goto_0

    :cond_4
    iget-object v3, v0, Lco8;->i:Ljava/lang/Object;

    check-cast v3, Lewe;

    iget-object v3, v3, Lewe;->k:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkhg;

    iget-object v3, v3, Lkhg;->b:Le4g;

    invoke-virtual {v3}, Le4g;->L()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhwe;

    iget v3, v3, Lhwe;->c:I

    :goto_0
    iget-object v7, v0, Lco8;->i:Ljava/lang/Object;

    check-cast v7, Lewe;

    iget-object v8, v7, Lewe;->j:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_5

    sget-object v10, Lreb;->d:Lreb;

    invoke-virtual {v9, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v7, Lewe;->l:Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v7, Lewe;->d:Le3m;

    invoke-virtual {v12}, Le3m;->b()Lup5;

    move-result-object v12

    iget-wide v13, v7, Lewe;->m:J

    const-string v7, "Uploading file="

    const-string v15, " with size="

    invoke-static {v13, v14, v7, v11, v15}, Lyr9;->B(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, " on network="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " using Uploader version "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v10, v8, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v7, v0, Lco8;->i:Ljava/lang/Object;

    check-cast v7, Lewe;

    iget-object v7, v7, Lewe;->o:Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lslm;

    iget-object v7, v0, Lco8;->i:Ljava/lang/Object;

    check-cast v7, Lewe;

    iget-wide v9, v7, Lewe;->m:J

    const/4 v12, 0x0

    const/16 v13, 0x18

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lslm;->a(Lslm;JFLjava/lang/Thread;I)V

    iget-object v7, v0, Lco8;->i:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Lewe;

    iget-object v7, v9, Lewe;->b:Ljava/util/concurrent/ExecutorService;

    iget-object v11, v9, Lewe;->l:Ljava/io/File;

    new-instance v10, Lul;

    const/16 v8, 0x1b

    invoke-direct {v10, v9, v1, v8}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v8, v9, Lewe;->c:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_6

    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    move-object v14, v8

    goto :goto_2

    :cond_6
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :goto_2
    if-ne v3, v6, :cond_7

    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v8, Lrz2;

    const/16 v13, 0xb

    move-object v11, v14

    invoke-direct/range {v8 .. v13}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Future;

    goto :goto_3

    :cond_7
    iget-object v3, v9, Lewe;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    iget v15, v9, Lewe;->f:I

    move-object v12, v10

    new-instance v10, Le42;

    const/16 v16, 0x4

    invoke-direct/range {v10 .. v16}, Le42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-interface {v7, v10}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v3

    :goto_3
    :try_start_1
    iput-object v4, v0, Lco8;->h:Ljava/lang/Object;

    iput-object v3, v0, Lco8;->g:Ljava/lang/Object;

    iput-boolean v5, v0, Lco8;->f:Z

    new-instance v4, La5g;

    const/16 v6, 0x1c

    invoke-direct {v4, v6}, La5g;-><init>(B)V

    invoke-static {v1, v4, v0}, Lb16;->k(Lnmg;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    :goto_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :goto_5
    move-object v1, v3

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-interface {v1, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lco8;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-boolean v1, p0, Lco8;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v0}, Lhco;->H(Lz76;)Z

    move-result p1

    sget-object v1, Lpem;->a:Lpem;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lco8;->h:Ljava/lang/Object;

    check-cast p1, Lzye;

    iget-object v4, p0, Lco8;->i:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioRecord;

    iput-object v0, p0, Lco8;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lco8;->f:Z

    sget-object v5, Lzye;->A:[Lpwa;

    new-instance v5, Ls90;

    const/4 v6, 0x5

    invoke-direct {v5, p1, v4, v2, v6}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v5, p0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, La86;->a:La86;

    if-ne p1, v4, :cond_2

    move-object v1, p1

    :cond_2
    if-ne v1, v4, :cond_1

    return-object v4

    :cond_3
    return-object v1
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lco8;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lco8;->f:Z

    const-wide/32 v3, 0xea60

    invoke-static {v3, v4, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lco8;->g:Ljava/lang/Object;

    check-cast p1, Lx7h;

    iget-object v0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast v0, Lq16;

    iget-object p0, p0, Lco8;->i:Ljava/lang/Object;

    check-cast p0, Lp36;

    sget-object v1, Lfz2;->d:Lfz2;

    iget-object v3, p1, Lx7h;->d:Ljava/lang/Object;

    check-cast v3, Lq16;

    if-ne v3, v0, :cond_a

    :try_start_0
    iget-boolean v3, v0, Lq16;->a:Z

    if-eqz v3, :cond_7

    check-cast p0, Lx56;

    invoke-virtual {p0}, Lx56;->p()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object p0, p0, Lx56;->n:Ls6f;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ls6f;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_3
    invoke-virtual {p0}, Ls6f;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La66;

    iget-object v4, v0, Lq16;->b:Ljava/lang/Object;

    check-cast v4, Lxsm;

    iget-wide v4, v4, Lxsm;->a:J

    invoke-static {v3, v4, v5}, Lovp;->b(La66;J)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v3}, Lovp;->a(La66;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    sget-object p0, Lfz2;->a:Lfz2;

    goto :goto_2

    :cond_6
    sget-object p0, Lfz2;->c:Lfz2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_7
    move-object p0, v1

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance v3, Lu5i;

    invoke-direct {v3, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v3

    :goto_2
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v1, p0

    goto :goto_3

    :cond_8
    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_9

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {p0, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u043e\u0442\u0432\u0435\u0442 \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u0430"

    const-string v6, "ParticipantCallout"

    invoke-virtual {p0, v4, v6, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    check-cast v1, Lfz2;

    invoke-virtual {p1, v0, v1, v2}, Lx7h;->e(Lq16;Lfz2;Z)V

    :cond_a
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lco8;->i:Ljava/lang/Object;

    check-cast v0, Lfpd;

    iget-object v1, v0, Lfpd;->n:Ljava/util/concurrent/atomic/AtomicReference;

    iget-boolean v2, p0, Lco8;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, p0, Lco8;->h:Ljava/lang/Object;

    check-cast v2, Lv5f;

    iget-object p0, p0, Lco8;->g:Ljava/lang/Object;

    check-cast p0, Lyod;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyod;

    iget-object v2, v0, Lfpd;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv5f;

    iput-object p1, p0, Lco8;->g:Ljava/lang/Object;

    iput-object v2, p0, Lco8;->h:Ljava/lang/Object;

    iput-boolean v4, p0, Lco8;->f:Z

    invoke-virtual {v0, p0}, Lfpd;->h(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object v5, La86;->a:La86;

    if-ne p0, v5, :cond_2

    return-object v5

    :cond_2
    move-object p0, p1

    :goto_0
    if-nez v2, :cond_3

    sget-object v2, Lv5f;->h:Lv5f;

    :cond_3
    if-eqz p0, :cond_4

    iget-object p1, p0, Lyod;->b:Lrnb;

    const-string v5, "screen_to"

    invoke-virtual {p1, v5}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    instance-of v5, p1, Ljava/lang/Integer;

    if-eqz v5, :cond_5

    check-cast p1, Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_8

    if-eqz p0, :cond_6

    iget-object p1, p0, Lyod;->b:Lrnb;

    const-string v5, "screen_from"

    invoke-virtual {p1, v5}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v3

    :goto_3
    instance-of v5, p1, Ljava/lang/Integer;

    if-eqz v5, :cond_7

    move-object v3, p1

    check-cast v3, Ljava/lang/Integer;

    :cond_7
    move-object p1, v3

    :cond_8
    if-nez p1, :cond_9

    const-class p0, Lfpd;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Can\'t send WARM_START event because last screenTo is empty"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, p0, v2}, Lfpd;->a(ILyod;Lv5f;)Lrnb;

    move-result-object p0

    new-instance p1, Lyod;

    const-string v2, "WARM_START"

    invoke-direct {p1, p0, v2}, Lyod;-><init>(Lrnb;Ljava/lang/String;)V

    new-instance p0, Lh80;

    const/4 v2, 0x5

    invoke-direct {p0, p1, v2}, Lh80;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object p0, v0, Lfpd;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    iget-object v0, p1, Lyod;->a:Ljava/lang/String;

    iget-object p1, p1, Lyod;->b:Lrnb;

    const-string v1, "NAV"

    invoke-virtual {p0, v1, v0, p1, v4}, Lheb;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lco8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lmoa;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lco8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lco8;

    invoke-virtual {p0, v1}, Lco8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte v0, p0, Lco8;->e:B

    iget-object v1, p0, Lco8;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco8;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast p0, Lc2b;

    check-cast v1, Lwla;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v1, p1, v2}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lco8;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v3, Lco8;

    iget-object p2, p0, Lco8;->g:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lx7h;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lq16;

    move-object v8, v1

    check-cast v8, Lp36;

    const/16 v4, 0x1c

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lco8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    move-object v6, p1

    new-instance p1, Lco8;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast p0, Lzye;

    check-cast v1, Landroid/media/AudioRecord;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, v6, v0}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lco8;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_2
    move-object v6, p1

    new-instance p0, Lco8;

    check-cast v1, Lewe;

    const/16 p1, 0x1a

    invoke-direct {p0, v1, v6, p1}, Lco8;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p0, Lco8;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    move-object v6, p1

    new-instance p1, Lco8;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast p0, Lpq8;

    check-cast v1, Lxth;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v6, v1, v0}, Lco8;-><init>(Ldn8;Lw16;Ljava/lang/Object;B)V

    iput-object p2, p1, Lco8;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_4
    move-object v6, p1

    new-instance v4, Lco8;

    iget-object p1, p0, Lco8;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, [B

    move-object v9, v1

    check-cast v9, Landroid/nfc/Tag;

    const/16 v5, 0x18

    invoke-direct/range {v4 .. v9}, Lco8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    move-object v6, p1

    new-instance p0, Lco8;

    check-cast v1, Lprd;

    const/16 p1, 0x17

    invoke-direct {p0, v1, v6, p1}, Lco8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lco8;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    move-object v6, p1

    new-instance p1, Lco8;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast p0, Ldr5;

    check-cast v1, Lbrd;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, v6, v0}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p1, Lco8;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_7
    move-object v6, p1

    new-instance p0, Lco8;

    check-cast v1, Lfpd;

    const/16 p1, 0x15

    invoke-direct {p0, v1, v6, p1}, Lco8;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_8
    move-object v6, p1

    new-instance p1, Lco8;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast p0, Ljhd;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, v6, v0}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lco8;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_9
    move-object v6, p1

    new-instance p1, Lco8;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast p0, Lwkh;

    check-cast v1, Lwgd;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, v6, v0}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p1, Lco8;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_a
    move-object v6, p1

    new-instance v4, Lco8;

    iget-object p1, p0, Lco8;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lfad;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Llu5;

    move-object v9, v1

    check-cast v9, [J

    const/16 v5, 0x12

    invoke-direct/range {v4 .. v9}, Lco8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    move-object v6, p1

    new-instance p1, Lco8;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast p0, Ljs3;

    check-cast v1, Ln3d;

    const/16 p2, 0x11

    invoke-direct {p1, p0, v1, v6, p2}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_c
    move-object v6, p1

    new-instance p1, Lco8;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast p0, Lpq8;

    check-cast v1, Lizc;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v6, v1, v0}, Lco8;-><init>(Ldn8;Lw16;Ljava/lang/Object;B)V

    iput-object p2, p1, Lco8;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_d
    move-object v6, p1

    new-instance p1, Lco8;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast p0, Lizc;

    check-cast v1, Ljs3;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, v6, v0}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lco8;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_e
    move-object v6, p1

    new-instance p1, Lco8;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lizc;

    const/16 p2, 0xe

    invoke-direct {p1, p0, v1, v6, p2}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_f
    move-object v6, p1

    new-instance p1, Lco8;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast p0, Lizc;

    check-cast v1, Lnpi;

    const/16 p2, 0xd

    invoke-direct {p1, p0, v1, v6, p2}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_10
    move-object v6, p1

    new-instance v4, Lco8;

    iget-object p1, p0, Lco8;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lizc;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Lone/me/link/interceptor/LinkInterceptorResult;

    const/16 v5, 0xc

    invoke-direct/range {v4 .. v9}, Lco8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_11
    move-object v6, p1

    new-instance v4, Lco8;

    iget-object p1, p0, Lco8;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lrcc;

    move-object v9, v1

    check-cast v9, Lrbc;

    const/16 v5, 0xb

    invoke-direct/range {v4 .. v9}, Lco8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_12
    move-object v6, p1

    new-instance p1, Lco8;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast p0, Ljnb;

    check-cast v1, Ln1o;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, v6, v0}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lco8;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_13
    move-object v6, p1

    new-instance v4, Lco8;

    iget-object p1, p0, Lco8;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkhb;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/16 v5, 0x9

    invoke-direct/range {v4 .. v9}, Lco8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_14
    move-object v6, p1

    new-instance p1, Lco8;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast p0, Lone/me/link/interceptor/d;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, v6, v0}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p1, Lco8;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_15
    move-object v6, p1

    new-instance p1, Lco8;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast p0, Lxoa;

    check-cast v1, Lrn2;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, v6, v0}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lco8;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_16
    move-object v6, p1

    new-instance v4, Lco8;

    iget-object p1, p0, Lco8;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Laoa;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lyeg;

    move-object v9, v1

    check-cast v9, Ljava/lang/Long;

    const/4 v5, 0x6

    invoke-direct/range {v4 .. v9}, Lco8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_17
    move-object v6, p1

    new-instance p1, Lco8;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast p0, Lqda;

    check-cast v1, Lbza;

    invoke-direct {p1, v6, p0, v1}, Lco8;-><init>(Lw16;Lqda;Lbza;)V

    iput-object p2, p1, Lco8;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_18
    move-object v6, p1

    new-instance v4, Lco8;

    iget-object p1, p0, Lco8;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lrv9;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Leq0;

    move-object v9, v1

    check-cast v9, Lxpi;

    const/4 v5, 0x4

    invoke-direct/range {v4 .. v9}, Lco8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_19
    move-object v6, p1

    new-instance v4, Lco8;

    iget-object p1, p0, Lco8;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lv79;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lq99;

    move-object v9, v1

    check-cast v9, Lv79;

    const/4 v5, 0x3

    invoke-direct/range {v4 .. v9}, Lco8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1a
    move-object v6, p1

    new-instance p1, Lco8;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast p0, Ldn8;

    check-cast v1, Lqh5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, v6, v0}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lco8;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1b
    move-object v6, p1

    new-instance p1, Lco8;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast p0, Ldn8;

    check-cast v1, Lm69;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v6, v0}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lco8;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1c
    move-object v6, p1

    new-instance p1, Lco8;

    iget-object p0, p0, Lco8;->h:Ljava/lang/Object;

    check-cast p0, Li11;

    check-cast v1, Lceb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v6, v0}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lco8;->g:Ljava/lang/Object;

    return-object p1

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    iget-byte v0, v5, Lco8;->e:B

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lco8;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    iget-object v0, v5, Lco8;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lo1b;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v1, Lz76;

    invoke-interface {v1}, Lz76;->d()Ln76;

    move-result-object v1

    sget-object v2, Lwvd;->f:Lwvd;

    invoke-interface {v1, v2}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v1

    check-cast v1, Lapa;

    if-eqz v1, :cond_3

    new-instance v2, Ld9f;

    invoke-direct {v2}, Ld9f;-><init>()V

    new-instance v3, Lo1b;

    iget-object v4, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v4, Lc2b;

    iget-object v6, v2, Ld9f;->c:Li57;

    invoke-direct {v3, v4, v6, v1}, Lo1b;-><init>(Lc2b;Li57;Lapa;)V

    :try_start_1
    iget-object v1, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v1, Lwla;

    iput-object v3, v5, Lco8;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lco8;->f:Z

    invoke-static {v2, v1, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_2

    move-object v9, v0

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lo1b;->a()V

    move-object v9, v1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v3

    :goto_1
    invoke-virtual {v1}, Lo1b;->a()V

    throw v0

    :cond_3
    const-string v0, "when[State] methods should have a parent job"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_2
    return-object v9

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lco8;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lco8;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lco8;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lco8;->f:Z

    if-eqz v2, :cond_5

    if-ne v2, v8, :cond_4

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Luth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v3, Lpq8;

    new-instance v4, Lak0;

    iget-object v6, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v6, Lxth;

    const/16 v7, 0x13

    invoke-direct {v4, v2, v0, v6, v7}, Lak0;-><init>(Ljava/io/Serializable;Len8;Ljava/lang/Object;B)V

    iput-object v9, v5, Lco8;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lco8;->f:Z

    invoke-virtual {v3, v4, v5}, Lpq8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    move-object v9, v1

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v9, Lpem;->a:Lpem;

    :goto_4
    return-object v9

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lco8;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lco8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lco8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lco8;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lco8;->f:Z

    if-eqz v2, :cond_8

    if-ne v2, v8, :cond_7

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v2, Ljhd;

    iget-object v2, v2, Lic0;->v:Lx1a;

    iget-object v3, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput-object v0, v5, Lco8;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lco8;->f:Z

    invoke-virtual {v2, v0, v3, v5}, Lx1a;->j(Ljava/util/List;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    move-object v9, v1

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v1, Lxdd;

    invoke-direct {v1, v6}, Lxdd;-><init>(B)V

    invoke-static {v0, v1, v8}, Lv65;->p0(Ljava/util/List;Lv59;Z)Z

    sget-object v9, Lpem;->a:Lpem;

    :goto_6
    return-object v9

    :pswitch_9
    iget-object v0, v5, Lco8;->i:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lwgd;

    iget-object v0, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v0, Lw16;

    check-cast v0, Lnmg;

    sget-object v10, La86;->a:La86;

    iget-boolean v11, v5, Lco8;->f:Z

    if-eqz v11, :cond_b

    if-ne v11, v8, :cond_a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v7, Lwla;

    invoke-direct {v7, v12, v9, v3}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v9, v4, v7, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v2, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v2, Lwkh;

    new-instance v3, Lg81;

    invoke-direct {v3, v2, v1}, Lg81;-><init>(Ldn8;B)V

    new-instance v1, Lp9d;

    invoke-direct {v1, v12, v6}, Lp9d;-><init>(Ljava/lang/Object;B)V

    sget-object v2, Lfka;->c:Li80;

    invoke-static {v3, v1, v2}, Lfka;->G(Ldn8;Lv59;Lj69;)Lr67;

    move-result-object v1

    iget-object v2, v12, Lwgd;->h:Lwkh;

    iget-object v3, v12, Lwgd;->i:Llbk;

    move-object v4, v10

    new-instance v10, Lvgd;

    const-string v15, "toState(Lone/me/pinbars/multipins/MultiPinsDelegate$PinsContent;Lone/me/pinbars/multipins/PinSelection;Lru/ok/tamtam/chats/Chat;)Lone/me/pinbars/multipins/MultiPinsState;"

    const/16 v16, 0x4

    const/4 v11, 0x4

    const-class v13, Lwgd;

    const-string v14, "toState"

    invoke-direct/range {v10 .. v16}, Lna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v3, v1, v10}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object v1

    new-instance v2, Lx21;

    invoke-direct {v2, v0, v8}, Lx21;-><init>(Lnmg;B)V

    iput-object v9, v5, Lco8;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lco8;->f:Z

    invoke-virtual {v1, v2, v5}, Li3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    move-object v9, v4

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v9, Lpem;->a:Lpem;

    :goto_8
    return-object v9

    :pswitch_a
    sget-object v6, La86;->a:La86;

    iget-boolean v0, v5, Lco8;->f:Z

    if-eqz v0, :cond_e

    if-ne v0, v8, :cond_d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v0, Lfad;

    iget-object v0, v0, Lfad;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu5;

    iget-object v1, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v1, Llu5;

    iget-object v2, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v2, [J

    iput-boolean v8, v5, Lco8;->f:Z

    const-wide/16 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lpu5;->b(Llu5;[JJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    move-object v9, v6

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v9, Lpem;->a:Lpem;

    :goto_a
    return-object v9

    :pswitch_b
    sget-object v6, Lpem;->a:Lpem;

    sget-object v10, La86;->a:La86;

    iget-boolean v0, v5, Lco8;->f:Z

    if-eqz v0, :cond_11

    if-ne v0, v8, :cond_10

    iget-object v0, v5, Lco8;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lthh;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v0, p1

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_10
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v0, Ljs3;

    iget-object v1, v0, Ljs3;->n:Lthh;

    if-nez v1, :cond_13

    iget-object v1, v0, Ljs3;->q:Lgl4;

    iget-object v2, v0, Ljs3;->b:Liw3;

    iget-object v2, v2, Liw3;->j0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    move-object v1, v9

    goto :goto_b

    :cond_12
    iget-object v1, v1, Lgl4;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqmc;

    invoke-virtual {v1, v2}, Lqmc;->b(Ljava/lang/String;)Lthh;

    move-result-object v1

    :goto_b
    iput-object v1, v0, Ljs3;->n:Lthh;

    :cond_13
    iget-object v7, v0, Ljs3;->n:Lthh;

    iget-object v0, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v0, Ln3d;

    if-nez v7, :cond_14

    iget-object v0, v0, Ln3d;->m:Ljava/lang/String;

    const-string v1, "Chat model has reaction info, but can\'t find preProcessed reaction in chat"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    move-object v9, v6

    goto/16 :goto_10

    :cond_14
    iget-object v1, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v1, Ljs3;

    :try_start_3
    iget-object v0, v0, Ln3d;->l:Lxd9;

    iget-wide v2, v1, Ljs3;->a:J

    iget-object v1, v1, Ljs3;->b:Liw3;

    iget-wide v11, v1, Liw3;->i0:J

    iput-object v7, v5, Lco8;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lco8;->f:Z

    move-wide v1, v2

    move-wide v3, v11

    invoke-virtual/range {v0 .. v5}, Lxd9;->a(JJLw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v10, :cond_15

    move-object v9, v10

    goto/16 :goto_10

    :cond_15
    move-object v1, v7

    :goto_d
    move-object v15, v1

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object v1, v7

    :goto_e
    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    goto :goto_d

    :goto_f
    iget-object v1, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v1, Ln3d;

    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, v1, Ln3d;->m:Ljava/lang/String;

    const-string v3, "Chat model has reaction info, but get exception when try find or load message"

    invoke-static {v1, v3, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_17

    move-object v0, v9

    :cond_17
    check-cast v0, Lyic;

    if-nez v0, :cond_18

    iget-object v0, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v0, Ln3d;

    iget-object v0, v0, Ln3d;->m:Ljava/lang/String;

    const-string v1, "Chat model has reaction info, but can\'t find message for this reaction"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    invoke-static {v15}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v2, Ln3d;

    iget-object v2, v2, Ln3d;->f:Lzta;

    iget-wide v3, v0, Ll31;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v1, v7}, Lzta;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v1, Ln3d;

    iget-object v1, v1, Ln3d;->w:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lopi;

    invoke-virtual {v0}, Lyic;->x()J

    move-result-wide v13

    iget-object v0, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v0, Ljs3;

    iget-object v0, v0, Ljs3;->b:Liw3;

    iget-wide v11, v0, Liw3;->i0:J

    new-instance v20, Lnpi;

    move-object/from16 v10, v20

    invoke-direct/range {v10 .. v15}, Lnpi;-><init>(JJLthh;)V

    const/16 v22, 0x0

    const/16 v23, 0x37

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lopi;->a(Lopi;IZZLnpi;ZLoud;I)Lopi;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_c

    :goto_10
    return-object v9

    :catch_0
    move-exception v0

    throw v0

    :pswitch_c
    iget-object v0, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lco8;->f:Z

    if-eqz v3, :cond_1a

    if-ne v3, v8, :cond_19

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_19
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v3, Lpq8;

    new-instance v4, Lku3;

    iget-object v6, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v6, Lizc;

    invoke-direct {v4, v0, v6, v1}, Lku3;-><init>(Len8;Ljava/lang/Object;B)V

    iput-object v9, v5, Lco8;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lco8;->f:Z

    invoke-virtual {v3, v4, v5}, Lpq8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    move-object v9, v2

    goto :goto_12

    :cond_1b
    :goto_11
    sget-object v9, Lpem;->a:Lpem;

    :goto_12
    return-object v9

    :pswitch_d
    iget-object v0, v5, Lco8;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Lco8;->f:Z

    if-eqz v2, :cond_1d

    if-ne v2, v8, :cond_1c

    :try_start_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_13

    :cond_1c
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_1d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v2, Lizc;

    iget-object v3, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v3, Ljs3;

    :try_start_5
    sget-object v4, Lizc;->I3:[Lpwa;

    iget-object v4, v2, Lizc;->Q1:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldag;

    iget-object v2, v2, Lizc;->A3:Ljava/lang/String;

    iput-object v1, v5, Lco8;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lco8;->f:Z

    invoke-virtual {v4, v3, v2, v5}, Ldag;->E(Ljs3;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v1, v0, :cond_1e

    move-object v9, v0

    goto :goto_14

    :catchall_4
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "restartPollScheduling fail"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_13
    sget-object v9, Lpem;->a:Lpem;

    :goto_14
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_e
    sget-object v0, Lreb;->f:Lreb;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lco8;->f:Z

    if-eqz v2, :cond_20

    if-ne v2, v8, :cond_1f

    iget-object v1, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_15

    :cond_1f
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_20
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v3, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v3, Lizc;

    if-nez v2, :cond_21

    iget-object v1, v3, Lizc;->z:Ljava/lang/String;

    iget-object v2, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_27

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_27

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "edit scheduled time: empty messageIds: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_19

    :cond_21
    sget-object v6, Lizc;->I3:[Lpwa;

    invoke-virtual {v3}, Lizc;->x1()Lsf5;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-object v2, v5, Lco8;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lco8;->f:Z

    invoke-interface {v3, v6, v7, v5}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_22

    move-object v9, v1

    goto/16 :goto_1a

    :cond_22
    move-object v1, v2

    :goto_15
    check-cast v3, Lyic;

    if-nez v3, :cond_23

    iget-object v2, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v2, Lizc;

    iget-object v2, v2, Lizc;->z:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_27

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v4, "edit scheduled time: message not found: "

    invoke-static {v1, v4}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_23
    iget-object v2, v3, Lyic;->H:Lfx6;

    iget-object v6, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v6, Lizc;

    if-nez v2, :cond_24

    iget-object v2, v6, Lizc;->z:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_27

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v4, "edit scheduled time: delayedAttrs null: "

    invoke-static {v1, v4}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_24
    iget-object v0, v6, Lizc;->m2:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    iget-object v6, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v6, Lizc;

    iget-object v6, v6, Lizc;->j3:Lly7;

    new-instance v9, Lxrj;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    if-eqz v0, :cond_25

    invoke-static {v0}, Lf1q;->a(Ljs3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v1

    if-eqz v1, :cond_25

    :goto_16
    move-object v12, v1

    goto :goto_17

    :cond_25
    sget-object v1, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->DEFAULT:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    goto :goto_16

    :goto_17
    iget-wide v13, v2, Lfx6;->a:J

    if-eqz v0, :cond_26

    iget-object v1, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v1, Lizc;

    invoke-virtual {v1}, Lizc;->C1()Le4g;

    move-result-object v1

    invoke-static {v0, v1}, Lv1q;->b(Ljs3;Le4g;)Z

    move-result v0

    if-ne v0, v8, :cond_26

    move v15, v8

    goto :goto_18

    :cond_26
    move v15, v4

    :goto_18
    invoke-virtual {v3}, Lyic;->X()Z

    move-result v16

    invoke-direct/range {v9 .. v16}, Lxrj;-><init>(JLru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;JZZ)V

    invoke-virtual {v6, v9}, Lly7;->e(Ljava/lang/Object;)V

    :cond_27
    :goto_19
    sget-object v9, Lpem;->a:Lpem;

    :goto_1a
    return-object v9

    :pswitch_f
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lco8;->f:Z

    if-eqz v2, :cond_29

    if-ne v2, v8, :cond_28

    iget-object v1, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v1, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v1

    goto :goto_1c

    :cond_28
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_29
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v2, Lizc;

    iget-object v2, v2, Lizc;->m2:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    if-nez v2, :cond_2a

    :goto_1b
    move-object v9, v0

    goto/16 :goto_1d

    :cond_2a
    iget-object v3, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v3, Lizc;

    iget-object v3, v3, Lizc;->k1:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwmc;

    iget-object v4, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v4, Lizc;

    iget-object v4, v4, Lizc;->c:Lu0d;

    iget-wide v10, v4, Lu0d;->a:J

    iput-object v2, v5, Lco8;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lco8;->f:Z

    iget-object v3, v3, Lwmc;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    invoke-virtual {v3}, Lvw4;->w()Llv3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lqg0;

    invoke-direct {v4, v10, v11, v6}, Lqg0;-><init>(JB)V

    invoke-virtual {v3, v10, v11, v8, v4}, Llv3;->V(JZLkr5;)Ljs3;

    iget-object v3, v3, Llv3;->o:Lsj1;

    new-instance v4, Lw04;

    invoke-direct {v4, v10, v11}, Lw04;-><init>(J)V

    invoke-virtual {v3, v4}, Lsj1;->c(Ljava/lang/Object;)V

    if-ne v0, v1, :cond_2b

    move-object v9, v1

    goto :goto_1d

    :cond_2b
    move-object v13, v2

    :goto_1c
    iget-object v1, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v1, Lizc;

    iget-object v1, v1, Lizc;->n:Lgpb;

    iget-object v2, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v2, Lnpi;

    iget-object v3, v1, Lgpb;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2c

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2c

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Marking as read reaction "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v3, v6, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    iget-object v1, v1, Lgpb;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lokh;

    invoke-virtual {v13}, Ljs3;->z()J

    move-result-wide v3

    iget-wide v5, v2, Lnpi;->b:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iget-wide v1, v2, Lnpi;->a:J

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v18, 0x0

    move-wide/from16 v16, v1

    invoke-static/range {v12 .. v20}, Lokh;->d(Lokh;Ljs3;JJZZI)V

    goto/16 :goto_1b

    :goto_1d
    return-object v9

    :pswitch_10
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lco8;->f:Z

    if-eqz v1, :cond_2e

    if-ne v1, v8, :cond_2d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2d
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v1, Lizc;

    iget-object v2, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v3, Lone/me/link/interceptor/LinkInterceptorResult;

    iput-boolean v8, v5, Lco8;->f:Z

    sget-object v6, Lizc;->I3:[Lpwa;

    invoke-virtual {v1, v2, v3, v4, v5}, Lizc;->O1(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;ZLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2f

    move-object v9, v0

    goto :goto_1f

    :cond_2f
    :goto_1e
    sget-object v9, Lpem;->a:Lpem;

    :goto_1f
    return-object v9

    :pswitch_11
    iget-object v0, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lco8;->f:Z

    if-eqz v2, :cond_31

    if-ne v2, v8, :cond_30

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_20

    :cond_30
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_31
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Lu50;

    invoke-direct {v4, v2, v8}, Lu50;-><init>(Ljava/lang/Object;B)V

    iget-object v2, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v2, Lrbc;

    new-instance v6, Les8;

    const/16 v7, 0x1b

    invoke-direct {v6, v2, v7}, Les8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v6}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v2

    new-instance v4, Lcpb;

    const/16 v6, 0x9

    invoke-direct {v4, v6}, Lcpb;-><init>(B)V

    new-instance v6, Lx3m;

    invoke-direct {v6, v2, v4}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-static {v6}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_32

    move-object v9, v0

    goto/16 :goto_23

    :cond_32
    iget-object v4, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v4, Lrcc;

    check-cast v2, Ljava/util/Collection;

    iput-boolean v8, v5, Lco8;->f:Z

    invoke-virtual {v4, v2, v5}, Lrcc;->c1(Ljava/util/Collection;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_33

    move-object v9, v1

    goto :goto_23

    :cond_33
    :goto_20
    check-cast v2, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lxob;->H0(I)I

    move-result v4

    if-lt v4, v3, :cond_34

    move v3, v4

    :cond_34
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lfbc;

    iget-wide v5, v5, Lfbc;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_35
    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbc;

    iget-wide v2, v1, Lfbc;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfbc;

    if-eqz v2, :cond_36

    move-object v1, v2

    :cond_36
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_37
    :goto_23
    return-object v9

    :pswitch_12
    iget-object v0, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v1, La86;->a:La86;

    iget-boolean v3, v5, Lco8;->f:Z

    const/4 v12, 0x0

    if-eqz v3, :cond_39

    if-ne v3, v8, :cond_38

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_24

    :cond_38
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v3, Ljnb;

    sget-object v6, Ljnb;->D:Lfee;

    invoke-virtual {v3}, Ljnb;->f1()Le4g;

    move-result-object v3

    iget-object v3, v3, Le4g;->c:Ldp8;

    new-instance v6, Lto8;

    iget-object v7, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v7, Ljnb;

    const/16 v10, 0xb

    invoke-direct {v6, v7, v0, v12, v10}, Lto8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v0, v5, Lco8;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lco8;->f:Z

    invoke-static {v3, v6, v5}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3a

    move-object v9, v1

    goto/16 :goto_25

    :cond_3a
    :goto_24
    iget-object v1, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v1, Ljnb;

    sget-object v3, Ljnb;->D:Lfee;

    invoke-virtual {v1}, Ljnb;->f1()Le4g;

    move-result-object v1

    invoke-virtual {v1}, Le4g;->h()Lm4g;

    move-result-object v1

    iget-object v1, v1, Lm4g;->p:Lu2i;

    invoke-virtual {v1}, Lu2i;->b()V

    invoke-virtual {v1}, Lu2i;->getValue()Ljava/lang/Object;

    iget-object v1, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v1, Ljnb;

    invoke-virtual {v1}, Ljnb;->f1()Le4g;

    move-result-object v1

    invoke-virtual {v1}, Le4g;->j()Lm4g;

    move-result-object v1

    iget-object v1, v1, Lm4g;->p:Lu2i;

    invoke-virtual {v1}, Lu2i;->b()V

    invoke-virtual {v1}, Lu2i;->getValue()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v3, Ljnb;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_3b

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_3b

    iget-object v3, v3, Ljnb;->m:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfee;

    iget-object v3, v3, Lfee;->d:Ljava/lang/String;

    const-string v8, "awaitDigitalBot: Digital ID got enabled after the main screen was built, rebuilding bottom bar, selected="

    invoke-static {v8, v3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v7, v1, v3, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    iget-object v1, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v1, Ljnb;

    iget-object v3, v1, Ljnb;->i:Llbk;

    :cond_3c
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfee;

    iget-object v10, v8, Lfee;->d:Ljava/lang/String;

    sget-object v11, Limb;->c:Limb;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Limb;->h:Lam6;

    iget-object v11, v11, Lam6;->a:Landroid/net/Uri;

    invoke-static {v11}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3d

    invoke-virtual {v1, v8}, Ljnb;->c1(Lfee;)Lq6b;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    iget-object v1, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v1, Ljnb;

    iget-object v1, v1, Ljnb;->m:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljnb;->E:Lfee;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "awaitDigitalBot: contacts tab was selected and removed, switching to chats"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lco8;->h:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljnb;

    sget-object v14, Ljnb;->G:Lfee;

    iget-object v0, v13, Lngn;->b:Lr16;

    new-instance v10, Lpr8;

    const/4 v11, 0x7

    move-object v15, v12

    invoke-direct/range {v10 .. v15}, Lpr8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12, v4, v10, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_3e
    iget-object v0, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v0, Ljnb;

    iget-object v0, v0, Ljnb;->k:Llbk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v0, Ljnb;

    iget-object v1, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v1, Ln1o;

    invoke-virtual {v0, v1}, Ljnb;->h1(Ln1o;)V

    sget-object v9, Lpem;->a:Lpem;

    goto :goto_25

    :cond_3f
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lu3i;->f(Ljava/lang/String;)V

    :goto_25
    return-object v9

    :pswitch_13
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lco8;->f:Z

    const-string v2, "khb"

    if-eqz v1, :cond_41

    if-ne v1, v8, :cond_40

    :try_start_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto/16 :goto_27

    :cond_40
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_41
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v1, Lkhb;

    iget-object v1, v1, Lkhb;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgvf;

    invoke-virtual {v1}, Lgvf;->a()V

    iget-object v1, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v1, Lkhb;

    iget-object v1, v1, Lkhb;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnjl;

    iget-object v1, v1, Lnjl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhud;

    if-eqz v1, :cond_42

    iget-object v1, v1, Lhud;->d:Ljava/lang/Long;

    move-object v14, v1

    goto :goto_26

    :cond_42
    move-object v14, v9

    :goto_26
    iget-object v1, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v1, Lkhb;

    iget-object v1, v1, Lkhb;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luia;

    invoke-virtual {v1, v14}, Luia;->a(Ljava/lang/Long;)[B

    move-result-object v15

    :try_start_7
    const-string v1, "login: onStarted"

    invoke-static {v2, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v1, Lkhb;

    iget-object v1, v1, Lkhb;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    iget-object v3, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    check-cast v1, Lubb;

    invoke-virtual {v1, v3}, Lubb;->m0(Ljava/lang/String;)V

    iget-object v1, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v1, Lkhb;

    iget-object v1, v1, Lkhb;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybe;

    iget-object v3, v5, Lco8;->i:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    iput-boolean v8, v5, Lco8;->f:Z

    iget-object v3, v1, Lybe;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->i()J

    move-result-wide v11

    new-instance v10, Lwfb;

    const/4 v13, -0x1

    invoke-direct/range {v10 .. v16}, Lwfb;-><init>(JILjava/lang/Long;[BLjava/lang/String;)V

    invoke-virtual {v1}, Lybe;->a()Ltjl;

    move-result-object v1

    invoke-virtual {v1, v10, v5}, Ltjl;->f(Lsv;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_43

    move-object v9, v0

    goto :goto_28

    :cond_43
    :goto_27
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_44

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_44

    const-string v3, "login: onEnded"

    invoke-virtual {v0, v1, v2, v3, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_44
    sget-object v9, Lpem;->a:Lpem;

    :goto_28
    return-object v9

    :catchall_5
    move-exception v0

    iget-object v1, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v1, Lkhb;

    iget-object v1, v1, Lkhb;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lubb;

    invoke-virtual {v1, v9}, Lubb;->m0(Ljava/lang/String;)V

    iget-object v1, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v1, Lkhb;

    iget-object v1, v1, Lkhb;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lehb;

    sget-object v2, Lxgb;->m:Lxgb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lehb;->A(Lljf;Ljava/lang/String;)V

    throw v0

    :pswitch_14
    iget-object v0, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v0, Lw16;

    check-cast v0, Lnmg;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lco8;->f:Z

    if-eqz v2, :cond_46

    if-ne v2, v8, :cond_45

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_29

    :cond_45
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_46
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/link/interceptor/d;

    iget-object v3, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iput-object v9, v5, Lco8;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lco8;->f:Z

    invoke-virtual {v2, v0, v3, v5}, Lone/me/link/interceptor/d;->j(Lnmg;Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_47

    move-object v9, v1

    goto :goto_2a

    :cond_47
    :goto_29
    sget-object v9, Lpem;->a:Lpem;

    :goto_2a
    return-object v9

    :pswitch_15
    iget-object v0, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v0, Lmoa;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lco8;->f:Z

    if-eqz v2, :cond_49

    if-ne v2, v8, :cond_48

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_48
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_49
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v2, Lxoa;

    iget-object v3, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v3, Lrn2;

    iput-object v9, v5, Lco8;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lco8;->f:Z

    invoke-virtual {v2, v0, v3, v5}, Lxoa;->u(Lmoa;Lrn2;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    move-object v9, v1

    goto :goto_2c

    :cond_4a
    :goto_2b
    sget-object v9, Lpem;->a:Lpem;

    :goto_2c
    return-object v9

    :pswitch_16
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lco8;->f:Z

    if-eqz v1, :cond_4c

    if-ne v1, v8, :cond_4b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2d

    :cond_4b
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2e

    :cond_4c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v1, Laoa;

    iget-object v1, v1, Laoa;->c:Ltg6;

    invoke-interface {v1}, Ltg6;->getData()Ldn8;

    move-result-object v1

    iput-boolean v8, v5, Lco8;->f:Z

    invoke-static {v1, v5}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    move-object v9, v0

    goto :goto_2e

    :cond_4d
    :goto_2d
    check-cast v1, Lold;

    if-eqz v1, :cond_4e

    iget-object v0, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v0, Lyeg;

    invoke-virtual {v1, v0}, Lold;->c(Lyeg;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4f

    :cond_4e
    iget-object v0, v5, Lco8;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/Long;

    :cond_4f
    :goto_2e
    return-object v9

    :pswitch_17
    sget-object v0, Lyba;->a:Lyba;

    iget-object v1, v5, Lco8;->g:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lco8;->f:Z

    if-eqz v3, :cond_51

    if-ne v3, v8, :cond_50

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_50
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_51
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lvca;

    if-eqz v1, :cond_59

    instance-of v3, v1, Lrca;

    if-eqz v3, :cond_53

    check-cast v1, Lrca;

    iget-object v1, v1, Lrca;->a:Landroid/net/Uri;

    if-eqz v1, :cond_52

    new-instance v9, Lrk7;

    const/16 v2, 0xe

    invoke-direct {v9, v1, v2}, Lrk7;-><init>(Ljava/lang/Object;B)V

    :cond_52
    iget-object v1, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v1, Lqda;

    iput-object v9, v1, Lqda;->m:Lt59;

    iget-object v1, v1, Lqda;->k:Lly7;

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_53
    instance-of v3, v1, Ltca;

    if-eqz v3, :cond_54

    iget-object v0, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v0, Lqda;

    iget-object v0, v0, Lqda;->k:Lly7;

    new-instance v2, Laca;

    check-cast v1, Ltca;

    iget-object v3, v1, Ltca;->a:Ljava/lang/CharSequence;

    iget-object v4, v1, Ltca;->b:Ljava/lang/CharSequence;

    iget v1, v1, Ltca;->c:I

    invoke-direct {v2, v3, v4, v1}, Laca;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_54
    instance-of v3, v1, Luca;

    if-eqz v3, :cond_57

    check-cast v1, Luca;

    iget-object v1, v1, Luca;->a:Ljava/io/File;

    iget-object v3, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v3, Lqda;

    iget-object v3, v3, Lqda;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v3, Lqda;

    const/16 v4, 0x82

    invoke-virtual {v3, v4}, Lqda;->c1(I)Z

    move-result v3

    if-nez v3, :cond_58

    iget-object v3, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v3, Lqda;

    invoke-virtual {v3}, Lqda;->d1()Z

    move-result v3

    if-nez v3, :cond_58

    iget-object v3, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v3, Lqda;

    iget-object v3, v3, Lqda;->f:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_55

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_55

    const-string v7, "update: downloadedFile="

    invoke-static {v1, v7}, Lhu5;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v3, v7, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_55
    iget-object v3, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v3, Lqda;

    if-nez v1, :cond_56

    iget-object v0, v3, Lqda;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_58

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_58

    const-string v3, "Can\'t update app from informer because file is null"

    invoke-virtual {v1, v2, v0, v3, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2f

    :cond_56
    iput-object v9, v3, Lqda;->m:Lt59;

    iget-object v3, v3, Lqda;->k:Lly7;

    invoke-virtual {v3, v0}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v0, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v0, Lqda;

    iget-object v0, v0, Lqda;->e:Lgda;

    invoke-virtual {v0}, Lada;->h()V

    iget-object v0, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0j;

    sget-object v3, Lone/me/selfservice/InstallSource;->SOFT_UPDATE:Lone/me/selfservice/InstallSource;

    iput-object v9, v5, Lco8;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lco8;->f:Z

    check-cast v0, Lrmh;

    invoke-virtual {v0, v1, v3, v5}, Lrmh;->K(Ljava/io/File;Lone/me/selfservice/InstallSource;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_58

    move-object v9, v2

    goto :goto_30

    :cond_57
    instance-of v0, v1, Lsca;

    if-eqz v0, :cond_59

    :cond_58
    :goto_2f
    sget-object v9, Lpem;->a:Lpem;

    goto :goto_30

    :cond_59
    invoke-static {}, Lu3i;->n()V

    :goto_30
    return-object v9

    :pswitch_18
    iget-object v0, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v0, Leq0;

    iget-object v1, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v1, Lrv9;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lco8;->f:Z

    if-eqz v3, :cond_5b

    if-ne v3, v8, :cond_5a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_31

    :cond_5a
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_31

    :cond_5b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Lg6j;

    iget-object v4, v1, Lrv9;->e:Lf8e;

    iget-object v6, v0, Leq0;->a:Lh4i;

    iget-object v6, v6, Lh4i;->a:Ljava/lang/String;

    iget-object v7, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v7, Lxpi;

    invoke-direct {v3, v4, v6, v0, v7}, Lg6j;-><init>(Lf8e;Ljava/lang/String;Lg4i;Lxpi;)V

    iget-object v0, v1, Lrv9;->f:Ljava/util/List;

    iput-boolean v8, v5, Lco8;->f:Z

    invoke-static {v3, v0, v5}, Lcfp;->a(Lxia;Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5c

    move-object v0, v2

    :cond_5c
    :goto_31
    return-object v0

    :pswitch_19
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v1, Lq99;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lco8;->f:Z

    const/4 v14, 0x0

    if-eqz v3, :cond_5e

    if-ne v3, v8, :cond_5d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_32

    :cond_5d
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_33

    :cond_5e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v3, Lv79;

    if-eqz v3, :cond_60

    iget-object v11, v1, Lq99;->f:Lp8a;

    iget-object v12, v3, Lv79;->a:Lu79;

    iget-object v3, v1, Lq99;->q:Lv89;

    iget v13, v3, Lv89;->b:I

    iput-boolean v8, v5, Lco8;->f:Z

    iget-object v3, v11, Lp8a;->d:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    iget-object v4, v11, Lp8a;->c:Lq76;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v3

    new-instance v10, Lyye;

    const/4 v15, 0x5

    invoke-direct/range {v10 .. v15}, Lyye;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw16;B)V

    invoke-static {v3, v10, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_5f

    move-object v3, v0

    :cond_5f
    if-ne v3, v2, :cond_60

    move-object v9, v2

    goto :goto_33

    :cond_60
    :goto_32
    iget-object v2, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v2, Lv79;

    invoke-virtual {v1}, Lq99;->d1()Lwil;

    move-result-object v3

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->f()Lp76;

    move-result-object v3

    iget-object v4, v1, Lq99;->g:Lq76;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v3

    new-instance v4, Lsv8;

    invoke-direct {v4, v1, v2, v14, v8}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v3, v4, v6}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v2

    iput-object v2, v1, Lq99;->z:Lc7k;

    move-object v9, v0

    :goto_33
    return-object v9

    :pswitch_1a
    iget-object v0, v5, Lco8;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqh5;

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Lco8;->f:Z

    if-eqz v2, :cond_62

    if-ne v2, v8, :cond_61

    iget-object v0, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v0, Lyth;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_34

    :cond_61
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_35

    :cond_62
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    :try_start_9
    new-instance v3, Lyth;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v4, Ldn8;

    new-instance v6, Lak0;

    const/16 v7, 0xd

    invoke-direct {v6, v3, v2, v1, v7}, Lak0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, v5, Lco8;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lco8;->f:Z

    invoke-interface {v4, v6, v5}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_63

    move-object v9, v0

    goto :goto_35

    :cond_63
    move-object v0, v3

    :goto_34
    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    if-nez v0, :cond_64

    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Flow is empty"

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lw5i;

    invoke-direct {v0, v2}, Lw5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lvpa;->W(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_64
    sget-object v9, Lpem;->a:Lpem;

    :goto_35
    return-object v9

    :catchall_6
    move-exception v0

    invoke-virtual {v1, v0}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    throw v0

    :pswitch_1b
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lco8;->f:Z

    if-eqz v1, :cond_66

    if-ne v1, v8, :cond_65

    iget-object v0, v5, Lco8;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsp8;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_a
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_37

    :catch_2
    move-exception v0

    goto :goto_36

    :cond_65
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_38

    :cond_66
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    iget-object v2, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v2, Ldn8;

    iget-object v3, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v3, Lm69;

    new-instance v4, Lsp8;

    invoke-direct {v4, v3, v1}, Lsp8;-><init>(Lm69;Len8;)V

    :try_start_b
    iput-object v4, v5, Lco8;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lco8;->f:Z

    invoke-interface {v2, v4, v5}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_b
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_b .. :try_end_b} :catch_3

    if-ne v1, v0, :cond_67

    move-object v9, v0

    goto :goto_38

    :catch_3
    move-exception v0

    move-object v1, v4

    :goto_36
    iget-object v2, v0, Lkotlinx/coroutines/flow/internal/AbortFlowException;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_68

    iget-object v0, v5, Ly16;->b:Ln76;

    invoke-static {v0}, Lbo4;->k(Ln76;)V

    :cond_67
    :goto_37
    sget-object v9, Lpem;->a:Lpem;

    :goto_38
    return-object v9

    :cond_68
    throw v0

    :pswitch_1c
    iget-object v0, v5, Lco8;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lco8;->f:Z

    if-eqz v2, :cond_6a

    if-ne v2, v8, :cond_69

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_39

    :cond_69
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3a

    :cond_6a
    invoke-static/range {p1 .. p1}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object v2

    iget-object v3, v5, Lco8;->h:Ljava/lang/Object;

    check-cast v3, Li11;

    new-instance v4, Lak0;

    iget-object v6, v5, Lco8;->i:Ljava/lang/Object;

    check-cast v6, Lceb;

    const/16 v7, 0xc

    invoke-direct {v4, v2, v0, v6, v7}, Lak0;-><init>(Ljava/io/Serializable;Len8;Ljava/lang/Object;B)V

    iput-object v9, v5, Lco8;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lco8;->f:Z

    invoke-virtual {v3, v4, v5}, Li11;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6b

    move-object v9, v1

    goto :goto_3a

    :cond_6b
    :goto_39
    sget-object v9, Lpem;->a:Lpem;

    :goto_3a
    return-object v9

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
