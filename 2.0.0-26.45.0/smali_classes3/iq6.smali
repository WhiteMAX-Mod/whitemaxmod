.class public final synthetic Liq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Liq6;->a:B

    iput-object p1, p0, Liq6;->b:Ljava/lang/Object;

    iput-object p2, p0, Liq6;->c:Ljava/lang/Object;

    iput-object p3, p0, Liq6;->d:Ljava/lang/Object;

    iput-object p4, p0, Liq6;->e:Ljava/lang/Object;

    iput-object p5, p0, Liq6;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwmh;Llq6;Ljava/lang/String;Lsyn;Lwmh;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Liq6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq6;->b:Ljava/lang/Object;

    iput-object p2, p0, Liq6;->d:Ljava/lang/Object;

    iput-object p3, p0, Liq6;->e:Ljava/lang/Object;

    iput-object p4, p0, Liq6;->f:Ljava/lang/Object;

    iput-object p5, p0, Liq6;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Liq6;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Liq6;->b:Ljava/lang/Object;

    check-cast v0, Leai;

    iget-object v1, p0, Liq6;->c:Ljava/lang/Object;

    check-cast v1, Lone/video/calls/sdk/net/signaling/WTSignaling;

    iget-object v2, p0, Liq6;->d:Ljava/lang/Object;

    check-cast v2, Ltoj;

    iget-object v3, p0, Liq6;->e:Ljava/lang/Object;

    check-cast v3, Lwoj;

    iget-object p0, p0, Liq6;->f:Ljava/lang/Object;

    check-cast p0, Lwkl;

    invoke-static {v0, v1, v2, v3, p0}, Lone/video/calls/sdk/net/signaling/WTSignaling;->f(Leai;Lone/video/calls/sdk/net/signaling/WTSignaling;Ltoj;Lwoj;Lwkl;)Lnio;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Liq6;->b:Ljava/lang/Object;

    check-cast v0, Lsmh;

    iget-object v1, p0, Liq6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Liq6;->d:Ljava/lang/Object;

    check-cast v2, Lone/video/transloader/TranscodingUploader;

    iget-object v3, p0, Liq6;->e:Ljava/lang/Object;

    check-cast v3, Ljava/io/RandomAccessFile;

    iget-object p0, p0, Liq6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lsmh;->a:Z

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3, p0}, Lone/video/transloader/TranscodingUploader;->a(Ljava/io/RandomAccessFile;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Liq6;->b:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v1, p0, Liq6;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lvsa;

    iget-object v1, p0, Liq6;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lvsa;

    iget-object v1, p0, Liq6;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lvsa;

    iget-object p0, p0, Liq6;->f:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lvsa;

    iget-object p0, v0, Lbtc;->y2:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v3, v0, Lbtc;->l2:Lpdh;

    if-eqz p0, :cond_1

    new-instance v2, Lbic;

    iget-object p0, v0, Lbtc;->H1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lqjm;

    invoke-direct/range {v2 .. v7}, Lbic;-><init>(Lpdh;Lvsa;Lvsa;Lvsa;Lqjm;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lyhc;

    iget-object p0, v0, Lbtc;->j:Lgal;

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lyhc;-><init>(Lpdh;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;)V

    :goto_0
    return-object v2

    :pswitch_2
    iget-object v0, p0, Liq6;->b:Ljava/lang/Object;

    check-cast v0, Lcv8;

    iget-object v1, p0, Liq6;->c:Ljava/lang/Object;

    check-cast v1, Lone/video/player/BaseVideoPlayer;

    iget-object v2, p0, Liq6;->d:Ljava/lang/Object;

    check-cast v2, Lioe;

    iget-object v3, p0, Liq6;->e:Ljava/lang/Object;

    check-cast v3, Lpvf;

    iget-object p0, p0, Liq6;->f:Ljava/lang/Object;

    check-cast p0, Lpvf;

    iget-object v0, v0, Lcv8;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljoe;

    invoke-interface {v4, v2, v3, p0, v1}, Ljoe;->a(Lioe;Lpvf;Lpvf;Lone/video/player/BaseVideoPlayer;)V

    goto :goto_1

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Liq6;->b:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v1, p0, Liq6;->d:Ljava/lang/Object;

    check-cast v1, Llq6;

    iget-object v2, p0, Liq6;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Liq6;->f:Ljava/lang/Object;

    check-cast v3, Lsyn;

    iget-object p0, p0, Liq6;->c:Ljava/lang/Object;

    check-cast p0, Lwmh;

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lzz4;

    invoke-virtual {v0}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v0, v1, Llq6;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc8;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_3

    const-string v5, "jpg"

    goto :goto_2

    :cond_3
    const-string v5, "webp"

    :goto_2
    check-cast v0, Lne8;

    invoke-virtual {v0, v2, v5}, Lne8;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lwmh;->a:Ljava/lang/Object;

    if-nez v3, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x64

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {p0, v4, v2, v3}, Luvo;->k(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v2, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    iget v5, v3, Lsyn;->a:I

    invoke-static {v2, v5, v5}, Luvo;->i(Landroid/graphics/Point;II)Landroid/graphics/Point;

    move-result-object v2

    iget v5, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v5, v2, v4}, Luvo;->d(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    :try_start_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v3, Lsyn;->a:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v3, v5}, Lsyn;->a(I)I

    move-result v3

    invoke-static {v3, v2, p0}, Luvo;->l(ILandroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v2, v4, :cond_5

    invoke-static {v2}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_5
    :goto_3
    iget-object p0, v1, Llq6;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_15

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lr1i;->d()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :cond_6
    instance-of v4, v3, Ljava/util/Collection;

    const-string v5, "**]"

    const-string v6, "[**"

    const-string v7, "[]"

    if-eqz v4, :cond_7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_4
    invoke-static {v3, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :cond_7
    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_9

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v3, "{}"

    goto/16 :goto_5

    :cond_8
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    const-string v4, "{**"

    const-string v5, "**}"

    invoke-static {v3, v4, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :cond_9
    instance-of v4, v3, [Ljava/lang/Object;

    if-eqz v4, :cond_a

    check-cast v3, [Ljava/lang/Object;

    array-length v4, v3

    if-eqz v4, :cond_12

    array-length v3, v3

    goto :goto_4

    :cond_a
    instance-of v4, v3, [I

    if-eqz v4, :cond_b

    check-cast v3, [I

    array-length v4, v3

    if-eqz v4, :cond_12

    array-length v3, v3

    goto :goto_4

    :cond_b
    instance-of v4, v3, [F

    if-eqz v4, :cond_c

    check-cast v3, [F

    array-length v4, v3

    if-eqz v4, :cond_12

    array-length v3, v3

    goto :goto_4

    :cond_c
    instance-of v4, v3, [J

    if-eqz v4, :cond_d

    check-cast v3, [J

    array-length v4, v3

    if-eqz v4, :cond_12

    array-length v3, v3

    goto :goto_4

    :cond_d
    instance-of v4, v3, [D

    if-eqz v4, :cond_e

    check-cast v3, [D

    array-length v4, v3

    if-eqz v4, :cond_12

    array-length v3, v3

    goto :goto_4

    :cond_e
    instance-of v4, v3, [S

    if-eqz v4, :cond_f

    check-cast v3, [S

    array-length v4, v3

    if-eqz v4, :cond_12

    array-length v3, v3

    goto :goto_4

    :cond_f
    instance-of v4, v3, [B

    if-eqz v4, :cond_10

    check-cast v3, [B

    array-length v4, v3

    if-eqz v4, :cond_12

    array-length v3, v3

    goto :goto_4

    :cond_10
    instance-of v4, v3, [C

    if-eqz v4, :cond_11

    check-cast v3, [C

    array-length v4, v3

    if-eqz v4, :cond_12

    array-length v3, v3

    goto :goto_4

    :cond_11
    instance-of v4, v3, [Z

    if-eqz v4, :cond_14

    check-cast v3, [Z

    array-length v4, v3

    if-nez v4, :cond_13

    :cond_12
    move-object v3, v7

    goto :goto_5

    :cond_13
    array-length v3, v3

    goto/16 :goto_4

    :cond_14
    const-string v3, "***"

    :goto_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Loe8;->i(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "Story image rendered to "

    const-string v6, ". File is ready - "

    invoke-static {v5, v3, v6, v4}, Lip5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, p0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eq v2, v4, :cond_16

    invoke-static {v2}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_16
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
