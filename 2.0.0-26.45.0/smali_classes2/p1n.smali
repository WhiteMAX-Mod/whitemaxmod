.class public final Lp1n;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chatscreen/videomsg/VideoMessageWidget;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V
    .locals 0

    iput-byte p3, p0, Lp1n;->e:B

    iput-object p2, p0, Lp1n;->g:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lp1n;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lp1n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lp1n;

    invoke-virtual {p0, v1}, Lp1n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp1n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lp1n;

    invoke-virtual {p0, v1}, Lp1n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lp1n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lp1n;

    invoke-virtual {p0, v1}, Lp1n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lp1n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lp1n;

    invoke-virtual {p0, v1}, Lp1n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lp1n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lp1n;

    invoke-virtual {p0, v1}, Lp1n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lp1n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lp1n;

    invoke-virtual {p0, v1}, Lp1n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lp1n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lp1n;

    invoke-virtual {p0, v1}, Lp1n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lp1n;->e:B

    iget-object p0, p0, Lp1n;->g:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp1n;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Lp1n;-><init>(Lhy5;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    iput-object p2, v0, Lp1n;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lp1n;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lp1n;-><init>(Lhy5;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    iput-object p2, v0, Lp1n;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lp1n;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lp1n;-><init>(Lhy5;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    iput-object p2, v0, Lp1n;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lp1n;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lp1n;-><init>(Lhy5;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    iput-object p2, v0, Lp1n;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lp1n;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lp1n;-><init>(Lhy5;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    iput-object p2, v0, Lp1n;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lp1n;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lp1n;-><init>(Lhy5;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    iput-object p2, v0, Lp1n;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lp1n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lp1n;-><init>(Lhy5;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    iput-object p2, v0, Lp1n;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp1n;->e:B

    const/4 v2, 0x6

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lp1n;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lp1n;->g:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v3, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v3

    invoke-interface {v3}, La2n;->getDuration()J

    move-result-wide v3

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->I1()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5, v3, v4, v1, v2}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->C1(JJ)V

    :cond_0
    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_1

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object v5

    iget-object v5, v5, Le1n;->n:Lpdh;

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    long-to-float v3, v3

    mul-float/2addr v5, v3

    float-to-long v4, v5

    const-wide/16 v6, 0x32

    add-long/2addr v1, v6

    cmp-long v1, v1, v4

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object v0

    iget-object v0, v0, Le1n;->l:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    float-to-long v2, v0

    invoke-interface {v1, v2, v3}, La2n;->d(J)V

    :cond_1
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lp1n;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lcxm;

    iget-object v0, v0, Lp1n;->g:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v2, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    iget-object v2, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->i:Lvsa;

    sget-object v8, Lzwm;->a:Lzwm;

    invoke-static {v1, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v2

    invoke-interface {v2}, La2n;->c()F

    move-result v2

    cmpg-float v2, v2, v4

    iget-object v6, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->q:Lmvh;

    if-nez v2, :cond_2

    invoke-virtual {v6}, Lmvh;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsym;

    invoke-virtual {v2, v5}, Lsym;->a(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lmvh;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsym;

    invoke-virtual {v2, v7}, Lsym;->a(Z)V

    :cond_3
    move v3, v4

    :cond_4
    :goto_0
    invoke-interface {v1, v3}, La2n;->e(F)V

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->P1()V

    goto/16 :goto_1

    :cond_5
    instance-of v3, v1, Lbxm;

    if-eqz v3, :cond_7

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v2

    invoke-interface {v2}, La2n;->H0()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v2

    invoke-interface {v2}, La2n;->b()V

    :cond_6
    check-cast v1, Lbxm;

    iget v1, v1, Lbxm;->a:F

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v2

    invoke-interface {v2}, La2n;->getDuration()J

    move-result-wide v2

    long-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-long v1, v1

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v0

    invoke-interface {v0, v1, v2}, La2n;->d(J)V

    goto/16 :goto_1

    :cond_7
    instance-of v3, v1, Laxm;

    if-eqz v3, :cond_9

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v2

    invoke-interface {v2}, La2n;->H0()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v2

    invoke-interface {v2}, La2n;->b()V

    :cond_8
    check-cast v1, Laxm;

    iget v1, v1, Laxm;->a:F

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v2

    invoke-interface {v2}, La2n;->getDuration()J

    move-result-wide v2

    long-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-long v1, v1

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v0

    invoke-interface {v0, v1, v2}, La2n;->d(J)V

    goto :goto_1

    :cond_9
    sget-object v3, Lzwm;->b:Lzwm;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v0

    invoke-interface {v0}, La2n;->h()V

    goto :goto_1

    :cond_a
    sget-object v3, Lzwm;->d:Lzwm;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v1

    invoke-interface {v1}, La2n;->H0()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v0

    invoke-interface {v0}, La2n;->b()V

    goto :goto_1

    :cond_b
    sget-object v3, Lzwm;->c:Lzwm;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v0

    invoke-interface {v0}, La2n;->h()V

    :cond_c
    :goto_1
    sget-object v6, Lw5m;->a:Lw5m;

    goto :goto_2

    :cond_d
    invoke-static {}, Llwh;->n()V

    :goto_2
    return-object v6

    :pswitch_1
    iget-object v1, v0, Lp1n;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp1n;->g:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v1, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object v0

    iget-object v0, v0, Le1n;->i:Lwt7;

    sget-object v1, Lw5m;->a:Lw5m;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lp1n;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lp1n;->g:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v2, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->D1()Lqwm;

    move-result-object v0

    iget-object v0, v0, Lqwm;->f:Lfxm;

    sget-object v2, Lfxm;->A:[Ljqa;

    invoke-virtual {v0, v1, v7}, Lfxm;->j(FZ)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lp1n;->g:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v0, v0, Lp1n;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_e

    sget-object v2, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    invoke-virtual {v1}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->F1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lpvo;->c(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->F1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lpvo;->a(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lp1n;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lz0n;

    iget-object v0, v0, Lp1n;->g:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v3, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    sget-object v10, Ly3n;->c:Ly3n;

    const-class v3, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_f

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_f

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Current video message state: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v9, v3, v11, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    if-eqz v1, :cond_29

    instance-of v3, v1, Lv0n;

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->O1()V

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->L1()V

    check-cast v1, Lv0n;

    iget-object v2, v1, Lv0n;->a:Lkwm;

    iget-boolean v2, v2, Lkwm;->b:Z

    if-eqz v2, :cond_10

    iget-object v2, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->w:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_10
    iget-object v2, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->x:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    :goto_3
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->G1()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->G1()Landroid/widget/ImageView;

    move-result-object v2

    iget-object v3, v1, Lv0n;->a:Lkwm;

    iget-boolean v3, v3, Lkwm;->b:Z

    if-eqz v3, :cond_11

    const v3, 0x7f1103af

    :goto_4
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_11
    const v3, 0x7f1103cf

    goto :goto_4

    :goto_5
    const-string v4, " "

    invoke-static {v3, v4}, Lo36;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f1102b1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->E1()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v0, v5}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->N1(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lv0n;->a:Lkwm;

    iget-boolean v2, v2, Lkwm;->a:Z

    iget-boolean v1, v1, Lv0n;->b:Z

    invoke-virtual {v0, v2, v1}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->M1(ZZ)V

    goto/16 :goto_8

    :cond_12
    instance-of v3, v1, Lw0n;

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->O1()V

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->L1()V

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->E1()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v0, v7}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->N1(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    check-cast v1, Lw0n;

    iget-boolean v1, v1, Lw0n;->a:Z

    invoke-virtual {v0, v5, v1}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->M1(ZZ)V

    goto/16 :goto_8

    :cond_13
    instance-of v3, v1, Ly0n;

    if-eqz v3, :cond_27

    check-cast v1, Ly0n;

    iget-object v3, v1, Ly0n;->b:Lxsm;

    const-string v15, "video_message_trim_slider_widget_tag"

    if-eqz v3, :cond_1a

    iget-object v7, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->r:Lxsm;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v3

    iget-object v7, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->g:Lk1n;

    invoke-interface {v3, v7}, La2n;->e0(Ly1n;)V

    iget-object v3, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->p:Lidh;

    sget-object v7, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    aget-object v2, v7, v2

    invoke-interface {v3, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v3, v2, Landroid/view/ViewStub;

    if-eqz v3, :cond_14

    check-cast v2, Landroid/view/ViewStub;

    goto :goto_6

    :cond_14
    move-object v2, v6

    :goto_6
    if-eqz v2, :cond_15

    iget-object v3, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->q:Lmvh;

    invoke-virtual {v3}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v2, v3, v6}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    :cond_15
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->P1()V

    iget-object v2, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->q:Lmvh;

    invoke-virtual {v2}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    invoke-virtual {v2}, Lfxf;->Z()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->q:Lmvh;

    invoke-virtual {v2}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsym;

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_16
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->H1()Ljv4;

    move-result-object v2

    iget-object v3, v2, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v2}, Ljv4;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v3, v5}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v8, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v9

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;-><init>(Lw3b;Ly3n;JILwl6;)V

    invoke-static {v8, v6, v6}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v2

    invoke-virtual {v2, v15}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_17
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->I1()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v3, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->B:Lpug;

    invoke-virtual {v2}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Lv3n;

    move-result-object v2

    iput-object v3, v2, Lv3n;->x:Lz3n;

    :cond_18
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->I1()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v3, v1, Ly0n;->a:Ljava/util/List;

    invoke-virtual {v2, v3}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->E1(Ljava/util/List;)V

    :cond_19
    iget-object v2, v1, Ly0n;->b:Lxsm;

    iput-object v2, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->r:Lxsm;

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v3

    iget-object v4, v1, Ly0n;->b:Lxsm;

    sget-object v6, Lz1n;->d:Lz1n;

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v5, 0x1

    invoke-static/range {v3 .. v8}, La2n;->O(La2n;Lxsm;ZLz1n;FI)V

    iget-object v2, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->q:Lmvh;

    invoke-virtual {v2}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsym;

    iget-object v3, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->s:Lywh;

    iget-object v2, v2, Lsym;->a:Lx4n;

    invoke-virtual {v2, v3}, Lx4n;->a(Lq4n;)V

    iget-boolean v1, v1, Ly0n;->c:Z

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->D1()Lqwm;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_1a
    iget-object v3, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->p:Lidh;

    sget-object v4, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    aget-object v2, v4, v2

    invoke-interface {v3, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v3, v2, Landroid/view/ViewStub;

    if-eqz v3, :cond_1b

    check-cast v2, Landroid/view/ViewStub;

    goto :goto_7

    :cond_1b
    move-object v2, v6

    :goto_7
    if-eqz v2, :cond_1c

    iget-object v3, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->q:Lmvh;

    invoke-virtual {v3}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v2, v3, v6}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    :cond_1c
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->P1()V

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->H1()Ljv4;

    move-result-object v2

    iget-object v3, v2, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v2}, Ljv4;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v3, v5}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v8, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v9

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;-><init>(Lw3b;Ly3n;JILwl6;)V

    invoke-static {v8, v6, v6}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v2

    invoke-virtual {v2, v15}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_1d
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->I1()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v3, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->B:Lpug;

    invoke-virtual {v2}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Lv3n;

    move-result-object v2

    iput-object v3, v2, Lv3n;->x:Lz3n;

    :cond_1e
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->I1()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v1, v1, Ly0n;->a:Ljava/util/List;

    invoke-virtual {v2, v1}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->E1(Ljava/util/List;)V

    :cond_1f
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->G1()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->E1()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->F1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_28

    :cond_20
    iget-object v1, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->y:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-ne v1, v7, :cond_22

    iget-object v1, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->y:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    :cond_21
    iget-object v1, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->y:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_22
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->y:Landroid/animation/AnimatorSet;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->G1()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->G1()Landroid/widget/ImageView;

    move-result-object v7

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->G1()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v9

    const/4 v15, 0x0

    const/16 v16, 0xf0

    const/4 v10, 0x0

    const-wide/16 v11, 0xc8

    const-wide/16 v13, 0x0

    invoke-static/range {v7 .. v16}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->E1()Landroid/widget/ImageView;

    move-result-object v7

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->E1()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v9

    const/4 v15, 0x0

    const/16 v16, 0xf0

    const/4 v10, 0x0

    const-wide/16 v11, 0xc8

    const-wide/16 v13, 0x0

    invoke-static/range {v7 .. v16}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    move-object v9, v8

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->F1()Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->F1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v10

    const/16 v16, 0x0

    const/16 v17, 0xf0

    const/4 v11, 0x0

    const-wide/16 v12, 0xc8

    const-wide/16 v14, 0x0

    invoke-static/range {v8 .. v17}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v1

    iget-object v2, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->y:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_24
    iget-object v1, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->y:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_25

    new-instance v2, Lwm;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lwm;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_25
    iget-object v1, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->y:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_26
    iget-object v1, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->o:Lcqh;

    const/4 v2, 0x5

    aget-object v2, v4, v2

    invoke-virtual {v1, v0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_28

    invoke-interface {v0, v6}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_8

    :cond_27
    instance-of v0, v1, Lx0n;

    if-eqz v0, :cond_29

    :cond_28
    :goto_8
    sget-object v6, Lw5m;->a:Lw5m;

    goto :goto_9

    :cond_29
    invoke-static {}, Llwh;->n()V

    :goto_9
    return-object v6

    :pswitch_5
    iget-object v1, v0, Lp1n;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lxcg;

    iget-object v0, v0, Lp1n;->g:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v8, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object v8

    iget-object v8, v8, Le1n;->c:Lb0n;

    iget-object v8, v8, Lb0n;->I:Lpdh;

    iget-object v8, v8, Lpdh;->a:Llfd;

    invoke-interface {v8}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_32

    if-nez v1, :cond_2a

    const/4 v8, -0x1

    goto :goto_a

    :cond_2a
    sget-object v8, Li1n;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    :goto_a
    if-eq v8, v7, :cond_2d

    const/4 v2, 0x2

    if-ne v8, v2, :cond_2c

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->D1()Lqwm;

    move-result-object v2

    iget-object v3, v2, Lqwm;->d:Lqbe;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_30

    iget-object v8, v2, Lqwm;->c:Landroid/view/ViewPropertyAnimator;

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2b
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v8, 0xc8

    invoke-virtual {v3, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Lowm;

    invoke-direct {v4, v2, v5}, Lowm;-><init>(Lqwm;B)V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Lowm;

    invoke-direct {v4, v2, v7}, Lowm;-><init>(Lqwm;B)V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iput-object v3, v2, Lqwm;->c:Landroid/view/ViewPropertyAnimator;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_c

    :cond_2c
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_d

    :cond_2d
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->D1()Lqwm;

    move-result-object v8

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object v9

    iget-object v9, v9, Le1n;->c:Lb0n;

    iget-object v9, v9, Lb0n;->s:Lu3k;

    invoke-virtual {v9}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lszm;

    iget-object v9, v9, Lszm;->c:Ljava/lang/String;

    iget-object v10, v8, Lqwm;->d:Lqbe;

    iget-object v11, v8, Lqwm;->c:Landroid/view/ViewPropertyAnimator;

    if-eqz v11, :cond_2e

    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2e
    iget-object v11, v8, Lqwm;->e:Lycg;

    invoke-virtual {v11, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setAlpha(F)V

    if-eqz v9, :cond_2f

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v3

    iget-object v4, v8, Lqwm;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldg3;

    iput-object v4, v3, Lzx9;->k:Ln6g;

    invoke-virtual {v3}, Lzx9;->a()Lyx9;

    move-result-object v3

    invoke-static {v10, v3, v6, v6, v2}, Lqbe;->l(Lqbe;Lyx9;Lyx9;Lzvf;I)V

    goto :goto_b

    :cond_2f
    invoke-virtual {v10}, Lk59;->a()Li59;

    move-result-object v2

    new-instance v3, Lwb1;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v9, Lyv4;->j:Lhd7;

    invoke-virtual {v9, v8}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v9

    invoke-interface {v9}, Lmle;->b()Lvke;

    move-result-object v9

    iget v9, v9, Lvke;->d:I

    const/high16 v10, 0x42300000    # 44.0f

    invoke-direct {v3, v4, v9, v10, v5}, Lwb1;-><init>(Landroid/content/Context;IFZ)V

    invoke-virtual {v2, v3, v7}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    :goto_b
    iget-object v2, v8, Lqwm;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnij;

    invoke-virtual {v2}, Lnij;->c()V

    :cond_30
    :goto_c
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object v0

    sget-object v2, Lxcg;->b:Lxcg;

    if-ne v1, v2, :cond_31

    move v5, v7

    :cond_31
    iget-object v0, v0, Le1n;->c:Lb0n;

    iget-object v0, v0, Lb0n;->H:Lu3k;

    invoke-static {v5, v0, v6}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    :cond_32
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_d
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
