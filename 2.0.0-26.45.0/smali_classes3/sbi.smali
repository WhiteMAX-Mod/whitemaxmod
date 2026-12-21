.class public final Lsbi;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lsbi;->e:B

    iput-object p4, p0, Lsbi;->f:Ljava/lang/Object;

    iput-object p5, p0, Lsbi;->g:Ljava/lang/Object;

    iput-object p3, p0, Lsbi;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lsbi;->e:B

    iput-object p2, p0, Lsbi;->g:Ljava/lang/Object;

    iput-object p3, p0, Lsbi;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lhy5;Le46;Le1n;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lsbi;->e:B

    iput-object p1, p0, Lsbi;->f:Ljava/lang/Object;

    iput-object p3, p0, Lsbi;->g:Ljava/lang/Object;

    iput-object p4, p0, Lsbi;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lsbi;->e:B

    iput-object p1, p0, Lsbi;->g:Ljava/lang/Object;

    iput-object p2, p0, Lsbi;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsbi;->f:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    :try_start_0
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    instance-of v0, v4, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    const-string v0, "compatUse"

    const-string v5, "early return cuz of mediaMetadataRetriever is AutoCloseable"

    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v4, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    move-object v0, v4

    check-cast v0, Landroid/media/MediaMetadataRetriever;

    iget-object v5, p0, Lsbi;->h:Ljava/lang/Object;

    check-cast v5, Le1n;

    iget-object v5, v5, Le1n;->e:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v0, v5, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v0}, Lf8p;->g(Landroid/media/MediaMetadataRetriever;)Landroid/graphics/Point;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0}, Lf8p;->e(Landroid/media/MediaMetadataRetriever;)J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v4, v1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_0
    move-wide v10, v2

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :goto_1
    move-object v1, v0

    goto :goto_3

    :goto_2
    move-object v5, v1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v4, v1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_0
    :try_start_6
    iget-object v0, p0, Lsbi;->h:Ljava/lang/Object;

    check-cast v0, Le1n;

    iget-object v0, v0, Le1n;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4, v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v4}, Lf8p;->g(Landroid/media/MediaMetadataRetriever;)Landroid/graphics/Point;

    move-result-object v1

    invoke-static {v4}, Lf8p;->e(Landroid/media/MediaMetadataRetriever;)J

    move-result-wide v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v5, v1

    move-object v1, v0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    move-object v6, v0

    :try_start_9
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v1, v0}, Lrjj;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    throw v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    move-object v1, v5

    goto :goto_5

    :catchall_7
    move-exception v0

    :goto_5
    iget-object p0, p0, Lsbi;->g:Ljava/lang/Object;

    check-cast p0, Le46;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Can\'t get video params for path "

    invoke-static {v7, v6}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, p0, v6, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_6
    move-object v5, v1

    goto :goto_0

    :goto_7
    new-instance v7, Lgg5;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v5, :cond_2

    iget p0, v5, Landroid/graphics/Point;->x:I

    iget p1, v5, Landroid/graphics/Point;->y:I

    move v8, p0

    move v9, p1

    goto :goto_8

    :cond_2
    const/4 p0, 0x0

    move v8, p0

    move v9, v8

    :goto_8
    invoke-direct/range {v7 .. v12}, Lgg5;-><init>(IIJLjava/lang/String;)V

    return-object v7
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsbi;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Li0n;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Llye;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lqli;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-virtual {p0, v1}, Lsbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    iget-byte v0, p0, Lsbi;->e:B

    iget-object v1, p0, Lsbi;->h:Ljava/lang/Object;

    iget-object v2, p0, Lsbi;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lsbi;

    check-cast v2, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x14

    invoke-direct {p0, p1, v2, v1, v0}, Lsbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lsbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Lsbi;

    iget-object p0, p0, Lsbi;->f:Ljava/lang/Object;

    check-cast v2, Le46;

    check-cast v1, Le1n;

    invoke-direct {p2, p0, p1, v2, v1}, Lsbi;-><init>(Ljava/lang/Object;Lhy5;Le46;Le1n;)V

    return-object p2

    :pswitch_1
    new-instance p0, Lsbi;

    check-cast v2, Ljava/io/File;

    check-cast v1, [B

    const/16 v0, 0x12

    invoke-direct {p0, v2, v1, p1, v0}, Lsbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lsbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lsbi;

    check-cast v2, Lzxm;

    check-cast v1, Lawm;

    const/16 v0, 0x11

    invoke-direct {p0, v2, v1, p1, v0}, Lsbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lsbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lsbi;

    check-cast v2, Lyrm;

    check-cast v1, Lvsa;

    const/16 v0, 0x10

    invoke-direct {p0, v2, v1, p1, v0}, Lsbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lsbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lsbi;

    check-cast v2, Lvsa;

    check-cast v1, Lnmm;

    const/16 v0, 0xf

    invoke-direct {p0, v2, v1, p1, v0}, Lsbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lsbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lsbi;

    check-cast v2, Landroid/view/View;

    check-cast v1, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;

    const/16 v0, 0xe

    invoke-direct {p0, p1, v2, v1, v0}, Lsbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lsbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance v3, Lsbi;

    iget-object p0, p0, Lsbi;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lwmh;

    move-object v8, v2

    check-cast v8, Lw4l;

    move-object v6, v1

    check-cast v6, Lwmh;

    const/16 v4, 0xd

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lsbi;-><init>(BLhy5;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_7
    move-object v5, p1

    new-instance p0, Lsbi;

    check-cast v2, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    check-cast v1, Landroid/view/View;

    const/16 p1, 0xc

    invoke-direct {p0, v5, v2, v1, p1}, Lsbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lsbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    move-object v5, p1

    new-instance p0, Lsbi;

    check-cast v2, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    check-cast v1, Landroid/view/View;

    const/16 p1, 0xb

    invoke-direct {p0, v5, v2, v1, p1}, Lsbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lsbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    move-object v5, p1

    new-instance p0, Lsbi;

    check-cast v2, Lx6k;

    check-cast v1, Ljava/lang/Long;

    const/16 p1, 0xa

    invoke-direct {p0, v2, v1, v5, p1}, Lsbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lsbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    move-object v5, p1

    new-instance v4, Lsbi;

    iget-object p0, p0, Lsbi;->f:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lfgj;

    move-object v9, v2

    check-cast v9, Lru/ok/tamtam/android/util/share/ShareData;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    move-object v6, v5

    const/16 v5, 0x9

    invoke-direct/range {v4 .. v9}, Lsbi;-><init>(BLhy5;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    move-object v5, p1

    new-instance p0, Lsbi;

    check-cast v2, Lone/me/sharedata/ShareDataPickerScreen;

    check-cast v1, Ld8e;

    const/16 p1, 0x8

    invoke-direct {p0, v5, v2, v1, p1}, Lsbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lsbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    move-object v5, p1

    new-instance p0, Lsbi;

    check-cast v2, Ls7h;

    check-cast v1, Lone/me/sharedata/ShareDataPickerScreen;

    const/4 p1, 0x7

    invoke-direct {p0, v5, v2, v1, p1}, Lsbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lsbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    move-object v5, p1

    new-instance p0, Lsbi;

    check-cast v2, Lone/me/sharedata/ShareDataPickerScreen;

    check-cast v1, Landroid/view/View;

    const/4 p1, 0x6

    invoke-direct {p0, v5, v2, v1, p1}, Lsbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lsbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v5, p1

    new-instance p0, Lsbi;

    check-cast v2, Lone/me/sharedata/ShareDataPickerScreen;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 p1, 0x5

    invoke-direct {p0, v5, v2, v1, p1}, Lsbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lsbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    move-object v5, p1

    new-instance p0, Lsbi;

    check-cast v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;

    check-cast v1, Landroid/view/View;

    const/4 p1, 0x4

    invoke-direct {p0, v5, v2, v1, p1}, Lsbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lsbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    move-object v5, p1

    new-instance p0, Lsbi;

    check-cast v2, Lkqi;

    check-cast v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    const/4 p1, 0x3

    invoke-direct {p0, v5, v2, v1, p1}, Lsbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lsbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    move-object v5, p1

    new-instance p0, Lsbi;

    check-cast v2, Landroid/view/View;

    check-cast v1, Lone/me/chatscreen/search/SearchMessageBottomWidget;

    const/4 p1, 0x2

    invoke-direct {p0, v2, v1, v5, p1}, Lsbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lsbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    move-object v5, p1

    new-instance p0, Lsbi;

    check-cast v2, Ljava/io/File;

    check-cast v1, Lxci;

    const/4 p1, 0x1

    invoke-direct {p0, v2, v1, v5, p1}, Lsbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lsbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    move-object v5, p1

    new-instance p0, Lsbi;

    check-cast v2, Ljava/io/File;

    check-cast v1, Ltbi;

    const/4 p1, 0x0

    invoke-direct {p0, v2, v1, v5, p1}, Lsbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lsbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsbi;->e:B

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x3

    const-string v6, ""

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/16 v9, 0x8

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lsbi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lw5m;

    iget-object v1, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v3, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    invoke-virtual {v1}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->D1()Lqwm;

    move-result-object v1

    new-instance v3, Lv82;

    iget-object v4, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v4, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v5, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v6, 0x7

    invoke-direct {v3, v4, v5, v6}, Lv82;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v4, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v4, v4, Lone/me/chatscreen/videomsg/VideoMessageWidget;->h:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_0

    sget-object v6, Lk8b;->e:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "updating blur for video message screen"

    invoke-virtual {v5, v6, v4, v7, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v4, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    new-instance v4, Lq1n;

    invoke-direct {v4, v1, v3}, Lq1n;-><init>(Lqwm;Lv82;)V

    iget-object v1, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    invoke-virtual {v1}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->D1()Lqwm;

    move-result-object v1

    new-instance v3, Lqh;

    iget-object v5, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v5, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v0, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v3, v4, v5, v0, v2}, Lqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v3}, Lv6n;->d(Landroid/view/View;Lg09;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lsbi;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lsbi;->f:Ljava/lang/Object;

    check-cast v1, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v0, [B

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    new-instance v4, Ljava/io/File;

    const-string v5, "placeholder_videomsg.jpeg"

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    sget-object v2, Lk8b;->g:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Couldn\'t save a video msg placeholder in file"

    invoke-virtual {v1, v2, v0, v3, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :pswitch_2
    iget-object v1, v0, Lsbi;->f:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Li0n;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v1, Lzxm;

    iget-object v6, v1, Lzxm;->g:Lqtl;

    iget-object v13, v1, Lzxm;->o:Lsv9;

    iget-object v15, v1, Lzxm;->z:Lvsa;

    iget-boolean v6, v6, Lqtl;->d:Z

    const/4 v5, 0x0

    const/high16 v19, 0x42c80000    # 100.0f

    if-nez v6, :cond_10

    iget-object v6, v1, Lzxm;->i1:Landroid/animation/AnimatorSet;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v6

    if-eq v6, v10, :cond_10

    :cond_3
    iget-object v0, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v0, Lawm;

    iget-object v2, v1, Lzxm;->e:Laum;

    invoke-virtual {v1}, Lzxm;->e0()Lawm;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-wide v6, v4, Lawm;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v12

    :goto_1
    if-eqz v14, :cond_5

    iget-wide v6, v14, Li0n;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v6, v12

    :goto_2
    invoke-static {v4, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    iget v2, v1, Lzxm;->v1:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x43640000    # 228.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    if-eq v2, v3, :cond_6

    invoke-static {v1, v0, v11}, Lzxm;->D0(Lzxm;Lawm;Z)V

    :cond_6
    invoke-interface {v15}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxm;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lfxm;->m:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iput v5, v0, Lfxm;->l:F

    invoke-virtual {v0, v11}, Lfxm;->h(Z)V

    :cond_8
    invoke-virtual {v1}, Lzxm;->w()Lgn0;

    move-result-object v0

    invoke-virtual {v0, v5, v11, v10}, Lgn0;->f(FZZ)V

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v2}, Lfx;->y0()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4, v12}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    if-eqz v14, :cond_b

    iget-object v4, v14, Li0n;->f:Lh0n;

    goto :goto_3

    :cond_b
    move-object v4, v12

    :goto_3
    if-nez v4, :cond_c

    const/16 v16, -0x1

    goto :goto_4

    :cond_c
    sget-object v6, Ltxm;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    move/from16 v16, v4

    :goto_4
    packed-switch v16, :pswitch_data_1

    goto/16 :goto_8

    :pswitch_3
    new-instance v2, Lb8l;

    invoke-direct {v2, v1, v1, v0}, Lb8l;-><init>(Landroid/view/ViewGroup;Lzxm;Lawm;)V

    invoke-static {v1, v2}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    invoke-virtual {v1, v11}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-virtual {v1}, Lzxm;->w()Lgn0;

    move-result-object v0

    invoke-virtual {v0, v5, v11, v10}, Lgn0;->f(FZZ)V

    invoke-virtual {v1}, Lzxm;->a0()Lopb;

    move-result-object v0

    invoke-virtual {v0, v10}, Lopb;->e(Z)V

    goto/16 :goto_8

    :pswitch_4
    new-instance v13, Lxxm;

    const/16 v18, 0x1

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object v14, v1

    invoke-direct/range {v13 .. v18}, Lxxm;-><init>(Landroid/view/ViewGroup;Lzxm;Lawm;Li0n;B)V

    move-object/from16 v14, v17

    invoke-static {v1, v13}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    invoke-virtual {v1, v11}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-virtual {v1}, Lzxm;->U()Lfxm;

    move-result-object v0

    invoke-static {v0, v1}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Lzxm;->U()Lfxm;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lzxm;->U()Lfxm;

    move-result-object v0

    iget-boolean v2, v0, Lfxm;->b:Z

    if-eqz v2, :cond_d

    invoke-virtual {v0, v10}, Lfxm;->h(Z)V

    :cond_d
    invoke-virtual {v1}, Lzxm;->U()Lfxm;

    move-result-object v0

    iget v2, v14, Li0n;->g:F

    invoke-virtual {v0, v2}, Lfxm;->i(F)V

    invoke-virtual {v1}, Lzxm;->w()Lgn0;

    move-result-object v0

    iget v2, v14, Li0n;->g:F

    div-float v2, v2, v19

    invoke-virtual {v0, v2, v10, v11}, Lgn0;->f(FZZ)V

    invoke-virtual {v1}, Lzxm;->a0()Lopb;

    move-result-object v0

    invoke-virtual {v0, v10}, Lopb;->e(Z)V

    goto/16 :goto_8

    :pswitch_5
    move-object/from16 v16, v0

    new-instance v13, Lxxm;

    const/16 v18, 0x0

    move-object v15, v1

    move-object/from16 v17, v14

    move-object v14, v1

    invoke-direct/range {v13 .. v18}, Lxxm;-><init>(Landroid/view/ViewGroup;Lzxm;Lawm;Li0n;B)V

    move-object/from16 v14, v17

    invoke-static {v1, v13}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    invoke-virtual {v1, v10}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-virtual {v1}, Lzxm;->U()Lfxm;

    move-result-object v0

    invoke-static {v0, v1}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Lzxm;->U()Lfxm;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lzxm;->U()Lfxm;

    move-result-object v0

    iget v2, v14, Li0n;->g:F

    invoke-virtual {v0, v2, v10}, Lfxm;->j(FZ)V

    iget-wide v2, v14, Li0n;->h:J

    sget-object v0, Lqhl;->b:[Ljava/lang/String;

    invoke-static {v2, v3}, Lpvo;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lzxm;->p:Ldsm;

    invoke-virtual {v2, v0}, Ldsm;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lzxm;->w()Lgn0;

    move-result-object v0

    iget v2, v14, Li0n;->g:F

    div-float v2, v2, v19

    invoke-virtual {v0, v2, v10, v11}, Lgn0;->f(FZZ)V

    invoke-virtual {v1}, Lzxm;->a0()Lopb;

    move-result-object v0

    invoke-virtual {v0, v10}, Lopb;->d(Z)V

    goto/16 :goto_8

    :pswitch_6
    invoke-virtual {v13, v12}, Lsv9;->v(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lzxm;->a0()Lopb;

    move-result-object v0

    invoke-virtual {v0, v10}, Lopb;->d(Z)V

    iget v0, v1, Lzxm;->v1:I

    invoke-virtual {v1}, Lzxm;->g0()I

    move-result v4

    iget-object v6, v1, Lzxm;->L:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_e
    if-ne v0, v4, :cond_f

    iget v6, v1, Lzxm;->v1:I

    if-ne v6, v4, :cond_f

    invoke-virtual {v2, v11}, Laum;->h(Z)V

    goto/16 :goto_8

    :cond_f
    filled-new-array {v0, v4}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v4, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3ecccccd    # 0.4f

    invoke-direct {v2, v7, v5, v4, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lp25;

    invoke-direct {v2, v1, v8}, Lp25;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v4, 0xfa

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lvxm;

    invoke-direct {v2, v1, v3}, Lvxm;-><init>(Lzxm;B)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v1, Lzxm;->L:Landroid/animation/ValueAnimator;

    goto/16 :goto_8

    :pswitch_7
    move-object/from16 v16, v0

    iget-object v13, v1, Lzxm;->e:Laum;

    iget-wide v0, v14, Li0n;->b:J

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v15, v16

    move-wide/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, Laum;->f0(Lq4n;Lsf0;JZZ)V

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v1}, Lzxm;->e0()Lawm;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-wide v2, v0, Lawm;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_11
    move-object v0, v12

    :goto_5
    if-eqz v14, :cond_12

    iget-wide v2, v14, Li0n;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_6

    :cond_12
    move-object v2, v12

    :goto_6
    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Lzxm;->w()Lgn0;

    move-result-object v0

    invoke-virtual {v0, v5, v11, v10}, Lgn0;->f(FZZ)V

    iget-object v0, v1, Lzxm;->g:Lqtl;

    iget-boolean v0, v0, Lqtl;->d:Z

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lzxm;->a0()Lopb;

    move-result-object v12

    :cond_13
    invoke-virtual {v13, v12}, Lsv9;->v(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lzxm;->a0()Lopb;

    move-result-object v0

    invoke-virtual {v0, v11}, Lopb;->e(Z)V

    goto :goto_8

    :cond_14
    if-eqz v14, :cond_15

    iget-object v12, v14, Li0n;->f:Lh0n;

    :cond_15
    if-nez v12, :cond_16

    const/4 v0, -0x1

    goto :goto_7

    :cond_16
    sget-object v0, Ltxm;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    :goto_7
    if-eq v0, v7, :cond_1b

    if-eq v0, v4, :cond_19

    if-eq v0, v8, :cond_18

    const/4 v2, 0x5

    if-eq v0, v2, :cond_17

    const/4 v2, 0x6

    if-ne v0, v2, :cond_1c

    :cond_17
    invoke-virtual {v1}, Lzxm;->w()Lgn0;

    move-result-object v0

    invoke-virtual {v0, v5, v11, v10}, Lgn0;->f(FZZ)V

    invoke-virtual {v1}, Lzxm;->a0()Lopb;

    move-result-object v0

    invoke-virtual {v0, v10}, Lopb;->e(Z)V

    goto :goto_8

    :cond_18
    invoke-virtual {v1}, Lzxm;->a0()Lopb;

    move-result-object v0

    invoke-virtual {v0, v10}, Lopb;->e(Z)V

    goto :goto_8

    :cond_19
    invoke-virtual {v1}, Lzxm;->a0()Lopb;

    move-result-object v0

    invoke-virtual {v0, v10}, Lopb;->d(Z)V

    invoke-interface {v15}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxm;

    iget v2, v14, Li0n;->g:F

    invoke-virtual {v0, v2, v11}, Lfxm;->j(FZ)V

    :cond_1a
    invoke-virtual {v1}, Lzxm;->w()Lgn0;

    move-result-object v0

    iget v1, v14, Li0n;->g:F

    div-float v1, v1, v19

    invoke-virtual {v0, v1, v10, v11}, Lgn0;->f(FZZ)V

    goto :goto_8

    :cond_1b
    invoke-virtual {v1}, Lzxm;->a0()Lopb;

    move-result-object v0

    invoke-virtual {v0, v10}, Lopb;->d(Z)V

    :cond_1c
    :goto_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, v0, Lsbi;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v3, Lyrm;

    iget-object v4, v3, Lyrm;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1e

    iget-object v3, v3, Lyrm;->g:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_1d

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1d

    const-string v7, "Player autoplay. Handle preparation complete for "

    const-string v8, ", try restart autoplay."

    invoke-static {v7, v2, v8}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v3, v7, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v3, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln4n;

    iget-object v3, v3, Ln4n;->e:Lzsm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lzsm;->d:Landroid/util/LruCache;

    invoke-virtual {v3, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v0, Lyrm;

    invoke-virtual {v0, v4}, Lyrm;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1e
    return-object v1

    :pswitch_9
    iget-object v1, v0, Lsbi;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    invoke-virtual {v2}, Lfxf;->T()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcgk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Lagk;

    if-eqz v2, :cond_1f

    iget-object v0, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v0, Lnmm;

    iget-object v2, v0, Lnmm;->m1:Lwt7;

    new-instance v3, Ltnm;

    iget-object v0, v0, Lnmm;->c:Lkok;

    invoke-direct {v3, v0, v1}, Ltnm;-><init>(Lkok;Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1f
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    sget-object v1, La8e;->t:La8e;

    iget-object v2, v0, Lsbi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, Lj6m;

    iget-object v3, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v0, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;

    iget-object v5, v0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->D:Landroid/transition/AutoTransition;

    invoke-static {v3, v5}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v3, v0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->y:Lidh;

    sget-object v5, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->E:[Ljqa;

    aget-object v13, v5, v7

    invoke-interface {v3, v0, v13}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v13, v2, Lj6m;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, v13}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    iget-object v3, v0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->z:Lidh;

    aget-object v13, v5, v4

    invoke-interface {v3, v0, v13}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v13, v2, Lj6m;->b:Lone/me/sdk/textsource/TextSource;

    if-eqz v13, :cond_20

    move v14, v11

    goto :goto_9

    :cond_20
    move v14, v9

    :goto_9
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    if-eqz v13, :cond_21

    iget-object v3, v0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->z:Lidh;

    aget-object v4, v5, v4

    invoke-interface {v3, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3, v13}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_21
    iget-object v3, v0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->A:Lidh;

    aget-object v4, v5, v8

    invoke-interface {v3, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb6m;

    iget-object v3, v2, Lj6m;->c:Ljava/util/List;

    iget v2, v2, Lj6m;->d:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    const/4 v4, -0x2

    if-eqz v2, :cond_26

    if-ne v2, v10, :cond_25

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz5m;

    new-instance v5, Ld8e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v5, v9}, Ld8e;-><init>(Landroid/content/Context;)V

    iget v9, v3, Lz5m;->a:I

    invoke-virtual {v5, v9}, Landroid/view/View;->setId(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v9, v10, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Ld8e;->i(La8e;)V

    sget-object v9, Lb8e;->g:Lb8e;

    invoke-virtual {v5, v9}, Ld8e;->q(Lb8e;)V

    iget-object v9, v3, Lz5m;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v9, v5}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v9

    if-nez v9, :cond_22

    move-object v9, v6

    :cond_22
    invoke-virtual {v5, v9}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v9, Lo38;

    invoke-direct {v9, v0, v3, v7, v8}, Lo38;-><init>(Landroid/view/View;Ljava/lang/Object;IB)V

    invoke-static {v5, v9}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_a

    :cond_23
    new-instance v2, Lz5m;

    const v3, 0x7f110cb1

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v5, 0x7f090b23

    invoke-direct {v2, v5, v3}, Lz5m;-><init>(ILone/me/sdk/textsource/TextSource;)V

    new-instance v9, Ld8e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Ld8e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v5, v10, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v1}, Ld8e;->i(La8e;)V

    sget-object v1, Lb8e;->g:Lb8e;

    invoke-virtual {v9, v1}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v3, v9}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_24

    move-object v6, v1

    :cond_24
    invoke-virtual {v9, v6}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v1, Lo38;

    invoke-direct {v1, v0, v2, v7, v8}, Lo38;-><init>(Landroid/view/View;Ljava/lang/Object;IB)V

    invoke-static {v9, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_c

    :cond_25
    invoke-static {}, Llwh;->n()V

    goto :goto_d

    :cond_26
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v11, 0x1

    if-ltz v11, :cond_28

    check-cast v2, Lz5m;

    sget-object v5, La8e;->o:La8e;

    new-instance v7, Lh2a;

    invoke-direct {v7, v9, v11}, Lh2a;-><init>(BI)V

    new-instance v11, Ld8e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v11, v13}, Ld8e;-><init>(Landroid/content/Context;)V

    iget v13, v2, Lz5m;->a:I

    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v13, v14, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-interface {v7, v13}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v5}, Ld8e;->i(La8e;)V

    sget-object v5, Lb8e;->g:Lb8e;

    invoke-virtual {v11, v5}, Ld8e;->q(Lb8e;)V

    iget-object v5, v2, Lz5m;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v5, v11}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_27

    move-object v5, v6

    :cond_27
    invoke-virtual {v11, v5}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v5, Lo38;

    invoke-direct {v5, v0, v2, v10, v8}, Lo38;-><init>(Landroid/view/View;Ljava/lang/Object;IB)V

    invoke-static {v11, v5}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v11, v3

    goto :goto_b

    :cond_28
    invoke-static {}, Lz25;->j0()V

    throw v12

    :cond_29
    :goto_c
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_d
    return-object v12

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lsbi;->f:Ljava/lang/Object;

    check-cast v1, Lwmh;

    iget-object v2, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v2, Lg2e;

    iget-object v2, v2, Lg2e;->a:Lnwh;

    invoke-virtual {v2}, Lnwh;->g()Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v1, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Lg2e;

    iget-object v1, v1, Lg2e;->a:Lnwh;

    iget-object v1, v1, Lnwh;->g:Lqwh;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lqwh;->C()Lwh1;

    move-result-object v1

    invoke-interface {v1}, Lwh1;->O0()Ljava/io/InputStream;

    move-result-object v1

    iget-object v0, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v0, Lwmh;

    :try_start_5
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-direct {v2, v0, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/16 v0, 0x1000

    :try_start_6
    new-array v0, v0, [B

    :goto_e
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v10, -0x1

    if-eq v3, v10, :cond_2a

    invoke-virtual {v2, v0, v11, v3}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_e

    :cond_2a
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    sget-object v12, Lw5m;->a:Lw5m;

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object v3, v0

    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {v2, v3}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v1, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2b
    const-string v0, "failed to get response body"

    invoke-static {v0}, Lre9;->m(Ljava/lang/String;)V

    :goto_f
    return-object v12

    :cond_2c
    new-instance v1, Ljava/io/FileNotFoundException;

    iget-object v0, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v0, Lw4l;

    iget-object v0, v0, Lw4l;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_c
    iget-object v1, v0, Lsbi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lwic;

    if-eqz v1, :cond_30

    instance-of v2, v1, Lvic;

    if-eqz v2, :cond_2f

    iget-object v2, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    sget-object v3, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Ljqa;

    invoke-virtual {v2}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->E1()Lhkk;

    move-result-object v14

    check-cast v1, Lvic;

    iget-object v2, v1, Lvic;->a:Ljava/lang/CharSequence;

    iget-object v3, v1, Lvic;->b:Ld8d;

    iget-boolean v1, v1, Lvic;->c:Z

    iget-object v4, v14, Lhkk;->c:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v4, v14, Lhkk;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v4

    new-instance v13, Lfkk;

    const/16 v20, 0x0

    move/from16 v19, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v20}, Lfkk;-><init>(Lhkk;JLjava/lang/CharSequence;Ld8d;ZLhy5;)V

    iget-object v1, v14, Lh7n;->b:Lcy5;

    invoke-static {v1, v4, v7, v13}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    iget-object v2, v14, Lhkk;->i:Lcqh;

    sget-object v3, Lhkk;->p:[Ljqa;

    aget-object v3, v3, v11

    invoke-virtual {v2, v14, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_10

    :cond_2d
    iget-object v1, v14, Lhkk;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2e

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const-string v4, "can\'t sendReply cuz storyId is null"

    invoke-virtual {v2, v3, v1, v4, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_10
    iget-object v0, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->F1()V

    goto :goto_11

    :cond_2f
    instance-of v2, v1, Luic;

    if-eqz v2, :cond_30

    iget-object v2, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v3, Lmg9;->b:Lmg9;

    invoke-static {v2, v3}, Lizb;->v(Landroid/view/View;Lpg9;)V

    iget-object v0, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    sget-object v2, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->E1()Lhkk;

    move-result-object v0

    check-cast v1, Luic;

    iget-boolean v1, v1, Luic;->a:Z

    sget-object v2, Lhkk;->p:[Ljqa;

    new-instance v2, Lm9k;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lm9k;-><init>(B)V

    invoke-virtual {v0, v2, v1}, Lhkk;->d1(Lg09;Z)V

    :goto_11
    sget-object v12, Lw5m;->a:Lw5m;

    goto :goto_12

    :cond_30
    invoke-static {}, Llwh;->n()V

    :goto_12
    return-object v12

    :pswitch_d
    iget-object v1, v0, Lsbi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lsbi;->g:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    iget-object v2, v15, Lone/me/stickerssettings/stickersscreen/StickersScreen;->l:Lyo8;

    invoke-virtual {v2, v1}, Li0b;->I(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v0, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_31

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_13

    :cond_31
    move-object v0, v12

    :goto_13
    if-eqz v0, :cond_32

    iget-object v1, v15, Lone/me/stickerssettings/stickersscreen/StickersScreen;->h:Lt81;

    invoke-virtual {v1}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_32
    iget-object v0, v15, Lone/me/stickerssettings/stickersscreen/StickersScreen;->a:Lk8k;

    iget-object v1, v15, Lone/me/stickerssettings/stickersscreen/StickersScreen;->h:Lt81;

    invoke-virtual {v1}, Lt81;->a()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v1}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7k;

    sget-object v2, Lk8k;->b:Lk8k;

    if-ne v0, v2, :cond_33

    const v3, 0x7f110943

    goto :goto_14

    :cond_33
    const v3, 0x7f110941

    :goto_14
    iget-object v4, v1, Lz7k;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    if-ne v0, v2, :cond_34

    const v0, 0x7f110942

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_34
    iget-object v0, v1, Lz7k;->c:Landroid/widget/TextView;

    if-nez v12, :cond_35

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_15

    :cond_35
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_15
    const v0, 0x7f0805eb

    iget-object v1, v1, Lz7k;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_36
    iget-object v0, v15, Lone/me/stickerssettings/stickersscreen/StickersScreen;->h:Lt81;

    invoke-virtual {v0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->C1()Lume;

    move-result-object v0

    sget-object v1, Lcme;->a:Lcme;

    invoke-virtual {v0, v1}, Lume;->C(Lhme;)V

    goto :goto_16

    :cond_37
    invoke-virtual {v15}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v15, Lone/me/stickerssettings/stickersscreen/StickersScreen;->h:Lt81;

    invoke-static {v0}, Lh8p;->c(Lt81;)V

    invoke-virtual {v15}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->C1()Lume;

    move-result-object v0

    new-instance v1, Lgme;

    new-instance v13, Lfmd;

    const/16 v19, 0x0

    const/16 v20, 0x15

    const/4 v14, 0x1

    const-class v16, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    const-string v17, "showDropdownMenu"

    const-string v18, "showDropdownMenu(Landroid/view/View;)V"

    invoke-direct/range {v13 .. v20}, Lfmd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v1, v10, v13}, Lgme;-><init>(ILg09;)V

    invoke-virtual {v0, v1}, Lume;->C(Lhme;)V

    :goto_16
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lsbi;->f:Ljava/lang/Object;

    check-cast v1, Llye;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Llye;->a:Ljava/lang/Object;

    check-cast v2, Lb7k;

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v3, Lx6k;

    iget-object v4, v3, Lx6k;->B:Lu3k;

    if-eqz v2, :cond_3c

    iget-object v0, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-wide v13, v2, Lb7k;->a:J

    iget-object v5, v2, Lb7k;->b:Ljava/lang/String;

    if-eqz v5, :cond_38

    move-object v6, v5

    :cond_38
    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    iget-object v5, v2, Lb7k;->c:Ljava/lang/String;

    iget-object v6, v2, Lb7k;->h:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v6, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_39

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln5k;

    invoke-static {v12, v11, v0}, Lx6k;->f1(Ln5k;ZLjava/lang/Long;)Lf6k;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_39
    if-eqz v1, :cond_3a

    move/from16 v19, v7

    goto :goto_18

    :cond_3a
    move/from16 v19, v8

    :goto_18
    iget-object v0, v2, Lb7k;->g:Ljava/lang/String;

    iget-wide v1, v2, Lb7k;->d:J

    iget-object v3, v3, Lx6k;->q:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->v()J

    move-result-wide v6

    cmp-long v1, v1, v6

    if-nez v1, :cond_3b

    move/from16 v24, v10

    goto :goto_19

    :cond_3b
    move/from16 v24, v11

    :goto_19
    new-instance v12, Ln7k;

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1c8

    move-object/from16 v23, v0

    move-object/from16 v16, v5

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v25}, Ln7k;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;IZZZLjava/lang/String;ZI)V

    :cond_3c
    invoke-virtual {v4, v12}, Lu3k;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lsbi;->f:Ljava/lang/Object;

    check-cast v1, Lfgj;

    iget-object v2, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v2, Lru/ok/tamtam/android/util/share/ShareData;

    iget-object v0, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v3, Legj;

    invoke-direct {v3, v1, v0, v11}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lfgj;->e(Lru/ok/tamtam/android/util/share/ShareData;Lg09;)Lru/ok/tamtam/android/util/share/ShareData;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lsbi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lqed;

    iget-object v2, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/sharedata/ShareDataPickerScreen;

    iget-boolean v3, v2, Lone/me/sharedata/ShareDataPickerScreen;->A:Z

    if-nez v3, :cond_3d

    iget v3, v1, Lqed;->d:I

    if-ne v3, v10, :cond_3d

    invoke-virtual {v2}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v0

    iget-object v0, v0, Lhkf;->d:Lgmf;

    check-cast v0, Lzej;

    invoke-virtual {v0, v12, v1}, Lzej;->e(Ljava/lang/CharSequence;Lqed;)V

    goto :goto_1a

    :cond_3d
    iget v1, v1, Lqed;->d:I

    iget-object v0, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v0, Ld8e;

    if-nez v1, :cond_3e

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v12}, Ld8e;->j(Ljava/lang/Integer;)V

    goto :goto_1a

    :cond_3e
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f11039d

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2}, Ld8e;->j(Ljava/lang/Integer;)V

    :goto_1a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lsbi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lvej;

    iget-object v2, v0, Lsbi;->g:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ls7h;

    if-nez v1, :cond_3f

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1b

    :cond_3f
    iget-object v0, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/sharedata/ShareDataPickerScreen;

    iget-boolean v2, v0, Lone/me/sharedata/ShareDataPickerScreen;->o:Z

    if-nez v2, :cond_40

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v0

    iget-object v0, v0, Lhkf;->i:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqed;

    invoke-virtual {v0}, Lqed;->h()Z

    move-result v0

    if-eqz v0, :cond_40

    move v9, v11

    :cond_40
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lvej;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v2, v1, Lvej;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v5, v1, Lvej;->c:Ljava/lang/String;

    iget-object v9, v1, Lvej;->d:Ljava/lang/Integer;

    iget-object v6, v1, Lvej;->e:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v1, v3, Ls7h;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    if-eqz v2, :cond_41

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v12

    :cond_41
    invoke-virtual {v3, v12}, Ls7h;->c(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, Ls7h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v3, v9}, Ls7h;->d(Ljava/lang/Integer;)V

    :goto_1b
    sget-object v12, Lw5m;->a:Lw5m;

    goto :goto_1c

    :cond_42
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    :goto_1c
    return-object v12

    :pswitch_12
    iget-object v1, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Lsbi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, Lqed;

    iget v2, v2, Lqed;->d:I

    iget-object v0, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/sharedata/ShareDataPickerScreen;

    iget-object v3, v0, Lone/me/sharedata/ShareDataPickerScreen;->t:Lidh;

    iget-boolean v4, v0, Lone/me/sharedata/ShareDataPickerScreen;->o:Z

    if-eqz v4, :cond_43

    if-nez v2, :cond_43

    sget-object v4, Lone/me/sharedata/ShareDataPickerScreen;->D:[Ljqa;

    aget-object v5, v4, v10

    invoke-interface {v3, v0, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld8e;

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lone/me/sharedata/ShareDataPickerScreen;->u:Lidh;

    aget-object v4, v4, v7

    invoke-interface {v3, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls7h;

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/sharedata/ShareDataPickerScreen;->O1()Lnec;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1e

    :cond_43
    sget-object v4, Lone/me/sharedata/ShareDataPickerScreen;->D:[Ljqa;

    aget-object v5, v4, v10

    invoke-interface {v3, v0, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld8e;

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lone/me/sharedata/ShareDataPickerScreen;->u:Lidh;

    aget-object v4, v4, v7

    invoke-interface {v3, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls7h;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v4

    iget-object v4, v4, Lhkf;->d:Lgmf;

    check-cast v4, Lzej;

    iget-object v4, v4, Lzej;->s:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_44

    move v4, v11

    goto :goto_1d

    :cond_44
    move v4, v9

    :goto_1d
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/sharedata/ShareDataPickerScreen;->O1()Lnec;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_1e
    invoke-virtual {v0}, Lone/me/sharedata/ShareDataPickerScreen;->O1()Lnec;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_47

    if-nez v2, :cond_48

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Lone/me/sharedata/ShareDataPickerScreen;->r:Landroid/transition/AutoTransition;

    invoke-static {v1, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v1, v0, Lone/me/sharedata/ShareDataPickerScreen;->s:Lt81;

    invoke-virtual {v1}, Lt81;->a()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-virtual {v1}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnec;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_45
    iget-object v1, v0, Lone/me/sharedata/ShareDataPickerScreen;->x:Lcom/bluelinelabs/conductor/j;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    if-ne v1, v10, :cond_46

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v0

    iget-object v0, v0, Lhkf;->d:Lgmf;

    check-cast v0, Lzej;

    sget-object v1, Lgic;->a:Lgic;

    iget-object v0, v0, Lzej;->v:Lem7;

    invoke-virtual {v0, v1}, Lem7;->a(Lgic;)V

    goto :goto_1f

    :cond_46
    sget v1, Lcra;->a:I

    sget v1, Lcra;->c:I

    invoke-static {v1}, Lcra;->b(I)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v0, v0, Lone/me/sharedata/ShareDataPickerScreen;->y:Lnd7;

    invoke-virtual {v0}, Lnd7;->V0()V

    goto :goto_1f

    :cond_47
    if-lez v2, :cond_48

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Lone/me/sharedata/ShareDataPickerScreen;->r:Landroid/transition/AutoTransition;

    invoke-static {v1, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v0}, Lone/me/sharedata/ShareDataPickerScreen;->O1()Lnec;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_48
    :goto_1f
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lsbi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lhic;

    iget-object v2, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/sharedata/ShareDataPickerScreen;

    iget-object v0, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    sget-object v3, Lone/me/sharedata/ShareDataPickerScreen;->D:[Ljqa;

    iget-object v3, v2, Lone/me/sharedata/ShareDataPickerScreen;->x:Lcom/bluelinelabs/conductor/j;

    if-eqz v3, :cond_4f

    iget-object v1, v1, Lhic;->a:Lgic;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v5, 0x7f080848

    if-eqz v1, :cond_4d

    if-eq v1, v10, :cond_4a

    if-ne v1, v7, :cond_4f

    iget-object v1, v2, Lone/me/sharedata/ShareDataPickerScreen;->y:Lnd7;

    iget-object v1, v1, Lnd7;->b:Lone/me/sdk/arch/Widget;

    check-cast v1, Lone/me/sharedata/ShareDataPickerScreen;

    iget-object v1, v1, Lone/me/sharedata/ShareDataPickerScreen;->s:Lt81;

    invoke-virtual {v1}, Lt81;->a()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-virtual {v1}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnec;

    invoke-virtual {v1, v10}, Lnec;->b(Z)V

    :cond_49
    invoke-virtual {v2}, Lone/me/sharedata/ShareDataPickerScreen;->O1()Lnec;

    move-result-object v1

    invoke-virtual {v1, v5}, Lnec;->i(I)V

    sget-object v1, Lcra;->f:Lu3k;

    new-instance v3, Lo01;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v4}, Lo01;-><init>(Lu3k;B)V

    new-instance v1, Lm71;

    invoke-direct {v1, v3, v8}, Lm71;-><init>(Lhi8;B)V

    new-instance v3, Liu8;

    invoke-direct {v3, v0, v12, v10}, Liu8;-><init>(Landroid/view/ViewGroup;Lhy5;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, v1, v3, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v0, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    goto :goto_20

    :cond_4a
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    if-nez v1, :cond_4b

    new-instance v13, Lone/me/keyboardmedia/MediaKeyboardWidget;

    iget-object v14, v2, Lone/me/chats/picker/AbstractPickerScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    const/16 v21, 0x7a

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v22}, Lone/me/keyboardmedia/MediaKeyboardWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lru/ok/tamtam/chats/ChatRef;ZZLjava/util/List;ZZILwl6;)V

    invoke-static {v13, v12, v12}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_4b
    sget-object v1, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v12}, Lb6n;->k(Landroid/view/View;Lu2e;)V

    iget-object v0, v2, Lone/me/sharedata/ShareDataPickerScreen;->z:Lkvb;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lkvb;->l()V

    :cond_4c
    invoke-virtual {v2}, Lone/me/sharedata/ShareDataPickerScreen;->O1()Lnec;

    move-result-object v0

    const v1, 0x7f080768

    invoke-virtual {v0, v1}, Lnec;->i(I)V

    goto :goto_20

    :cond_4d
    iget-object v1, v2, Lone/me/sharedata/ShareDataPickerScreen;->z:Lkvb;

    if-eqz v1, :cond_4e

    invoke-static {v1, v11, v12, v4}, Lkvb;->i(Lkvb;ZLpd;I)V

    :cond_4e
    invoke-virtual {v2}, Lone/me/sharedata/ShareDataPickerScreen;->O1()Lnec;

    move-result-object v1

    invoke-virtual {v1, v5}, Lnec;->i(I)V

    sget-object v1, Lone/me/sharedata/ShareDataPickerScreen;->E:Lmba;

    invoke-static {v0, v1, v12}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    :cond_4f
    :goto_20
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;

    iget-object v0, v0, Lsbi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Leo9;

    if-eqz v0, :cond_53

    instance-of v3, v0, Lbo9;

    if-eqz v3, :cond_50

    invoke-static {v2}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v2, v10}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_21

    :cond_50
    instance-of v3, v0, Lco9;

    if-eqz v3, :cond_52

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v3, v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->y:Landroid/transition/AutoTransition;

    invoke-static {v1, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v1, v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->A:Lidh;

    sget-object v3, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->F:[Ljqa;

    aget-object v5, v3, v11

    invoke-interface {v1, v2, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->C:Lidh;

    aget-object v5, v3, v7

    invoke-interface {v1, v2, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->D:Lidh;

    aget-object v3, v3, v4

    invoke-interface {v1, v2, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljke;

    check-cast v0, Lco9;

    iget-object v0, v0, Lco9;->a:Ljava/lang/String;

    if-eqz v0, :cond_51

    move-object v6, v0

    :cond_51
    invoke-virtual {v1, v6}, Ljke;->r(Ljava/lang/CharSequence;)V

    goto :goto_21

    :cond_52
    instance-of v0, v0, Ldo9;

    if-eqz v0, :cond_53

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->y:Landroid/transition/AutoTransition;

    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v0, v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->A:Lidh;

    sget-object v1, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->F:[Ljqa;

    aget-object v3, v1, v11

    invoke-interface {v0, v2, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->C:Lidh;

    aget-object v3, v1, v7

    invoke-interface {v0, v2, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->B:Lidh;

    aget-object v1, v1, v10

    invoke-interface {v0, v2, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmhe;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_21
    sget-object v12, Lw5m;->a:Lw5m;

    goto :goto_22

    :cond_53
    invoke-static {}, Llwh;->n()V

    :goto_22
    return-object v12

    :pswitch_15
    iget-object v1, v0, Lsbi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v2, Lkqi;

    iget-object v2, v2, Lkqi;->b:Ljqi;

    invoke-virtual {v2, v1}, Li0b;->I(Ljava/util/List;)V

    iget-object v0, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    sget-object v2, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lnec;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v10, :cond_54

    move v10, v11

    :cond_54
    invoke-virtual {v0, v10}, Lnec;->r(Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lsbi;->f:Ljava/lang/Object;

    check-cast v1, Lqli;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    instance-of v3, v1, Lmli;

    if-eqz v3, :cond_55

    move v9, v11

    :cond_55
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_58

    instance-of v2, v1, Lnli;

    if-nez v2, :cond_57

    instance-of v2, v1, Loli;

    if-nez v2, :cond_57

    instance-of v2, v1, Lmli;

    if-eqz v2, :cond_58

    iget-object v0, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/search/SearchMessageBottomWidget;

    check-cast v1, Lmli;

    sget-object v2, Lone/me/chatscreen/search/SearchMessageBottomWidget;->h:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatscreen/search/SearchMessageBottomWidget;->B1()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, v1, Lmli;->a:I

    iget-boolean v5, v1, Lmli;->d:Z

    iget-boolean v6, v1, Lmli;->c:Z

    if-nez v4, :cond_56

    const v1, 0x7f1102ab

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    :cond_56
    iget v1, v1, Lmli;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f1102ac

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_23
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v6, v0, Lone/me/chatscreen/search/SearchMessageBottomWidget;->f:Z

    invoke-virtual {v0}, Lone/me/chatscreen/search/SearchMessageBottomWidget;->E1()Lpx;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lone/me/chatscreen/search/SearchMessageBottomWidget;->G1(Lpx;Z)V

    iput-boolean v5, v0, Lone/me/chatscreen/search/SearchMessageBottomWidget;->g:Z

    invoke-virtual {v0}, Lone/me/chatscreen/search/SearchMessageBottomWidget;->A1()Lpx;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lone/me/chatscreen/search/SearchMessageBottomWidget;->G1(Lpx;Z)V

    :cond_57
    sget-object v12, Lw5m;->a:Lw5m;

    goto :goto_24

    :cond_58
    invoke-static {}, Llwh;->n()V

    :goto_24
    return-object v12

    :pswitch_17
    iget-object v1, v0, Lsbi;->f:Ljava/lang/Object;

    check-cast v1, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Ldsa;

    iget-object v3, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ldsa;->b:Ljava/lang/Object;

    sget-object v3, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    iput-object v3, v2, Ldsa;->a:Ljava/lang/Object;

    const-string v3, "external_primary"

    invoke-static {v3}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v2, Ldsa;->c:Ljava/lang/Object;

    iget-object v3, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v3, Lxci;

    iget-object v3, v3, Lxci;->a:Lrfi;

    invoke-interface {v3}, Lrfi;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v0, Lxci;

    iget-object v0, v0, Lxci;->a:Lrfi;

    invoke-interface {v0, v2, v3}, Lrfi;->a(Lsfi;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5a

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5a

    if-nez v0, :cond_59

    move v10, v11

    :cond_59
    const-string v4, "After save video to gallery, uri exist:"

    invoke-static {v4, v10}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    return-object v0

    :pswitch_18
    iget-object v1, v0, Lsbi;->f:Ljava/lang/Object;

    check-cast v1, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lsbi;->g:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v0, Lsbi;->h:Ljava/lang/Object;

    check-cast v0, Ltbi;

    iget-object v0, v0, Ltbi;->a:Lrfi;

    :try_start_b
    new-instance v3, Lxcm;

    invoke-direct {v3, v2}, Lxcm;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lrfi;->d()Lxta;

    move-result-object v5

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxta;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x2e

    invoke-static {v7, v4, v6}, Lzwk;->z1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "IMG_"

    const-string v7, "."

    invoke-static {v6, v5, v7, v4}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lrfi;->a(Lsfi;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_25

    :catchall_7
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_25
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lqb8;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043f\u0440\u0438 \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0438 \u043e\u0440\u0438\u0433\u0438\u043d\u0430\u043b\u044c\u043d\u043e\u0433\u043e \u0438\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u044f: "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v12, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5b
    instance-of v1, v0, Lkyh;

    if-nez v1, :cond_5c

    move-object v12, v0

    :cond_5c
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
