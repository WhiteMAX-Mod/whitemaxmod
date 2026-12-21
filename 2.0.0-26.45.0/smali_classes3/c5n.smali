.class public final Lc5n;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stories/edit/VideoViewerWidget;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/stories/edit/VideoViewerWidget;B)V
    .locals 0

    iput-byte p3, p0, Lc5n;->e:B

    iput-object p2, p0, Lc5n;->g:Lone/me/stories/edit/VideoViewerWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lc5n;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lc5n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lc5n;

    invoke-virtual {p0, v1}, Lc5n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc5n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lc5n;

    invoke-virtual {p0, v1}, Lc5n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lc5n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lc5n;

    invoke-virtual {p0, v1}, Lc5n;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lc5n;->e:B

    iget-object p0, p0, Lc5n;->g:Lone/me/stories/edit/VideoViewerWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc5n;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lc5n;-><init>(Lhy5;Lone/me/stories/edit/VideoViewerWidget;B)V

    iput-object p2, v0, Lc5n;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lc5n;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lc5n;-><init>(Lhy5;Lone/me/stories/edit/VideoViewerWidget;B)V

    iput-object p2, v0, Lc5n;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lc5n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lc5n;-><init>(Lhy5;Lone/me/stories/edit/VideoViewerWidget;B)V

    iput-object p2, v0, Lc5n;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lc5n;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc5n;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lxh7;

    iget-object p0, p0, Lc5n;->g:Lone/me/stories/edit/VideoViewerWidget;

    sget p1, Lone/me/stories/edit/VideoViewerWidget;->o:I

    sget-object p1, Lk8b;->d:Lk8b;

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->H1()Lxi7;

    move-result-object v3

    iget-boolean v3, v3, Lxi7;->N1:Z

    iget-object v4, p0, Lone/me/stories/edit/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    if-eqz v5, :cond_8

    invoke-virtual {v5, p1}, Lqee;->c(Lk8b;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Story editor. handlePageState early return: navigating away"

    invoke-virtual {v5, p1, v4, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_0
    if-eqz v5, :cond_2

    invoke-virtual {v5, p1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lxh7;->b:Lk6d;

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v3, v0, Lxh7;->a:Lru/ok/messages/gallery/LocalMediaItem;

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

    invoke-static {v1}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, p1, v4, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, v0, Lxh7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    if-nez v1, :cond_3

    iget-object p0, p0, Lone/me/stories/edit/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "Story editor handlePageState early return cuz media item was null"

    invoke-virtual {v0, p1, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_3
    iget-object v1, v0, Lxh7;->b:Lk6d;

    if-eqz v1, :cond_8

    iput-object v1, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->e:Lxsm;

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()La5n;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, La5n;->k()La2n;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v1, p0, Lone/me/stories/edit/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_5

    invoke-virtual {v4, p1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()La5n;

    move-result-object v5

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()La5n;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, La5n;->k()La2n;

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

    invoke-virtual {v4, p1, v1, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v4, v0, Lxh7;->b:Lk6d;

    sget-object v6, Lz1n;->h:Lz1n;

    const/4 v7, 0x0

    const/16 v8, 0x28

    const/4 v5, 0x1

    invoke-static/range {v3 .. v8}, La2n;->O(La2n;Lxsm;ZLz1n;FI)V

    iget-object p1, p0, Lone/me/stories/edit/VideoViewerWidget;->l:Lvsa;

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

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lx4n;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Lh99;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v3, v0}, Lh99;-><init>(Ljava/lang/Object;La2n;B)V

    invoke-interface {v3, p1}, La2n;->e0(Ly1n;)V

    :cond_6
    iget-object p1, p0, Lone/me/stories/edit/VideoViewerWidget;->l:Lvsa;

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

    if-nez p1, :cond_7

    iget-object p1, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->d:Ls28;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ls28;->a()V

    :cond_7
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lx4n;

    move-result-object p1

    iget-object p0, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->i:Li51;

    invoke-virtual {p1, p0}, Lx4n;->a(Lq4n;)V

    :cond_8
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lc5n;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lwh7;

    iget-object p0, p0, Lc5n;->g:Lone/me/stories/edit/VideoViewerWidget;

    sget p1, Lone/me/stories/edit/VideoViewerWidget;->o:I

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()La5n;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, La5n;->k()La2n;

    move-result-object p1

    goto :goto_2

    :cond_9
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_a

    iget-object p0, p0, Lone/me/stories/edit/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_11

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {p1, v1, p0, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    instance-of p0, v0, Luh7;

    if-eqz p0, :cond_c

    invoke-interface {p1}, La2n;->H0()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-interface {p1}, La2n;->b()V

    :cond_b
    check-cast v0, Luh7;

    iget p0, v0, Luh7;->a:F

    invoke-interface {p1}, La2n;->getDuration()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-long v0, p0

    invoke-interface {p1, v0, v1}, La2n;->d(J)V

    goto :goto_3

    :cond_c
    instance-of p0, v0, Lth7;

    if-eqz p0, :cond_e

    invoke-interface {p1}, La2n;->H0()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-interface {p1}, La2n;->b()V

    :cond_d
    check-cast v0, Lth7;

    iget p0, v0, Lth7;->a:F

    invoke-interface {p1}, La2n;->getDuration()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-long v0, p0

    invoke-interface {p1, v0, v1}, La2n;->d(J)V

    goto :goto_3

    :cond_e
    sget-object p0, Lvh7;->a:Lvh7;

    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-interface {p1}, La2n;->h()V

    goto :goto_3

    :cond_f
    sget-object p0, Lvh7;->c:Lvh7;

    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-interface {p1}, La2n;->H0()Z

    move-result p0

    if-nez p0, :cond_11

    invoke-interface {p1}, La2n;->b()V

    goto :goto_3

    :cond_10
    sget-object p0, Lvh7;->b:Lvh7;

    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-interface {p1}, La2n;->h()V

    :cond_11
    :goto_3
    sget-object v2, Lw5m;->a:Lw5m;

    goto :goto_4

    :cond_12
    invoke-static {}, Llwh;->n()V

    :goto_4
    return-object v2

    :pswitch_1
    iget-object v0, p0, Lc5n;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lah7;

    iget-object p0, p0, Lc5n;->g:Lone/me/stories/edit/VideoViewerWidget;

    sget p1, Lone/me/stories/edit/VideoViewerWidget;->o:I

    sget-object p1, Lk8b;->d:Lk8b;

    instance-of v3, v0, Lpg7;

    if-eqz v3, :cond_15

    check-cast v0, Lpg7;

    iget p1, v0, Lpg7;->a:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_14

    if-eqz p1, :cond_14

    iget-object p1, p0, Lone/me/stories/edit/VideoViewerWidget;->n:Lfje;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lfje;->b()V

    :cond_13
    const p1, 0x7f11062b

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f0808a7

    invoke-direct {p1, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, p1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/edit/VideoViewerWidget;->n:Lfje;

    :cond_14
    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->H1()Lxi7;

    move-result-object p0

    iget-object p0, p0, Lxi7;->S1:Lpdh;

    invoke-virtual {p0}, Lpdh;->getValue()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_15
    sget-object v3, Lsg7;->a:Lsg7;

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v0, p0, Lone/me/stories/edit/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_16

    invoke-virtual {v3, p1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "releaseForExport: stopping player to release decoder"

    invoke-virtual {v3, p1, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()La5n;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-interface {p1}, La5n;->k()La2n;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->H1()Lxi7;

    move-result-object p0

    invoke-interface {p1}, La2n;->n()J

    move-result-wide v3

    invoke-interface {p1}, La2n;->H0()Z

    move-result v0

    xor-int/2addr v0, v1

    iput-wide v3, p0, Lxi7;->a2:J

    iput-boolean v0, p0, Lxi7;->b2:Z

    invoke-interface {p1}, La2n;->b()V

    invoke-interface {p1, v2}, La2n;->h0(Landroid/view/Surface;)V

    invoke-interface {p1}, La2n;->stop()V

    goto/16 :goto_5

    :cond_17
    instance-of v1, v0, Ltg7;

    if-eqz v1, :cond_1b

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->H1()Lxi7;

    move-result-object v1

    iget-boolean v1, v1, Lxi7;->N1:Z

    if-nez v1, :cond_1c

    iget-object v1, p0, Lone/me/stories/edit/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_18

    invoke-virtual {v3, p1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "restoreAfterExport: preparing player"

    invoke-virtual {v3, p1, v1, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v6, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->e:Lxsm;

    if-eqz v6, :cond_1c

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()La5n;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-interface {p1}, La5n;->k()La2n;

    move-result-object v5

    if-eqz v5, :cond_19

    move-object p1, v0

    check-cast p1, Ltg7;

    iget-boolean v7, p1, Ltg7;->b:Z

    sget-object v8, Lz1n;->h:Lz1n;

    const/4 v9, 0x0

    const/16 v10, 0x28

    invoke-static/range {v5 .. v10}, La2n;->O(La2n;Lxsm;ZLz1n;FI)V

    :cond_19
    check-cast v0, Ltg7;

    iget-wide v1, v0, Ltg7;->a:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_1a

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()La5n;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-interface {p1}, La5n;->k()La2n;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-wide v0, v0, Ltg7;->a:J

    invoke-interface {p1, v0, v1}, La2n;->d(J)V

    :cond_1a
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lx4n;

    move-result-object p1

    iget-object p0, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->i:Li51;

    invoke-virtual {p1, p0}, Lx4n;->a(Lq4n;)V

    goto :goto_5

    :cond_1b
    iget-object p0, p0, Lone/me/stories/edit/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, p1}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v1, p1, p0, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
