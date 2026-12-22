.class public abstract Lthc;
.super Lloc;
.source "SourceFile"

# interfaces
.implements Lugg;


# static fields
.field public static final Y:[I

.field public static final Z:[I


# instance fields
.field public A:J

.field public B:Ljava/lang/Long;

.field public C:Z

.field public D:Lt59;

.field public E:Lnzc;

.field public F:Llg0;

.field public final G:Lbza;

.field public final H:Lbza;

.field public final I:Z

.field public J:J

.field public K:Landroid/animation/ValueAnimator;

.field public L:Z

.field public X:Lkp9;

.field public final y:Landroid/view/ViewGroup;

.field public final z:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a7

    const v1, 0x101009e

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Lthc;->Y:[I

    filled-new-array {v1}, [I

    move-result-object v0

    sput-object v0, Lthc;->Z:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbza;Landroid/view/ViewGroup;)V
    .locals 2

    new-instance v0, Lghc;

    invoke-direct {v0, p1, p2}, Lghc;-><init>(Landroid/content/Context;Lbza;)V

    invoke-direct {p0, v0}, Lloc;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lthc;->y:Landroid/view/ViewGroup;

    iput-object p2, p0, Lthc;->z:Lbza;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lthc;->A:J

    new-instance p1, Lj6;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lj6;-><init>(B)V

    iput-object p1, p0, Lthc;->D:Lt59;

    new-instance p1, Lddb;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lddb;-><init>(B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lthc;->G:Lbza;

    new-instance p1, Li7a;

    const/16 v1, 0x19

    invoke-direct {p1, p0, v1}, Li7a;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lthc;->H:Lbza;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40c00000    # 6.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2, p1, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance p1, Lfhc;

    invoke-direct {p1}, Lfhc;-><init>()V

    iget-object v1, v0, Lghc;->g:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p3, v0, Lghc;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x2

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lthc;->I:Z

    return-void
.end method

.method public static Y(Lmoc;Llg0;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lmoc;->a:I

    instance-of v1, p1, Lsrb;

    if-eqz v1, :cond_1

    check-cast p1, Lsrb;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lsrb;->d()Z

    move-result p1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lmoc;->c(I)Z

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
    invoke-static {p0}, Lmoc;->b(I)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz p1, :cond_a

    :cond_8
    invoke-static {p0}, Lmoc;->a(I)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz p1, :cond_a

    :cond_9
    invoke-static {p0}, Lmoc;->d(I)Z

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
.method public H()V
    .locals 2

    iget-object p0, p0, Lthc;->y:Landroid/view/ViewGroup;

    instance-of v0, p0, Ldpl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ldpl;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ldpl;->Y(Lshc;)V

    :cond_1
    instance-of v0, p0, Ld5b;

    if-eqz v0, :cond_2

    check-cast p0, Ld5b;

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_3

    invoke-interface {p0, v1}, Ld5b;->c(Lh7n;)V

    :cond_3
    return-void
.end method

.method public final I(Lone/me/messages/list/loader/MessageModel;Ljava/util/List;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lone/me/messages/list/loader/MessageModel;->n:Ljlc;

    iget v3, v1, Lone/me/messages/list/loader/MessageModel;->y:I

    iget-object v4, v1, Lone/me/messages/list/loader/MessageModel;->t:Ljava/lang/CharSequence;

    iget-object v5, v1, Lone/me/messages/list/loader/MessageModel;->m:Lnnc;

    iget-boolean v6, v1, Lone/me/messages/list/loader/MessageModel;->k:Z

    iget-object v7, v1, Lone/me/messages/list/loader/MessageModel;->e:Ljava/lang/CharSequence;

    invoke-super/range {p0 .. p2}, Lloc;->I(Lone/me/messages/list/loader/MessageModel;Ljava/util/List;)V

    iget-wide v8, v1, Lone/me/messages/list/loader/MessageModel;->a:J

    iput-wide v8, v0, Lthc;->A:J

    iget-object v10, v1, Lone/me/messages/list/loader/MessageModel;->H:Ljava/lang/Long;

    iput-object v10, v0, Lthc;->B:Ljava/lang/Long;

    iget-wide v10, v1, Lone/me/messages/list/loader/MessageModel;->b:J

    iput-wide v10, v0, Lthc;->J:J

    iget-object v10, v1, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object v11, v10, Llf0;->b:Llg0;

    iput-object v11, v0, Lthc;->F:Llg0;

    iget-object v11, v1, Lone/me/messages/list/loader/MessageModel;->g:Lqhn;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lqhn;->d:Lqhn;

    if-eq v11, v12, :cond_0

    sget-object v12, Lqhn;->e:Lqhn;

    if-eq v11, v12, :cond_0

    sget-object v12, Lqhn;->b:Lqhn;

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
    iput-boolean v12, v0, Lthc;->C:Z

    iget-object v12, v0, Lqth;->a:Landroid/view/View;

    move-object v15, v12

    check-cast v15, Lghc;

    iget-object v14, v1, Lone/me/messages/list/loader/MessageModel;->G:Lwlc;

    move-wide/from16 v16, v8

    if-eqz v14, :cond_2

    iget-wide v8, v14, Lwlc;->a:J

    goto :goto_1

    :cond_2
    const-wide/16 v8, 0x0

    :goto_1
    iput-wide v8, v15, Lghc;->j:J

    if-eqz v14, :cond_3

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    iput-boolean v8, v15, Lghc;->a:Z

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    iget-object v9, v0, Lthc;->y:Landroid/view/ViewGroup;

    invoke-virtual {v9, v8}, Landroid/view/View;->setId(I)V

    sget-object v8, Lmz4;->j:Lbo6;

    invoke-virtual {v8, v12}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v14

    invoke-interface {v14}, Lcse;->m()Lmg0;

    move-result-object v14

    iget v15, v1, Lone/me/messages/list/loader/MessageModel;->I:I

    const/high16 v16, 0x7e000000

    and-int v15, v15, v16

    invoke-static {v15}, Lng1;->b(I)Z

    move-result v15

    invoke-static {v14, v15}, Loy0;->f(Lmg0;Z)Lmre;

    move-result-object v14

    instance-of v15, v9, Lu3j;

    const/16 v17, 0x0

    if-eqz v15, :cond_4

    move-object/from16 v18, v9

    check-cast v18, Lu3j;

    move-object/from16 v13, v18

    goto :goto_3

    :cond_4
    move-object/from16 v13, v17

    :goto_3
    if-eqz v13, :cond_5

    move/from16 v19, v15

    invoke-virtual {v8, v12}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v15

    move-object/from16 v20, v10

    iget-object v10, v0, Lthc;->B:Ljava/lang/Long;

    iget-object v14, v14, Lmre;->b:Llre;

    iget v14, v14, Llre;->f:I

    invoke-static {v15, v10, v14}, Lhkp;->c(Lcse;Ljava/lang/Long;I)I

    move-result v10

    invoke-interface {v13, v10}, Lu3j;->a0(I)V

    goto :goto_4

    :cond_5
    move-object/from16 v20, v10

    move/from16 v19, v15

    :goto_4
    instance-of v10, v9, Lj2f;

    if-eqz v10, :cond_6

    move-object v10, v9

    check-cast v10, Lj2f;

    goto :goto_5

    :cond_6
    move-object/from16 v10, v17

    :goto_5
    if-eqz v10, :cond_7

    invoke-virtual/range {v20 .. v20}, Llf0;->a()Z

    move-result v13

    invoke-interface {v10, v13}, Lj2f;->e0(Z)V

    :cond_7
    instance-of v10, v9, Lb2c;

    if-eqz v10, :cond_8

    move-object v10, v9

    check-cast v10, Lb2c;

    goto :goto_6

    :cond_8
    move-object/from16 v10, v17

    :goto_6
    if-eqz v10, :cond_9

    iget-object v13, v0, Lthc;->z:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljee;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lb2c;->b0()V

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

    instance-of v14, v13, Lgmc;

    if-eqz v14, :cond_3b

    check-cast v13, Lgmc;

    iget-boolean v14, v13, Lgmc;->a:Z

    if-eqz v14, :cond_b

    if-eqz v19, :cond_a

    move-object v14, v9

    check-cast v14, Lu3j;

    goto :goto_8

    :cond_a
    move-object/from16 v14, v17

    :goto_8
    if-eqz v14, :cond_b

    iget-object v15, v1, Lone/me/messages/list/loader/MessageModel;->E:Landroid/text/Layout;

    invoke-interface {v14, v15}, Lu3j;->W(Landroid/text/Layout;)V

    :cond_b
    iget-boolean v14, v13, Lgmc;->b:Z

    if-eqz v14, :cond_d

    instance-of v14, v9, Ll3j;

    if-eqz v14, :cond_c

    move-object v14, v9

    check-cast v14, Ll3j;

    goto :goto_9

    :cond_c
    move-object/from16 v14, v17

    :goto_9
    if-eqz v14, :cond_d

    iget-object v15, v1, Lone/me/messages/list/loader/MessageModel;->F:Landroid/text/Layout;

    invoke-interface {v14, v15}, Ll3j;->k0(Landroid/text/Layout;)V

    :cond_d
    iget-boolean v14, v13, Lgmc;->d:Z

    if-eqz v14, :cond_e

    move-object v14, v9

    check-cast v14, Lbj6;

    invoke-interface {v14, v11}, Lbj6;->i(Lqhn;)V

    :cond_e
    iget-boolean v14, v13, Lgmc;->c:Z

    if-eqz v14, :cond_f

    move-object v14, v9

    check-cast v14, Lbj6;

    const/4 v15, 0x0

    invoke-interface {v14, v7, v15}, Lbj6;->w(Ljava/lang/CharSequence;Z)V

    :cond_f
    iget-boolean v14, v13, Lgmc;->g:Z

    if-eqz v14, :cond_10

    move-object v14, v9

    check-cast v14, Lbj6;

    invoke-interface {v14, v7, v6}, Lbj6;->w(Ljava/lang/CharSequence;Z)V

    :cond_10
    iget-boolean v14, v13, Lgmc;->e:Z

    if-eqz v14, :cond_13

    instance-of v14, v9, Ldpl;

    if-eqz v14, :cond_11

    move-object v14, v9

    check-cast v14, Ldpl;

    goto :goto_a

    :cond_11
    move-object/from16 v14, v17

    :goto_a
    if-eqz v14, :cond_13

    if-eqz v5, :cond_12

    invoke-interface {v14, v5}, Ldpl;->I(Lnnc;)V

    goto :goto_b

    :cond_12
    const-string v0, "messageTextLayout is null"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_13
    :goto_b
    iget-boolean v14, v13, Lgmc;->f:Z

    if-eqz v14, :cond_14

    const/4 v14, 0x1

    invoke-virtual {v0, v1, v14}, Lthc;->N(Lone/me/messages/list/loader/MessageModel;Z)V

    invoke-virtual {v8, v12}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v14

    invoke-interface {v14}, Lcse;->m()Lmg0;

    move-result-object v14

    iget v15, v1, Lone/me/messages/list/loader/MessageModel;->I:I

    and-int v15, v15, v16

    invoke-static {v15}, Lng1;->b(I)Z

    move-result v15

    invoke-static {v14, v15}, Loy0;->f(Lmg0;Z)Lmre;

    move-result-object v14

    invoke-virtual {v0, v14}, Lthc;->a(Lmre;)V

    :cond_14
    iget-boolean v14, v13, Lgmc;->h:Z

    if-eqz v14, :cond_2d

    iget-object v14, v0, Lthc;->F:Llg0;

    if-eqz v14, :cond_2d

    instance-of v15, v14, Lfe8;

    if-eqz v15, :cond_18

    instance-of v15, v9, Lcg8;

    if-eqz v15, :cond_15

    move-object v15, v9

    check-cast v15, Lcg8;

    goto :goto_c

    :cond_15
    move-object/from16 v15, v17

    :goto_c
    if-eqz v15, :cond_16

    check-cast v14, Lfe8;

    move-object/from16 p2, v10

    iget-object v10, v15, Lcg8;->z:Lrc;

    sget-object v21, Lcg8;->k1:[Lpwa;

    move-object/from16 v22, v8

    const/16 v18, 0x0

    aget-object v8, v21, v18

    invoke-virtual {v10, v15, v8, v14}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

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

    instance-of v8, v14, Lsk0;

    if-eqz v8, :cond_1e

    instance-of v8, v9, Lal0;

    if-eqz v8, :cond_19

    move-object v8, v9

    check-cast v8, Lal0;

    goto :goto_e

    :cond_19
    move-object/from16 v8, v17

    :goto_e
    if-eqz v8, :cond_17

    check-cast v14, Lsk0;

    iget-object v10, v8, Lal0;->n:Ley;

    iget-object v15, v8, Lal0;->h:Lf2m;

    move-object/from16 v21, v12

    iget-object v12, v14, Lsk0;->e:Ljava/lang/String;

    iget-object v0, v14, Lsk0;->o:Lt2m;

    move-object/from16 v23, v5

    if-eqz v0, :cond_1a

    iget-object v5, v0, Lt2m;->a:Landroid/text/Layout;

    goto :goto_f

    :cond_1a
    move-object/from16 v5, v17

    :goto_f
    iput-object v5, v8, Lal0;->I:Landroid/text/Layout;

    invoke-virtual {v8}, Lal0;->e()Lz2m;

    move-result-object v5

    invoke-virtual {v5, v0}, Lz2m;->d(Lt2m;)V

    invoke-virtual {v8}, Lal0;->e()Lz2m;

    move-result-object v0

    iget-boolean v5, v15, Lf2m;->d:Z

    if-eqz v5, :cond_1b

    const/4 v5, 0x0

    goto :goto_10

    :cond_1b
    const/16 v5, 0x8

    :goto_10
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lal0;->H:Ljava/lang/String;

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
    iput-object v12, v8, Lal0;->H:Ljava/lang/String;

    iget-object v0, v8, Lal0;->r:Lyn0;

    iget-object v5, v14, Lsk0;->i:[B

    move v12, v6

    move-object/from16 v24, v7

    iget-wide v6, v14, Lsk0;->k:J

    iget-boolean v15, v15, Lf2m;->d:Z

    invoke-virtual {v0, v6, v7, v15, v5}, Lyn0;->e(JZ[B)V

    new-instance v0, Luk0;

    const/4 v5, 0x2

    invoke-direct {v0, v8, v14, v5}, Luk0;-><init>(Lal0;Lsk0;B)V

    invoke-static {v10, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lvk0;

    const/4 v5, 0x1

    invoke-direct {v0, v8, v5}, Lvk0;-><init>(Lal0;B)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_18

    :cond_1e
    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v21, v12

    move v12, v6

    instance-of v0, v14, Lq55;

    if-eqz v0, :cond_20

    instance-of v0, v9, Lo45;

    if-eqz v0, :cond_1f

    move-object v0, v9

    check-cast v0, Lo45;

    goto :goto_11

    :cond_1f
    move-object/from16 v0, v17

    :goto_11
    if-eqz v0, :cond_2e

    check-cast v14, Lq55;

    invoke-interface {v0, v14}, Lo45;->b(Lq55;)V

    goto/16 :goto_18

    :cond_20
    instance-of v0, v14, Lsyj;

    if-eqz v0, :cond_22

    instance-of v0, v9, Ltyj;

    if-eqz v0, :cond_21

    move-object v0, v9

    check-cast v0, Ltyj;

    goto :goto_12

    :cond_21
    move-object/from16 v0, v17

    :goto_12
    if-eqz v0, :cond_2e

    check-cast v14, Lsyj;

    invoke-interface {v0, v14}, Ltyj;->i0(Lsyj;)V

    goto/16 :goto_18

    :cond_22
    instance-of v0, v14, Lrzj;

    if-eqz v0, :cond_24

    instance-of v0, v9, Lszj;

    if-eqz v0, :cond_23

    move-object v0, v9

    check-cast v0, Lszj;

    goto :goto_13

    :cond_23
    move-object/from16 v0, v17

    :goto_13
    if-eqz v0, :cond_2e

    check-cast v14, Lrzj;

    invoke-interface {v0, v14}, Lszj;->E(Lrzj;)V

    goto/16 :goto_18

    :cond_24
    instance-of v0, v14, Le5n;

    if-eqz v0, :cond_29

    instance-of v0, v9, Le7n;

    if-eqz v0, :cond_25

    move-object v0, v9

    check-cast v0, Le7n;

    goto :goto_14

    :cond_25
    move-object/from16 v0, v17

    :goto_14
    if-eqz v0, :cond_2e

    check-cast v14, Le5n;

    invoke-virtual {v14}, Le5n;->e()Lm9n;

    move-result-object v6

    if-eqz v6, :cond_26

    iget-wide v6, v6, Lm9n;->b:J

    move-wide/from16 v25, v6

    iget-wide v5, v14, Le5n;->a:J

    cmp-long v5, v25, v5

    if-eqz v5, :cond_28

    :cond_26
    iget-object v5, v0, Le7n;->L:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_27
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x43640000    # 228.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    iput v5, v0, Le7n;->u1:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_28
    iget-object v5, v0, Le7n;->E:Ltie;

    sget-object v6, Le7n;->v1:[Lpwa;

    const/16 v18, 0x0

    aget-object v6, v6, v18

    invoke-virtual {v5, v0, v6, v14}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual {v0}, Le7n;->c()V

    goto :goto_18

    :cond_29
    instance-of v0, v14, Lm6g;

    if-eqz v0, :cond_2b

    instance-of v0, v9, Ly9g;

    if-eqz v0, :cond_2a

    move-object v0, v9

    check-cast v0, Ly9g;

    goto :goto_15

    :cond_2a
    move-object/from16 v0, v17

    :goto_15
    if-eqz v0, :cond_2e

    check-cast v14, Lm6g;

    iget-object v5, v0, Ly9g;->u:Ltie;

    sget-object v6, Ly9g;->K:[Lpwa;

    const/16 v18, 0x0

    aget-object v6, v6, v18

    invoke-virtual {v5, v0, v6, v14}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_18

    :cond_2b
    instance-of v0, v14, Lcs5;

    if-eqz v0, :cond_2e

    instance-of v0, v9, Liw5;

    if-eqz v0, :cond_2c

    move-object v0, v9

    check-cast v0, Liw5;

    goto :goto_16

    :cond_2c
    move-object/from16 v0, v17

    :goto_16
    if-eqz v0, :cond_2e

    check-cast v14, Lcs5;

    invoke-virtual {v0, v14}, Liw5;->c(Lcs5;)V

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
    iget-boolean v0, v13, Lgmc;->i:Z

    if-eqz v0, :cond_30

    invoke-virtual/range {v20 .. v20}, Llf0;->a()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual/range {p0 .. p1}, Lthc;->Z(Lone/me/messages/list/loader/MessageModel;)V

    :cond_2f
    invoke-virtual/range {p0 .. p1}, Lthc;->M(Lone/me/messages/list/loader/MessageModel;)V

    :cond_30
    iget-boolean v0, v13, Lgmc;->j:Z

    if-eqz v0, :cond_31

    move-object v0, v9

    check-cast v0, Lbj6;

    invoke-interface {v0, v4}, Lbj6;->o0(Ljava/lang/CharSequence;)V

    :cond_31
    iget-boolean v0, v13, Lgmc;->n:Z

    if-eqz v0, :cond_32

    move-object v0, v9

    check-cast v0, Lbj6;

    invoke-interface {v0, v3}, Lbj6;->p0(I)V

    :cond_32
    iget-boolean v0, v13, Lgmc;->k:Z

    if-eqz v0, :cond_34

    instance-of v0, v9, Lqlc;

    if-eqz v0, :cond_34

    if-eqz v2, :cond_33

    move-object v0, v9

    check-cast v0, Lqlc;

    invoke-interface {v0, v2}, Lqlc;->J(Ljlc;)V

    goto :goto_19

    :cond_33
    move-object v0, v9

    check-cast v0, Lqlc;

    invoke-interface {v0}, Lqlc;->R()V

    :cond_34
    :goto_19
    iget-boolean v0, v13, Lgmc;->l:Z

    if-eqz v0, :cond_38

    move-object/from16 v0, v20

    iget-object v5, v0, Llf0;->b:Llg0;

    instance-of v6, v5, Lu2m;

    if-eqz v6, :cond_35

    check-cast v5, Lu2m;

    goto :goto_1a

    :cond_35
    move-object/from16 v5, v17

    :goto_1a
    if-eqz v5, :cond_36

    invoke-interface {v5}, Lu2m;->a()I

    move-result v15

    goto :goto_1b

    :cond_36
    const/4 v15, 0x0

    :goto_1b
    instance-of v5, v9, Lb3m;

    if-eqz v5, :cond_37

    move-object v5, v9

    check-cast v5, Lb3m;

    goto :goto_1c

    :cond_37
    move-object/from16 v5, v17

    :goto_1c
    if-eqz v5, :cond_39

    invoke-interface {v5, v15}, Lb3m;->M(I)V

    goto :goto_1d

    :cond_38
    move-object/from16 v0, v20

    :cond_39
    :goto_1d
    iget-boolean v5, v13, Lgmc;->m:Z

    if-eqz v5, :cond_3a

    invoke-virtual/range {p0 .. p1}, Lthc;->L(Lone/me/messages/list/loader/MessageModel;)V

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

    check-cast v0, Lu3j;

    goto :goto_1e

    :cond_3e
    move-object/from16 v0, v17

    :goto_1e
    if-eqz v0, :cond_3f

    iget-object v5, v1, Lone/me/messages/list/loader/MessageModel;->E:Landroid/text/Layout;

    invoke-interface {v0, v5}, Lu3j;->W(Landroid/text/Layout;)V

    :cond_3f
    instance-of v0, v9, Ll3j;

    if-eqz v0, :cond_40

    move-object v0, v9

    check-cast v0, Ll3j;

    goto :goto_1f

    :cond_40
    move-object/from16 v0, v17

    :goto_1f
    if-eqz v0, :cond_41

    iget-object v5, v1, Lone/me/messages/list/loader/MessageModel;->F:Landroid/text/Layout;

    invoke-interface {v0, v5}, Ll3j;->k0(Landroid/text/Layout;)V

    :cond_41
    move-object v0, v9

    check-cast v0, Lbj6;

    iget-object v5, v1, Lone/me/messages/list/loader/MessageModel;->r:Lbm4;

    sget-object v6, Lbm4;->c:Lbm4;

    if-ne v5, v6, :cond_42

    const/4 v14, 0x1

    goto :goto_20

    :cond_42
    const/4 v14, 0x0

    :goto_20
    invoke-interface {v0, v14}, Lbj6;->C(Z)V

    invoke-interface {v0, v4}, Lbj6;->o0(Ljava/lang/CharSequence;)V

    invoke-interface {v0, v11}, Lbj6;->i(Lqhn;)V

    move-object/from16 v4, v24

    invoke-interface {v0, v4, v12}, Lbj6;->w(Ljava/lang/CharSequence;Z)V

    invoke-interface {v0, v3}, Lbj6;->p0(I)V

    instance-of v0, v9, Lqlc;

    if-eqz v0, :cond_44

    if-eqz v2, :cond_43

    move-object v0, v9

    check-cast v0, Lqlc;

    invoke-interface {v0, v2}, Lqlc;->J(Ljlc;)V

    goto :goto_21

    :cond_43
    move-object v0, v9

    check-cast v0, Lqlc;

    invoke-interface {v0}, Lqlc;->R()V

    :cond_44
    :goto_21
    if-eqz v23, :cond_46

    instance-of v0, v9, Ldpl;

    if-eqz v0, :cond_45

    move-object/from16 v17, v9

    check-cast v17, Ldpl;

    :cond_45
    move-object/from16 v0, v17

    if-eqz v0, :cond_46

    move-object/from16 v2, v23

    invoke-interface {v0, v2}, Ldpl;->I(Lnnc;)V

    :cond_46
    invoke-virtual/range {p0 .. p1}, Lthc;->Z(Lone/me/messages/list/loader/MessageModel;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v9}, Lloc;->K(Lone/me/messages/list/loader/MessageModel;Landroid/view/View;)V

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v15}, Lthc;->N(Lone/me/messages/list/loader/MessageModel;Z)V

    invoke-virtual/range {p0 .. p1}, Lthc;->L(Lone/me/messages/list/loader/MessageModel;)V

    invoke-virtual/range {p0 .. p1}, Lthc;->O(Lone/me/messages/list/loader/MessageModel;)V

    invoke-virtual/range {p0 .. p1}, Lthc;->P(Lone/me/messages/list/loader/MessageModel;)V

    invoke-virtual/range {p0 .. p1}, Lthc;->M(Lone/me/messages/list/loader/MessageModel;)V

    move-object/from16 v3, v21

    move-object/from16 v2, v22

    invoke-virtual {v2, v3}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v4

    invoke-interface {v4}, Lcse;->m()Lmg0;

    move-result-object v4

    iget v5, v1, Lone/me/messages/list/loader/MessageModel;->I:I

    and-int v5, v5, v16

    invoke-static {v5}, Lng1;->b(I)Z

    move-result v5

    invoke-static {v4, v5}, Loy0;->f(Lmg0;Z)Lmre;

    move-result-object v4

    invoke-virtual {v0, v4}, Lthc;->a(Lmre;)V

    invoke-virtual {v2, v3}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-virtual {v0, v2}, Lthc;->f(Lcse;)V

    invoke-virtual/range {p0 .. p1}, Lthc;->T(Lone/me/messages/list/loader/MessageModel;)V

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final L(Lone/me/messages/list/loader/MessageModel;)V
    .locals 2

    iget-object v0, p0, Lthc;->y:Landroid/view/ViewGroup;

    instance-of v1, v0, Lhd5;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lone/me/messages/list/loader/MessageModel;->v:Ljava/lang/Integer;

    iget-object p0, p0, Lthc;->D:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Lhd5;

    invoke-interface {p0}, Lhd5;->Z()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    if-nez p1, :cond_3

    :cond_2
    check-cast v0, Lhd5;

    invoke-interface {v0}, Lhd5;->q0()V

    return-void

    :cond_3
    check-cast v0, Lhd5;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {v0, p0}, Lhd5;->S(I)V

    return-void
.end method

.method public final M(Lone/me/messages/list/loader/MessageModel;)V
    .locals 5

    iget-object v0, p1, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object v1, v0, Llf0;->c:Lxea;

    iget-object v2, p0, Lthc;->H:Lbza;

    if-nez v1, :cond_1

    invoke-interface {v2}, Lbza;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzea;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzea;

    iget-wide v3, p1, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object p1, v0, Llf0;->c:Lxea;

    sget v0, Lzea;->h:I

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v4, p1, v0}, Lzea;->a(JLxea;Z)V

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lghc;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-instance v1, Lfhc;

    invoke-direct {v1}, Lfhc;-><init>()V

    iget-object v3, p0, Lghc;->h:Landroid/view/View;

    if-nez v3, :cond_2

    iput-object p1, p0, Lghc;->h:Landroid/view/View;

    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final N(Lone/me/messages/list/loader/MessageModel;Z)V
    .locals 2

    iget-boolean v0, p1, Lone/me/messages/list/loader/MessageModel;->C:Z

    iget-object p0, p0, Lthc;->y:Landroid/view/ViewGroup;

    if-nez p0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lhkh;

    invoke-interface {p0, v0}, Lhkh;->P(Z)V

    if-nez p2, :cond_2

    if-nez v0, :cond_1

    iget v0, p1, Lone/me/messages/list/loader/MessageModel;->I:I

    new-instance v1, Lmoc;

    invoke-direct {v1, v0}, Lmoc;-><init>(I)V

    iget-object v0, p1, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object v0, v0, Llf0;->b:Llg0;

    invoke-static {v1, v0}, Lthc;->Y(Lmoc;Llg0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0, v0}, Lhkh;->f(Z)V

    :cond_2
    iget-object p1, p1, Lone/me/messages/list/loader/MessageModel;->z:Lpmc;

    if-eqz p1, :cond_3

    invoke-interface {p0, p1, p2}, Lhkh;->v(Lpmc;Z)V

    return-void

    :cond_3
    invoke-interface {p0, p2}, Lhkh;->l0(Z)V

    return-void
.end method

.method public final O(Lone/me/messages/list/loader/MessageModel;)V
    .locals 2

    iget-object v0, p0, Lthc;->y:Landroid/view/ViewGroup;

    instance-of v1, v0, Leoj;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lthc;->D:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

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

    iget-object p0, p1, Lone/me/messages/list/loader/MessageModel;->s:Lex6;

    invoke-virtual {p0}, Lex6;->d()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lone/me/messages/list/loader/MessageModel;->r:Lbm4;

    sget-object p1, Lbm4;->c:Lbm4;

    if-ne p0, p1, :cond_1

    check-cast v0, Leoj;

    invoke-interface {v0}, Leoj;->t()V

    return-void

    :cond_1
    check-cast v0, Leoj;

    invoke-interface {v0}, Leoj;->d0()V

    return-void
.end method

.method public final P(Lone/me/messages/list/loader/MessageModel;)V
    .locals 9

    iget-object v0, p0, Lthc;->y:Landroid/view/ViewGroup;

    instance-of v1, v0, Lpuj;

    if-eqz v1, :cond_0

    check-cast v0, Lpuj;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p1, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object v1, v1, Llf0;->d:Lkuj;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lkuj;->a:Lnk1;

    iget-boolean v2, p1, Lone/me/messages/list/loader/MessageModel;->x:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lthc;->D:Lt59;

    invoke-interface {v2}, Lt59;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, Lone/me/messages/list/loader/MessageModel;->s:Lex6;

    invoke-virtual {v2}, Lex6;->d()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v5, Lnk1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    invoke-interface {v0, v2}, Lpuj;->x(Lru/ok/tamtam/models/button/ButtonIconType;)V

    iget-object v6, v1, Lkuj;->c:Lqk1;

    iget-object v1, v1, Lkuj;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v4, v1

    iget-wide v7, p1, Lone/me/messages/list/loader/MessageModel;->a:J

    new-instance v2, Lqhc;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lqhc;-><init>(Lthc;Ljava/lang/String;Lnk1;Lqk1;J)V

    invoke-interface {v0, v2}, Lpuj;->e(Lqhc;)V

    return-void

    :cond_3
    invoke-interface {v0}, Lpuj;->F()V

    return-void
.end method

.method public final Q(Le0d;Z)V
    .locals 12

    iget-object v8, p0, Lthc;->y:Landroid/view/ViewGroup;

    instance-of v0, v8, Lqic;

    const/4 v7, 0x1

    iget-object v9, p0, Lqth;->a:Landroid/view/View;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    new-instance v2, Lohc;

    invoke-direct {v2, p1, p0, v0}, Lohc;-><init>(Le0d;Lthc;B)V

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v10

    :goto_0
    move-object v2, v8

    check-cast v2, Lqic;

    move-object v5, v3

    new-instance v3, Lmhc;

    invoke-direct {v3, p0, p1}, Lmhc;-><init>(Lthc;Le0d;)V

    new-instance v4, Lxe4;

    invoke-direct {v4, p0, p1, v0}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lrhc;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lrhc;-><init>(Lthc;Lqic;Lmhc;Lxe4;Lohc;)V

    new-instance v1, Landroid/view/GestureDetector;

    move-object v3, v9

    check-cast v3, Lghc;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v1, v7}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    new-instance v3, Li7a;

    const/16 v4, 0x18

    invoke-direct {v3, v1, v4}, Li7a;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v0, Lrhc;->e:Li7a;

    move-object v3, v5

    move-object v5, v1

    move-object v1, v0

    new-instance v0, Lphc;

    move-object v4, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lphc;-><init>(Lrhc;Lthc;Lohc;Lqic;Landroid/view/GestureDetector;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lnhc;

    invoke-direct {v0, p0, p1}, Lnhc;-><init>(Lthc;Le0d;)V

    invoke-static {v8, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_1
    if-eqz v8, :cond_2

    move-object v0, v8

    check-cast v0, Lhkh;

    goto :goto_2

    :cond_2
    move-object v0, v10

    :goto_2
    if-eqz v0, :cond_3

    new-instance v1, Lmhc;

    invoke-direct {v1, p1, p0}, Lmhc;-><init>(Le0d;Lthc;)V

    invoke-interface {v0, v1}, Lhkh;->K(Lmhc;)V

    :cond_3
    instance-of v0, v8, Lhd5;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, Lhd5;

    goto :goto_3

    :cond_4
    move-object v0, v10

    :goto_3
    const/4 v11, 0x0

    if-eqz v0, :cond_5

    new-instance v1, Lohc;

    invoke-direct {v1, p1, p0, v11}, Lohc;-><init>(Le0d;Lthc;B)V

    invoke-interface {v0, v1}, Lhd5;->c0(Lohc;)V

    :cond_5
    instance-of v0, v8, Leoj;

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, Leoj;

    goto :goto_4

    :cond_6
    move-object v0, v10

    :goto_4
    if-eqz v0, :cond_7

    new-instance v1, Lohc;

    invoke-direct {v1, p1, p0, v7}, Lohc;-><init>(Le0d;Lthc;B)V

    invoke-interface {v0, v1}, Leoj;->N(Lohc;)V

    :cond_7
    new-instance v0, Lae;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lae;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    check-cast v9, Lghc;

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    instance-of v0, v8, Lqlc;

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, Lqlc;

    move-object v9, v0

    goto :goto_5

    :cond_8
    move-object v9, v10

    :goto_5
    if-eqz v9, :cond_9

    new-instance v0, Lzta;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x2

    const-class v3, Le0d;

    const-string v4, "onReplyClick"

    const-string v5, "onReplyClick(JJ)V"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-interface {v9, v0}, Lqlc;->B(Lzta;)V

    new-instance v0, Lzta;

    const/4 v7, 0x5

    const-string v4, "onForwardClick"

    const-string v5, "onForwardClick(Lone/me/messages/list/loader/MessageLink$ForwardModel;J)V"

    invoke-direct/range {v0 .. v7}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-interface {v9, v0}, Lqlc;->A(Lzta;)V

    :cond_9
    new-instance v0, Lshc;

    invoke-direct {v0, p0, p1, v11}, Lshc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    instance-of v1, v8, Ldpl;

    if-eqz v1, :cond_a

    move-object v1, v8

    check-cast v1, Ldpl;

    goto :goto_6

    :cond_a
    move-object v1, v10

    :goto_6
    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, Ldpl;->Y(Lshc;)V

    :cond_b
    instance-of v0, v8, Ld5b;

    if-eqz v0, :cond_c

    move-object v10, v8

    check-cast v10, Ld5b;

    :cond_c
    if-eqz v10, :cond_d

    new-instance v0, Lh7n;

    const/16 v1, 0x17

    invoke-direct {v0, p1, p0, v1}, Lh7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v10, v0}, Ld5b;->c(Lh7n;)V

    :cond_d
    return-void
.end method

.method public final R()Landroid/graphics/drawable/ShapeDrawable;
    .locals 4

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    iget-object v1, p0, Lthc;->y:Landroid/view/ViewGroup;

    instance-of v2, v1, Lhp9;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhp9;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lhp9;->a()Lfp9;

    move-result-object v1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Ldhc;

    if-eqz v2, :cond_2

    check-cast v1, Ldhc;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    new-instance v2, Lfp9;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lfp9;-><init>(Ljava/lang/Object;B)V

    move-object v1, v2

    goto :goto_2

    :cond_3
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    iget-object v2, p0, Lthc;->G:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    :goto_2
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Lmz4;->j:Lbo6;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    invoke-virtual {v2, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->q()Lase;

    move-result-object p0

    iget-object p0, p0, Lase;->d:Ljava/lang/Object;

    check-cast p0, Lhv4;

    iget-object p0, p0, Lhv4;->a:Ljava/lang/Object;

    check-cast p0, Leya;

    iget p0, p0, Leya;->c:I

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p0, 0x96

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/ShapeDrawable;->setAlpha(I)V

    return-object v0
.end method

.method public final S(Le0d;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lthc;->F:Llg0;

    iget-wide v1, p0, Lthc;->A:J

    if-eqz v0, :cond_1

    iget-object p0, p1, Le0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v0, p2}, Lizc;->f2(JLlg0;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Lizc;->m2(J)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v1, v2}, Le0d;->b(J)V

    return-void
.end method

.method public T(Lone/me/messages/list/loader/MessageModel;)V
    .locals 0

    return-void
.end method

.method public V(Lmre;)V
    .locals 0

    return-void
.end method

.method public W(Lcse;)V
    .locals 0

    return-void
.end method

.method public final X(Lkp9;Lj69;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-wide v2, p0, Lthc;->A:J

    iget-wide v4, p0, Lthc;->J:J

    iget-object v6, p1, Lkp9;->a:Ljava/lang/Long;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, p1, Lkp9;->c:Ljava/lang/Long;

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

    iget-object v3, p0, Lthc;->X:Lkp9;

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
    iput-object v5, p0, Lthc;->X:Lkp9;

    iget-object v5, p0, Lthc;->y:Landroid/view/ViewGroup;

    if-nez p1, :cond_7

    iget-object p0, p0, Lthc;->K:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    instance-of p0, v5, Lnp9;

    if-eqz p0, :cond_6

    check-cast v5, Lnp9;

    goto :goto_3

    :cond_6
    move-object v5, v4

    :goto_3
    if-eqz v5, :cond_f

    invoke-interface {v5, v4, v4}, Lnp9;->u(Ljava/util/List;Lj69;)V

    return v1

    :cond_7
    iget-object p1, p1, Lkp9;->b:Ljava/util/List;

    iget-object v6, p0, Lthc;->K:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_c

    if-nez v6, :cond_9

    if-nez v3, :cond_9

    invoke-virtual {p0}, Lthc;->R()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lthc;->R()Landroid/graphics/drawable/ShapeDrawable;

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

    new-instance v2, Lcp;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v3}, Lcp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lln;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lthc;->K:Landroid/animation/ValueAnimator;

    instance-of p0, v5, Lnp9;

    if-eqz p0, :cond_8

    move-object v4, v5

    check-cast v4, Lnp9;

    :cond_8
    if-eqz v4, :cond_b

    invoke-interface {v4, p1, p2}, Lnp9;->u(Ljava/util/List;Lj69;)V

    return v0

    :cond_9
    instance-of p0, v5, Lnp9;

    if-eqz p0, :cond_a

    move-object v4, v5

    check-cast v4, Lnp9;

    :cond_a
    if-eqz v4, :cond_b

    invoke-interface {v4, p1, p2}, Lnp9;->u(Ljava/util/List;Lj69;)V

    :cond_b
    return v0

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_d
    instance-of p0, v5, Lnp9;

    if-eqz p0, :cond_e

    check-cast v5, Lnp9;

    goto :goto_4

    :cond_e
    move-object v5, v4

    :goto_4
    if-eqz v5, :cond_f

    invoke-interface {v5, v4, v4}, Lnp9;->u(Ljava/util/List;Lj69;)V

    :cond_f
    return v1
.end method

.method public final Z(Lone/me/messages/list/loader/MessageModel;)V
    .locals 9

    iget-object v0, p0, Lthc;->y:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Ldhc;

    if-eqz v1, :cond_0

    check-cast v0, Ldhc;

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

    invoke-static {v0}, Lng1;->b(I)Z

    move-result v0

    sget-object v3, Lmz4;->j:Lbo6;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->m()Lmg0;

    move-result-object p0

    invoke-static {p0, v0}, Loy0;->f(Lmg0;Z)Lmre;

    move-result-object p0

    iget-object v3, p1, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    invoke-virtual {v3}, Llf0;->a()Z

    move-result v7

    iget-boolean v5, p1, Lone/me/messages/list/loader/MessageModel;->h:Z

    iget-object p0, p0, Lmre;->d:Lkre;

    iget v6, p0, Lkre;->d:I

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

    invoke-static/range {v1 .. v8}, Ldhc;->b(Ldhc;ZIZZIZI)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v2}, Lng1;->c(I)Ljava/lang/String;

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

.method public final a(Lmre;)V
    .locals 9

    iget-object v0, p1, Lmre;->b:Llre;

    iget-object v1, p0, Lthc;->y:Landroid/view/ViewGroup;

    instance-of v2, v1, Lu3j;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu3j;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    sget-object v4, Lmz4;->j:Lbo6;

    iget-object v5, p0, Lqth;->a:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v4, v5}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v6

    iget-object v7, p0, Lthc;->B:Ljava/lang/Long;

    iget v8, v0, Llre;->f:I

    invoke-static {v6, v7, v8}, Lhkp;->c(Lcse;Ljava/lang/Long;I)I

    move-result v6

    invoke-interface {v2, v6}, Lu3j;->a0(I)V

    :cond_1
    instance-of v2, v1, Ll3j;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Ll3j;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    iget v0, v0, Llre;->e:I

    invoke-interface {v2, v0}, Ll3j;->O(I)V

    :cond_3
    instance-of v0, v1, Ldpl;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ldpl;

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Ldpl;->Q(Lmre;)V

    :cond_5
    instance-of v0, v1, Lqlc;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Lqlc;

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lqlc;->r0(Lmre;)V

    :cond_7
    if-eqz v1, :cond_8

    move-object v0, v1

    check-cast v0, Lhkh;

    goto :goto_4

    :cond_8
    move-object v0, v3

    :goto_4
    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    iget-object v7, p0, Lloc;->x:Lmoc;

    iget-object v8, p0, Lthc;->F:Llg0;

    invoke-static {v7, v8}, Lthc;->Y(Lmoc;Llg0;)Z

    move-result v7

    if-eqz v7, :cond_b

    instance-of v7, v1, Lb3m;

    if-eqz v7, :cond_9

    move-object v7, v1

    check-cast v7, Lb3m;

    goto :goto_5

    :cond_9
    move-object v7, v3

    :goto_5
    if-eqz v7, :cond_a

    invoke-interface {v7}, Lb3m;->E()Z

    move-result v7

    if-eq v7, v6, :cond_b

    :cond_a
    move v7, v2

    goto :goto_6

    :cond_b
    move v7, v6

    :goto_6
    invoke-interface {v0, p1, v7}, Lhkh;->j0(Lmre;Z)V

    :cond_c
    instance-of v0, v1, Lhd5;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Lhd5;

    goto :goto_7

    :cond_d
    move-object v0, v3

    :goto_7
    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lhd5;->p(Lmre;)V

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Ldhc;

    if-eqz v1, :cond_f

    move-object v3, v0

    check-cast v3, Ldhc;

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v4, v5}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->m()Lmg0;

    move-result-object v0

    iget-object v0, v0, Lmg0;->a:Ljava/lang/Object;

    check-cast v0, Lmre;

    iget-object v0, v0, Lmre;->a:Lire;

    iget-object v0, v0, Lire;->n:Lare;

    iget-object v0, v0, Lare;->a:[I

    iget-object v1, v3, Ldhc;->r:Lchc;

    sget-object v7, Ldhc;->x:[Lpwa;

    aget-object v2, v7, v2

    invoke-virtual {v1, v3, v2, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->m()Lmg0;

    move-result-object v0

    iget-object v0, v0, Lmg0;->b:Ljava/lang/Object;

    check-cast v0, Lmre;

    iget-object v0, v0, Lmre;->a:Lire;

    iget-object v0, v0, Lire;->n:Lare;

    iget-object v0, v0, Lare;->a:[I

    iget-object v1, v3, Ldhc;->s:Lchc;

    aget-object v2, v7, v6

    invoke-virtual {v1, v3, v2, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_10
    invoke-virtual {p0, p1}, Lthc;->V(Lmre;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lthc;->I:Z

    return p0
.end method

.method public final f(Lcse;)V
    .locals 3

    iget-object v0, p0, Lthc;->y:Landroid/view/ViewGroup;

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

    sget-object v1, Lmz4;->j:Lbo6;

    iget-object v2, p0, Lqth;->a:Landroid/view/View;

    invoke-virtual {v1, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->q()Lase;

    move-result-object v1

    iget-object v1, v1, Lase;->d:Ljava/lang/Object;

    check-cast v1, Lhv4;

    iget-object v1, v1, Lhv4;->a:Ljava/lang/Object;

    check-cast v1, Leya;

    iget v1, v1, Leya;->c:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    invoke-virtual {p0, p1}, Lthc;->W(Lcse;)V

    return-void
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lthc;->J:J

    return-wide v0
.end method
