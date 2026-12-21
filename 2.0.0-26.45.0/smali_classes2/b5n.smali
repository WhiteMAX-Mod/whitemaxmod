.class public final Lb5n;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/mediaeditor/VideoViewerWidget;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/mediaeditor/VideoViewerWidget;B)V
    .locals 0

    iput-byte p3, p0, Lb5n;->e:B

    iput-object p2, p0, Lb5n;->g:Lone/me/mediaeditor/VideoViewerWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb5n;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lb5n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb5n;

    invoke-virtual {p0, v1}, Lb5n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lb5n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb5n;

    invoke-virtual {p0, v1}, Lb5n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lb5n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb5n;

    invoke-virtual {p0, v1}, Lb5n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lb5n;->e:B

    iget-object p0, p0, Lb5n;->g:Lone/me/mediaeditor/VideoViewerWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb5n;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lb5n;-><init>(Lhy5;Lone/me/mediaeditor/VideoViewerWidget;B)V

    iput-object p2, v0, Lb5n;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lb5n;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lb5n;-><init>(Lhy5;Lone/me/mediaeditor/VideoViewerWidget;B)V

    iput-object p2, v0, Lb5n;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lb5n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lb5n;-><init>(Lhy5;Lone/me/mediaeditor/VideoViewerWidget;B)V

    iput-object p2, v0, Lb5n;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lb5n;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb5n;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lssb;

    iget-object p0, p0, Lb5n;->g:Lone/me/mediaeditor/VideoViewerWidget;

    sget-object p1, Lone/me/mediaeditor/VideoViewerWidget;->o:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    instance-of v2, p1, La5n;

    if-eqz v2, :cond_0

    check-cast p1, La5n;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, La5n;->k()La2n;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_2

    iget-object p0, p0, Lone/me/mediaeditor/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_9

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleControlEvents: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoPlayer is null"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, p0, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    instance-of p0, v0, Lqsb;

    if-eqz p0, :cond_4

    invoke-interface {p1}, La2n;->H0()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p1}, La2n;->b()V

    :cond_3
    check-cast v0, Lqsb;

    iget p0, v0, Lqsb;->a:F

    invoke-interface {p1}, La2n;->getDuration()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-long v0, p0

    invoke-interface {p1, v0, v1}, La2n;->d(J)V

    goto :goto_2

    :cond_4
    instance-of p0, v0, Lpsb;

    if-eqz p0, :cond_6

    invoke-interface {p1}, La2n;->H0()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {p1}, La2n;->b()V

    :cond_5
    check-cast v0, Lpsb;

    iget p0, v0, Lpsb;->a:F

    invoke-interface {p1}, La2n;->getDuration()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-long v0, p0

    invoke-interface {p1, v0, v1}, La2n;->d(J)V

    goto :goto_2

    :cond_6
    sget-object p0, Lrsb;->a:Lrsb;

    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {p1}, La2n;->h()V

    goto :goto_2

    :cond_7
    sget-object p0, Lrsb;->c:Lrsb;

    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-interface {p1}, La2n;->H0()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-interface {p1}, La2n;->b()V

    goto :goto_2

    :cond_8
    sget-object p0, Lrsb;->b:Lrsb;

    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-interface {p1}, La2n;->h()V

    :cond_9
    :goto_2
    sget-object v1, Lw5m;->a:Lw5m;

    goto :goto_3

    :cond_a
    invoke-static {}, Llwh;->n()V

    :goto_3
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lb5n;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpt7;

    iget-object p0, p0, Lb5n;->g:Lone/me/mediaeditor/VideoViewerWidget;

    sget-object p1, Lone/me/mediaeditor/VideoViewerWidget;->o:[Ljqa;

    instance-of p1, v0, Ldt7;

    if-eqz p1, :cond_f

    check-cast v0, Ldt7;

    iget-object p1, v0, Ldt7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v2, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {p0}, Lone/me/mediaeditor/VideoViewerWidget;->G1()J

    move-result-wide v4

    cmp-long p1, v2, v4

    iget-object v2, p0, Lone/me/mediaeditor/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-nez p1, :cond_e

    if-eqz v3, :cond_b

    sget-object p1, Lk8b;->d:Lk8b;

    invoke-virtual {v3, p1}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lone/me/mediaeditor/VideoViewerWidget;->G1()J

    move-result-wide v4

    const-string v0, "handlePageDisappear: "

    invoke-static {v4, v5, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput-object v1, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->e:Lxsm;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    instance-of v0, p1, La5n;

    if-eqz v0, :cond_c

    check-cast p1, La5n;

    goto :goto_4

    :cond_c
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_d

    invoke-interface {p1}, La5n;->k()La2n;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1}, La2n;->b()V

    invoke-interface {p1, v1}, La2n;->h0(Landroid/view/Surface;)V

    invoke-interface {p1}, La2n;->stop()V

    :cond_d
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lx4n;

    move-result-object p0

    invoke-virtual {p0}, Lx4n;->b()V

    goto :goto_5

    :cond_e
    if-eqz v3, :cond_f

    sget-object p1, Lk8b;->f:Lk8b;

    invoke-virtual {v3, p1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {p0}, Lone/me/mediaeditor/VideoViewerWidget;->G1()J

    move-result-wide v4

    iget-object p0, v0, Ldt7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v6, p0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    const-string p0, "handlePageDisappear: localId "

    const-string v0, " != eventId "

    invoke-static {v4, v5, p0, v0}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p1, v2, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lb5n;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ltsb;

    iget-object p0, p0, Lb5n;->g:Lone/me/mediaeditor/VideoViewerWidget;

    sget-object p1, Lone/me/mediaeditor/VideoViewerWidget;->o:[Ljqa;

    iget-object p1, p0, Lone/me/mediaeditor/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_11

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v0, Ltsb;->b:Lk6d;

    if-eqz v4, :cond_10

    const/4 v4, 0x1

    goto :goto_6

    :cond_10
    const/4 v4, 0x0

    :goto_6
    iget-object v5, v0, Ltsb;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    invoke-virtual {p0}, Lone/me/mediaeditor/VideoViewerWidget;->G1()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Media editor. Video page state changed, \n                        |hasContent:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", \n                        |item:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",\n                        |curAttachId:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "\n                        |\n            "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, p1, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object p1, v0, Ltsb;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    if-eqz p1, :cond_15

    iget-wide v2, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {p0}, Lone/me/mediaeditor/VideoViewerWidget;->G1()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_15

    iget-object p1, v0, Ltsb;->b:Lk6d;

    if-eqz p1, :cond_15

    iput-object p1, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->e:Lxsm;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    instance-of v2, p1, La5n;

    if-eqz v2, :cond_12

    move-object v1, p1

    check-cast v1, La5n;

    :cond_12
    if-eqz v1, :cond_13

    invoke-interface {v1}, La5n;->k()La2n;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v3, v0, Ltsb;->b:Lk6d;

    sget-object v5, Lz1n;->b:Lz1n;

    const/4 v6, 0x0

    const/16 v7, 0x28

    const/4 v4, 0x1

    invoke-static/range {v2 .. v7}, La2n;->O(La2n;Lxsm;ZLz1n;FI)V

    iget-object p1, p0, Lone/me/mediaeditor/VideoViewerWidget;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Lfxf;->Z()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lx4n;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Lh99;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v2, v0}, Lh99;-><init>(Ljava/lang/Object;La2n;B)V

    invoke-interface {v2, p1}, La2n;->e0(Ly1n;)V

    :cond_13
    iget-object p1, p0, Lone/me/mediaeditor/VideoViewerWidget;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Lfxf;->Z()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->d:Ls28;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ls28;->a()V

    :cond_14
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lx4n;

    move-result-object p1

    iget-object p0, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->i:Li51;

    invoke-virtual {p1, p0}, Lx4n;->a(Lq4n;)V

    :cond_15
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
