.class public final Lwe9;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chatmedia/viewer/photo/GifViewerWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/chatmedia/viewer/photo/GifViewerWidget;B)V
    .locals 0

    iput-byte p3, p0, Lwe9;->e:B

    iput-object p2, p0, Lwe9;->g:Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwe9;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwe9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwe9;

    invoke-virtual {p0, v1}, Lwe9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwe9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwe9;

    invoke-virtual {p0, v1}, Lwe9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lwe9;->e:B

    iget-object p0, p0, Lwe9;->g:Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwe9;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lwe9;-><init>(Lw16;Lone/me/chatmedia/viewer/photo/GifViewerWidget;B)V

    iput-object p2, v0, Lwe9;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwe9;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lwe9;-><init>(Lw16;Lone/me/chatmedia/viewer/photo/GifViewerWidget;B)V

    iput-object p2, v0, Lwe9;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lwe9;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwe9;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ll64;

    iget-object p0, p0, Lwe9;->g:Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    sget-object p1, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->m:[Lpwa;

    iget-object p1, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v0, Ll64;->b:La2n;

    if-eqz v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Ll64;->a:La1c;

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

    invoke-static {v10, v7, v8, v5, v9}, Lj76;->D(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "\n                        |"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, p1, v5, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, v0, Ll64;->a:La1c;

    if-eqz p1, :cond_4

    invoke-interface {p1}, La1c;->l()J

    move-result-wide v3

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->H1()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_4

    iget-object p1, v0, Ll64;->a:La1c;

    invoke-interface {p1}, La1c;->K()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->G1()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Ll64;->b:La2n;

    if-eqz p1, :cond_4

    iput-object p1, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->k:La2n;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->I1()Lebn;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 p1, 0x0

    invoke-interface {v3, p1}, Lebn;->e(F)V

    invoke-interface {v3, v2}, Lebn;->X(Z)V

    iget-object v4, v0, Ll64;->b:La2n;

    sget-object v6, Ldbn;->b:Ldbn;

    const/4 v7, 0x0

    const/16 v8, 0x28

    const/4 v5, 0x1

    invoke-static/range {v3 .. v8}, Lebn;->N(Lebn;La2n;ZLdbn;FI)V

    iget-object v0, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->b0()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->J1()Lben;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Lxe9;

    invoke-direct {p1, p0, v3, v2}, Lxe9;-><init>(Ljava/lang/Object;Lebn;B)V

    invoke-interface {v3, p1}, Lebn;->d0(Lcbn;)V

    :cond_2
    iget-object p1, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->d:Lbza;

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

    if-nez p1, :cond_3

    iget-object p1, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->j:Lj78;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lj78;->a()V

    :cond_3
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->J1()Lben;

    move-result-object p1

    iget-object p0, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->l:La17;

    invoke-virtual {p1, p0}, Lben;->a(Ludn;)V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lwe9;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lgy7;

    iget-object p0, p0, Lwe9;->g:Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    sget-object p1, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->m:[Lpwa;

    if-eqz v0, :cond_a

    instance-of p1, v0, Lrx7;

    if-eqz p1, :cond_7

    check-cast v0, Lrx7;

    iget-object p1, v0, Lrx7;->a:La1c;

    invoke-interface {p1}, La1c;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->G1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, La1c;->l()J

    move-result-wide v2

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->H1()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->K1()Ll74;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->H1()J

    move-result-wide v2

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->G1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v3, v0}, Ll74;->i1(JLjava/lang/String;)La1c;

    move-result-object p1

    instance-of v0, p1, Lu0c;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, Lu0c;

    :cond_5
    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lapf;

    move-result-object p1

    iget-boolean p1, p1, Lapf;->u:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->K1()Ll74;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->H1()J

    move-result-wide v2

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->G1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v3, v0}, Ll74;->q1(JLjava/lang/String;)V

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lapf;

    move-result-object p1

    iget-object v0, v1, Lu0c;->d:La1a;

    invoke-static {v0}, Ljyp;->c(La1a;)Lc2a;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lapf;

    move-result-object p0

    iget-boolean p0, p0, Lapf;->u:Z

    invoke-virtual {p1, v0, p0}, Lapf;->q(Lc2a;Z)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->K1()Ll74;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->H1()J

    move-result-wide v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->G1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Ll74;->r1(JLjava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of p1, v0, Ltx7;

    if-eqz p1, :cond_9

    check-cast v0, Ltx7;

    iget-object p1, v0, Ltx7;->a:La1c;

    invoke-interface {p1}, La1c;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->G1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, La1c;->l()J

    move-result-wide v2

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->H1()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_a

    iput-object v1, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->k:La2n;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->I1()Lebn;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lebn;->b()V

    invoke-interface {p1, v1}, Lebn;->h0(Landroid/view/Surface;)V

    invoke-interface {p1}, Lebn;->stop()V

    :cond_8
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->J1()Lben;

    move-result-object p0

    invoke-virtual {p0}, Lben;->b()V

    goto :goto_1

    :cond_9
    instance-of p1, v0, Lvx7;

    if-eqz p1, :cond_a

    check-cast v0, Lvx7;

    iget-object p1, v0, Lvx7;->a:Lu0c;

    iget-object v0, p1, Lu0c;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->G1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, p1, Lu0c;->a:J

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->H1()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lapf;

    move-result-object p0

    iget-object p1, p1, Lu0c;->d:La1a;

    invoke-static {p1}, Ljyp;->c(La1a;)Lc2a;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lapf;->q(Lc2a;Z)V

    :cond_a
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
