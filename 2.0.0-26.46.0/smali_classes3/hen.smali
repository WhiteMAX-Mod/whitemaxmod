.class public final Lhen;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stories/edit/VideoViewerWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/stories/edit/VideoViewerWidget;B)V
    .locals 0

    iput-byte p3, p0, Lhen;->e:B

    iput-object p2, p0, Lhen;->g:Lone/me/stories/edit/VideoViewerWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhen;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhen;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhen;

    invoke-virtual {p0, v1}, Lhen;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhen;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhen;

    invoke-virtual {p0, v1}, Lhen;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lhen;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhen;

    invoke-virtual {p0, v1}, Lhen;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lhen;->e:B

    iget-object p0, p0, Lhen;->g:Lone/me/stories/edit/VideoViewerWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhen;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lhen;-><init>(Lw16;Lone/me/stories/edit/VideoViewerWidget;B)V

    iput-object p2, v0, Lhen;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lhen;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lhen;-><init>(Lw16;Lone/me/stories/edit/VideoViewerWidget;B)V

    iput-object p2, v0, Lhen;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lhen;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lhen;-><init>(Lw16;Lone/me/stories/edit/VideoViewerWidget;B)V

    iput-object p2, v0, Lhen;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lhen;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhen;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lhm7;

    iget-object p0, p0, Lhen;->g:Lone/me/stories/edit/VideoViewerWidget;

    sget p1, Lone/me/stories/edit/VideoViewerWidget;->o:I

    sget-object p1, Lreb;->d:Lreb;

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->H1()Lhn7;

    move-result-object v3

    iget-boolean v3, v3, Lhn7;->N1:Z

    iget-object v4, p0, Lone/me/stories/edit/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    if-eqz v5, :cond_8

    invoke-virtual {v5, p1}, Lzke;->c(Lreb;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Story editor. handlePageState early return: navigating away"

    invoke-virtual {v5, p1, v4, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_0
    if-eqz v5, :cond_2

    invoke-virtual {v5, p1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lhm7;->b:Lucd;

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v3, v0, Lhm7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Story editor. Video page state changed, \n                        |hasContent:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n                        |item:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\n                        |\n            "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, p1, v4, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, v0, Lhm7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    if-nez v1, :cond_3

    iget-object p0, p0, Lone/me/stories/edit/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "Story editor handlePageState early return cuz media item was null"

    invoke-virtual {v0, p1, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_3
    iget-object v1, v0, Lhm7;->b:Lucd;

    if-eqz v1, :cond_8

    iput-object v1, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->e:La2n;

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()Leen;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Leen;->l()Lebn;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v1, p0, Lone/me/stories/edit/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    invoke-virtual {v4, p1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()Leen;

    move-result-object v5

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()Leen;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, Leen;->l()Lebn;

    move-result-object v6

    goto :goto_0

    :cond_4
    move-object v6, v2

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "host="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " player="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p1, v1, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v4, v0, Lhm7;->b:Lucd;

    sget-object v6, Ldbn;->h:Ldbn;

    const/4 v7, 0x0

    const/16 v8, 0x28

    const/4 v5, 0x1

    invoke-static/range {v3 .. v8}, Lebn;->N(Lebn;La2n;ZLdbn;FI)V

    iget-object p1, p0, Lone/me/stories/edit/VideoViewerWidget;->l:Lbza;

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

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lben;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Lxe9;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v3, v0}, Lxe9;-><init>(Ljava/lang/Object;Lebn;B)V

    invoke-interface {v3, p1}, Lebn;->d0(Lcbn;)V

    :cond_6
    iget-object p1, p0, Lone/me/stories/edit/VideoViewerWidget;->l:Lbza;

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

    if-nez p1, :cond_7

    iget-object p1, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->d:Lj78;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lj78;->a()V

    :cond_7
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lben;

    move-result-object p1

    iget-object p0, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->i:Lb61;

    invoke-virtual {p1, p0}, Lben;->a(Ludn;)V

    :cond_8
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lhen;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lgm7;

    iget-object p0, p0, Lhen;->g:Lone/me/stories/edit/VideoViewerWidget;

    sget p1, Lone/me/stories/edit/VideoViewerWidget;->o:I

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()Leen;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Leen;->l()Lebn;

    move-result-object p1

    goto :goto_2

    :cond_9
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_a

    iget-object p0, p0, Lone/me/stories/edit/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_11

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleControlEvents: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoPlayer is null"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, p0, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    instance-of p0, v0, Lem7;

    if-eqz p0, :cond_c

    invoke-interface {p1}, Lebn;->H0()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-interface {p1}, Lebn;->b()V

    :cond_b
    check-cast v0, Lem7;

    iget p0, v0, Lem7;->a:F

    invoke-interface {p1}, Lebn;->getDuration()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-long v0, p0

    invoke-interface {p1, v0, v1}, Lebn;->d(J)V

    goto :goto_3

    :cond_c
    instance-of p0, v0, Ldm7;

    if-eqz p0, :cond_e

    invoke-interface {p1}, Lebn;->H0()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-interface {p1}, Lebn;->b()V

    :cond_d
    check-cast v0, Ldm7;

    iget p0, v0, Ldm7;->a:F

    invoke-interface {p1}, Lebn;->getDuration()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-long v0, p0

    invoke-interface {p1, v0, v1}, Lebn;->d(J)V

    goto :goto_3

    :cond_e
    sget-object p0, Lfm7;->a:Lfm7;

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-interface {p1}, Lebn;->h()V

    goto :goto_3

    :cond_f
    sget-object p0, Lfm7;->c:Lfm7;

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-interface {p1}, Lebn;->H0()Z

    move-result p0

    if-nez p0, :cond_11

    invoke-interface {p1}, Lebn;->b()V

    goto :goto_3

    :cond_10
    sget-object p0, Lfm7;->b:Lfm7;

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-interface {p1}, Lebn;->h()V

    :cond_11
    :goto_3
    sget-object v2, Lpem;->a:Lpem;

    goto :goto_4

    :cond_12
    invoke-static {}, Lu3i;->n()V

    :goto_4
    return-object v2

    :pswitch_1
    iget-object v0, p0, Lhen;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lkl7;

    iget-object p0, p0, Lhen;->g:Lone/me/stories/edit/VideoViewerWidget;

    sget p1, Lone/me/stories/edit/VideoViewerWidget;->o:I

    sget-object p1, Lreb;->d:Lreb;

    instance-of v3, v0, Lzk7;

    if-eqz v3, :cond_15

    check-cast v0, Lzk7;

    iget p1, v0, Lzk7;->a:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_14

    if-eqz p1, :cond_14

    iget-object p1, p0, Lone/me/stories/edit/VideoViewerWidget;->n:Lqpe;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lqpe;->b()V

    :cond_13
    const p1, 0x7f110649

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f0808bd

    invoke-direct {p1, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, p1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/edit/VideoViewerWidget;->n:Lqpe;

    :cond_14
    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->H1()Lhn7;

    move-result-object p0

    iget-object p0, p0, Lhn7;->S1:Lwkh;

    invoke-virtual {p0}, Lwkh;->getValue()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_15
    sget-object v3, Lcl7;->a:Lcl7;

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v0, p0, Lone/me/stories/edit/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_16

    invoke-virtual {v3, p1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "releaseForExport: stopping player to release decoder"

    invoke-virtual {v3, p1, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()Leen;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-interface {p1}, Leen;->l()Lebn;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->H1()Lhn7;

    move-result-object p0

    invoke-interface {p1}, Lebn;->n()J

    move-result-wide v3

    invoke-interface {p1}, Lebn;->H0()Z

    move-result v0

    xor-int/2addr v0, v1

    iput-wide v3, p0, Lhn7;->a2:J

    iput-boolean v0, p0, Lhn7;->b2:Z

    invoke-interface {p1}, Lebn;->b()V

    invoke-interface {p1, v2}, Lebn;->h0(Landroid/view/Surface;)V

    invoke-interface {p1}, Lebn;->stop()V

    goto/16 :goto_5

    :cond_17
    instance-of v1, v0, Ldl7;

    if-eqz v1, :cond_1b

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->H1()Lhn7;

    move-result-object v1

    iget-boolean v1, v1, Lhn7;->N1:Z

    if-nez v1, :cond_1c

    iget-object v1, p0, Lone/me/stories/edit/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_18

    invoke-virtual {v3, p1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "restoreAfterExport: preparing player"

    invoke-virtual {v3, p1, v1, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v6, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->e:La2n;

    if-eqz v6, :cond_1c

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()Leen;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-interface {p1}, Leen;->l()Lebn;

    move-result-object v5

    if-eqz v5, :cond_19

    move-object p1, v0

    check-cast p1, Ldl7;

    iget-boolean v7, p1, Ldl7;->b:Z

    sget-object v8, Ldbn;->h:Ldbn;

    const/4 v9, 0x0

    const/16 v10, 0x28

    invoke-static/range {v5 .. v10}, Lebn;->N(Lebn;La2n;ZLdbn;FI)V

    :cond_19
    check-cast v0, Ldl7;

    iget-wide v1, v0, Ldl7;->a:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_1a

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()Leen;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Leen;->l()Lebn;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-wide v0, v0, Ldl7;->a:J

    invoke-interface {p1, v0, v1}, Lebn;->d(J)V

    :cond_1a
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lben;

    move-result-object p1

    iget-object p0, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->i:Lb61;

    invoke-virtual {p1, p0}, Lben;->a(Ludn;)V

    goto :goto_5

    :cond_1b
    iget-object p0, p0, Lone/me/stories/edit/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, p1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1c

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "event: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not implemented"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p0, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
