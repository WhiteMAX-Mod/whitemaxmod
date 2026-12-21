.class public abstract Ljbc;
.super Lcic;
.source "SourceFile"

# interfaces
.implements Lr9g;


# static fields
.field public static final Y:[I

.field public static final Z:[I


# instance fields
.field public A:J

.field public B:Ljava/lang/Long;

.field public C:Z

.field public D:Le09;

.field public E:Lgtc;

.field public F:Lsf0;

.field public final G:Lvsa;

.field public final H:Lvsa;

.field public final I:Z

.field public J:J

.field public K:Landroid/animation/ValueAnimator;

.field public L:Z

.field public X:Lqj9;

.field public final y:Landroid/view/ViewGroup;

.field public final z:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a7

    const v1, 0x101009e

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Ljbc;->Y:[I

    filled-new-array {v1}, [I

    move-result-object v0

    sput-object v0, Ljbc;->Z:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V
    .locals 2

    new-instance v0, Lxac;

    invoke-direct {v0, p1, p2}, Lxac;-><init>(Landroid/content/Context;Lvsa;)V

    invoke-direct {p0, v0}, Lcic;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Ljbc;->y:Landroid/view/ViewGroup;

    iput-object p2, p0, Ljbc;->z:Lvsa;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ljbc;->A:J

    new-instance p1, Li6;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Li6;-><init>(B)V

    iput-object p1, p0, Ljbc;->D:Le09;

    new-instance p1, Ldkb;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Ldkb;-><init>(B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Ljbc;->G:Lvsa;

    new-instance p1, Lq3a;

    const/16 v1, 0x19

    invoke-direct {p1, p0, v1}, Lq3a;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Ljbc;->H:Lvsa;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40c00000    # 6.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2, p1, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance p1, Lwac;

    invoke-direct {p1}, Lwac;-><init>()V

    iget-object v1, v0, Lxac;->g:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p3, v0, Lxac;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x2

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljbc;->I:Z

    return-void
.end method

.method public static Z(Ldic;Lsf0;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget p0, p0, Ldic;->a:I

    instance-of v1, p1, Ljlb;

    if-eqz v1, :cond_1

    check-cast p1, Ljlb;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljlb;->d()Z

    move-result p1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Ldic;->c(I)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    const v2, -0x7f800001

    and-int/2addr v2, p0

    const v3, -0x7ffffffd

    if-ne v2, v3, :cond_3

    return v1

    :cond_3
    const v3, -0x7ffffff9

    if-ne v2, v3, :cond_4

    return v1

    :cond_4
    const v3, -0x7ffffffc

    if-ne v2, v3, :cond_5

    return v1

    :cond_5
    const v3, -0x7ffffffb

    if-ne v2, v3, :cond_6

    return v1

    :cond_6
    const v3, -0x7ffffff4

    if-ne v2, v3, :cond_7

    return v1

    :cond_7
    invoke-static {p0}, Ldic;->b(I)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz p1, :cond_a

    :cond_8
    invoke-static {p0}, Ldic;->a(I)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz p1, :cond_a

    :cond_9
    invoke-static {p0}, Ldic;->d(I)Z

    move-result p0

    if-eqz p0, :cond_b

    if-nez p1, :cond_b

    :cond_a
    return v1

    :cond_b
    const p0, -0x7ffffffa

    if-ne v2, p0, :cond_c

    return v1

    :cond_c
    return v0
.end method


# virtual methods
.method public I()V
    .locals 2

    iget-object p0, p0, Ljbc;->y:Landroid/view/ViewGroup;

    instance-of v0, p0, Lngl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lngl;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lngl;->X(Libc;)V

    :cond_1
    instance-of v0, p0, Lzya;

    if-eqz v0, :cond_2

    check-cast p0, Lzya;

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_3

    invoke-interface {p0, v1}, Lzya;->c(Lcym;)V

    :cond_3
    return-void
.end method

.method public final J(Lone/me/messages/list/loader/MessageModel;Ljava/util/List;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lone/me/messages/list/loader/MessageModel;->n:Lzec;

    iget v3, v1, Lone/me/messages/list/loader/MessageModel;->y:I

    iget-object v4, v1, Lone/me/messages/list/loader/MessageModel;->t:Ljava/lang/CharSequence;

    iget-object v5, v1, Lone/me/messages/list/loader/MessageModel;->m:Lfhc;

    iget-boolean v6, v1, Lone/me/messages/list/loader/MessageModel;->k:Z

    iget-object v7, v1, Lone/me/messages/list/loader/MessageModel;->e:Ljava/lang/CharSequence;

    invoke-super/range {p0 .. p2}, Lcic;->J(Lone/me/messages/list/loader/MessageModel;Ljava/util/List;)V

    iget-wide v8, v1, Lone/me/messages/list/loader/MessageModel;->a:J

    iput-wide v8, v0, Ljbc;->A:J

    iget-object v10, v1, Lone/me/messages/list/loader/MessageModel;->H:Ljava/lang/Long;

    iput-object v10, v0, Ljbc;->B:Ljava/lang/Long;

    iget-wide v10, v1, Lone/me/messages/list/loader/MessageModel;->b:J

    iput-wide v10, v0, Ljbc;->J:J

    iget-object v10, v1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v11, v10, Lse0;->b:Lsf0;

    iput-object v11, v0, Ljbc;->F:Lsf0;

    iget-object v11, v1, Lone/me/messages/list/loader/MessageModel;->g:Lk8n;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lk8n;->d:Lk8n;

    if-eq v11, v12, :cond_0

    sget-object v12, Lk8n;->e:Lk8n;

    if-eq v11, v12, :cond_0

    sget-object v12, Lk8n;->b:Lk8n;

    if-ne v11, v12, :cond_1

    :cond_0
    invoke-virtual {v1}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result v12

    if-nez v12, :cond_1

    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    :goto_0
    iput-boolean v12, v0, Ljbc;->C:Z

    iget-object v12, v0, Lomh;->a:Landroid/view/View;

    move-object v15, v12

    check-cast v15, Lxac;

    iget-object v14, v1, Lone/me/messages/list/loader/MessageModel;->G:Lnfc;

    move-wide/from16 v16, v8

    if-eqz v14, :cond_2

    iget-wide v8, v14, Lnfc;->a:J

    goto :goto_1

    :cond_2
    const-wide/16 v8, 0x0

    :goto_1
    iput-wide v8, v15, Lxac;->j:J

    if-eqz v14, :cond_3

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    iput-boolean v8, v15, Lxac;->a:Z

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    iget-object v9, v0, Ljbc;->y:Landroid/view/ViewGroup;

    invoke-virtual {v9, v8}, Landroid/view/View;->setId(I)V

    sget-object v8, Lyv4;->j:Lhd7;

    invoke-virtual {v8, v12}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v14

    invoke-interface {v14}, Lmle;->m()Lcm4;

    move-result-object v14

    iget v15, v1, Lone/me/messages/list/loader/MessageModel;->I:I

    const/high16 v16, 0x7e000000

    and-int v15, v15, v16

    invoke-static {v15}, Lvf1;->b(I)Z

    move-result v15

    invoke-static {v14, v15}, Llpo;->m(Lcm4;Z)Lale;

    move-result-object v14

    instance-of v15, v9, Lgwi;

    const/16 v17, 0x0

    if-eqz v15, :cond_4

    move-object/from16 v18, v9

    check-cast v18, Lgwi;

    move-object/from16 v13, v18

    goto :goto_3

    :cond_4
    move-object/from16 v13, v17

    :goto_3
    if-eqz v13, :cond_5

    move/from16 v19, v15

    invoke-virtual {v8, v12}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v15

    move-object/from16 v20, v10

    iget-object v10, v0, Ljbc;->B:Ljava/lang/Long;

    iget-object v14, v14, Lale;->b:Lzke;

    iget v14, v14, Lzke;->f:I

    invoke-static {v15, v10, v14}, Lx9p;->e(Lmle;Ljava/lang/Long;I)I

    move-result v10

    invoke-interface {v13, v10}, Lgwi;->Z(I)V

    goto :goto_4

    :cond_5
    move-object/from16 v20, v10

    move/from16 v19, v15

    :goto_4
    instance-of v10, v9, Lvve;

    if-eqz v10, :cond_6

    move-object v10, v9

    check-cast v10, Lvve;

    goto :goto_5

    :cond_6
    move-object/from16 v10, v17

    :goto_5
    if-eqz v10, :cond_7

    invoke-virtual/range {v20 .. v20}, Lse0;->a()Z

    move-result v13

    invoke-interface {v10, v13}, Lvve;->d0(Z)V

    :cond_7
    instance-of v10, v9, Lqvb;

    if-eqz v10, :cond_8

    move-object v10, v9

    check-cast v10, Lqvb;

    goto :goto_6

    :cond_8
    move-object/from16 v10, v17

    :goto_6
    if-eqz v10, :cond_9

    iget-object v13, v0, Ljbc;->z:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx7e;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lqvb;->a0()V

    :cond_9
    move-object/from16 v10, p2

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3d

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lxfc;

    if-eqz v14, :cond_3b

    check-cast v13, Lxfc;

    iget-boolean v14, v13, Lxfc;->a:Z

    if-eqz v14, :cond_b

    if-eqz v19, :cond_a

    move-object v14, v9

    check-cast v14, Lgwi;

    goto :goto_8

    :cond_a
    move-object/from16 v14, v17

    :goto_8
    if-eqz v14, :cond_b

    iget-object v15, v1, Lone/me/messages/list/loader/MessageModel;->E:Landroid/text/Layout;

    invoke-interface {v14, v15}, Lgwi;->V(Landroid/text/Layout;)V

    :cond_b
    iget-boolean v14, v13, Lxfc;->b:Z

    if-eqz v14, :cond_d

    instance-of v14, v9, Lxvi;

    if-eqz v14, :cond_c

    move-object v14, v9

    check-cast v14, Lxvi;

    goto :goto_9

    :cond_c
    move-object/from16 v14, v17

    :goto_9
    if-eqz v14, :cond_d

    iget-object v15, v1, Lone/me/messages/list/loader/MessageModel;->F:Landroid/text/Layout;

    invoke-interface {v14, v15}, Lxvi;->j0(Landroid/text/Layout;)V

    :cond_d
    iget-boolean v14, v13, Lxfc;->d:Z

    if-eqz v14, :cond_e

    move-object v14, v9

    check-cast v14, Lff6;

    invoke-interface {v14, v11}, Lff6;->i(Lk8n;)V

    :cond_e
    iget-boolean v14, v13, Lxfc;->c:Z

    if-eqz v14, :cond_f

    move-object v14, v9

    check-cast v14, Lff6;

    const/4 v15, 0x0

    invoke-interface {v14, v7, v15}, Lff6;->v(Ljava/lang/CharSequence;Z)V

    :cond_f
    iget-boolean v14, v13, Lxfc;->g:Z

    if-eqz v14, :cond_10

    move-object v14, v9

    check-cast v14, Lff6;

    invoke-interface {v14, v7, v6}, Lff6;->v(Ljava/lang/CharSequence;Z)V

    :cond_10
    iget-boolean v14, v13, Lxfc;->e:Z

    if-eqz v14, :cond_13

    instance-of v14, v9, Lngl;

    if-eqz v14, :cond_11

    move-object v14, v9

    check-cast v14, Lngl;

    goto :goto_a

    :cond_11
    move-object/from16 v14, v17

    :goto_a
    if-eqz v14, :cond_13

    if-eqz v5, :cond_12

    invoke-interface {v14, v5}, Lngl;->H(Lfhc;)V

    goto :goto_b

    :cond_12
    const-string v0, "messageTextLayout is null"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_13
    :goto_b
    iget-boolean v14, v13, Lxfc;->f:Z

    if-eqz v14, :cond_14

    const/4 v14, 0x1

    invoke-virtual {v0, v1, v14}, Ljbc;->O(Lone/me/messages/list/loader/MessageModel;Z)V

    invoke-virtual {v8, v12}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v14

    invoke-interface {v14}, Lmle;->m()Lcm4;

    move-result-object v14

    iget v15, v1, Lone/me/messages/list/loader/MessageModel;->I:I

    and-int v15, v15, v16

    invoke-static {v15}, Lvf1;->b(I)Z

    move-result v15

    invoke-static {v14, v15}, Llpo;->m(Lcm4;Z)Lale;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljbc;->a(Lale;)V

    :cond_14
    iget-boolean v14, v13, Lxfc;->h:Z

    if-eqz v14, :cond_2d

    iget-object v14, v0, Ljbc;->F:Lsf0;

    if-eqz v14, :cond_2d

    instance-of v15, v14, Lp98;

    if-eqz v15, :cond_18

    instance-of v15, v9, Lib8;

    if-eqz v15, :cond_15

    move-object v15, v9

    check-cast v15, Lib8;

    goto :goto_c

    :cond_15
    move-object/from16 v15, v17

    :goto_c
    if-eqz v15, :cond_16

    check-cast v14, Lp98;

    move-object/from16 p2, v10

    iget-object v10, v15, Lib8;->z:Lpc;

    sget-object v21, Lib8;->l1:[Ljqa;

    move-object/from16 v22, v8

    const/16 v18, 0x0

    aget-object v8, v21, v18

    invoke-virtual {v10, v15, v8, v14}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    move-object/from16 v22, v8

    move-object/from16 p2, v10

    :cond_17
    :goto_d
    move-object/from16 v23, v5

    move-object/from16 v24, v7

    goto/16 :goto_17

    :cond_18
    move-object/from16 v22, v8

    move-object/from16 p2, v10

    instance-of v8, v14, Lzj0;

    if-eqz v8, :cond_1e

    instance-of v8, v9, Lhk0;

    if-eqz v8, :cond_19

    move-object v8, v9

    check-cast v8, Lhk0;

    goto :goto_e

    :cond_19
    move-object/from16 v8, v17

    :goto_e
    if-eqz v8, :cond_17

    check-cast v14, Lzj0;

    iget-object v10, v8, Lhk0;->n:Lpx;

    iget-object v15, v8, Lhk0;->h:Lqtl;

    move-object/from16 v21, v12

    iget-object v12, v14, Lzj0;->e:Ljava/lang/String;

    iget-object v0, v14, Lzj0;->o:Leul;

    move-object/from16 v23, v5

    if-eqz v0, :cond_1a

    iget-object v5, v0, Leul;->a:Landroid/text/Layout;

    goto :goto_f

    :cond_1a
    move-object/from16 v5, v17

    :goto_f
    iput-object v5, v8, Lhk0;->I:Landroid/text/Layout;

    invoke-virtual {v8}, Lhk0;->e()Lkul;

    move-result-object v5

    invoke-virtual {v5, v0}, Lkul;->d(Leul;)V

    invoke-virtual {v8}, Lhk0;->e()Lkul;

    move-result-object v0

    iget-boolean v5, v15, Lqtl;->d:Z

    if-eqz v5, :cond_1b

    const/4 v5, 0x0

    goto :goto_10

    :cond_1b
    const/16 v5, 0x8

    :goto_10
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lhk0;->H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    move v12, v6

    move-object/from16 v24, v7

    goto/16 :goto_18

    :cond_1d
    iput-object v12, v8, Lhk0;->H:Ljava/lang/String;

    iget-object v0, v8, Lhk0;->r:Lgn0;

    iget-object v5, v14, Lzj0;->i:[B

    move v12, v6

    move-object/from16 v24, v7

    iget-wide v6, v14, Lzj0;->k:J

    iget-boolean v15, v15, Lqtl;->d:Z

    invoke-virtual {v0, v6, v7, v15, v5}, Lgn0;->e(JZ[B)V

    new-instance v0, Lbk0;

    const/4 v5, 0x2

    invoke-direct {v0, v8, v14, v5}, Lbk0;-><init>(Lhk0;Lzj0;B)V

    invoke-static {v10, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lck0;

    const/4 v5, 0x1

    invoke-direct {v0, v8, v5}, Lck0;-><init>(Lhk0;B)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_18

    :cond_1e
    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v21, v12

    move v12, v6

    instance-of v0, v14, La25;

    if-eqz v0, :cond_20

    instance-of v0, v9, Ly05;

    if-eqz v0, :cond_1f

    move-object v0, v9

    check-cast v0, Ly05;

    goto :goto_11

    :cond_1f
    move-object/from16 v0, v17

    :goto_11
    if-eqz v0, :cond_2e

    check-cast v14, La25;

    invoke-interface {v0, v14}, Ly05;->b(La25;)V

    goto/16 :goto_18

    :cond_20
    instance-of v0, v14, Lyqj;

    if-eqz v0, :cond_22

    instance-of v0, v9, Lzqj;

    if-eqz v0, :cond_21

    move-object v0, v9

    check-cast v0, Lzqj;

    goto :goto_12

    :cond_21
    move-object/from16 v0, v17

    :goto_12
    if-eqz v0, :cond_2e

    check-cast v14, Lyqj;

    invoke-interface {v0, v14}, Lzqj;->h0(Lyqj;)V

    goto/16 :goto_18

    :cond_22
    instance-of v0, v14, Lxrj;

    if-eqz v0, :cond_24

    instance-of v0, v9, Lyrj;

    if-eqz v0, :cond_23

    move-object v0, v9

    check-cast v0, Lyrj;

    goto :goto_13

    :cond_23
    move-object/from16 v0, v17

    :goto_13
    if-eqz v0, :cond_2e

    check-cast v14, Lxrj;

    invoke-interface {v0, v14}, Lyrj;->D(Lxrj;)V

    goto/16 :goto_18

    :cond_24
    instance-of v0, v14, Lawm;

    if-eqz v0, :cond_29

    instance-of v0, v9, Lzxm;

    if-eqz v0, :cond_25

    move-object v0, v9

    check-cast v0, Lzxm;

    goto :goto_14

    :cond_25
    move-object/from16 v0, v17

    :goto_14
    if-eqz v0, :cond_2e

    check-cast v14, Lawm;

    invoke-virtual {v14}, Lawm;->e()Li0n;

    move-result-object v6

    if-eqz v6, :cond_26

    iget-wide v6, v6, Li0n;->b:J

    move-wide/from16 v25, v6

    iget-wide v5, v14, Lawm;->a:J

    cmp-long v5, v25, v5

    if-eqz v5, :cond_28

    :cond_26
    iget-object v5, v0, Lzxm;->L:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_27
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x43640000    # 228.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v5

    iput v5, v0, Lzxm;->v1:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_28
    iget-object v5, v0, Lzxm;->E:Lube;

    sget-object v6, Lzxm;->w1:[Ljqa;

    const/16 v18, 0x0

    aget-object v6, v6, v18

    invoke-virtual {v5, v0, v6, v14}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual {v0}, Lzxm;->c()V

    goto :goto_18

    :cond_29
    instance-of v0, v14, Lozf;

    if-eqz v0, :cond_2b

    instance-of v0, v9, Lx2g;

    if-eqz v0, :cond_2a

    move-object v0, v9

    check-cast v0, Lx2g;

    goto :goto_15

    :cond_2a
    move-object/from16 v0, v17

    :goto_15
    if-eqz v0, :cond_2e

    check-cast v14, Lozf;

    iget-object v5, v0, Lx2g;->u:Lube;

    sget-object v6, Lx2g;->K:[Ljqa;

    const/16 v18, 0x0

    aget-object v6, v6, v18

    invoke-virtual {v5, v0, v6, v14}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_18

    :cond_2b
    instance-of v0, v14, Loo5;

    if-eqz v0, :cond_2e

    instance-of v0, v9, Lts5;

    if-eqz v0, :cond_2c

    move-object v0, v9

    check-cast v0, Lts5;

    goto :goto_16

    :cond_2c
    move-object/from16 v0, v17

    :goto_16
    if-eqz v0, :cond_2e

    check-cast v14, Loo5;

    invoke-virtual {v0, v14}, Lts5;->c(Loo5;)V

    goto :goto_18

    :cond_2d
    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v22, v8

    move-object/from16 p2, v10

    :goto_17
    move-object/from16 v21, v12

    move v12, v6

    :cond_2e
    :goto_18
    iget-boolean v0, v13, Lxfc;->i:Z

    if-eqz v0, :cond_30

    invoke-virtual/range {v20 .. v20}, Lse0;->a()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual/range {p0 .. p1}, Ljbc;->a0(Lone/me/messages/list/loader/MessageModel;)V

    :cond_2f
    invoke-virtual/range {p0 .. p1}, Ljbc;->N(Lone/me/messages/list/loader/MessageModel;)V

    :cond_30
    iget-boolean v0, v13, Lxfc;->j:Z

    if-eqz v0, :cond_31

    move-object v0, v9

    check-cast v0, Lff6;

    invoke-interface {v0, v4}, Lff6;->n0(Ljava/lang/CharSequence;)V

    :cond_31
    iget-boolean v0, v13, Lxfc;->n:Z

    if-eqz v0, :cond_32

    move-object v0, v9

    check-cast v0, Lff6;

    invoke-interface {v0, v3}, Lff6;->o0(I)V

    :cond_32
    iget-boolean v0, v13, Lxfc;->k:Z

    if-eqz v0, :cond_34

    instance-of v0, v9, Lgfc;

    if-eqz v0, :cond_34

    if-eqz v2, :cond_33

    move-object v0, v9

    check-cast v0, Lgfc;

    invoke-interface {v0, v2}, Lgfc;->I(Lzec;)V

    goto :goto_19

    :cond_33
    move-object v0, v9

    check-cast v0, Lgfc;

    invoke-interface {v0}, Lgfc;->Q()V

    :cond_34
    :goto_19
    iget-boolean v0, v13, Lxfc;->l:Z

    if-eqz v0, :cond_38

    move-object/from16 v0, v20

    iget-object v5, v0, Lse0;->b:Lsf0;

    instance-of v6, v5, Lful;

    if-eqz v6, :cond_35

    check-cast v5, Lful;

    goto :goto_1a

    :cond_35
    move-object/from16 v5, v17

    :goto_1a
    if-eqz v5, :cond_36

    invoke-interface {v5}, Lful;->a()I

    move-result v15

    goto :goto_1b

    :cond_36
    const/4 v15, 0x0

    :goto_1b
    instance-of v5, v9, Lmul;

    if-eqz v5, :cond_37

    move-object v5, v9

    check-cast v5, Lmul;

    goto :goto_1c

    :cond_37
    move-object/from16 v5, v17

    :goto_1c
    if-eqz v5, :cond_39

    invoke-interface {v5, v15}, Lmul;->S(I)V

    goto :goto_1d

    :cond_38
    move-object/from16 v0, v20

    :cond_39
    :goto_1d
    iget-boolean v5, v13, Lxfc;->m:Z

    if-eqz v5, :cond_3a

    invoke-virtual/range {p0 .. p1}, Ljbc;->M(Lone/me/messages/list/loader/MessageModel;)V

    :cond_3a
    move-object/from16 v10, p2

    move-object/from16 v20, v0

    move v6, v12

    move-object/from16 v12, v21

    move-object/from16 v8, v22

    move-object/from16 v5, v23

    move-object/from16 v7, v24

    :cond_3b
    move-object/from16 v0, p0

    goto/16 :goto_7

    :cond_3c
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_3d
    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v12

    move v12, v6

    if-eqz v19, :cond_3e

    move-object v0, v9

    check-cast v0, Lgwi;

    goto :goto_1e

    :cond_3e
    move-object/from16 v0, v17

    :goto_1e
    if-eqz v0, :cond_3f

    iget-object v5, v1, Lone/me/messages/list/loader/MessageModel;->E:Landroid/text/Layout;

    invoke-interface {v0, v5}, Lgwi;->V(Landroid/text/Layout;)V

    :cond_3f
    instance-of v0, v9, Lxvi;

    if-eqz v0, :cond_40

    move-object v0, v9

    check-cast v0, Lxvi;

    goto :goto_1f

    :cond_40
    move-object/from16 v0, v17

    :goto_1f
    if-eqz v0, :cond_41

    iget-object v5, v1, Lone/me/messages/list/loader/MessageModel;->F:Landroid/text/Layout;

    invoke-interface {v0, v5}, Lxvi;->j0(Landroid/text/Layout;)V

    :cond_41
    move-object v0, v9

    check-cast v0, Lff6;

    iget-object v5, v1, Lone/me/messages/list/loader/MessageModel;->r:Lqi4;

    sget-object v6, Lqi4;->c:Lqi4;

    if-ne v5, v6, :cond_42

    const/4 v14, 0x1

    goto :goto_20

    :cond_42
    const/4 v14, 0x0

    :goto_20
    invoke-interface {v0, v14}, Lff6;->B(Z)V

    invoke-interface {v0, v4}, Lff6;->n0(Ljava/lang/CharSequence;)V

    invoke-interface {v0, v11}, Lff6;->i(Lk8n;)V

    move-object/from16 v4, v24

    invoke-interface {v0, v4, v12}, Lff6;->v(Ljava/lang/CharSequence;Z)V

    invoke-interface {v0, v3}, Lff6;->o0(I)V

    instance-of v0, v9, Lgfc;

    if-eqz v0, :cond_44

    if-eqz v2, :cond_43

    move-object v0, v9

    check-cast v0, Lgfc;

    invoke-interface {v0, v2}, Lgfc;->I(Lzec;)V

    goto :goto_21

    :cond_43
    move-object v0, v9

    check-cast v0, Lgfc;

    invoke-interface {v0}, Lgfc;->Q()V

    :cond_44
    :goto_21
    if-eqz v23, :cond_46

    instance-of v0, v9, Lngl;

    if-eqz v0, :cond_45

    move-object/from16 v17, v9

    check-cast v17, Lngl;

    :cond_45
    move-object/from16 v0, v17

    if-eqz v0, :cond_46

    move-object/from16 v2, v23

    invoke-interface {v0, v2}, Lngl;->H(Lfhc;)V

    :cond_46
    invoke-virtual/range {p0 .. p1}, Ljbc;->a0(Lone/me/messages/list/loader/MessageModel;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v9}, Lcic;->L(Lone/me/messages/list/loader/MessageModel;Landroid/view/View;)V

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v15}, Ljbc;->O(Lone/me/messages/list/loader/MessageModel;Z)V

    invoke-virtual/range {p0 .. p1}, Ljbc;->M(Lone/me/messages/list/loader/MessageModel;)V

    invoke-virtual/range {p0 .. p1}, Ljbc;->P(Lone/me/messages/list/loader/MessageModel;)V

    invoke-virtual/range {p0 .. p1}, Ljbc;->Q(Lone/me/messages/list/loader/MessageModel;)V

    invoke-virtual/range {p0 .. p1}, Ljbc;->N(Lone/me/messages/list/loader/MessageModel;)V

    move-object/from16 v3, v21

    move-object/from16 v2, v22

    invoke-virtual {v2, v3}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v4

    invoke-interface {v4}, Lmle;->m()Lcm4;

    move-result-object v4

    iget v5, v1, Lone/me/messages/list/loader/MessageModel;->I:I

    and-int v5, v5, v16

    invoke-static {v5}, Lvf1;->b(I)Z

    move-result v5

    invoke-static {v4, v5}, Llpo;->m(Lcm4;Z)Lale;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljbc;->a(Lale;)V

    invoke-virtual {v2, v3}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljbc;->g(Lmle;)V

    invoke-virtual/range {p0 .. p1}, Ljbc;->V(Lone/me/messages/list/loader/MessageModel;)V

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final M(Lone/me/messages/list/loader/MessageModel;)V
    .locals 2

    iget-object v0, p0, Ljbc;->y:Landroid/view/ViewGroup;

    instance-of v1, v0, Ls95;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lone/me/messages/list/loader/MessageModel;->v:Ljava/lang/Integer;

    iget-object p0, p0, Ljbc;->D:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Ls95;

    invoke-interface {p0}, Ls95;->Y()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    if-nez p1, :cond_3

    :cond_2
    check-cast v0, Ls95;

    invoke-interface {v0}, Ls95;->p0()V

    return-void

    :cond_3
    check-cast v0, Ls95;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {v0, p0}, Ls95;->R(I)V

    return-void
.end method

.method public final N(Lone/me/messages/list/loader/MessageModel;)V
    .locals 5

    iget-object v0, p1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v1, v0, Lse0;->c:Lb9a;

    iget-object v2, p0, Ljbc;->H:Lvsa;

    if-nez v1, :cond_1

    invoke-interface {v2}, Lvsa;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld9a;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld9a;

    iget-wide v3, p1, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object p1, v0, Lse0;->c:Lb9a;

    sget v0, Ld9a;->h:I

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v4, p1, v0}, Ld9a;->a(JLb9a;Z)V

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lxac;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-instance v1, Lwac;

    invoke-direct {v1}, Lwac;-><init>()V

    iget-object v3, p0, Lxac;->h:Landroid/view/View;

    if-nez v3, :cond_2

    iput-object p1, p0, Lxac;->h:Landroid/view/View;

    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final O(Lone/me/messages/list/loader/MessageModel;Z)V
    .locals 2

    iget-boolean v0, p1, Lone/me/messages/list/loader/MessageModel;->C:Z

    iget-object p0, p0, Ljbc;->y:Landroid/view/ViewGroup;

    if-nez p0, :cond_0

    return-void

    :cond_0
    check-cast p0, Ladh;

    invoke-interface {p0, v0}, Ladh;->O(Z)V

    if-nez p2, :cond_2

    if-nez v0, :cond_1

    iget v0, p1, Lone/me/messages/list/loader/MessageModel;->I:I

    new-instance v1, Ldic;

    invoke-direct {v1, v0}, Ldic;-><init>(I)V

    iget-object v0, p1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v0, v0, Lse0;->b:Lsf0;

    invoke-static {v1, v0}, Ljbc;->Z(Ldic;Lsf0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0, v0}, Ladh;->f(Z)V

    :cond_2
    iget-object p1, p1, Lone/me/messages/list/loader/MessageModel;->z:Lggc;

    if-eqz p1, :cond_3

    invoke-interface {p0, p1, p2}, Ladh;->u(Lggc;Z)V

    return-void

    :cond_3
    invoke-interface {p0, p2}, Ladh;->k0(Z)V

    return-void
.end method

.method public final P(Lone/me/messages/list/loader/MessageModel;)V
    .locals 2

    iget-object v0, p0, Ljbc;->y:Landroid/view/ViewGroup;

    instance-of v1, v0, Llgj;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ljbc;->D:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lone/me/messages/list/loader/MessageModel;->x:Z

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lone/me/messages/list/loader/MessageModel;->s:Lys6;

    invoke-virtual {p0}, Lys6;->d()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lone/me/messages/list/loader/MessageModel;->r:Lqi4;

    sget-object p1, Lqi4;->c:Lqi4;

    if-ne p0, p1, :cond_1

    check-cast v0, Llgj;

    invoke-interface {v0}, Llgj;->r()V

    return-void

    :cond_1
    check-cast v0, Llgj;

    invoke-interface {v0}, Llgj;->c0()V

    return-void
.end method

.method public final Q(Lone/me/messages/list/loader/MessageModel;)V
    .locals 9

    iget-object v0, p0, Ljbc;->y:Landroid/view/ViewGroup;

    instance-of v1, v0, Lymj;

    if-eqz v1, :cond_0

    check-cast v0, Lymj;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v1, v1, Lse0;->d:Ltmj;

    if-eqz v1, :cond_3

    iget-object v5, v1, Ltmj;->a:Lsj1;

    iget-boolean v2, p1, Lone/me/messages/list/loader/MessageModel;->x:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Ljbc;->D:Le09;

    invoke-interface {v2}, Le09;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, Lone/me/messages/list/loader/MessageModel;->s:Lys6;

    invoke-virtual {v2}, Lys6;->d()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v5, Lsj1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    invoke-interface {v0, v2}, Lymj;->w(Lru/ok/tamtam/models/button/ButtonIconType;)V

    iget-object v6, v1, Ltmj;->c:Lwj1;

    iget-object v1, v1, Ltmj;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v4, v1

    iget-wide v7, p1, Lone/me/messages/list/loader/MessageModel;->a:J

    new-instance v2, Lgbc;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lgbc;-><init>(Ljbc;Ljava/lang/String;Lsj1;Lwj1;J)V

    invoke-interface {v0, v2}, Lymj;->e(Lgbc;)V

    return-void

    :cond_3
    invoke-interface {v0}, Lymj;->E()V

    return-void
.end method

.method public final R(Lytc;Z)V
    .locals 12

    iget-object v8, p0, Ljbc;->y:Landroid/view/ViewGroup;

    instance-of v0, v8, Lgcc;

    const/4 v1, 0x1

    iget-object v3, p0, Lomh;->a:Landroid/view/View;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    new-instance v4, Lfbc;

    invoke-direct {v4, p1, p0, v0}, Lfbc;-><init>(Lytc;Ljbc;B)V

    goto :goto_0

    :cond_0
    move-object v4, v9

    :goto_0
    move-object v5, v3

    check-cast v5, Lxac;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Ldbc;

    invoke-direct {v6, p0, p1}, Ldbc;-><init>(Ljbc;Lytc;)V

    new-instance v7, Lnb4;

    invoke-direct {v7, p0, p1, v0}, Lnb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lhbc;

    invoke-direct {v0, p0, v6, v7, v4}, Lhbc;-><init>(Ljbc;Ldbc;Lnb4;Lfbc;)V

    new-instance v4, Landroid/view/GestureDetector;

    invoke-direct {v4, v5, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v4, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    new-instance v5, Lq3a;

    const/16 v6, 0x18

    invoke-direct {v5, v4, v6}, Lq3a;-><init>(Ljava/lang/Object;B)V

    iput-object v5, v0, Lhbc;->d:Lq3a;

    new-instance v5, Lg6a;

    const/4 v6, 0x2

    invoke-direct {v5, v0, p0, v4, v6}, Lg6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lebc;

    invoke-direct {v0, p0, p1}, Lebc;-><init>(Ljbc;Lytc;)V

    invoke-static {v8, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_1
    if-eqz v8, :cond_2

    move-object v0, v8

    check-cast v0, Ladh;

    goto :goto_2

    :cond_2
    move-object v0, v9

    :goto_2
    if-eqz v0, :cond_3

    new-instance v4, Ldbc;

    invoke-direct {v4, p1, p0}, Ldbc;-><init>(Lytc;Ljbc;)V

    invoke-interface {v0, v4}, Ladh;->J(Ldbc;)V

    :cond_3
    instance-of v0, v8, Ls95;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, Ls95;

    goto :goto_3

    :cond_4
    move-object v0, v9

    :goto_3
    const/4 v10, 0x0

    if-eqz v0, :cond_5

    new-instance v4, Lfbc;

    invoke-direct {v4, p1, p0, v10}, Lfbc;-><init>(Lytc;Ljbc;B)V

    invoke-interface {v0, v4}, Ls95;->b0(Lfbc;)V

    :cond_5
    instance-of v0, v8, Llgj;

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, Llgj;

    goto :goto_4

    :cond_6
    move-object v0, v9

    :goto_4
    if-eqz v0, :cond_7

    new-instance v4, Lfbc;

    invoke-direct {v4, p1, p0, v1}, Lfbc;-><init>(Lytc;Ljbc;B)V

    invoke-interface {v0, v4}, Llgj;->M(Lfbc;)V

    :cond_7
    new-instance v0, Lod;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    check-cast v3, Lxac;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    instance-of v0, v8, Lgfc;

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, Lgfc;

    move-object v11, v0

    goto :goto_5

    :cond_8
    move-object v11, v9

    :goto_5
    if-eqz v11, :cond_9

    new-instance v0, Ltna;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x2

    const-class v3, Lytc;

    const-string v4, "onReplyClick"

    const-string v5, "onReplyClick(JJ)V"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-interface {v11, v0}, Lgfc;->A(Ltna;)V

    new-instance v0, Ltna;

    const/4 v7, 0x5

    const-string v4, "onForwardClick"

    const-string v5, "onForwardClick(Lone/me/messages/list/loader/MessageLink$ForwardModel;J)V"

    invoke-direct/range {v0 .. v7}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-interface {v11, v0}, Lgfc;->z(Ltna;)V

    :cond_9
    new-instance v0, Libc;

    invoke-direct {v0, p0, p1, v10}, Libc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    instance-of v1, v8, Lngl;

    if-eqz v1, :cond_a

    move-object v1, v8

    check-cast v1, Lngl;

    goto :goto_6

    :cond_a
    move-object v1, v9

    :goto_6
    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, Lngl;->X(Libc;)V

    :cond_b
    instance-of v0, v8, Lzya;

    if-eqz v0, :cond_c

    move-object v9, v8

    check-cast v9, Lzya;

    :cond_c
    if-eqz v9, :cond_d

    new-instance v0, Lcym;

    const/16 v1, 0x17

    invoke-direct {v0, p1, p0, v1}, Lcym;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v9, v0}, Lzya;->c(Lcym;)V

    :cond_d
    return-void
.end method

.method public final S()Landroid/graphics/drawable/ShapeDrawable;
    .locals 4

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    iget-object v1, p0, Ljbc;->y:Landroid/view/ViewGroup;

    instance-of v2, v1, Lnj9;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnj9;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lnj9;->a()Llj9;

    move-result-object v1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Luac;

    if-eqz v2, :cond_2

    check-cast v1, Luac;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    new-instance v2, Llj9;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Llj9;-><init>(Ljava/lang/Object;B)V

    move-object v1, v2

    goto :goto_2

    :cond_3
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    iget-object v2, p0, Ljbc;->G:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    :goto_2
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Lyv4;->j:Lhd7;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->q()Ljle;

    move-result-object p0

    iget-object p0, p0, Ljle;->c:Lsyb;

    iget-object p0, p0, Lsyb;->a:Ljava/lang/Object;

    check-cast p0, Lyra;

    iget p0, p0, Lyra;->c:I

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p0, 0x96

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/ShapeDrawable;->setAlpha(I)V

    return-object v0
.end method

.method public final T(Lytc;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ljbc;->F:Lsf0;

    iget-wide v1, p0, Ljbc;->A:J

    if-eqz v0, :cond_1

    iget-object p0, p1, Lytc;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v0, p2}, Lbtc;->f2(JLsf0;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Lbtc;->m2(J)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v1, v2}, Lytc;->b(J)V

    return-void
.end method

.method public V(Lone/me/messages/list/loader/MessageModel;)V
    .locals 0

    return-void
.end method

.method public W(Lale;)V
    .locals 0

    return-void
.end method

.method public X(Lmle;)V
    .locals 0

    return-void
.end method

.method public final Y(Lqj9;Lu09;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-wide v2, p0, Ljbc;->A:J

    iget-wide v4, p0, Ljbc;->J:J

    iget-object v6, p1, Lqj9;->a:Ljava/lang/Long;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, p1, Lqj9;->c:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-eqz v2, :cond_2

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    iget-object v3, p0, Ljbc;->X:Lqj9;

    if-ne p1, v3, :cond_3

    move v3, v0

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    const/4 v4, 0x0

    if-eqz v2, :cond_4

    move-object v5, p1

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    iput-object v5, p0, Ljbc;->X:Lqj9;

    iget-object v5, p0, Ljbc;->y:Landroid/view/ViewGroup;

    if-nez p1, :cond_7

    iget-object p0, p0, Ljbc;->K:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    instance-of p0, v5, Ltj9;

    if-eqz p0, :cond_6

    check-cast v5, Ltj9;

    goto :goto_3

    :cond_6
    move-object v5, v4

    :goto_3
    if-eqz v5, :cond_f

    invoke-interface {v5, v4, v4}, Ltj9;->t(Ljava/util/List;Lu09;)V

    return v1

    :cond_7
    iget-object p1, p1, Lqj9;->b:Ljava/util/List;

    iget-object v6, p0, Ljbc;->K:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_c

    if-nez v6, :cond_9

    if-nez v3, :cond_9

    invoke-virtual {p0}, Ljbc;->S()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Ljbc;->S()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getAlpha()I

    move-result v2

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v2, 0x320

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lno;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v3}, Lno;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lwm;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lwm;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Ljbc;->K:Landroid/animation/ValueAnimator;

    instance-of p0, v5, Ltj9;

    if-eqz p0, :cond_8

    move-object v4, v5

    check-cast v4, Ltj9;

    :cond_8
    if-eqz v4, :cond_b

    invoke-interface {v4, p1, p2}, Ltj9;->t(Ljava/util/List;Lu09;)V

    return v0

    :cond_9
    instance-of p0, v5, Ltj9;

    if-eqz p0, :cond_a

    move-object v4, v5

    check-cast v4, Ltj9;

    :cond_a
    if-eqz v4, :cond_b

    invoke-interface {v4, p1, p2}, Ltj9;->t(Ljava/util/List;Lu09;)V

    :cond_b
    return v0

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_d
    instance-of p0, v5, Ltj9;

    if-eqz p0, :cond_e

    check-cast v5, Ltj9;

    goto :goto_4

    :cond_e
    move-object v5, v4

    :goto_4
    if-eqz v5, :cond_f

    invoke-interface {v5, v4, v4}, Ltj9;->t(Ljava/util/List;Lu09;)V

    :cond_f
    return v1
.end method

.method public final a(Lale;)V
    .locals 9

    iget-object v0, p1, Lale;->b:Lzke;

    iget-object v1, p0, Ljbc;->y:Landroid/view/ViewGroup;

    instance-of v2, v1, Lgwi;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lgwi;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    sget-object v4, Lyv4;->j:Lhd7;

    iget-object v5, p0, Lomh;->a:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v4, v5}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v6

    iget-object v7, p0, Ljbc;->B:Ljava/lang/Long;

    iget v8, v0, Lzke;->f:I

    invoke-static {v6, v7, v8}, Lx9p;->e(Lmle;Ljava/lang/Long;I)I

    move-result v6

    invoke-interface {v2, v6}, Lgwi;->Z(I)V

    :cond_1
    instance-of v2, v1, Lxvi;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lxvi;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    iget v0, v0, Lzke;->e:I

    invoke-interface {v2, v0}, Lxvi;->N(I)V

    :cond_3
    instance-of v0, v1, Lngl;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lngl;

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lngl;->P(Lale;)V

    :cond_5
    instance-of v0, v1, Lgfc;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Lgfc;

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lgfc;->q0(Lale;)V

    :cond_7
    if-eqz v1, :cond_8

    move-object v0, v1

    check-cast v0, Ladh;

    goto :goto_4

    :cond_8
    move-object v0, v3

    :goto_4
    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    iget-object v7, p0, Lcic;->x:Ldic;

    iget-object v8, p0, Ljbc;->F:Lsf0;

    invoke-static {v7, v8}, Ljbc;->Z(Ldic;Lsf0;)Z

    move-result v7

    if-eqz v7, :cond_b

    instance-of v7, v1, Lmul;

    if-eqz v7, :cond_9

    move-object v7, v1

    check-cast v7, Lmul;

    goto :goto_5

    :cond_9
    move-object v7, v3

    :goto_5
    if-eqz v7, :cond_a

    invoke-interface {v7}, Lmul;->L()Z

    move-result v7

    if-eq v7, v6, :cond_b

    :cond_a
    move v7, v2

    goto :goto_6

    :cond_b
    move v7, v6

    :goto_6
    invoke-interface {v0, p1, v7}, Ladh;->i0(Lale;Z)V

    :cond_c
    instance-of v0, v1, Ls95;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ls95;

    goto :goto_7

    :cond_d
    move-object v0, v3

    :goto_7
    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Ls95;->o(Lale;)V

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Luac;

    if-eqz v1, :cond_f

    move-object v3, v0

    check-cast v3, Luac;

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v4, v5}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->m()Lcm4;

    move-result-object v0

    iget-object v0, v0, Lcm4;->a:Ljava/lang/Object;

    check-cast v0, Lale;

    iget-object v0, v0, Lale;->a:Lwke;

    iget-object v0, v0, Lwke;->n:Lske;

    iget-object v0, v0, Lske;->a:[I

    iget-object v1, v3, Luac;->r:Ltac;

    sget-object v7, Luac;->x:[Ljqa;

    aget-object v2, v7, v2

    invoke-virtual {v1, v3, v2, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->m()Lcm4;

    move-result-object v0

    iget-object v0, v0, Lcm4;->b:Ljava/lang/Object;

    check-cast v0, Lale;

    iget-object v0, v0, Lale;->a:Lwke;

    iget-object v0, v0, Lwke;->n:Lske;

    iget-object v0, v0, Lske;->a:[I

    iget-object v1, v3, Luac;->s:Ltac;

    aget-object v2, v7, v6

    invoke-virtual {v1, v3, v2, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_10
    invoke-virtual {p0, p1}, Ljbc;->W(Lale;)V

    return-void
.end method

.method public final a0(Lone/me/messages/list/loader/MessageModel;)V
    .locals 9

    iget-object v0, p0, Ljbc;->y:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Luac;

    if-eqz v1, :cond_0

    check-cast v0, Luac;

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_5

    iget v0, p1, Lone/me/messages/list/loader/MessageModel;->I:I

    const/high16 v2, 0x7e000000

    and-int/2addr v0, v2

    invoke-static {v0}, Lvf1;->b(I)Z

    move-result v0

    sget-object v3, Lyv4;->j:Lhd7;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->m()Lcm4;

    move-result-object p0

    invoke-static {p0, v0}, Llpo;->m(Lcm4;Z)Lale;

    move-result-object p0

    iget-object v3, p1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    invoke-virtual {v3}, Lse0;->a()Z

    move-result v7

    iget-boolean v5, p1, Lone/me/messages/list/loader/MessageModel;->h:Z

    iget-object p0, p0, Lale;->d:Lyke;

    iget v6, p0, Lyke;->d:I

    iget p0, p1, Lone/me/messages/list/loader/MessageModel;->I:I

    and-int/2addr v2, p0

    const/high16 v3, 0x8000000

    and-int/2addr v3, p0

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    :goto_2
    move v3, p0

    goto :goto_3

    :cond_1
    const/high16 v3, 0x10000000

    and-int/2addr v3, p0

    if-eqz v3, :cond_2

    const/4 p0, 0x2

    goto :goto_2

    :cond_2
    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, p0

    if-eqz v3, :cond_3

    const/4 p0, 0x4

    goto :goto_2

    :cond_3
    const/high16 v3, 0x20000000

    and-int/2addr p0, v3

    if-eqz p0, :cond_4

    const/4 p0, 0x3

    goto :goto_2

    :goto_3
    iget-boolean v4, p1, Lone/me/messages/list/loader/MessageModel;->i:Z

    const/16 v8, 0x48

    move v2, v0

    invoke-static/range {v1 .. v8}, Luac;->b(Luac;ZIZZIZI)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v2}, Lvf1;->c(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "unknown bubble type "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Ljbc;->I:Z

    return p0
.end method

.method public final g(Lmle;)V
    .locals 3

    iget-object v0, p0, Ljbc;->y:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lyv4;->j:Lhd7;

    iget-object v2, p0, Lomh;->a:Landroid/view/View;

    invoke-virtual {v1, v2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->q()Ljle;

    move-result-object v1

    iget-object v1, v1, Ljle;->c:Lsyb;

    iget-object v1, v1, Lsyb;->a:Ljava/lang/Object;

    check-cast v1, Lyra;

    iget v1, v1, Lyra;->c:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    invoke-virtual {p0, p1}, Ljbc;->X(Lmle;)V

    return-void
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Ljbc;->J:J

    return-wide v0
.end method
