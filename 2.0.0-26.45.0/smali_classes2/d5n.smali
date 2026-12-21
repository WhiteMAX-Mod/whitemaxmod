.class public final Ld5n;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chatmedia/viewer/video/VideoViewerWidget;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/chatmedia/viewer/video/VideoViewerWidget;B)V
    .locals 0

    iput-byte p3, p0, Ld5n;->e:B

    iput-object p2, p0, Ld5n;->g:Lone/me/chatmedia/viewer/video/VideoViewerWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ld5n;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ld5n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ld5n;

    invoke-virtual {p0, v1}, Ld5n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld5n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ld5n;

    invoke-virtual {p0, v1}, Ld5n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ld5n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ld5n;

    invoke-virtual {p0, v1}, Ld5n;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Ld5n;->e:B

    iget-object p0, p0, Ld5n;->g:Lone/me/chatmedia/viewer/video/VideoViewerWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ld5n;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Ld5n;-><init>(Lhy5;Lone/me/chatmedia/viewer/video/VideoViewerWidget;B)V

    iput-object p2, v0, Ld5n;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ld5n;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ld5n;-><init>(Lhy5;Lone/me/chatmedia/viewer/video/VideoViewerWidget;B)V

    iput-object p2, v0, Ld5n;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ld5n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ld5n;-><init>(Lhy5;Lone/me/chatmedia/viewer/video/VideoViewerWidget;B)V

    iput-object p2, v0, Ld5n;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ld5n;->e:B

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, v0, Ld5n;->g:Lone/me/chatmedia/viewer/video/VideoViewerWidget;

    iget-object v0, v0, Ld5n;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->q:[Ljqa;

    invoke-virtual {v4}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->J1()Ly34;

    move-result-object v0

    iget-object v0, v0, Ly34;->p1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz24;

    invoke-virtual {v4, v0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->K1(Lz24;)V

    invoke-virtual {v4}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->J1()Ly34;

    move-result-object v0

    iget-object v0, v0, Ly34;->x1:Lu3k;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-object v3

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lrt7;

    sget-object v1, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->q:[Ljqa;

    instance-of v1, v0, Let7;

    if-eqz v1, :cond_3

    check-cast v0, Let7;

    iget-object v0, v0, Let7;->a:Lpub;

    invoke-interface {v0}, Lpub;->l()J

    move-result-wide v5

    invoke-virtual {v4}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->H1()J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-nez v1, :cond_3

    invoke-interface {v0}, Lpub;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->G1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->k:Ljava/lang/String;

    const-string v1, "Media viewer. Clear prev page"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->e:Lxsm;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxsm;->h()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    move v15, v5

    goto :goto_0

    :cond_1
    move v15, v1

    :goto_0
    iput-object v2, v4, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->e:Lxsm;

    invoke-virtual {v4}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->I1()La5n;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, La5n;->k()La2n;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->J1()Ly34;

    move-result-object v7

    invoke-virtual {v4}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->H1()J

    move-result-wide v8

    invoke-virtual {v4}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->G1()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, La2n;->n()J

    move-result-wide v11

    invoke-interface {v0}, La2n;->getDuration()J

    move-result-wide v13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgqd;->b:Lgqd;

    new-instance v6, Lp34;

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v16}, Lp34;-><init>(Ly34;JLjava/lang/String;JJZLhy5;)V

    const/4 v5, 0x3

    iget-object v7, v7, Lh7n;->b:Lcy5;

    invoke-static {v7, v1, v5, v6}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    invoke-interface {v0}, La2n;->b()V

    invoke-interface {v0, v2}, La2n;->h0(Landroid/view/Surface;)V

    invoke-interface {v0}, La2n;->stop()V

    :cond_2
    invoke-virtual {v4}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lx4n;

    move-result-object v0

    invoke-virtual {v0}, Lx4n;->b()V

    :cond_3
    return-object v3

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lz24;

    sget-object v1, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->q:[Ljqa;

    invoke-virtual {v4, v0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->K1(Lz24;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
