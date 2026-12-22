.class public final Lien;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chatmedia/viewer/video/VideoViewerWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/chatmedia/viewer/video/VideoViewerWidget;B)V
    .locals 0

    iput-byte p3, p0, Lien;->e:B

    iput-object p2, p0, Lien;->g:Lone/me/chatmedia/viewer/video/VideoViewerWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lien;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lien;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lien;

    invoke-virtual {p0, v1}, Lien;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lien;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lien;

    invoke-virtual {p0, v1}, Lien;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lien;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lien;

    invoke-virtual {p0, v1}, Lien;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lien;->e:B

    iget-object p0, p0, Lien;->g:Lone/me/chatmedia/viewer/video/VideoViewerWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lien;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lien;-><init>(Lw16;Lone/me/chatmedia/viewer/video/VideoViewerWidget;B)V

    iput-object p2, v0, Lien;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lien;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lien;-><init>(Lw16;Lone/me/chatmedia/viewer/video/VideoViewerWidget;B)V

    iput-object p2, v0, Lien;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lien;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lien;-><init>(Lw16;Lone/me/chatmedia/viewer/video/VideoViewerWidget;B)V

    iput-object p2, v0, Lien;->f:Ljava/lang/Object;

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

    iget-byte v1, v0, Lien;->e:B

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, v0, Lien;->g:Lone/me/chatmedia/viewer/video/VideoViewerWidget;

    iget-object v0, v0, Lien;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->q:[Lpwa;

    invoke-virtual {v4}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->J1()Ll74;

    move-result-object v0

    iget-object v0, v0, Ll74;->o1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll64;

    invoke-virtual {v4, v0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->K1(Ll64;)V

    invoke-virtual {v4}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->J1()Ll74;

    move-result-object v0

    iget-object v0, v0, Ll74;->w1:Llbk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-object v3

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lgy7;

    sget-object v1, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->q:[Lpwa;

    instance-of v1, v0, Ltx7;

    if-eqz v1, :cond_3

    check-cast v0, Ltx7;

    iget-object v0, v0, Ltx7;->a:La1c;

    invoke-interface {v0}, La1c;->l()J

    move-result-wide v5

    invoke-virtual {v4}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->H1()J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-nez v1, :cond_3

    invoke-interface {v0}, La1c;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->G1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->k:Ljava/lang/String;

    const-string v1, "Media viewer. Clear prev page"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->e:La2n;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, La2n;->h()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    move v15, v5

    goto :goto_0

    :cond_1
    move v15, v1

    :goto_0
    iput-object v2, v4, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->e:La2n;

    invoke-virtual {v4}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->I1()Leen;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Leen;->l()Lebn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->J1()Ll74;

    move-result-object v7

    invoke-virtual {v4}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->H1()J

    move-result-wide v8

    invoke-virtual {v4}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->G1()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Lebn;->n()J

    move-result-wide v11

    invoke-interface {v0}, Lebn;->getDuration()J

    move-result-wide v13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqwd;->b:Lqwd;

    new-instance v6, Lc74;

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v16}, Lc74;-><init>(Ll74;JLjava/lang/String;JJZLw16;)V

    const/4 v5, 0x3

    iget-object v7, v7, Lngn;->b:Lr16;

    invoke-static {v7, v1, v5, v6}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    invoke-interface {v0}, Lebn;->b()V

    invoke-interface {v0, v2}, Lebn;->h0(Landroid/view/Surface;)V

    invoke-interface {v0}, Lebn;->stop()V

    :cond_2
    invoke-virtual {v4}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lben;

    move-result-object v0

    invoke-virtual {v0}, Lben;->b()V

    :cond_3
    return-object v3

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ll64;

    sget-object v1, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->q:[Lpwa;

    invoke-virtual {v4, v0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->K1(Ll64;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
