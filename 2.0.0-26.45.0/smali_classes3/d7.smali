.class public final Ld7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Ld7;->e:B

    iput-object p3, p0, Ld7;->h:Ljava/lang/Object;

    iput-object p4, p0, Ld7;->i:Ljava/lang/Object;

    iput-object p5, p0, Ld7;->j:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p6, p0, Ld7;->e:B

    iput-object p1, p0, Ld7;->g:Ljava/lang/Object;

    iput-object p2, p0, Ld7;->h:Ljava/lang/Object;

    iput-object p3, p0, Ld7;->i:Ljava/lang/Object;

    iput-object p4, p0, Ld7;->j:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ld7;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Ld7;->j:Ljava/lang/Object;

    iget-object v3, p0, Ld7;->i:Ljava/lang/Object;

    iget-object v4, p0, Ld7;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lmle;

    move-object v7, p3

    check-cast v7, Lhy5;

    new-instance v5, Ld7;

    move-object v8, v4

    check-cast v8, Landroid/widget/TextView;

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    move-object v10, v2

    check-cast v10, Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x3

    invoke-direct/range {v5 .. v10}, Ld7;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v5, Ld7;->g:Ljava/lang/Object;

    iput-object p2, v5, Ld7;->f:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ld7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lyn5;

    check-cast p2, Lmfk;

    move-object v7, p3

    check-cast v7, Lhy5;

    new-instance v5, Ld7;

    move-object v8, v4

    check-cast v8, Lnmm;

    move-object v9, v3

    check-cast v9, Lffe;

    move-object v10, v2

    check-cast v10, Landroid/content/Context;

    const/4 v6, 0x2

    invoke-direct/range {v5 .. v10}, Ld7;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v5, Ld7;->f:Ljava/lang/Object;

    iput-object p2, v5, Ld7;->g:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ld7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lbc5;

    check-cast p2, Lmle;

    move-object v10, p3

    check-cast v10, Lhy5;

    new-instance v5, Ld7;

    iget-object p0, p0, Ld7;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    move-object v7, v4

    check-cast v7, Lvsa;

    move-object v8, v3

    check-cast v8, Lvsa;

    move-object v9, v2

    check-cast v9, Lvsa;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Ld7;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v5, Ld7;->f:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ld7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lmle;

    move-object v10, p3

    check-cast v10, Lhy5;

    new-instance v5, Ld7;

    iget-object p0, p0, Ld7;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lpt9;

    move-object v7, v4

    check-cast v7, Landroid/widget/TextView;

    move-object v8, v3

    check-cast v8, Landroid/widget/TextView;

    move-object v9, v2

    check-cast v9, Ld8e;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Ld7;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v5, Ld7;->f:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ld7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ld7;->e:B

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v0, Ld7;->j:Ljava/lang/Object;

    iget-object v4, v0, Ld7;->i:Ljava/lang/Object;

    iget-object v5, v0, Ld7;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ld7;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v0, v0, Ld7;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v6

    iget v6, v6, Lvke;->e:I

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    check-cast v5, Landroid/widget/TextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->a:I

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast v4, Landroid/widget/TextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->c:I

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->d:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Ld7;->f:Ljava/lang/Object;

    check-cast v1, Lyn5;

    iget-object v0, v0, Ld7;->g:Ljava/lang/Object;

    check-cast v0, Lmfk;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v5, Lnmm;

    iget-object v2, v5, Lnmm;->i:Laz4;

    iget-object v6, v5, Lnmm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    sget-object v7, Lnmm;->v1:La5k;

    invoke-virtual {v5}, Lnmm;->g1()Z

    move-result v7

    if-eqz v7, :cond_0

    instance-of v7, v6, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$History;

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    move-object v7, v2

    check-cast v7, Lhji;

    invoke-virtual {v7}, Lhji;->h()J

    move-result-wide v7

    invoke-interface {v0}, Lmfk;->h()J

    move-result-wide v9

    invoke-interface {v0}, Lmfk;->p()I

    move-result v11

    int-to-long v11, v11

    add-long/2addr v9, v11

    cmp-long v7, v7, v9

    if-ltz v7, :cond_0

    const v4, 0x7f110993

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Lnmm;->g1()Z

    move-result v7

    if-eqz v7, :cond_1

    const v4, 0x7f110994

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_0

    :cond_1
    check-cast v4, Lffe;

    invoke-virtual {v1, v4}, Lyn5;->t(Lffe;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    check-cast v3, Landroid/content/Context;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->h()J

    move-result-wide v9

    instance-of v2, v6, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$History;

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lmfk;->h()J

    move-result-wide v11

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v13

    invoke-virtual {v2, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v13, v2, :cond_2

    const v2, 0x7f110984

    goto :goto_2

    :cond_2
    const v2, 0x7f110985

    :goto_2
    new-instance v9, Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v9, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v9, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Lmfk;->a()I

    move-result v2

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v7, :cond_8

    const/4 v11, 0x2

    if-eq v2, v11, :cond_7

    const/4 v11, 0x3

    if-ne v2, v11, :cond_6

    invoke-interface {v0}, Lmfk;->h()J

    move-result-wide v11

    sub-long/2addr v9, v11

    const-wide/32 v11, 0xea60

    div-long v11, v9, v11

    long-to-int v2, v11

    if-ge v2, v7, :cond_4

    const v2, 0x7f110c6b

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    const/16 v11, 0x3c

    if-ge v2, v11, :cond_5

    const v9, 0x7f0f0051

    invoke-static {v3, v9, v2}, Luhd;->N(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    const-wide/32 v11, 0x36ee80

    div-long/2addr v9, v11

    long-to-int v2, v9

    const v9, 0x7f0f004f

    invoke-static {v3, v9, v2}, Luhd;->N(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_7

    :cond_7
    const v2, 0x7f110972

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    const v2, 0x7f110974

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_9
    const v2, 0x7f110973

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_a
    move-object v2, v4

    :goto_3
    const-string v3, ""

    if-nez v2, :cond_b

    move-object v9, v3

    goto :goto_4

    :cond_b
    move-object v9, v2

    :goto_4
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x42200000    # 40.0f

    mul-float/2addr v10, v2

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lyn5;->x(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object v3, v2

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v2

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v11, v2}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v11

    invoke-virtual {v1}, Lyn5;->J()Z

    move-result v12

    invoke-virtual {v1}, Lyn5;->G()Z

    move-result v13

    invoke-virtual {v5}, Lnmm;->g1()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    instance-of v1, v6, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$History;

    if-nez v1, :cond_d

    move v14, v7

    goto :goto_5

    :cond_d
    move v14, v2

    :goto_5
    instance-of v1, v6, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$History;

    if-nez v1, :cond_e

    invoke-virtual {v5}, Lnmm;->g1()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v5, v0}, Lnmm;->s1(Lmfk;)Lm0b;

    move-result-object v1

    invoke-virtual {v1}, Lm0b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    move v15, v2

    goto :goto_6

    :cond_e
    move v15, v7

    :goto_6
    if-eqz v0, :cond_f

    invoke-interface {v0}, Lmfk;->q()Z

    move-result v1

    if-eq v1, v7, :cond_f

    invoke-interface {v0}, Lmfk;->r()I

    move-result v0

    new-instance v4, Lask;

    invoke-direct {v4, v0}, Lask;-><init>(I)V

    :cond_f
    move-object/from16 v16, v4

    new-instance v7, Lghk;

    invoke-direct/range {v7 .. v16}, Lghk;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/String;Lav0;ZZZZLask;)V

    move-object v4, v7

    :goto_7
    return-object v4

    :pswitch_1
    iget-object v1, v0, Ld7;->f:Ljava/lang/Object;

    check-cast v1, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v5, Lvsa;

    sget v6, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->z:I

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laqm;

    if-eqz v5, :cond_10

    invoke-interface {v1}, Lmle;->b()Lvke;

    move-result-object v6

    iget v6, v6, Lvke;->b:I

    invoke-interface {v5, v6}, Laqm;->setStrokeColor(I)V

    :cond_10
    check-cast v4, Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laqm;

    if-eqz v4, :cond_11

    invoke-interface {v1}, Lmle;->b()Lvke;

    move-result-object v5

    iget v5, v5, Lvke;->b:I

    invoke-interface {v4, v5}, Laqm;->setFillColor(I)V

    :cond_11
    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laqm;

    if-eqz v3, :cond_12

    invoke-interface {v1}, Lmle;->getIcon()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->h:I

    invoke-interface {v3, v1}, Laqm;->setFillColor(I)V

    :cond_12
    iget-object v0, v0, Ld7;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v2

    :pswitch_2
    iget-object v1, v0, Ld7;->f:Ljava/lang/Object;

    check-cast v1, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ld7;->g:Ljava/lang/Object;

    check-cast v0, Lpt9;

    invoke-virtual {v0, v1}, Lpt9;->onThemeChanged(Lmle;)V

    check-cast v5, Landroid/widget/TextView;

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast v4, Landroid/widget/TextView;

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->b:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast v3, Ld8e;

    invoke-virtual {v3}, Ld8e;->h()V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
