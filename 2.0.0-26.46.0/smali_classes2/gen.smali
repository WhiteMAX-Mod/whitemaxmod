.class public final Lgen;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/mediaeditor/VideoViewerWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/mediaeditor/VideoViewerWidget;B)V
    .locals 0

    iput-byte p3, p0, Lgen;->e:B

    iput-object p2, p0, Lgen;->g:Lone/me/mediaeditor/VideoViewerWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgen;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgen;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgen;

    invoke-virtual {p0, v1}, Lgen;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgen;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgen;

    invoke-virtual {p0, v1}, Lgen;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lgen;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgen;

    invoke-virtual {p0, v1}, Lgen;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lgen;->e:B

    iget-object p0, p0, Lgen;->g:Lone/me/mediaeditor/VideoViewerWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgen;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lgen;-><init>(Lw16;Lone/me/mediaeditor/VideoViewerWidget;B)V

    iput-object p2, v0, Lgen;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lgen;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lgen;-><init>(Lw16;Lone/me/mediaeditor/VideoViewerWidget;B)V

    iput-object p2, v0, Lgen;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lgen;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lgen;-><init>(Lw16;Lone/me/mediaeditor/VideoViewerWidget;B)V

    iput-object p2, v0, Lgen;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lgen;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgen;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lezb;

    iget-object p0, p0, Lgen;->g:Lone/me/mediaeditor/VideoViewerWidget;

    sget-object p1, Lone/me/mediaeditor/VideoViewerWidget;->o:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    instance-of v2, p1, Leen;

    if-eqz v2, :cond_0

    check-cast p1, Leen;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Leen;->l()Lebn;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_2

    iget-object p0, p0, Lone/me/mediaeditor/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_9

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {p1, v2}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {p1, v2, p0, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    instance-of p0, v0, Lczb;

    if-eqz p0, :cond_4

    invoke-interface {p1}, Lebn;->H0()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p1}, Lebn;->b()V

    :cond_3
    check-cast v0, Lczb;

    iget p0, v0, Lczb;->a:F

    invoke-interface {p1}, Lebn;->getDuration()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-long v0, p0

    invoke-interface {p1, v0, v1}, Lebn;->d(J)V

    goto :goto_2

    :cond_4
    instance-of p0, v0, Lbzb;

    if-eqz p0, :cond_6

    invoke-interface {p1}, Lebn;->H0()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {p1}, Lebn;->b()V

    :cond_5
    check-cast v0, Lbzb;

    iget p0, v0, Lbzb;->a:F

    invoke-interface {p1}, Lebn;->getDuration()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-long v0, p0

    invoke-interface {p1, v0, v1}, Lebn;->d(J)V

    goto :goto_2

    :cond_6
    sget-object p0, Ldzb;->a:Ldzb;

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {p1}, Lebn;->h()V

    goto :goto_2

    :cond_7
    sget-object p0, Ldzb;->c:Ldzb;

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-interface {p1}, Lebn;->H0()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-interface {p1}, Lebn;->b()V

    goto :goto_2

    :cond_8
    sget-object p0, Ldzb;->b:Ldzb;

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-interface {p1}, Lebn;->h()V

    :cond_9
    :goto_2
    sget-object v1, Lpem;->a:Lpem;

    goto :goto_3

    :cond_a
    invoke-static {}, Lu3i;->n()V

    :goto_3
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lgen;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ley7;

    iget-object p0, p0, Lgen;->g:Lone/me/mediaeditor/VideoViewerWidget;

    sget-object p1, Lone/me/mediaeditor/VideoViewerWidget;->o:[Lpwa;

    instance-of p1, v0, Lsx7;

    if-eqz p1, :cond_f

    check-cast v0, Lsx7;

    iget-object p1, v0, Lsx7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v2, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {p0}, Lone/me/mediaeditor/VideoViewerWidget;->G1()J

    move-result-wide v4

    cmp-long p1, v2, v4

    iget-object v2, p0, Lone/me/mediaeditor/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-nez p1, :cond_e

    if-eqz v3, :cond_b

    sget-object p1, Lreb;->d:Lreb;

    invoke-virtual {v3, p1}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lone/me/mediaeditor/VideoViewerWidget;->G1()J

    move-result-wide v4

    const-string v0, "handlePageDisappear: "

    invoke-static {v4, v5, v0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput-object v1, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->e:La2n;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    instance-of v0, p1, Leen;

    if-eqz v0, :cond_c

    check-cast p1, Leen;

    goto :goto_4

    :cond_c
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_d

    invoke-interface {p1}, Leen;->l()Lebn;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lebn;->b()V

    invoke-interface {p1, v1}, Lebn;->h0(Landroid/view/Surface;)V

    invoke-interface {p1}, Lebn;->stop()V

    :cond_d
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lben;

    move-result-object p0

    invoke-virtual {p0}, Lben;->b()V

    goto :goto_5

    :cond_e
    if-eqz v3, :cond_f

    sget-object p1, Lreb;->f:Lreb;

    invoke-virtual {v3, p1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {p0}, Lone/me/mediaeditor/VideoViewerWidget;->G1()J

    move-result-wide v4

    iget-object p0, v0, Lsx7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v6, p0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    const-string p0, "handlePageDisappear: localId "

    const-string v0, " != eventId "

    invoke-static {v4, v5, p0, v0}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p1, v2, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lgen;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lfzb;

    iget-object p0, p0, Lgen;->g:Lone/me/mediaeditor/VideoViewerWidget;

    sget-object p1, Lone/me/mediaeditor/VideoViewerWidget;->o:[Lpwa;

    iget-object p1, p0, Lone/me/mediaeditor/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_11

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v0, Lfzb;->b:Lucd;

    if-eqz v4, :cond_10

    const/4 v4, 0x1

    goto :goto_6

    :cond_10
    const/4 v4, 0x0

    :goto_6
    iget-object v5, v0, Lfzb;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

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

    invoke-static {v4}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, p1, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object p1, v0, Lfzb;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    if-eqz p1, :cond_15

    iget-wide v2, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {p0}, Lone/me/mediaeditor/VideoViewerWidget;->G1()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_15

    iget-object p1, v0, Lfzb;->b:Lucd;

    if-eqz p1, :cond_15

    iput-object p1, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->e:La2n;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    instance-of v2, p1, Leen;

    if-eqz v2, :cond_12

    move-object v1, p1

    check-cast v1, Leen;

    :cond_12
    if-eqz v1, :cond_13

    invoke-interface {v1}, Leen;->l()Lebn;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v3, v0, Lfzb;->b:Lucd;

    sget-object v5, Ldbn;->b:Ldbn;

    const/4 v6, 0x0

    const/16 v7, 0x28

    const/4 v4, 0x1

    invoke-static/range {v2 .. v7}, Lebn;->N(Lebn;La2n;ZLdbn;FI)V

    iget-object p1, p0, Lone/me/mediaeditor/VideoViewerWidget;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->b0()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lben;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Lxe9;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v2, v0}, Lxe9;-><init>(Ljava/lang/Object;Lebn;B)V

    invoke-interface {v2, p1}, Lebn;->d0(Lcbn;)V

    :cond_13
    iget-object p1, p0, Lone/me/mediaeditor/VideoViewerWidget;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->b0()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->d:Lj78;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lj78;->a()V

    :cond_14
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lben;

    move-result-object p1

    iget-object p0, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->i:Lb61;

    invoke-virtual {p1, p0}, Lben;->a(Ludn;)V

    :cond_15
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
