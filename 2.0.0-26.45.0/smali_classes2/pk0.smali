.class public final Lpk0;
.super Ljbc;
.source "SourceFile"


# instance fields
.field public final synthetic i1:B

.field public final j1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;B)V
    .locals 2

    iput-byte p3, p0, Lpk0;->i1:B

    const/4 v0, 0x2

    const/4 v1, 0x6

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    new-instance p3, Lh81;

    invoke-direct {p3, p1}, Lh81;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    const/4 p1, 0x3

    iput p1, p0, Lpk0;->j1:I

    return-void

    :pswitch_1
    new-instance p3, Lzrj;

    invoke-direct {p3, p1}, Lzrj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    iput v0, p0, Lpk0;->j1:I

    return-void

    :pswitch_2
    new-instance p3, Lasj;

    invoke-direct {p3, p1}, Lasj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    iput v0, p0, Lpk0;->j1:I

    return-void

    :pswitch_3
    new-instance p3, Lmgl;

    invoke-direct {p3, p1}, Lmgl;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    const/4 p1, 0x1

    iput p1, p0, Lpk0;->j1:I

    return-void

    :pswitch_4
    new-instance p3, Ln59;

    invoke-direct {p3, p1}, Ln59;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    iput v1, p0, Lpk0;->j1:I

    return-void

    :pswitch_5
    new-instance p3, Lib8;

    invoke-direct {p3, p1}, Lib8;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    const/4 p1, 0x4

    iput p1, p0, Lpk0;->j1:I

    return-void

    :pswitch_6
    new-instance p3, Luw5;

    invoke-direct {p3, p1}, Luw5;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    iput v1, p0, Lpk0;->j1:I

    return-void

    :pswitch_7
    new-instance p3, Lu92;

    invoke-direct {p3, p1}, Lu92;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    iput v1, p0, Lpk0;->j1:I

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lvsa;Ld6k;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lpk0;->i1:B

    .line 98
    invoke-direct {p0, p1, p2, p3}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    const/4 p1, 0x3

    .line 99
    iput p1, p0, Lpk0;->j1:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvsa;Lvsa;Lwu7;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lpk0;->i1:B

    .line 112
    new-instance v0, Lkgj;

    invoke-direct {v0, p1, p3, p4}, Lkgj;-><init>(Landroid/content/Context;Lvsa;Lwu7;)V

    .line 113
    invoke-direct {p0, p1, p2, v0}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    const/4 p1, 0x6

    .line 114
    iput p1, p0, Lpk0;->j1:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvsa;Lwu7;B)V
    .locals 1

    iput-byte p4, p0, Lpk0;->i1:B

    const/4 v0, 0x6

    packed-switch p4, :pswitch_data_0

    .line 103
    new-instance p4, Lts5;

    invoke-direct {p4, p1, p3}, Lts5;-><init>(Landroid/content/Context;Lwu7;)V

    .line 104
    invoke-direct {p0, p1, p2, p4}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    .line 105
    iput v0, p0, Lpk0;->j1:I

    return-void

    .line 106
    :pswitch_0
    new-instance p4, Lzxm;

    invoke-direct {p4, p1, p3}, Lzxm;-><init>(Landroid/content/Context;Lwu7;)V

    .line 107
    invoke-direct {p0, p1, p2, p4}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    const/4 p1, 0x4

    .line 108
    iput p1, p0, Lpk0;->j1:I

    return-void

    .line 109
    :pswitch_1
    new-instance p4, Lb8m;

    invoke-direct {p4, p1, p3}, Lb8m;-><init>(Landroid/content/Context;Lwu7;)V

    .line 110
    invoke-direct {p0, p1, p2, p4}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    .line 111
    iput v0, p0, Lpk0;->j1:I

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lwu7;Letc;Lvsa;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpk0;->i1:B

    .line 100
    new-instance v0, Lhk0;

    invoke-direct {v0, p1, p2, p3}, Lhk0;-><init>(Landroid/content/Context;Lwu7;Letc;)V

    .line 101
    invoke-direct {p0, p1, p4, v0}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    const/4 p1, 0x4

    .line 102
    iput p1, p0, Lpk0;->j1:I

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 4

    iget-byte v0, p0, Lpk0;->i1:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Ljbc;->y:Landroid/view/ViewGroup;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljbc;->I()V

    return-void

    :sswitch_0
    invoke-super {p0}, Ljbc;->I()V

    check-cast v3, Lzrj;

    iget-object p0, v3, Lzrj;->y:Lhzj;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v3, Lzrj;->y:Lhzj;

    return-void

    :sswitch_1
    invoke-super {p0}, Ljbc;->I()V

    check-cast v3, Lzxm;

    iget-object p0, v3, Lzxm;->H:Lgk0;

    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, v3, Lzxm;->J:Lhzj;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v3, Lzxm;->J:Lhzj;

    iget-object p0, v3, Lzxm;->K:Lhzj;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, v3, Lzxm;->K:Lhzj;

    return-void

    :sswitch_2
    invoke-super {p0}, Ljbc;->I()V

    check-cast v3, Lasj;

    iget-object p0, v3, Lasj;->K:Lhzj;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, v3, Lasj;->K:Lhzj;

    return-void

    :sswitch_3
    invoke-super {p0}, Ljbc;->I()V

    check-cast v3, Lib8;

    iget-object p0, v3, Lib8;->x:Lgk0;

    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, v3, Lib8;->y:Lhzj;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, v3, Lib8;->y:Lhzj;

    iget-object p0, v3, Lib8;->z:Lpc;

    sget-object v0, Lib8;->l1:[Ljqa;

    aget-object v0, v0, v1

    invoke-virtual {p0, v3, v0, v2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :sswitch_4
    invoke-super {p0}, Ljbc;->I()V

    check-cast v3, Lhk0;

    iget-object p0, v3, Lhk0;->K:Lgk0;

    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, v3, Lhk0;->J:Lhzj;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v2, v3, Lhk0;->J:Lhzj;

    iget-object p0, v3, Lhk0;->m:Lopb;

    iget-object v0, p0, Lopb;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput v1, p0, Lopb;->k:I

    iput-short v1, p0, Lopb;->l:S

    iget-object v0, p0, Lopb;->d:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x7c

    invoke-static {p0, v0, v2, v2, v1}, Lopb;->g(Lopb;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Animatable;Landroid/graphics/drawable/Drawable;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x5 -> :sswitch_3
        0xa -> :sswitch_2
        0xc -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public final K()I
    .locals 1

    iget-byte v0, p0, Lpk0;->i1:B

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lpk0;->j1:I

    return p0

    :pswitch_0
    iget p0, p0, Lpk0;->j1:I

    return p0

    :pswitch_1
    iget p0, p0, Lpk0;->j1:I

    return p0

    :pswitch_2
    iget p0, p0, Lpk0;->j1:I

    return p0

    :pswitch_3
    iget p0, p0, Lpk0;->j1:I

    return p0

    :pswitch_4
    iget p0, p0, Lpk0;->j1:I

    return p0

    :pswitch_5
    iget p0, p0, Lpk0;->j1:I

    return p0

    :pswitch_6
    iget p0, p0, Lpk0;->j1:I

    return p0

    :pswitch_7
    iget p0, p0, Lpk0;->j1:I

    return p0

    :pswitch_8
    iget p0, p0, Lpk0;->j1:I

    return p0

    :pswitch_9
    iget p0, p0, Lpk0;->j1:I

    return p0

    :pswitch_a
    iget p0, p0, Lpk0;->j1:I

    return p0

    :pswitch_b
    iget p0, p0, Lpk0;->j1:I

    return p0

    :pswitch_c
    iget p0, p0, Lpk0;->j1:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final V(Lone/me/messages/list/loader/MessageModel;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lpk0;->i1:B

    const/4 v3, 0x5

    sget-object v4, Lyv4;->j:Lhd7;

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/high16 v8, 0x7e000000

    const/16 v9, 0x8

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v0, v0, Ljbc;->y:Landroid/view/ViewGroup;

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, v1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v1, v1, Lse0;->b:Lsf0;

    instance-of v2, v1, Lxrj;

    if-eqz v2, :cond_0

    check-cast v1, Lxrj;

    goto :goto_0

    :cond_0
    move-object v1, v12

    :goto_0
    if-eqz v1, :cond_4

    check-cast v0, Lzrj;

    invoke-virtual {v0}, Lyvb;->a()Ljlb;

    move-result-object v2

    check-cast v2, Lxrj;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lxrj;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v12

    :goto_1
    iget-object v3, v1, Lxrj;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lyvb;->a()Ljlb;

    move-result-object v2

    check-cast v2, Lxrj;

    if-eqz v2, :cond_2

    iget-wide v2, v2, Lxrj;->a:J

    iget-wide v4, v1, Lxrj;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    :cond_2
    iget-object v2, v0, Lzrj;->y:Lhzj;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v12}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-virtual {v0, v1}, Lyvb;->k(Ljlb;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lzrj;->x:Laf3;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Laf3;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_4
    return-void

    :pswitch_2
    iget-object v2, v1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v2, v2, Lse0;->b:Lsf0;

    instance-of v3, v2, Lawm;

    if-eqz v3, :cond_5

    check-cast v2, Lawm;

    goto :goto_2

    :cond_5
    move-object v2, v12

    :goto_2
    if-eqz v2, :cond_21

    check-cast v0, Lzxm;

    iget-boolean v1, v1, Lone/me/messages/list/loader/MessageModel;->C:Z

    iget-object v3, v0, Lzxm;->g:Lqtl;

    iget-object v4, v0, Lzxm;->o:Lsv9;

    iget v8, v2, Lawm;->h:I

    iget-object v13, v0, Lzxm;->L:Landroid/animation/ValueAnimator;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iput-boolean v1, v0, Lzxm;->F:Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v1, :cond_7

    const v1, 0x7f11052a

    goto :goto_3

    :cond_7
    const v1, 0x7f11052b

    :goto_3
    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v1, v2, Lawm;->i:Z

    if-eqz v1, :cond_15

    invoke-virtual {v3}, Lfx;->U()V

    if-ne v8, v6, :cond_8

    move v1, v10

    goto :goto_4

    :cond_8
    move v1, v11

    :goto_4
    iput-boolean v1, v3, Lqtl;->d:Z

    iput-boolean v1, v0, Lzxm;->G:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lzxm;->j0()Lkul;

    move-result-object v1

    invoke-static {v1, v0}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lzxm;->w()Lgn0;

    move-result-object v1

    invoke-static {v1, v0}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_9
    iget-boolean v1, v0, Lzxm;->G:Z

    invoke-virtual {v0, v1}, Lzxm;->w0(Z)V

    iget-boolean v1, v0, Lzxm;->G:Z

    invoke-virtual {v0, v1}, Lzxm;->y0(Z)V

    iget-boolean v1, v0, Lzxm;->G:Z

    invoke-virtual {v0, v1}, Lzxm;->C0(Z)V

    iget-boolean v1, v0, Lzxm;->G:Z

    invoke-virtual {v0, v1}, Lzxm;->A0(Z)V

    iget-boolean v1, v0, Lzxm;->G:Z

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lzxm;->a0()Lopb;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v12

    :goto_5
    invoke-virtual {v4, v1}, Lsv9;->v(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lzxm;->w()Lgn0;

    move-result-object v1

    iget-boolean v4, v0, Lzxm;->G:Z

    if-eqz v4, :cond_b

    move v4, v11

    goto :goto_6

    :cond_b
    move v4, v9

    :goto_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lzxm;->j0()Lkul;

    move-result-object v1

    iget-boolean v4, v0, Lzxm;->G:Z

    if-eqz v4, :cond_c

    move v4, v11

    goto :goto_7

    :cond_c
    move v4, v9

    :goto_7
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lzxm;->j0()Lkul;

    move-result-object v1

    iget-boolean v4, v0, Lzxm;->G:Z

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v4, :cond_d

    move v4, v13

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Lzxm;->z:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxm;

    iget-boolean v4, v0, Lzxm;->G:Z

    if-nez v4, :cond_e

    move v9, v11

    :cond_e
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    invoke-virtual {v0}, Lzxm;->w()Lgn0;

    move-result-object v1

    iget-object v4, v2, Lawm;->c:Llrm;

    iget-object v9, v4, Llrm;->l:[B

    iget-wide v14, v4, Llrm;->f:J

    invoke-static {v14, v15}, Ljb7;->j(J)J

    move-result-wide v14

    iget-boolean v4, v0, Lzxm;->F:Z

    invoke-virtual {v1, v14, v15, v4, v9}, Lgn0;->e(JZ[B)V

    invoke-virtual {v0}, Lzxm;->h0()Luac;

    move-result-object v16

    iget-boolean v1, v0, Lzxm;->F:Z

    const/16 v22, 0x0

    const/16 v23, 0xfc

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v17, v1

    invoke-static/range {v16 .. v23}, Luac;->b(Luac;ZIZZIZI)Z

    iget-boolean v1, v0, Lzxm;->G:Z

    if-eqz v1, :cond_10

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v4, v1}, Lqt0;->f(FF)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, Lzxm;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    iput-object v1, v0, Lzxm;->j1:Ljava/lang/Integer;

    iget-boolean v1, v0, Lzxm;->G:Z

    if-eqz v1, :cond_11

    iget-object v1, v0, Lzxm;->e:Laum;

    invoke-virtual {v1}, Laum;->s0()V

    :cond_11
    iget-object v1, v0, Lzxm;->s:Lef6;

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Lzxm;->p:Ldsm;

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Lfx;->y0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    :cond_12
    iget-object v1, v0, Lzxm;->b:Ljbh;

    invoke-virtual {v1}, Lfx;->y0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    :cond_13
    iget-object v1, v0, Lzxm;->c:Lafc;

    invoke-virtual {v1}, Lfx;->y0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    :cond_14
    iget-boolean v1, v0, Lzxm;->G:Z

    invoke-virtual {v0, v1}, Lzxm;->B0(Z)V

    :cond_15
    iget-object v1, v0, Lzxm;->E:Lube;

    sget-object v4, Lzxm;->w1:[Ljqa;

    aget-object v4, v4, v11

    invoke-virtual {v1, v0, v4, v2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lawm;->e()Li0n;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-wide v13, v1, Li0n;->b:J

    move-wide/from16 v16, v13

    iget-wide v12, v2, Lawm;->a:J

    cmp-long v1, v16, v12

    if-eqz v1, :cond_18

    :cond_16
    iget-object v1, v0, Lzxm;->L:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_17
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x43640000    # 228.0f

    mul-float/2addr v4, v1

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lzxm;->v1:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_18
    iget-object v1, v0, Lzxm;->H:Lgk0;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v0}, Lgk0;->onViewDetachedFromWindow(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_19
    new-instance v1, Lgk0;

    const/16 v4, 0x10

    invoke-direct {v1, v0, v2, v4}, Lgk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, v0, Lzxm;->H:Lgk0;

    invoke-virtual {v3}, Lfx;->y0()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lptl;

    if-eqz v2, :cond_1a

    move-object v12, v1

    check-cast v12, Lptl;

    goto :goto_a

    :cond_1a
    const/4 v12, 0x0

    :goto_a
    if-eqz v12, :cond_1f

    if-nez v8, :cond_1b

    const/4 v5, -0x1

    goto :goto_b

    :cond_1b
    sget-object v1, Lltl;->a:[I

    invoke-static {v8}, Lo36;->E(I)I

    move-result v2

    aget v5, v1, v2

    :goto_b
    if-eq v5, v10, :cond_1d

    if-eq v5, v6, :cond_1e

    if-eq v5, v7, :cond_1c

    move v6, v11

    goto :goto_c

    :cond_1c
    move v6, v7

    goto :goto_c

    :cond_1d
    move v6, v10

    :cond_1e
    :goto_c
    sget-object v1, Lptl;->t:Lvsa;

    invoke-virtual {v12, v6, v11}, Lptl;->a(IZ)V

    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, Lzxm;->H:Lgk0;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v0}, Lgk0;->onViewAttachedToWindow(Landroid/view/View;)V

    goto :goto_d

    :cond_20
    invoke-virtual {v0}, Lzxm;->c()V

    :cond_21
    :goto_d
    return-void

    :pswitch_3
    check-cast v0, Lb8m;

    iget-wide v1, v1, Lone/me/messages/list/loader/MessageModel;->b:J

    iget-object v3, v0, Lb8m;->v:Landroid/widget/TextView;

    new-instance v4, La8m;

    invoke-direct {v4, v0, v1, v2}, La8m;-><init>(Lb8m;J)V

    invoke-static {v3, v4}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_4
    iget-object v1, v1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v1, v1, Lse0;->b:Lsf0;

    instance-of v2, v1, Lxrj;

    if-eqz v2, :cond_22

    check-cast v1, Lxrj;

    goto :goto_e

    :cond_22
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_26

    check-cast v0, Lasj;

    invoke-virtual {v0}, Lc2c;->w0()Ljlb;

    move-result-object v2

    check-cast v2, Lxrj;

    if-eqz v2, :cond_23

    iget-object v2, v2, Lxrj;->b:Ljava/lang/String;

    goto :goto_f

    :cond_23
    const/4 v2, 0x0

    :goto_f
    iget-object v3, v1, Lxrj;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Lc2c;->w0()Ljlb;

    move-result-object v2

    check-cast v2, Lxrj;

    if-eqz v2, :cond_24

    iget-wide v2, v2, Lxrj;->a:J

    iget-wide v4, v1, Lxrj;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_25

    :cond_24
    iget-object v2, v0, Lasj;->K:Lhzj;

    if-eqz v2, :cond_25

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_25
    invoke-virtual {v0, v1}, Lc2c;->y0(Ljlb;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, Lasj;->J:Laf3;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v0}, Laf3;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_26
    return-void

    :pswitch_5
    iget-object v2, v1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v2, v2, Lse0;->b:Lsf0;

    instance-of v3, v2, Lb6k;

    if-eqz v3, :cond_27

    check-cast v2, Lb6k;

    goto :goto_10

    :cond_27
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_2b

    instance-of v3, v0, Lz5k;

    if-eqz v3, :cond_28

    move-object v3, v0

    check-cast v3, Lz5k;

    goto :goto_11

    :cond_28
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_29

    iget-object v2, v2, Lb6k;->a:Lf6k;

    invoke-interface {v3, v2}, Lz5k;->b(Lf6k;)V

    :cond_29
    instance-of v2, v0, Ld6k;

    if-eqz v2, :cond_2a

    move-object v12, v0

    check-cast v12, Ld6k;

    goto :goto_12

    :cond_2a
    const/4 v12, 0x0

    :goto_12
    if-eqz v12, :cond_2b

    iget-boolean v0, v1, Lone/me/messages/list/loader/MessageModel;->C:Z

    iput-boolean v0, v12, Ld6k;->j:Z

    :cond_2b
    return-void

    :pswitch_6
    iget-object v2, v1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v2, v2, Lse0;->b:Lsf0;

    instance-of v5, v2, Loej;

    if-eqz v5, :cond_2c

    check-cast v2, Loej;

    goto :goto_13

    :cond_2c
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_37

    check-cast v0, Lkgj;

    iget v1, v1, Lone/me/messages/list/loader/MessageModel;->I:I

    and-int/2addr v1, v8

    invoke-static {v1}, Lvf1;->b(I)Z

    move-result v1

    iget-object v5, v0, Lkgj;->m:Ljava/util/BitSet;

    iget-object v6, v2, Loej;->g:Lfv9;

    invoke-virtual {v4, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v4

    invoke-interface {v4}, Lmle;->m()Lcm4;

    move-result-object v4

    invoke-static {v4, v1}, Llpo;->m(Lcm4;Z)Lale;

    move-result-object v1

    iput-object v1, v0, Lkgj;->j:Lale;

    iget-object v1, v0, Lkgj;->A:Lvsa;

    iget-object v4, v2, Loej;->c:Ljava/lang/String;

    if-eqz v4, :cond_2d

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    :cond_2d
    invoke-interface {v1}, Lvsa;->a()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_2e
    :goto_14
    iget-object v1, v0, Lkgj;->B:Lvsa;

    iget-object v4, v2, Loej;->d:Ljava/lang/String;

    if-eqz v4, :cond_2f

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_15

    :cond_2f
    invoke-interface {v1}, Lvsa;->a()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_30
    :goto_15
    iget-object v1, v0, Lkgj;->C:Lvsa;

    iget-object v4, v2, Loej;->e:Ljava/lang/String;

    if-eqz v4, :cond_31

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_16

    :cond_31
    invoke-interface {v1}, Lvsa;->a()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_32
    :goto_16
    iget-object v1, v0, Lkgj;->D:Lvsa;

    if-eqz v6, :cond_33

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    move-object v4, v1

    check-cast v4, Lsv9;

    invoke-virtual {v4, v6}, Lsv9;->u(Lfv9;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_17

    :cond_33
    invoke-interface {v1}, Lvsa;->a()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_34
    :goto_17
    iget-object v1, v0, Lkgj;->q:Lqbe;

    const/4 v4, 0x6

    if-eqz v6, :cond_35

    iget-object v7, v0, Lkgj;->r:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxb1;

    invoke-static {v1, v6, v7, v10}, Lh8p;->d(Lqbe;Lfv9;Lxb1;Z)V

    goto :goto_18

    :cond_35
    const/4 v15, 0x0

    invoke-static {v1, v15, v15, v15, v4}, Lqbe;->l(Lqbe;Lyx9;Lyx9;Lzvf;I)V

    iget-byte v1, v0, Lkgj;->p:B

    invoke-virtual {v5, v1, v11}, Ljava/util/BitSet;->set(IZ)V

    :goto_18
    iget-object v1, v2, Loej;->f:Ljava/lang/String;

    if-eqz v1, :cond_36

    iget-object v1, v0, Lkgj;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld88;

    check-cast v1, Lgxf;

    invoke-virtual {v1}, Lgxf;->m()Z

    move-result v1

    if-eqz v1, :cond_36

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v1, v6, :cond_36

    move v1, v10

    goto :goto_19

    :cond_36
    move v1, v11

    :goto_19
    invoke-virtual {v5, v11, v1}, Ljava/util/BitSet;->set(IZ)V

    iget-boolean v1, v2, Loej;->k:Z

    iget-boolean v6, v0, Lkgj;->n:Z

    invoke-virtual {v5, v6, v1}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Lb1j;

    const/16 v6, 0xa

    invoke-direct {v5, v0, v2, v6}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Ls59;

    invoke-direct {v2, v0, v5, v3}, Ls59;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v3, v10}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    new-instance v1, Lq59;

    invoke-direct {v1, v3, v4}, Lq59;-><init>(Landroid/view/GestureDetector;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_37
    return-void

    :pswitch_7
    move-object v15, v12

    iget-object v2, v1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v2, v2, Lse0;->b:Lsf0;

    instance-of v3, v2, Ll59;

    if-eqz v3, :cond_38

    move-object v12, v2

    check-cast v12, Ll59;

    goto :goto_1a

    :cond_38
    move-object v12, v15

    :goto_1a
    if-eqz v12, :cond_3a

    check-cast v0, Ln59;

    iget v1, v1, Lone/me/messages/list/loader/MessageModel;->I:I

    and-int/2addr v1, v8

    invoke-static {v1}, Lvf1;->b(I)Z

    move-result v1

    iget-object v2, v0, Ln59;->j:Lpx;

    iget-object v3, v0, Ln59;->i:Landroid/widget/TextView;

    iget-object v5, v0, Ln59;->h:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v4

    invoke-interface {v4}, Lmle;->m()Lcm4;

    move-result-object v4

    if-eqz v1, :cond_39

    iget-object v1, v4, Lcm4;->a:Ljava/lang/Object;

    check-cast v1, Lale;

    goto :goto_1b

    :cond_39
    iget-object v1, v4, Lcm4;->b:Ljava/lang/Object;

    check-cast v1, Lale;

    :goto_1b
    iput-object v1, v0, Ln59;->e:Lale;

    iget-object v1, v12, Ll59;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Ln59;->e:Lale;

    iget-object v1, v1, Lale;->b:Lzke;

    iget v1, v1, Lzke;->d:I

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v12, Ll59;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Ln59;->e:Lale;

    iget-object v1, v1, Lale;->b:Lzke;

    iget v1, v1, Lzke;->e:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f08073b

    invoke-virtual {v2, v1}, Lpx;->setImageResource(I)V

    iget-object v0, v0, Ln59;->e:Lale;

    iget-object v0, v0, Lale;->c:Lxke;

    iget v0, v0, Lxke;->g:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3a
    return-void

    :pswitch_8
    move-object v15, v12

    iget-object v1, v1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v1, v1, Lse0;->b:Lsf0;

    instance-of v2, v1, Lp98;

    if-eqz v2, :cond_3b

    move-object v12, v1

    check-cast v12, Lp98;

    goto :goto_1c

    :cond_3b
    move-object v12, v15

    :goto_1c
    if-eqz v12, :cond_3d

    check-cast v0, Lib8;

    iget-object v1, v0, Lib8;->z:Lpc;

    sget-object v2, Lib8;->l1:[Ljqa;

    aget-object v2, v2, v11

    invoke-virtual {v1, v0, v2, v12}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    new-instance v1, Lgk0;

    invoke-direct {v1, v0, v12, v3}, Lgk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lib8;->x:Lgk0;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, v0, Lib8;->x:Lgk0;

    if-eqz v1, :cond_3c

    invoke-virtual {v1, v0}, Lgk0;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_3c
    iget-object v1, v0, Lib8;->x:Lgk0;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3d
    return-void

    :pswitch_9
    move-object v15, v12

    iget-object v1, v1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v1, v1, Lse0;->b:Lsf0;

    instance-of v2, v1, Loo5;

    if-eqz v2, :cond_3e

    move-object v12, v1

    check-cast v12, Loo5;

    goto :goto_1d

    :cond_3e
    move-object v12, v15

    :goto_1d
    if-eqz v12, :cond_3f

    check-cast v0, Lts5;

    invoke-virtual {v0, v12}, Lts5;->c(Loo5;)V

    :cond_3f
    return-void

    :pswitch_a
    move-object v15, v12

    iget-object v1, v1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v1, v1, Lse0;->b:Lsf0;

    instance-of v2, v1, Ltq1;

    if-eqz v2, :cond_40

    move-object v12, v1

    check-cast v12, Ltq1;

    goto :goto_1e

    :cond_40
    move-object v12, v15

    :goto_1e
    if-eqz v12, :cond_42

    check-cast v0, Lu92;

    iget-boolean v1, v12, Ltq1;->g:Z

    iput-boolean v1, v0, Lu92;->n:Z

    iget-boolean v1, v12, Ltq1;->d:Z

    iput-boolean v1, v0, Lu92;->m:Z

    iget-object v1, v12, Ltq1;->a:Ljava/lang/String;

    iget-object v2, v0, Lu92;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v12, Ltq1;->b:Ljava/lang/String;

    iget-object v2, v0, Lu92;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v12, Ltq1;->c:Ljava/lang/String;

    iget-object v2, v0, Lu92;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v12, Ltq1;->e:Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, Lu92;->i:Lpx;

    invoke-virtual {v2, v1}, Lpx;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v1, v0, Lu92;->n:Z

    if-eqz v1, :cond_41

    iget-boolean v1, v0, Lu92;->m:Z

    if-eqz v1, :cond_41

    invoke-virtual {v0}, Lu92;->a()Lale;

    move-result-object v0

    iget-object v0, v0, Lale;->c:Lxke;

    iget v0, v0, Lxke;->f:I

    goto :goto_1f

    :cond_41
    invoke-virtual {v0}, Lu92;->a()Lale;

    move-result-object v0

    iget-object v0, v0, Lale;->c:Lxke;

    iget v0, v0, Lxke;->e:I

    :goto_1f
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_42
    return-void

    :pswitch_b
    move-object v15, v12

    iget-object v2, v1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v2, v2, Lse0;->b:Lsf0;

    instance-of v3, v2, Lzj0;

    if-eqz v3, :cond_43

    check-cast v2, Lzj0;

    goto :goto_20

    :cond_43
    move-object v2, v15

    :goto_20
    if-eqz v2, :cond_50

    iget v1, v1, Lone/me/messages/list/loader/MessageModel;->I:I

    and-int/2addr v1, v8

    invoke-static {v1}, Lvf1;->b(I)Z

    move-result v1

    check-cast v0, Lhk0;

    iget-object v3, v0, Lhk0;->n:Lpx;

    iget-object v4, v0, Lhk0;->h:Lqtl;

    iget v8, v2, Lzj0;->p:I

    iput-boolean v1, v0, Lhk0;->x:Z

    iget-wide v12, v2, Lzj0;->c:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v0, Lhk0;->F:Ljava/lang/Long;

    iget-wide v12, v2, Lzj0;->k:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v0, Lhk0;->G:Ljava/lang/Long;

    iget-object v14, v2, Lzj0;->e:Ljava/lang/String;

    iput-object v14, v0, Lhk0;->H:Ljava/lang/String;

    iget-object v14, v2, Lzj0;->o:Leul;

    if-eqz v14, :cond_44

    iget-object v5, v14, Leul;->a:Landroid/text/Layout;

    goto :goto_21

    :cond_44
    move-object v5, v15

    :goto_21
    iput-object v5, v0, Lhk0;->I:Landroid/text/Layout;

    iget-boolean v5, v2, Lzj0;->q:Z

    if-eqz v5, :cond_46

    invoke-virtual {v4}, Lfx;->U()V

    if-ne v8, v6, :cond_45

    move v5, v10

    goto :goto_22

    :cond_45
    move v5, v11

    :goto_22
    iput-boolean v5, v4, Lqtl;->d:Z

    if-eqz v5, :cond_46

    invoke-virtual {v0}, Lhk0;->e()Lkul;

    move-result-object v5

    invoke-static {v5, v0}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_46
    invoke-virtual {v0}, Lhk0;->e()Lkul;

    move-result-object v5

    iget-boolean v9, v4, Lqtl;->d:Z

    if-eqz v9, :cond_47

    move v9, v11

    goto :goto_23

    :cond_47
    const/16 v9, 0x8

    :goto_23
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, v5, Lkul;->c:Z

    invoke-virtual {v5, v14}, Lkul;->d(Leul;)V

    invoke-virtual {v4}, Lfx;->y0()Landroid/view/View;

    move-result-object v5

    instance-of v9, v5, Lptl;

    if-eqz v9, :cond_48

    check-cast v5, Lptl;

    move-object v15, v5

    :cond_48
    if-eqz v15, :cond_4d

    iget-boolean v5, v0, Lhk0;->x:Z

    iput-boolean v5, v15, Lptl;->r:Z

    if-nez v8, :cond_49

    const/4 v5, -0x1

    goto :goto_24

    :cond_49
    sget-object v5, Lltl;->a:[I

    invoke-static {v8}, Lo36;->E(I)I

    move-result v8

    aget v5, v5, v8

    :goto_24
    if-eq v5, v10, :cond_4b

    if-eq v5, v6, :cond_4c

    if-eq v5, v7, :cond_4a

    move v6, v11

    goto :goto_25

    :cond_4a
    move v6, v7

    goto :goto_25

    :cond_4b
    move v6, v10

    :cond_4c
    :goto_25
    invoke-virtual {v15, v6, v11}, Lptl;->a(IZ)V

    new-instance v5, Lbk0;

    invoke-direct {v5, v0, v2, v11}, Lbk0;-><init>(Lhk0;Lzj0;B)V

    invoke-static {v15, v5}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_4d
    iget-object v5, v0, Lhk0;->r:Lgn0;

    iget-boolean v6, v0, Lhk0;->x:Z

    iput-boolean v6, v5, Lgn0;->s:Z

    iget-object v6, v2, Lzj0;->i:[B

    iget-boolean v4, v4, Lqtl;->d:Z

    invoke-virtual {v5, v12, v13, v4, v6}, Lgn0;->e(JZ[B)V

    iget-object v4, v0, Lhk0;->s:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, v2, Lzj0;->j:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lbk0;

    invoke-direct {v4, v0, v2, v10}, Lbk0;-><init>(Lhk0;Lzj0;B)V

    invoke-static {v3, v4}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v4, Lck0;

    invoke-direct {v4, v0, v11}, Lck0;-><init>(Lhk0;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v1, :cond_4e

    const v1, 0x7f110527

    goto :goto_26

    :cond_4e
    const v1, 0x7f110528

    :goto_26
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lgk0;

    invoke-direct {v1, v0, v2, v11}, Lgk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lhk0;->K:Lgk0;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, v0, Lhk0;->K:Lgk0;

    if-eqz v1, :cond_4f

    invoke-virtual {v1, v0}, Lgk0;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_4f
    iget-object v1, v0, Lhk0;->K:Lgk0;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_50
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final W(Lale;)V
    .locals 8

    iget-byte v0, p0, Lpk0;->i1:B

    sget-object v1, Lyv4;->j:Lhd7;

    iget-object p0, p0, Ljbc;->y:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lzxm;

    iget-object v0, p0, Lzxm;->s:Lef6;

    iget-object p1, p1, Lale;->b:Lzke;

    iget v1, p1, Lzke;->g:I

    iget-object v2, p0, Lzxm;->g:Lqtl;

    iget-boolean v2, v2, Lqtl;->d:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lef6;->m(I)V

    invoke-virtual {v0, v1}, Lef6;->j(I)V

    iget-object p0, p0, Lzxm;->p:Ldsm;

    iget p1, p1, Lzke;->b:I

    iget-object v0, p0, Ldsm;->g:Lcsm;

    sget-object v1, Ldsm;->o:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p0, Lb8m;

    invoke-virtual {p0, p1}, Lmgl;->u0(Lale;)V

    return-void

    :pswitch_3
    check-cast p0, Lasj;

    invoke-virtual {p0, p1}, Lc2c;->u0(Lale;)V

    return-void

    :pswitch_4
    check-cast p0, Lmgl;

    invoke-virtual {p0, p1}, Lmgl;->u0(Lale;)V

    return-void

    :pswitch_5
    check-cast p0, Lkgj;

    iget-object v0, p0, Lkgj;->G:Lef6;

    iget-object v1, p1, Lale;->b:Lzke;

    iget v1, v1, Lzke;->g:I

    iput-object p1, p0, Lkgj;->j:Lale;

    iget-object v2, p0, Lkgj;->B:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, p0, Lkgj;->j:Lale;

    iget-object v3, v3, Lale;->b:Lzke;

    iget v3, v3, Lzke;->d:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v2, p0, Lkgj;->A:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, p0, Lkgj;->j:Lale;

    iget-object v3, v3, Lale;->b:Lzke;

    iget v3, v3, Lzke;->e:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v2, p0, Lkgj;->C:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, p0, Lkgj;->j:Lale;

    iget-object v3, v3, Lale;->b:Lzke;

    iget v3, v3, Lzke;->e:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v2, p0, Lkgj;->k:Landroid/graphics/Paint;

    iget-object v3, p0, Lkgj;->j:Lale;

    iget-object v3, v3, Lale;->a:Lwke;

    iget v3, v3, Lwke;->e:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lkgj;->t:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/RippleDrawable;

    iget-object v3, p0, Lkgj;->j:Lale;

    iget-object v3, v3, Lale;->e:Lcw9;

    iget-object v3, v3, Lcw9;->c:Ljava/lang/Object;

    check-cast v3, Lss3;

    iget v3, v3, Lss3;->b:I

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lkgj;->u:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v3, p0, Lkgj;->j:Lale;

    iget-object v3, v3, Lale;->d:Lyke;

    iget v3, v3, Lyke;->e:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1}, Lef6;->m(I)V

    invoke-virtual {v0, v1}, Lef6;->j(I)V

    invoke-virtual {p0, p1}, Lkgj;->o(Lale;)V

    return-void

    :pswitch_6
    check-cast p0, Ln59;

    iput-object p1, p0, Ln59;->e:Lale;

    iget-object v0, p0, Ln59;->h:Landroid/widget/TextView;

    iget-object p1, p1, Lale;->b:Lzke;

    iget p1, p1, Lzke;->d:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Ln59;->i:Landroid/widget/TextView;

    iget-object v0, p0, Ln59;->e:Lale;

    iget-object v0, v0, Lale;->b:Lzke;

    iget v0, v0, Lzke;->e:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Ln59;->j:Lpx;

    iget-object v0, p0, Ln59;->e:Lale;

    iget-object v0, v0, Lale;->c:Lxke;

    iget v0, v0, Lxke;->g:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Ln59;->f:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    iget-object v0, p0, Ln59;->e:Lale;

    iget-object v0, v0, Lale;->a:Lwke;

    iget v0, v0, Lwke;->f:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Ln59;->k:Lef6;

    iget-object v0, p0, Ln59;->e:Lale;

    iget-object v0, v0, Lale;->b:Lzke;

    iget v0, v0, Lzke;->g:I

    invoke-virtual {p1, v0}, Lef6;->m(I)V

    iget-object p0, p0, Ln59;->e:Lale;

    iget-object p0, p0, Lale;->b:Lzke;

    iget p0, p0, Lzke;->g:I

    invoke-virtual {p1, p0}, Lef6;->j(I)V

    return-void

    :pswitch_7
    check-cast p0, Lib8;

    iget-object v0, p0, Lmgl;->k:Lef6;

    iget-object v2, p0, Lib8;->E:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v3, p0, Lib8;->D:Lvsa;

    iget-object v4, p1, Lale;->b:Lzke;

    iget-object v5, p1, Lale;->c:Lxke;

    iget v5, v5, Lxke;->g:I

    iput v5, p0, Lib8;->t:I

    iget-object v5, p0, Lib8;->B:Lvsa;

    invoke-interface {v5}, Lvsa;->a()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_4

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    invoke-static {v5, v7}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    :cond_4
    invoke-interface {v3}, Lvsa;->a()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    invoke-static {v3, v7}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    :cond_5
    iget-object v3, p0, Lib8;->i1:Landroid/text/Layout;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    if-eqz v3, :cond_6

    iget v5, v4, Lzke;->d:I

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    :cond_6
    iget-object v3, p0, Lib8;->L:Landroid/widget/TextView;

    iget v5, v4, Lzke;->e:I

    iget v4, v4, Lzke;->g:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lib8;->F:Lvsa;

    invoke-interface {v3}, Lvsa;->a()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lja8;

    iput-object p1, v3, Lja8;->a:Lale;

    iget-object p1, v3, Lja8;->d:Lxa8;

    invoke-virtual {v1, v3}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v5

    invoke-virtual {p1, v5}, Lxa8;->onThemeChanged(Lmle;)V

    iget-object p1, p1, Lxa8;->c:Lo98;

    if-eqz p1, :cond_7

    invoke-virtual {v1, v3}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v5

    invoke-interface {p1}, Lo98;->e()Ld98;

    move-result-object p1

    iget p1, p1, Ld98;->d:I

    invoke-static {p1, v5}, Lsg6;->T(ILmle;)I

    move-result p1

    iget-object v3, v3, Lja8;->c:Ljc8;

    invoke-virtual {v3, p1, p1}, Ljc8;->d(II)V

    :cond_7
    iget-object p1, p0, Lib8;->G:Lvsa;

    invoke-interface {p1}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v3, v3, Luf0;

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v3, p1, Luf0;

    if-eqz v3, :cond_8

    check-cast p1, Luf0;

    goto :goto_0

    :cond_8
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_a

    iget v3, p0, Lib8;->t:I

    invoke-virtual {p1, v3}, Luf0;->b(I)V

    goto :goto_1

    :cond_9
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lib8;->y0()V

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_a
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->a()Lble;

    move-result-object v1

    iget v1, v1, Lble;->i:I

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v4}, Lef6;->m(I)V

    invoke-virtual {v0, v4}, Lef6;->j(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_8
    check-cast p0, Luw5;

    iget-object v0, p0, Luw5;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->getIcon()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->c:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Luw5;->k:Landroid/widget/TextView;

    iget-object v1, p1, Lale;->b:Lzke;

    iget v2, v1, Lzke;->e:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Luw5;->e:Landroid/graphics/Paint;

    iget-object v2, p1, Lale;->a:Lwke;

    iget v2, v2, Lwke;->e:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Luw5;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget-object p1, p1, Lale;->d:Lyke;

    iget p1, p1, Lyke;->e:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Luw5;->l:Lef6;

    iget p1, v1, Lzke;->g:I

    invoke-virtual {p0, p1}, Lef6;->m(I)V

    invoke-virtual {p0, p1}, Lef6;->j(I)V

    return-void

    :pswitch_9
    check-cast p0, Lts5;

    iget-object v0, p0, Lts5;->q:Lef6;

    iget-object v2, p1, Lale;->c:Lxke;

    iget v2, v2, Lxke;->c:I

    iget-object v3, p0, Lts5;->i:Landroid/widget/TextView;

    iget-object v4, p1, Lale;->b:Lzke;

    iget v5, v4, Lzke;->d:I

    iget v6, v4, Lzke;->g:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lts5;->j:Landroid/widget/TextView;

    iget v4, v4, Lzke;->e:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lts5;->n:Lvsa;

    invoke-interface {v3}, Lvsa;->a()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    iget-object v3, p0, Lts5;->g:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v4, p1, Lale;->a:Lwke;

    iget v4, v4, Lwke;->d:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v6}, Lef6;->m(I)V

    invoke-virtual {v0, v6}, Lef6;->j(I)V

    invoke-virtual {p0, p1}, Lts5;->o(Lale;)V

    iget-object v0, p0, Lts5;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_c
    iget-object v0, p0, Lts5;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_d
    iput-object p1, p0, Lts5;->l:Lale;

    iget-object p1, p0, Lts5;->m:Lij1;

    if-eqz p1, :cond_e

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-virtual {p1, p0}, Lij1;->onThemeChanged(Lmle;)V

    :cond_e
    return-void

    :pswitch_a
    check-cast p0, Lu92;

    iget-object v0, p0, Lu92;->j:Lef6;

    iget-object v1, p0, Lu92;->f:Landroid/widget/TextView;

    iget-object p1, p1, Lale;->b:Lzke;

    iget v2, p1, Lzke;->d:I

    iget v3, p1, Lzke;->g:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lu92;->g:Landroid/widget/TextView;

    iget p1, p1, Lzke;->e:I

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lu92;->h:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lu92;->i:Lpx;

    iget-boolean v1, p0, Lu92;->n:Z

    if-eqz v1, :cond_f

    iget-boolean v1, p0, Lu92;->m:Z

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lu92;->a()Lale;

    move-result-object v1

    iget-object v1, v1, Lale;->c:Lxke;

    iget v1, v1, Lxke;->f:I

    goto :goto_2

    :cond_f
    invoke-virtual {p0}, Lu92;->a()Lale;

    move-result-object v1

    iget-object v1, v1, Lale;->c:Lxke;

    iget v1, v1, Lxke;->e:I

    :goto_2
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lu92;->d:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    iget-boolean v1, p0, Lu92;->n:Z

    if-eqz v1, :cond_10

    iget-boolean v1, p0, Lu92;->m:Z

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lu92;->a()Lale;

    move-result-object p0

    iget-object p0, p0, Lale;->a:Lwke;

    iget p0, p0, Lwke;->g:I

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, Lu92;->a()Lale;

    move-result-object p0

    iget-object p0, p0, Lale;->a:Lwke;

    iget p0, p0, Lwke;->f:I

    :goto_3
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v3}, Lef6;->m(I)V

    invoke-virtual {v0, v3}, Lef6;->j(I)V

    return-void

    :pswitch_b
    check-cast p0, Lhk0;

    iget-object v0, p0, Lhk0;->n:Lpx;

    iget-object v1, p1, Lale;->a:Lwke;

    iget v1, v1, Lwke;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lsg6;->N(Ljava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, Lale;->c:Lxke;

    iget v1, v1, Lxke;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, Lhk0;->m:Lopb;

    invoke-virtual {v0, v1}, Lopb;->c(I)V

    iget-object v0, p0, Lhk0;->r:Lgn0;

    iget-boolean v1, p0, Lhk0;->x:Z

    iput-boolean v1, v0, Lgn0;->s:Z

    iget-object v0, p0, Lhk0;->s:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p1, p1, Lale;->b:Lzke;

    iget v1, p1, Lzke;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lhk0;->o:Lef6;

    iget p1, p1, Lzke;->g:I

    invoke-virtual {p0, p1}, Lef6;->m(I)V

    invoke-virtual {p0, p1}, Lef6;->j(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final X(Lmle;)V
    .locals 11

    iget-byte v0, p0, Lpk0;->i1:B

    const/4 v1, 0x0

    sget-object v2, Lyv4;->j:Lhd7;

    const/4 v3, -0x1

    iget-object p0, p0, Ljbc;->y:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lzrj;

    invoke-virtual {p0, p1}, Lyvb;->c(Lmle;)V

    iget-object p1, p0, Lzrj;->q:Lntf;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-virtual {p1, p0}, Lntf;->onThemeChanged(Lmle;)V

    return-void

    :pswitch_2
    check-cast p0, Lzxm;

    iget-object v0, p0, Lzxm;->p:Ldsm;

    iget-object v4, p0, Lzxm;->m:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v5, p0, Lzxm;->g:Lqtl;

    iget-object v6, p0, Lzxm;->s:Lef6;

    iget-object v7, p0, Lzxm;->o:Lsv9;

    invoke-virtual {v7}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v8, v7, Lsxm;

    if-eqz v8, :cond_0

    check-cast v7, Lsxm;

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    if-eqz v7, :cond_1

    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object v8

    iget v8, v8, Lble;->i:I

    invoke-virtual {v7, v8}, Lsxm;->a(I)V

    :cond_1
    iget-object v7, p0, Lzxm;->v:Lsxm;

    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object v8

    iget v8, v8, Lble;->i:I

    invoke-virtual {v7, v8}, Lsxm;->a(I)V

    iget-boolean v7, v5, Lqtl;->d:Z

    if-eqz v7, :cond_2

    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v7

    invoke-interface {v7}, Lmle;->b()Lvke;

    move-result-object v7

    iget v7, v7, Lvke;->f:I

    goto :goto_1

    :cond_2
    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v7

    invoke-interface {v7}, Lmle;->a()Lble;

    move-result-object v7

    iget v7, v7, Lble;->i:I

    :goto_1
    iget-object v8, p0, Lzxm;->t:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsxm;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v10, v8, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v10, :cond_3

    move-object v1, v8

    check-cast v1, Landroid/graphics/drawable/ShapeDrawable;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    :cond_4
    invoke-virtual {p0}, Lzxm;->Z()Luf0;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v1, Luf0;->q:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v7

    invoke-interface {v7}, Lmle;->m()Lcm4;

    move-result-object v7

    iget-object v7, v7, Lcm4;->b:Ljava/lang/Object;

    check-cast v7, Lale;

    iget-object v7, v7, Lale;->a:Lwke;

    iget v7, v7, Lwke;->a:I

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v1, v5, Lqtl;->d:Z

    if-nez v1, :cond_5

    invoke-virtual {v6, v3}, Lef6;->m(I)V

    invoke-virtual {v6, v3}, Lef6;->j(I)V

    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    iget-object v1, v0, Ldsm;->g:Lcsm;

    sget-object v4, Ldsm;->o:[Ljqa;

    aget-object v4, v4, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v0, v4, v5}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Lmle;->o()Lsi6;

    move-result-object v0

    iget v0, v0, Lsi6;->b:I

    invoke-virtual {v6, v0}, Lef6;->setBackgroundColor(I)V

    iget-boolean v0, p0, Lzxm;->F:Z

    invoke-interface {p1}, Lmle;->m()Lcm4;

    move-result-object p1

    if-eqz v0, :cond_6

    iget-object p1, p1, Lcm4;->a:Ljava/lang/Object;

    check-cast p1, Lale;

    goto :goto_2

    :cond_6
    iget-object p1, p1, Lcm4;->b:Ljava/lang/Object;

    check-cast p1, Lale;

    :goto_2
    invoke-virtual {p0, p1}, Lzxm;->o(Lale;)V

    invoke-virtual {p0}, Lzxm;->h0()Luac;

    move-result-object p1

    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->m()Lcm4;

    move-result-object v0

    iget-object v0, v0, Lcm4;->a:Ljava/lang/Object;

    check-cast v0, Lale;

    iget-object v0, v0, Lale;->a:Lwke;

    iget-object v0, v0, Lwke;->n:Lske;

    iget-object v0, v0, Lske;->a:[I

    iget-object v1, p1, Luac;->r:Ltac;

    sget-object v4, Luac;->x:[Ljqa;

    aget-object v5, v4, v9

    invoke-virtual {v1, p1, v5, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->m()Lcm4;

    move-result-object v0

    iget-object v0, v0, Lcm4;->b:Ljava/lang/Object;

    check-cast v0, Lale;

    iget-object v0, v0, Lale;->a:Lwke;

    iget-object v0, v0, Lwke;->n:Lske;

    iget-object v0, v0, Lske;->a:[I

    iget-object v1, p1, Luac;->s:Ltac;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-virtual {v1, p1, v4, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lzxm;->a0()Lopb;

    move-result-object p1

    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    invoke-virtual {p1, v3}, Lopb;->c(I)V

    invoke-virtual {p0}, Lzxm;->a0()Lopb;

    move-result-object p1

    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p1, Lopb;->t:Lpc;

    sget-object v2, Lopb;->u:[Ljqa;

    aget-object v2, v2, v9

    invoke-virtual {v1, p1, v2, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_3
    check-cast p0, Lasj;

    iget-object v0, p0, Lasj;->A:Lntf;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v1

    invoke-virtual {v1}, Lyv4;->d()Lmle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lntf;->onThemeChanged(Lmle;)V

    invoke-virtual {p0, p1}, Lc2c;->v0(Lmle;)V

    return-void

    :pswitch_4
    check-cast p0, Lmgl;

    invoke-virtual {p0, p1}, Lmgl;->v0(Lmle;)V

    return-void

    :pswitch_5
    instance-of v0, p0, Ld6k;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Ld6k;

    :cond_7
    if-eqz v1, :cond_8

    iget-object p0, v1, Ld6k;->i:Lef6;

    invoke-virtual {p0, v3}, Lef6;->m(I)V

    invoke-virtual {p0, v3}, Lef6;->j(I)V

    invoke-interface {p1}, Lmle;->o()Lsi6;

    move-result-object p1

    iget p1, p1, Lsi6;->b:I

    invoke-virtual {p0, p1}, Lef6;->setBackgroundColor(I)V

    :cond_8
    return-void

    :pswitch_6
    check-cast p0, Lkgj;

    iget-object v0, p0, Lkgj;->E:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->f:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_9
    iget-object p0, p0, Lkgj;->F:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const p1, -0x33f3f2f2    # -3.671353E7f

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    return-void

    :pswitch_7
    check-cast p0, Lib8;

    invoke-virtual {p0, p1}, Lmgl;->v0(Lmle;)V

    return-void

    :pswitch_8
    instance-of v0, p0, Lh81;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Lh81;

    :cond_b
    if-eqz v1, :cond_c

    iget-object p0, v1, Lh81;->h:Lef6;

    invoke-virtual {p0, v3}, Lef6;->m(I)V

    invoke-virtual {p0, v3}, Lef6;->j(I)V

    invoke-interface {p1}, Lmle;->o()Lsi6;

    move-result-object p1

    iget p1, p1, Lsi6;->b:I

    invoke-virtual {p0, p1}, Lef6;->setBackgroundColor(I)V

    :cond_c
    return-void

    :pswitch_9
    check-cast p0, Lhk0;

    iget-object p0, p0, Lhk0;->o:Lef6;

    invoke-interface {p1}, Lmle;->o()Lsi6;

    move-result-object p1

    iget p1, p1, Lsi6;->b:I

    invoke-virtual {p0, p1}, Lef6;->setBackgroundColor(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
