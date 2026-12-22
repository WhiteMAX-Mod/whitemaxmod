.class public final Ltan;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chatscreen/videomsg/VideoMessageWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V
    .locals 0

    iput-byte p3, p0, Ltan;->e:B

    iput-object p2, p0, Ltan;->g:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltan;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ltan;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltan;

    invoke-virtual {p0, v1}, Ltan;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltan;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltan;

    invoke-virtual {p0, v1}, Ltan;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltan;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltan;

    invoke-virtual {p0, v1}, Ltan;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ltan;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltan;

    invoke-virtual {p0, v1}, Ltan;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ltan;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltan;

    invoke-virtual {p0, v1}, Ltan;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Ltan;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltan;

    invoke-virtual {p0, v1}, Ltan;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Ltan;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltan;

    invoke-virtual {p0, v1}, Ltan;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Ltan;->e:B

    iget-object p0, p0, Ltan;->g:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltan;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Ltan;-><init>(Lw16;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    iput-object p2, v0, Ltan;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ltan;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Ltan;-><init>(Lw16;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    iput-object p2, v0, Ltan;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ltan;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Ltan;-><init>(Lw16;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    iput-object p2, v0, Ltan;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ltan;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Ltan;-><init>(Lw16;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    iput-object p2, v0, Ltan;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Ltan;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Ltan;-><init>(Lw16;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    iput-object p2, v0, Ltan;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Ltan;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ltan;-><init>(Lw16;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    iput-object p2, v0, Ltan;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Ltan;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ltan;-><init>(Lw16;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    iput-object p2, v0, Ltan;->f:Ljava/lang/Object;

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

    iget-byte v1, v0, Ltan;->e:B

    const/4 v2, 0x6

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ltan;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Ltan;->g:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v3, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()Lebn;

    move-result-object v3

    invoke-interface {v3}, Lebn;->getDuration()J

    move-result-wide v3

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->I1()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5, v3, v4, v1, v2}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->C1(JJ)V

    :cond_0
    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_1

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Lian;

    move-result-object v5

    iget-object v5, v5, Lian;->n:Lwkh;

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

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

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()Lebn;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Lian;

    move-result-object v0

    iget-object v0, v0, Lian;->l:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    float-to-long v2, v0

    invoke-interface {v1, v2, v3}, Lebn;->d(J)V

    :cond_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Ltan;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lg6n;

    iget-object v0, v0, Ltan;->g:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v2, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    iget-object v2, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->i:Lbza;

    sget-object v8, Ld6n;->a:Ld6n;

    invoke-static {v1, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v2}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()Lebn;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()Lebn;

    move-result-object v2

    invoke-interface {v2}, Lebn;->c()F

    move-result v2

    cmpg-float v2, v2, v4

    iget-object v6, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->q:Lv2i;

    if-nez v2, :cond_2

    invoke-virtual {v6}, Lv2i;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx7n;

    invoke-virtual {v2, v5}, Lx7n;->a(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lv2i;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx7n;

    invoke-virtual {v2, v7}, Lx7n;->a(Z)V

    :cond_3
    move v3, v4

    :cond_4
    :goto_0
    invoke-interface {v1, v3}, Lebn;->e(F)V

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->P1()V

    goto/16 :goto_1

    :cond_5
    instance-of v3, v1, Lf6n;

    if-eqz v3, :cond_7

    invoke-interface {v2}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()Lebn;

    move-result-object v2

    invoke-interface {v2}, Lebn;->H0()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()Lebn;

    move-result-object v2

    invoke-interface {v2}, Lebn;->b()V

    :cond_6
    check-cast v1, Lf6n;

    iget v1, v1, Lf6n;->a:F

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()Lebn;

    move-result-object v2

    invoke-interface {v2}, Lebn;->getDuration()J

    move-result-wide v2

    long-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-long v1, v1

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()Lebn;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lebn;->d(J)V

    goto/16 :goto_1

    :cond_7
    instance-of v3, v1, Le6n;

    if-eqz v3, :cond_9

    invoke-interface {v2}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()Lebn;

    move-result-object v2

    invoke-interface {v2}, Lebn;->H0()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()Lebn;

    move-result-object v2

    invoke-interface {v2}, Lebn;->b()V

    :cond_8
    check-cast v1, Le6n;

    iget v1, v1, Le6n;->a:F

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()Lebn;

    move-result-object v2

    invoke-interface {v2}, Lebn;->getDuration()J

    move-result-wide v2

    long-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-long v1, v1

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()Lebn;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lebn;->d(J)V

    goto :goto_1

    :cond_9
    sget-object v3, Ld6n;->b:Ld6n;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()Lebn;

    move-result-object v0

    invoke-interface {v0}, Lebn;->h()V

    goto :goto_1

    :cond_a
    sget-object v3, Ld6n;->d:Ld6n;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()Lebn;

    move-result-object v1

    invoke-interface {v1}, Lebn;->H0()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()Lebn;

    move-result-object v0

    invoke-interface {v0}, Lebn;->b()V

    goto :goto_1

    :cond_b
    sget-object v3, Ld6n;->c:Ld6n;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()Lebn;

    move-result-object v0

    invoke-interface {v0}, Lebn;->h()V

    :cond_c
    :goto_1
    sget-object v6, Lpem;->a:Lpem;

    goto :goto_2

    :cond_d
    invoke-static {}, Lu3i;->n()V

    :goto_2
    return-object v6

    :pswitch_1
    iget-object v1, v0, Ltan;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltan;->g:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v1, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Lian;

    move-result-object v0

    iget-object v0, v0, Lian;->i:Lly7;

    sget-object v1, Lpem;->a:Lpem;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    iget-object v1, v0, Ltan;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Ltan;->g:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v2, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->D1()Lu5n;

    move-result-object v0

    iget-object v0, v0, Lu5n;->f:Lj6n;

    sget-object v2, Lj6n;->A:[Lpwa;

    invoke-virtual {v0, v1, v7}, Lj6n;->j(FZ)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Ltan;->g:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v0, v0, Ltan;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_e

    sget-object v2, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    invoke-virtual {v1}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->F1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lo5p;->c(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->F1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lo5p;->a(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Ltan;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ldan;

    iget-object v0, v0, Ltan;->g:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v3, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    sget-object v10, Lcdn;->c:Lcdn;

    const-class v3, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_f

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_f

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Current video message state: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v9, v3, v11, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    if-eqz v1, :cond_29

    instance-of v3, v1, Lz9n;

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->O1()V

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->L1()V

    check-cast v1, Lz9n;

    iget-object v2, v1, Lz9n;->a:Lo5n;

    iget-boolean v2, v2, Lo5n;->b:Z

    if-eqz v2, :cond_10

    iget-object v2, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->w:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_10
    iget-object v2, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->x:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    :goto_3
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->G1()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->G1()Landroid/widget/ImageView;

    move-result-object v2

    iget-object v3, v1, Lz9n;->a:Lo5n;

    iget-boolean v3, v3, Lo5n;->b:Z

    if-eqz v3, :cond_11

    const v3, 0x7f1103c2

    :goto_4
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_11
    const v3, 0x7f1103e2

    goto :goto_4

    :goto_5
    const-string v4, " "

    invoke-static {v3, v4}, Lj76;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f1102c2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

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

    iget-object v2, v1, Lz9n;->a:Lo5n;

    iget-boolean v2, v2, Lo5n;->a:Z

    iget-boolean v1, v1, Lz9n;->b:Z

    invoke-virtual {v0, v2, v1}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->M1(ZZ)V

    goto/16 :goto_8

    :cond_12
    instance-of v3, v1, Laan;

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->O1()V

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->L1()V

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->E1()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v0, v7}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->N1(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    check-cast v1, Laan;

    iget-boolean v1, v1, Laan;->a:Z

    invoke-virtual {v0, v5, v1}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->M1(ZZ)V

    goto/16 :goto_8

    :cond_13
    instance-of v3, v1, Lcan;

    if-eqz v3, :cond_27

    check-cast v1, Lcan;

    iget-object v3, v1, Lcan;->b:La2n;

    const-string v15, "video_message_trim_slider_widget_tag"

    if-eqz v3, :cond_1a

    iget-object v7, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->r:La2n;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()Lebn;

    move-result-object v3

    iget-object v7, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->g:Loan;

    invoke-interface {v3, v7}, Lebn;->d0(Lcbn;)V

    iget-object v3, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->p:Lpkh;

    sget-object v7, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    aget-object v2, v7, v2

    invoke-interface {v3, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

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

    iget-object v3, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->q:Lv2i;

    invoke-virtual {v3}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v2, v3, v6}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    :cond_15
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->P1()V

    iget-object v2, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->q:Lv2i;

    invoke-virtual {v2}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v2}, Le4g;->b0()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->q:Lv2i;

    invoke-virtual {v2}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx7n;

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_16
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->H1()Lxy4;

    move-result-object v2

    iget-object v3, v2, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v2}, Lxy4;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v3, v5}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v8, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v9

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;-><init>(Laab;Lcdn;JILvp6;)V

    invoke-static {v8, v6, v6}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v2

    invoke-virtual {v2, v15}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_17
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->I1()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v3, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->B:Lmhf;

    invoke-virtual {v2}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Ladn;

    move-result-object v2

    iput-object v3, v2, Ladn;->x:Lddn;

    :cond_18
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->I1()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v3, v1, Lcan;->a:Ljava/util/List;

    invoke-virtual {v2, v3}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->E1(Ljava/util/List;)V

    :cond_19
    iget-object v2, v1, Lcan;->b:La2n;

    iput-object v2, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->r:La2n;

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()Lebn;

    move-result-object v3

    iget-object v4, v1, Lcan;->b:La2n;

    sget-object v6, Ldbn;->d:Ldbn;

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v5, 0x1

    invoke-static/range {v3 .. v8}, Lebn;->N(Lebn;La2n;ZLdbn;FI)V

    iget-object v2, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->q:Lv2i;

    invoke-virtual {v2}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx7n;

    iget-object v3, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->s:Lomd;

    iget-object v2, v2, Lx7n;->a:Lben;

    invoke-virtual {v2, v3}, Lben;->a(Ludn;)V

    iget-boolean v1, v1, Lcan;->c:Z

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->D1()Lu5n;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_1a
    iget-object v3, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->p:Lpkh;

    sget-object v4, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    aget-object v2, v4, v2

    invoke-interface {v3, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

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

    iget-object v3, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->q:Lv2i;

    invoke-virtual {v3}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v2, v3, v6}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    :cond_1c
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->P1()V

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->H1()Lxy4;

    move-result-object v2

    iget-object v3, v2, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v2}, Lxy4;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v3, v5}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v8, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v9

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;-><init>(Laab;Lcdn;JILvp6;)V

    invoke-static {v8, v6, v6}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v2

    invoke-virtual {v2, v15}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_1d
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->I1()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v3, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->B:Lmhf;

    invoke-virtual {v2}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Ladn;

    move-result-object v2

    iput-object v3, v2, Ladn;->x:Lddn;

    :cond_1e
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->I1()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v1, v1, Lcan;->a:Ljava/util/List;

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

    invoke-static {}, Lqcb;->q()Lq6b;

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

    invoke-static/range {v7 .. v16}, Ludp;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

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

    invoke-static/range {v7 .. v16}, Ludp;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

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

    invoke-static/range {v8 .. v17}, Ludp;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    iget-object v2, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->y:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_24
    iget-object v1, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->y:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_25

    new-instance v2, Lln;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_25
    iget-object v1, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->y:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_26
    iget-object v1, v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->o:Leoo;

    const/4 v2, 0x5

    aget-object v2, v4, v2

    invoke-virtual {v1, v0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_28

    invoke-interface {v0, v6}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_8

    :cond_27
    instance-of v0, v1, Lban;

    if-eqz v0, :cond_29

    :cond_28
    :goto_8
    sget-object v6, Lpem;->a:Lpem;

    goto :goto_9

    :cond_29
    invoke-static {}, Lu3i;->n()V

    :goto_9
    return-object v6

    :pswitch_5
    iget-object v1, v0, Ltan;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lzjg;

    iget-object v0, v0, Ltan;->g:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v8, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Lian;

    move-result-object v8

    iget-object v8, v8, Lian;->c:Lf9n;

    iget-object v8, v8, Lf9n;->I:Lwkh;

    iget-object v8, v8, Lwkh;->a:Lwld;

    invoke-interface {v8}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_32

    if-nez v1, :cond_2a

    const/4 v8, -0x1

    goto :goto_a

    :cond_2a
    sget-object v8, Lman;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    :goto_a
    if-eq v8, v7, :cond_2d

    const/4 v2, 0x2

    if-ne v8, v2, :cond_2c

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->D1()Lu5n;

    move-result-object v2

    iget-object v3, v2, Lu5n;->d:Laie;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_30

    iget-object v8, v2, Lu5n;->c:Landroid/view/ViewPropertyAnimator;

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

    new-instance v4, Ls5n;

    invoke-direct {v4, v2, v5}, Ls5n;-><init>(Lu5n;B)V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Ls5n;

    invoke-direct {v4, v2, v7}, Ls5n;-><init>(Lu5n;B)V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iput-object v3, v2, Lu5n;->c:Landroid/view/ViewPropertyAnimator;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_c

    :cond_2c
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_d

    :cond_2d
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->D1()Lu5n;

    move-result-object v8

    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Lian;

    move-result-object v9

    iget-object v9, v9, Lian;->c:Lf9n;

    iget-object v9, v9, Lf9n;->s:Llbk;

    invoke-virtual {v9}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw8n;

    iget-object v9, v9, Lw8n;->c:Ljava/lang/String;

    iget-object v10, v8, Lu5n;->d:Laie;

    iget-object v11, v8, Lu5n;->c:Landroid/view/ViewPropertyAnimator;

    if-eqz v11, :cond_2e

    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2e
    iget-object v11, v8, Lu5n;->e:Lakg;

    invoke-virtual {v11, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setAlpha(F)V

    if-eqz v9, :cond_2f

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v3

    iget-object v4, v8, Lu5n;->a:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loj3;

    iput-object v4, v3, Lv3a;->k:Lpdg;

    invoke-virtual {v3}, Lv3a;->a()Lu3a;

    move-result-object v3

    invoke-static {v10, v3, v6, v6, v2}, Laie;->l(Laie;Lu3a;Lu3a;Ly2g;I)V

    goto :goto_b

    :cond_2f
    invoke-virtual {v10}, Lza9;->a()Lxa9;

    move-result-object v2

    new-instance v3, Lpc1;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v9, Lmz4;->j:Lbo6;

    invoke-virtual {v9, v8}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v9

    invoke-interface {v9}, Lcse;->b()Lhre;

    move-result-object v9

    iget v9, v9, Lhre;->d:I

    const/high16 v10, 0x42300000    # 44.0f

    invoke-direct {v3, v4, v9, v10, v5}, Lpc1;-><init>(Landroid/content/Context;IFZ)V

    invoke-virtual {v2, v3, v7}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    :goto_b
    iget-object v2, v8, Lu5n;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqj;

    invoke-virtual {v2}, Leqj;->c()V

    :cond_30
    :goto_c
    invoke-virtual {v0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Lian;

    move-result-object v0

    sget-object v2, Lzjg;->b:Lzjg;

    if-ne v1, v2, :cond_31

    move v5, v7

    :cond_31
    iget-object v0, v0, Lian;->c:Lf9n;

    iget-object v0, v0, Lf9n;->H:Llbk;

    invoke-static {v5, v0, v6}, Lbv0;->w(ZLlbk;Ljava/lang/Object;)V

    :cond_32
    sget-object v6, Lpem;->a:Lpem;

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
