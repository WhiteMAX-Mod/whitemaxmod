.class public final Lf99;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/mediaeditor/GifViewerWidget;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/mediaeditor/GifViewerWidget;B)V
    .locals 0

    iput-byte p3, p0, Lf99;->e:B

    iput-object p2, p0, Lf99;->g:Lone/me/mediaeditor/GifViewerWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf99;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lf99;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf99;

    invoke-virtual {p0, v1}, Lf99;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf99;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf99;

    invoke-virtual {p0, v1}, Lf99;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lf99;->e:B

    iget-object p0, p0, Lf99;->g:Lone/me/mediaeditor/GifViewerWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf99;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lf99;-><init>(Lhy5;Lone/me/mediaeditor/GifViewerWidget;B)V

    iput-object p2, v0, Lf99;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lf99;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lf99;-><init>(Lhy5;Lone/me/mediaeditor/GifViewerWidget;B)V

    iput-object p2, v0, Lf99;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lf99;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf99;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ltsb;

    iget-object p0, p0, Lf99;->g:Lone/me/mediaeditor/GifViewerWidget;

    sget-object p1, Lone/me/mediaeditor/GifViewerWidget;->l:[Ljqa;

    iget-object p1, p0, Lone/me/mediaeditor/GifViewerWidget;->c:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Ltsb;->b:Lk6d;

    if-eqz v6, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    iget-object v7, v0, Ltsb;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    invoke-virtual {p0}, Lone/me/mediaeditor/GifViewerWidget;->G1()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Media editor. Video page state changed, \n                        |hasContent:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", \n                        |item:"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ",\n                        |curAttachId:"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "\n                        |"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, p1, v6, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, v0, Ltsb;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    if-eqz p1, :cond_4

    iget-wide v4, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {p0}, Lone/me/mediaeditor/GifViewerWidget;->G1()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-nez p1, :cond_4

    iget-object p1, v0, Ltsb;->b:Lk6d;

    if-eqz p1, :cond_4

    iput-object p1, p0, Lone/me/mediaeditor/GifViewerWidget;->j:Lk6d;

    invoke-virtual {p0}, Lone/me/mediaeditor/GifViewerWidget;->H1()La2n;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 p1, 0x0

    invoke-interface {v4, p1}, La2n;->e(F)V

    invoke-interface {v4, v2}, La2n;->Y(Z)V

    iget-object v5, v0, Ltsb;->b:Lk6d;

    sget-object v7, Lz1n;->b:Lz1n;

    const/4 v8, 0x0

    const/16 v9, 0x28

    const/4 v6, 0x1

    invoke-static/range {v4 .. v9}, La2n;->O(La2n;Lxsm;ZLz1n;FI)V

    iget-object v0, p0, Lone/me/mediaeditor/GifViewerWidget;->d:Lvsa;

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

    invoke-virtual {p0}, Lone/me/mediaeditor/GifViewerWidget;->I1()Lx4n;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Lh99;

    invoke-direct {p1, p0, v4, v3}, Lh99;-><init>(Ljava/lang/Object;La2n;B)V

    invoke-interface {v4, p1}, La2n;->e0(Ly1n;)V

    :cond_2
    iget-object p1, p0, Lone/me/mediaeditor/GifViewerWidget;->d:Lvsa;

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

    iget-object p1, p0, Lone/me/mediaeditor/GifViewerWidget;->i:Ls28;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ls28;->a()V

    :cond_3
    invoke-virtual {p0}, Lone/me/mediaeditor/GifViewerWidget;->I1()Lx4n;

    move-result-object p1

    iget-object p0, p0, Lone/me/mediaeditor/GifViewerWidget;->k:Lanp;

    invoke-virtual {p1, p0}, Lx4n;->a(Lq4n;)V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lf99;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpt7;

    iget-object p0, p0, Lf99;->g:Lone/me/mediaeditor/GifViewerWidget;

    sget-object p1, Lone/me/mediaeditor/GifViewerWidget;->l:[Ljqa;

    if-eqz v0, :cond_9

    instance-of p1, v0, Lbt7;

    if-eqz p1, :cond_6

    check-cast v0, Lbt7;

    iget-object p1, v0, Lbt7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v0, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {p0}, Lone/me/mediaeditor/GifViewerWidget;->G1()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lone/me/mediaeditor/GifViewerWidget;->B1()Lhw9;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object v0

    iget-boolean v0, v0, Lgif;->u:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lone/me/mediaeditor/GifViewerWidget;->J1()Lmtb;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/mediaeditor/GifViewerWidget;->G1()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmtb;->u1(J)V

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object p0

    iget-boolean p0, p0, Lgif;->u:Z

    invoke-virtual {v0, p1, p0}, Lgif;->q(Lhw9;Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lone/me/mediaeditor/GifViewerWidget;->J1()Lmtb;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/mediaeditor/GifViewerWidget;->G1()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lmtb;->v1(J)V

    goto :goto_1

    :cond_6
    instance-of p1, v0, Ldt7;

    if-eqz p1, :cond_8

    check-cast v0, Ldt7;

    iget-object p1, v0, Ldt7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v4, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {p0}, Lone/me/mediaeditor/GifViewerWidget;->G1()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-nez p1, :cond_9

    iput-object v1, p0, Lone/me/mediaeditor/GifViewerWidget;->j:Lk6d;

    invoke-virtual {p0}, Lone/me/mediaeditor/GifViewerWidget;->H1()La2n;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1, v3}, La2n;->Y(Z)V

    invoke-interface {p1}, La2n;->b()V

    invoke-interface {p1, v1}, La2n;->h0(Landroid/view/Surface;)V

    invoke-interface {p1}, La2n;->stop()V

    :cond_7
    invoke-virtual {p0}, Lone/me/mediaeditor/GifViewerWidget;->I1()Lx4n;

    move-result-object p0

    invoke-virtual {p0}, Lx4n;->b()V

    goto :goto_1

    :cond_8
    instance-of p1, v0, Lft7;

    if-eqz p1, :cond_9

    check-cast v0, Lft7;

    iget-object p1, v0, Lft7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v3, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {p0}, Lone/me/mediaeditor/GifViewerWidget;->G1()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object p0

    invoke-static {p1, v1}, Lyzn;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Landroid/net/Uri;)Lhw9;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lgif;->q(Lhw9;Z)V

    :cond_9
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
