.class public final Lg99;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chatmedia/viewer/photo/GifViewerWidget;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/chatmedia/viewer/photo/GifViewerWidget;B)V
    .locals 0

    iput-byte p3, p0, Lg99;->e:B

    iput-object p2, p0, Lg99;->g:Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lg99;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lg99;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg99;

    invoke-virtual {p0, v1}, Lg99;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg99;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg99;

    invoke-virtual {p0, v1}, Lg99;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lg99;->e:B

    iget-object p0, p0, Lg99;->g:Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lg99;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lg99;-><init>(Lhy5;Lone/me/chatmedia/viewer/photo/GifViewerWidget;B)V

    iput-object p2, v0, Lg99;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lg99;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lg99;-><init>(Lhy5;Lone/me/chatmedia/viewer/photo/GifViewerWidget;B)V

    iput-object p2, v0, Lg99;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lg99;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg99;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lz24;

    iget-object p0, p0, Lg99;->g:Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    sget-object p1, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->m:[Ljqa;

    iget-object p1, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->c:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v0, Lz24;->b:Lxsm;

    if-eqz v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lz24;->a:Lpub;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->H1()J

    move-result-wide v7

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->G1()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Media viewer. Video page state changed, \n                        |hasContent:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", \n                        |item:"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", curMsgId:"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", \n                        |curAttachId:"

    invoke-static {v10, v7, v8, v5, v9}, Lo36;->B(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "\n                        |"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, p1, v5, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, v0, Lz24;->a:Lpub;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lpub;->l()J

    move-result-wide v3

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->H1()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_4

    iget-object p1, v0, Lz24;->a:Lpub;

    invoke-interface {p1}, Lpub;->K()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->G1()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Lz24;->b:Lxsm;

    if-eqz p1, :cond_4

    iput-object p1, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->k:Lxsm;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->I1()La2n;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 p1, 0x0

    invoke-interface {v3, p1}, La2n;->e(F)V

    invoke-interface {v3, v2}, La2n;->Y(Z)V

    iget-object v4, v0, Lz24;->b:Lxsm;

    sget-object v6, Lz1n;->b:Lz1n;

    const/4 v7, 0x0

    const/16 v8, 0x28

    const/4 v5, 0x1

    invoke-static/range {v3 .. v8}, La2n;->O(La2n;Lxsm;ZLz1n;FI)V

    iget-object v0, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->Z()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->J1()Lx4n;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Lh99;

    invoke-direct {p1, p0, v3, v2}, Lh99;-><init>(Ljava/lang/Object;La2n;B)V

    invoke-interface {v3, p1}, La2n;->e0(Ly1n;)V

    :cond_2
    iget-object p1, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->d:Lvsa;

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

    if-nez p1, :cond_3

    iget-object p1, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->j:Ls28;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ls28;->a()V

    :cond_3
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->J1()Lx4n;

    move-result-object p1

    iget-object p0, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->l:Lc6i;

    invoke-virtual {p1, p0}, Lx4n;->a(Lq4n;)V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lg99;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lrt7;

    iget-object p0, p0, Lg99;->g:Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    sget-object p1, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->m:[Ljqa;

    if-eqz v0, :cond_a

    instance-of p1, v0, Lct7;

    if-eqz p1, :cond_7

    check-cast v0, Lct7;

    iget-object p1, v0, Lct7;->a:Lpub;

    invoke-interface {p1}, Lpub;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->G1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lpub;->l()J

    move-result-wide v2

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->H1()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->K1()Ly34;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->H1()J

    move-result-wide v2

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->G1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v3, v0}, Ly34;->i1(JLjava/lang/String;)Lpub;

    move-result-object p1

    instance-of v0, p1, Ljub;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, Ljub;

    :cond_5
    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object p1

    iget-boolean p1, p1, Lgif;->u:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->K1()Ly34;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->H1()J

    move-result-wide v2

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->G1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v3, v0}, Ly34;->q1(JLjava/lang/String;)V

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object p1

    iget-object v0, v1, Ljub;->d:Lfv9;

    invoke-static {v0}, Lhop;->a(Lfv9;)Lhw9;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object p0

    iget-boolean p0, p0, Lgif;->u:Z

    invoke-virtual {p1, v0, p0}, Lgif;->q(Lhw9;Z)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->K1()Ly34;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->H1()J

    move-result-wide v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->G1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Ly34;->r1(JLjava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of p1, v0, Let7;

    if-eqz p1, :cond_9

    check-cast v0, Let7;

    iget-object p1, v0, Let7;->a:Lpub;

    invoke-interface {p1}, Lpub;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->G1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lpub;->l()J

    move-result-wide v2

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->H1()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_a

    iput-object v1, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->k:Lxsm;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->I1()La2n;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, La2n;->b()V

    invoke-interface {p1, v1}, La2n;->h0(Landroid/view/Surface;)V

    invoke-interface {p1}, La2n;->stop()V

    :cond_8
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->J1()Lx4n;

    move-result-object p0

    invoke-virtual {p0}, Lx4n;->b()V

    goto :goto_1

    :cond_9
    instance-of p1, v0, Lgt7;

    if-eqz p1, :cond_a

    check-cast v0, Lgt7;

    iget-object p1, v0, Lgt7;->a:Ljub;

    iget-object v0, p1, Ljub;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->G1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, p1, Ljub;->a:J

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->H1()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object p0

    iget-object p1, p1, Ljub;->d:Lfv9;

    invoke-static {p1}, Lhop;->a(Lfv9;)Lhw9;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lgif;->q(Lhw9;Z)V

    :cond_a
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
