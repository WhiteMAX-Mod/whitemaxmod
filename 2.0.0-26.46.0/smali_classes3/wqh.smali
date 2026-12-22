.class public final Lwqh;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lsln;

.field public final synthetic h:Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lsln;Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V
    .locals 0

    iput-byte p4, p0, Lwqh;->e:B

    iput-object p2, p0, Lwqh;->g:Lsln;

    iput-object p3, p0, Lwqh;->h:Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwqh;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwqh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwqh;

    invoke-virtual {p0, v1}, Lwqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwqh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwqh;

    invoke-virtual {p0, v1}, Lwqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    iget-byte v0, p0, Lwqh;->e:B

    iget-object v1, p0, Lwqh;->h:Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    iget-object p0, p0, Lwqh;->g:Lsln;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwqh;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p0, v1, v2}, Lwqh;-><init>(Lw16;Lsln;Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    iput-object p2, v0, Lwqh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwqh;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lwqh;-><init>(Lw16;Lsln;Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    iput-object p2, v0, Lwqh;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lwqh;->e:B

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x0

    iget-object v4, p0, Lwqh;->g:Lsln;

    iget-object v5, p0, Lwqh;->h:Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    iget-object p0, p0, Lwqh;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lrn0;

    if-eqz p0, :cond_5

    instance-of p1, p0, Lqn0;

    if-eqz p1, :cond_1

    iget-object p1, v4, Lsln;->g:Lwn0;

    check-cast p0, Lqn0;

    iget-object p0, p0, Lqn0;->a:Ljava/util/ArrayList;

    sget-object v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    invoke-virtual {v5}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->T1()Ljqh;

    move-result-object v0

    invoke-virtual {v0}, Ljqh;->h1()Libk;

    move-result-object v0

    check-cast v0, Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object p0, p1, Lwn0;->f:Ljava/util/ArrayList;

    iput v3, p1, Lwn0;->e:F

    iput-wide v0, p1, Lwn0;->o:J

    const/4 p0, 0x0

    iput-boolean p0, p1, Lwn0;->g:Z

    iget-object p0, p1, Lwn0;->h:Landroid/graphics/Paint;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->g:I

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lgod;->d0(IF)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p1, Lwn0;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p1, Lwn0;->l:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_0
    invoke-virtual {p1}, Lwn0;->a()V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lpn0;

    if-eqz p1, :cond_4

    iget-object p1, v4, Lsln;->g:Lwn0;

    check-cast p0, Lpn0;

    iget-object p0, p0, Lpn0;->a:Ljava/util/ArrayList;

    sget-object v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    invoke-virtual {v5}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->T1()Ljqh;

    move-result-object v0

    invoke-virtual {v0}, Ljqh;->h1()Libk;

    move-result-object v0

    check-cast v0, Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object p0, p1, Lwn0;->f:Ljava/util/ArrayList;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lwn0;->g:Z

    iput-wide v0, p1, Lwn0;->o:J

    iget-object v0, p1, Lwn0;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput v3, p1, Lwn0;->n:F

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p1, Lwn0;->l:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    :cond_2
    invoke-virtual {p1}, Lwn0;->a()V

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    :cond_3
    new-instance v0, Lah;

    invoke-direct {v0, p1, p0}, Lah;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_4
    instance-of p0, p0, Lon0;

    if-eqz p0, :cond_5

    iget-object p0, v4, Lsln;->g:Lwn0;

    iget-object p1, p0, Lwn0;->l:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwn0;->o:J

    iput v3, p0, Lwn0;->e:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_5
    invoke-static {}, Lu3i;->n()V

    :goto_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lo7b;

    sget-object p1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    invoke-virtual {v5}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->T1()Ljqh;

    move-result-object p1

    invoke-virtual {p1}, Ljqh;->h1()Libk;

    move-result-object p1

    check-cast p1, Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iget-object v0, v4, Lsln;->g:Lwn0;

    iget-boolean v5, p0, Lo7b;->b:Z

    iget-object p0, p0, Lo7b;->a:Ljava/lang/Float;

    iget-object v6, v4, Lsln;->h:Landroid/widget/ImageView;

    if-eqz v5, :cond_6

    iget-object v5, v4, Lsln;->b:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_6
    iget-object v5, v4, Lsln;->a:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    if-nez p0, :cond_7

    iget-boolean v5, v0, Lwn0;->p:Z

    if-nez v5, :cond_8

    iput v3, v0, Lwn0;->e:F

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-boolean v5, v0, Lwn0;->p:Z

    if-nez v5, :cond_8

    iput v3, v0, Lwn0;->e:F

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_8
    :goto_3
    iget-boolean v0, v0, Lwn0;->p:Z

    if-nez v0, :cond_b

    if-eqz p0, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1}, Lo5p;->c(J)Ljava/lang/String;

    move-result-object v1

    :cond_9
    if-nez p0, :cond_a

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lo5p;->c(J)Ljava/lang/String;

    move-result-object v1

    :cond_a
    iget-object p0, v4, Lsln;->j:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
