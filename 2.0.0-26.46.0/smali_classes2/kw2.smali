.class public final Lkw2;
.super Lpq5;
.source "SourceFile"

# interfaces
.implements Lrql;
.implements Ljr2;


# static fields
.field public static final synthetic B1:[Lpwa;


# instance fields
.field public A:Lt59;

.field public A1:I

.field public final B:Lbza;

.field public final C:Lbza;

.field public final D:Lbza;

.field public final E:Lbza;

.field public final F:Landroid/view/ViewStub;

.field public final G:Landroid/view/ViewStub;

.field public final H:Landroid/view/ViewStub;

.field public final I:Landroid/view/ViewStub;

.field public final J:Landroid/widget/FrameLayout;

.field public final K:Lggl;

.field public final L:Lbza;

.field public final h1:Landroid/view/View;

.field public final i1:Lbza;

.field public j1:Lgw2;

.field public k1:Ljava/lang/Boolean;

.field public l1:Ljava/lang/Boolean;

.field public m1:Ljava/lang/Boolean;

.field public n1:Ljava/lang/CharSequence;

.field public o1:Lone/me/calls/api/model/participant/CallParticipantId;

.field public final p:Lbza;

.field public p1:Ljava/lang/String;

.field public final q:Lbza;

.field public q1:Ljava/lang/CharSequence;

.field public final r:Lbza;

.field public r1:Z

.field public final s:Lbza;

.field public final s1:Lt4;

.field public final t:Lbza;

.field public t1:Luvm;

.field public final u:Landroid/view/GestureDetector;

.field public u1:Lk0h;

.field public final v:Lqce;

.field public final v1:Ljw2;

.field public final w:Lbza;

.field public final w1:Ljw2;

.field public final x:Landroid/widget/TextView;

.field public x1:Z

.field public final y:Ltei;

.field public y1:Landroid/graphics/drawable/AnimatedVectorDrawable;

.field public z:Lt59;

.field public final z1:Lkc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "mode"

    const-string v2, "getMode()Lone/me/calls/ui/view/CallUserView$Mode;"

    const-class v3, Lkw2;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "customTheme"

    const-string v4, "getCustomTheme()Lone/me/sdk/design/theme/OneMeTheme;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lkw2;->B1:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laab;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p1}, Lpq5;-><init>(Landroid/content/Context;)V

    new-instance v3, Lqe2;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lqe2;-><init>(B)V

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lkw2;->p:Lbza;

    new-instance v3, Lcw2;

    invoke-direct {v3, v1, v0, v4}, Lcw2;-><init>(Landroid/content/Context;Lkw2;B)V

    invoke-static {v4, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lkw2;->q:Lbza;

    new-instance v3, Lfw2;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v5}, Lfw2;-><init>(Lkw2;B)V

    invoke-static {v4, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lkw2;->r:Lbza;

    new-instance v3, Lfw2;

    const/4 v6, 0x5

    invoke-direct {v3, v0, v6}, Lfw2;-><init>(Lkw2;B)V

    invoke-static {v4, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lkw2;->s:Lbza;

    new-instance v3, Lfw2;

    const/4 v7, 0x6

    invoke-direct {v3, v0, v7}, Lfw2;-><init>(Lkw2;B)V

    invoke-static {v4, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lkw2;->t:Lbza;

    new-instance v3, Lgv2;

    const/4 v8, 0x1

    invoke-direct {v3, v2, v8}, Lgv2;-><init>(Laab;B)V

    invoke-static {v4, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lkw2;->w:Lbza;

    new-instance v3, Lcw2;

    const/4 v9, 0x0

    invoke-direct {v3, v1, v0, v9}, Lcw2;-><init>(Landroid/content/Context;Lkw2;B)V

    invoke-static {v4, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lkw2;->B:Lbza;

    new-instance v3, Lcw2;

    invoke-direct {v3, v1, v0, v8}, Lcw2;-><init>(Landroid/content/Context;Lkw2;B)V

    invoke-static {v4, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lkw2;->C:Lbza;

    new-instance v3, Lcv;

    const/16 v10, 0x9

    invoke-direct {v3, v1, v2, v0, v10}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, v0, Lkw2;->D:Lbza;

    new-instance v2, Ldw2;

    invoke-direct {v2, v1, v9}, Ldw2;-><init>(Landroid/content/Context;B)V

    invoke-static {v4, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, v0, Lkw2;->E:Lbza;

    new-instance v2, Lfw2;

    invoke-direct {v2, v0, v8}, Lfw2;-><init>(Lkw2;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v2}, Lggl;-><init>(Lt59;)V

    iput-object v3, v0, Lkw2;->K:Lggl;

    new-instance v2, Lfw2;

    invoke-direct {v2, v0, v4}, Lfw2;-><init>(Lkw2;B)V

    invoke-static {v4, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, v0, Lkw2;->L:Lbza;

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0901de

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, v0, Lkw2;->h1:Landroid/view/View;

    new-instance v10, Lcw2;

    invoke-direct {v10, v0, v1}, Lcw2;-><init>(Lkw2;Landroid/content/Context;)V

    invoke-static {v4, v10}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v10

    iput-object v10, v0, Lkw2;->i1:Lbza;

    sget-object v10, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object v10, v0, Lkw2;->o1:Lone/me/calls/api/model/participant/CallParticipantId;

    new-instance v10, Lt4;

    const v11, 0x7f110213

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f09016e

    invoke-direct {v10, v12, v11}, Lt4;-><init>(ILjava/lang/String;)V

    iput-object v10, v0, Lkw2;->s1:Lt4;

    new-instance v10, Ljw2;

    invoke-direct {v10, v0, v9}, Ljw2;-><init>(Lkw2;B)V

    iput-object v10, v0, Lkw2;->v1:Ljw2;

    new-instance v10, Ljw2;

    invoke-direct {v10, v0, v8}, Ljw2;-><init>(Lkw2;B)V

    iput-object v10, v0, Lkw2;->w1:Ljw2;

    new-instance v11, Lnq5;

    const/4 v12, -0x1

    invoke-direct {v11, v12, v12}, Lnq5;-><init>(II)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v11}, Ln37;->a(F)F

    move-result v11

    invoke-virtual {v0, v11}, Landroid/view/View;->setElevation(F)V

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11}, Ln37;->a(F)F

    move-result v11

    invoke-static {v0, v11}, Lcgn;->h(Landroid/view/View;F)V

    sget-object v11, Lkw2;->B1:[Lpwa;

    aget-object v11, v11, v8

    iget-object v10, v10, Lm94;->b:Ljava/lang/Object;

    check-cast v10, Lcse;

    sget-object v11, Lmz4;->j:Lbo6;

    if-nez v10, :cond_0

    invoke-virtual {v11, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Lcse;->b()Lhre;

    move-result-object v10

    iget v10, v10, Lhre;->c:I

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v10, Landroid/view/GestureDetector;

    new-instance v12, Lmjb;

    invoke-direct {v12, v0, v7}, Lmjb;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v10, v1, v12}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v10, v0, Lkw2;->u:Landroid/view/GestureDetector;

    new-instance v10, Lqce;

    invoke-direct {v10, v1}, Lqce;-><init>(Landroid/content/Context;)V

    const v12, 0x7f0901e9

    invoke-virtual {v10, v12}, Landroid/view/View;->setId(I)V

    sget-object v12, Lhce;->i:Lhce;

    invoke-virtual {v10, v12}, Lqce;->E(Lok6;)V

    iput-object v10, v0, Lkw2;->v:Lqce;

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v13, 0x7f0901dc

    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v11, v12}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v8

    iget-object v8, v8, Lfse;->b:Lcse;

    invoke-interface {v8}, Lcse;->getText()Lbse;

    move-result-object v8

    iget v8, v8, Lbse;->a:I

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v8, Lmcm;->a:Ltpl;

    sget-object v8, Lmcm;->i:Ltpl;

    invoke-static {v8, v12}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-static {v3}, Ln37;->b(I)F

    move-result v8

    invoke-static {v7}, Ln37;->b(I)F

    move-result v11

    invoke-static {v3}, Ln37;->b(I)F

    move-result v13

    invoke-static {v7}, Ln37;->b(I)F

    move-result v14

    invoke-static {v12, v8, v11, v13, v14}, Lb1q;->c(Landroid/view/View;FFFF)V

    invoke-static {v12}, Lygn;->a(Landroid/widget/TextView;)Lzgn;

    invoke-static {v12}, Lj9i;->d0(Landroid/widget/TextView;)V

    iput-object v12, v0, Lkw2;->x:Landroid/widget/TextView;

    new-instance v8, Ltei;

    invoke-direct {v8, v1}, Ltei;-><init>(Landroid/content/Context;)V

    const v11, 0x7f090161

    invoke-virtual {v8, v11}, Lpq5;->setId(I)V

    new-instance v11, Lqei;

    const/16 v13, 0x28

    invoke-static {v13}, Ln37;->b(I)F

    move-result v14

    invoke-static {v13}, Ln37;->b(I)F

    move-result v13

    invoke-direct {v11, v14, v13}, Lqei;-><init>(FF)V

    invoke-virtual {v8, v11}, Ltei;->H(Lqei;)V

    sget-object v11, Lpei;->a:Lpei;

    invoke-virtual {v8, v11}, Ltei;->I(Lpei;)V

    invoke-virtual {v8, v3}, Ltei;->setVisibility(I)V

    iput-object v8, v0, Lkw2;->y:Ltei;

    const v11, 0x7f090180

    invoke-static {v1, v11}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v11

    iput-object v11, v0, Lkw2;->G:Landroid/view/ViewStub;

    const v13, 0x7f09017d

    invoke-static {v1, v13}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v13

    iput-object v13, v0, Lkw2;->H:Landroid/view/ViewStub;

    const v14, 0x7f090183

    invoke-static {v1, v14}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v14

    iput-object v14, v0, Lkw2;->F:Landroid/view/ViewStub;

    const v15, 0x7f09015b

    invoke-static {v1, v15}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v15

    iput-object v15, v0, Lkw2;->I:Landroid/view/ViewStub;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09016a

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    const/4 v1, -0x2

    invoke-virtual {v3, v12, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-object v3, v0, Lkw2;->J:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lkw2;->z()Lhw2;

    move-result-object v12

    iget-short v12, v12, Lhw2;->a:S

    invoke-static {v12}, Ln37;->b(I)F

    move-result v12

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    invoke-virtual {v0, v10, v12, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v2, v9, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/4 v12, 0x7

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lkw2;->n1:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkw2;->T(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lah;

    invoke-direct {v1, v0, v12}, Lah;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    invoke-static {v0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v1

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v1, v12, v5, v9, v5}, Lxq5;->d(IIII)V

    new-instance v7, Lkq5;

    invoke-direct {v7, v5, v1, v12}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v6, v7}, Ltah;->j(ILkq5;)V

    invoke-virtual {v1, v12, v4, v9, v4}, Lxq5;->d(IIII)V

    const/4 v6, 0x6

    invoke-virtual {v1, v12, v6, v9, v6}, Lxq5;->d(IIII)V

    const/4 v7, 0x7

    invoke-virtual {v1, v12, v7, v9, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v1, v2, v4, v12, v4}, Lxq5;->d(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v1, v2, v5, v12, v5}, Lxq5;->d(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v1, v2, v6, v12, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v1, v2, v7, v10, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v5, v9, v5}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2, v4, v9, v4}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2, v6, v9, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2, v7, v9, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v5, v9, v5}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2, v4, v9, v4}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2, v6, v9, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2, v7, v9, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v5, v9, v5}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2, v4, v9, v4}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2, v6, v9, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2, v7, v9, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v6, v9, v6}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v6, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    const/16 v6, 0x8

    invoke-static {v6, v3}, Ltah;->j(ILkq5;)V

    invoke-virtual {v1, v2, v5, v9, v5}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v5, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-virtual {v0}, Lkw2;->A()F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v3, v5}, Lkq5;->b(I)V

    const/4 v7, 0x7

    invoke-virtual {v1, v2, v7, v9, v7}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v7, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v6}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lkq5;->b(I)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v4, v9, v4}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v4, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-virtual {v0}, Lkw2;->x()F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v3, v5}, Lkq5;->b(I)V

    invoke-virtual {v1, v2, v7, v9, v7}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v7, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-virtual {v0}, Lkw2;->x()F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lkq5;->b(I)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v4, v9, v4}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v4, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-virtual {v0}, Lkw2;->C()F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v3, v5}, Lkq5;->b(I)V

    const/4 v6, 0x6

    invoke-virtual {v1, v2, v6, v9, v6}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v6, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-virtual {v0}, Lkw2;->C()F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lkq5;->b(I)V

    invoke-virtual {v1, v0}, Lxq5;->a(Lpq5;)V

    new-instance v1, Lkc;

    const/16 v6, 0x8

    invoke-direct {v1, v0, v6}, Lkc;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lkw2;->z1:Lkc;

    new-instance v1, Liw2;

    invoke-direct {v1, v0, v9}, Liw2;-><init>(Landroid/view/ViewGroup;B)V

    new-instance v2, Lew2;

    invoke-direct {v2, v0, v4}, Lew2;-><init>(Lkw2;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0, v1}, Lrfn;->i(Landroid/view/View;Lj4;)V

    return-void
.end method


# virtual methods
.method public final A()F
    .locals 3

    invoke-virtual {p0}, Lkw2;->z()Lhw2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x6

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    if-eq p0, v2, :cond_0

    const/4 v1, 0x5

    if-eq p0, v1, :cond_2

    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {v0}, Ln37;->b(I)F

    move-result p0

    return p0

    :cond_1
    invoke-static {v2}, Ln37;->b(I)F

    move-result p0

    return p0

    :cond_2
    invoke-static {v0}, Ln37;->b(I)F

    move-result p0

    return p0
.end method

.method public final B()F
    .locals 1

    invoke-virtual {p0}, Lkw2;->z()Lhw2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    return p0

    :cond_1
    const/16 p0, 0x28

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    return p0
.end method

.method public final C()F
    .locals 3

    invoke-virtual {p0}, Lkw2;->z()Lhw2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x6

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    if-eq p0, v2, :cond_0

    const/4 v1, 0x5

    if-eq p0, v1, :cond_2

    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {v0}, Ln37;->b(I)F

    move-result p0

    return p0

    :cond_1
    invoke-static {v2}, Ln37;->b(I)F

    move-result p0

    return p0

    :cond_2
    invoke-static {v0}, Ln37;->b(I)F

    move-result p0

    return p0
.end method

.method public final D()Lzfh;
    .locals 0

    iget-object p0, p0, Lkw2;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfh;

    return-object p0
.end method

.method public final E()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lkw2;->B:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final F()Lvw2;
    .locals 0

    iget-object p0, p0, Lkw2;->D:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw2;

    return-object p0
.end method

.method public final G(Z)V
    .locals 4

    iget-object v0, p0, Lkw2;->I:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v1, p0, Lkw2;->l1:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lkw2;->C:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lkw2;->l1:Ljava/lang/Boolean;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final H(Z)V
    .locals 2

    iget-object v0, p0, Lkw2;->k1:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lkw2;->k1:Ljava/lang/Boolean;

    iget-object v0, p0, Lkw2;->K:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final I(Lpw0;)V
    .locals 1

    iget-object v0, p0, Lkw2;->w:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw0;

    iget-object p0, p0, Lkw2;->v:Lqce;

    iput-object v0, p0, Lqce;->o1:Ljw0;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lpw0;->b:Ljava/lang/String;

    iget-object p1, p1, Lpw0;->a:Lsv0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object p1, v0

    :goto_0
    invoke-static {p0, v0, p1}, Lqce;->C(Lqce;Ljava/lang/String;Lsv0;)V

    return-void
.end method

.method public final J(Lpk1;)V
    .locals 8

    iget-boolean v0, p1, Lpk1;->b:Z

    iget-boolean v1, p1, Lpk1;->a:Z

    iget-boolean v2, p1, Lpk1;->d:Z

    iget-boolean v3, p1, Lpk1;->e:Z

    iput-boolean v3, p0, Lkw2;->r1:Z

    iget v3, p0, Lkw2;->A1:I

    iget p1, p1, Lpk1;->c:I

    const/4 v4, 0x4

    if-ne v3, p1, :cond_1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, p1

    :goto_0
    if-ne v3, v5, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    iget-object v5, p0, Lkw2;->y:Ltei;

    const/16 v6, 0x8

    sget-object v7, Lpei;->i:Lpei;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v5, v6}, Ltei;->setVisibility(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, Ltei;->I(Lpei;)V

    iput v4, p0, Lkw2;->A1:I

    return-void

    :cond_2
    iput p1, p0, Lkw2;->A1:I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    sget-object v0, Lmz4;->j:Lbo6;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v2, :cond_5

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    const/4 p0, 0x3

    if-ne p1, p0, :cond_3

    invoke-virtual {v5, v6}, Ltei;->setVisibility(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, Ltei;->I(Lpei;)V

    return-void

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_4
    invoke-virtual {v5, v1}, Ltei;->setVisibility(I)V

    iget-object p1, p0, Lkw2;->r:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->a:I

    invoke-virtual {v5, p1, v0}, Ltei;->F(Landroid/graphics/drawable/Drawable;I)V

    new-instance p1, Lqei;

    invoke-virtual {p0}, Lkw2;->y()F

    move-result v0

    invoke-virtual {p0}, Lkw2;->y()F

    move-result v3

    invoke-direct {p1, v0, v3}, Lqei;-><init>(FF)V

    invoke-virtual {v5, p1}, Ltei;->H(Lqei;)V

    invoke-virtual {v5, v7}, Ltei;->I(Lpei;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110219

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Lew2;

    invoke-direct {p1, p0, v1}, Lew2;-><init>(Lkw2;B)V

    invoke-static {v5, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {v2}, Ln37;->d(I)F

    move-result p0

    invoke-virtual {v5, p0}, Ltei;->C(F)V

    return-void

    :cond_5
    invoke-virtual {v5, v1}, Ltei;->setVisibility(I)V

    iget-object p1, p0, Lkw2;->s:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, Lbo6;->e(Landroid/view/View;)Lfse;

    const/4 v0, -0x1

    invoke-virtual {v5, p1, v0}, Ltei;->F(Landroid/graphics/drawable/Drawable;I)V

    new-instance p1, Lqei;

    const/16 v0, 0x28

    invoke-static {v0}, Ln37;->b(I)F

    move-result v1

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    invoke-direct {p1, v1, v0}, Lqei;-><init>(FF)V

    invoke-virtual {v5, p1}, Ltei;->H(Lqei;)V

    sget-object p1, Lpei;->f:Lpei;

    invoke-virtual {v5, p1}, Ltei;->I(Lpei;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f11021a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Lew2;

    invoke-direct {p1, p0, v2}, Lew2;-><init>(Lkw2;B)V

    invoke-static {v5, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {v6}, Ln37;->d(I)F

    move-result p0

    invoke-virtual {v5, p0}, Ltei;->C(F)V

    return-void

    :cond_6
    invoke-virtual {v5, v1}, Ltei;->setVisibility(I)V

    iget-object p1, p0, Lkw2;->t:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->a:I

    invoke-virtual {v5, p1, v0}, Ltei;->F(Landroid/graphics/drawable/Drawable;I)V

    new-instance p1, Lqei;

    invoke-virtual {p0}, Lkw2;->y()F

    move-result v0

    invoke-virtual {p0}, Lkw2;->y()F

    move-result v1

    invoke-direct {p1, v0, v1}, Lqei;-><init>(FF)V

    invoke-virtual {v5, p1}, Ltei;->H(Lqei;)V

    invoke-virtual {v5, v7}, Ltei;->I(Lpei;)V

    invoke-virtual {p0}, Lkw2;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Lgd;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v5, v0}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {v2}, Ln37;->d(I)F

    move-result p0

    invoke-virtual {v5, p0}, Ltei;->C(F)V

    return-void
.end method

.method public final K(ZZ)V
    .locals 3

    iget-object v0, p0, Lkw2;->E:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lov1;

    const/4 v2, 0x0

    iget-object p0, p0, Lkw2;->H:Landroid/view/ViewStub;

    invoke-static {p0, v1, v2}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lov1;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lov1;

    iget-boolean v0, p0, Lov1;->b:Z

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lov1;->c:Z

    if-ne v0, p2, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Lov1;->b:Z

    iput-boolean p2, p0, Lov1;->c:Z

    invoke-virtual {p0, p1, p2}, Lov1;->a(ZZ)V

    return-void
.end method

.method public final L(Lhw2;)V
    .locals 2

    sget-object v0, Lkw2;->B1:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lkw2;->v1:Ljw2;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final M(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lkw2;->p1:Ljava/lang/String;

    invoke-static {v0, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, Lkw2;->p1:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p0, v0}, Lhgd;->N(Landroid/view/View;[Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lkw2;->x:Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object p2, p0, Lkw2;->n1:Ljava/lang/CharSequence;

    invoke-static {p2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lkw2;->n1:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lkw2;->T(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final N(Luvm;)V
    .locals 7

    iget-object v0, p0, Lkw2;->G:Landroid/view/ViewStub;

    if-nez p1, :cond_0

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lkw2;->F()Lvw2;

    move-result-object v1

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lkw2;->F()Lvw2;

    move-result-object v0

    invoke-static {v0, v3}, Lcgn;->k(Landroid/view/ViewGroup;Z)V

    :cond_1
    invoke-virtual {p0}, Lkw2;->F()Lvw2;

    move-result-object v0

    iget-object v1, p0, Lkw2;->u1:Lk0h;

    invoke-virtual {v0, v1}, Lvw2;->D(Lk0h;)V

    iget-object v0, p0, Lkw2;->z:Lt59;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkr2;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lkr2;->b:Luvm;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Luvm;->g:Z

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    iget-wide v0, v0, Luvm;->a:J

    iget-wide v4, p1, Luvm;->a:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {p0}, Lkw2;->F()Lvw2;

    move-result-object v0

    iput-object p1, v0, Lvw2;->v:Luvm;

    iput-boolean v3, v0, Lvw2;->w:Z

    invoke-virtual {p0}, Lkw2;->F()Lvw2;

    move-result-object v0

    invoke-virtual {v0}, Lvw2;->J()V

    iput-object p1, p0, Lkw2;->t1:Luvm;

    return-void
.end method

.method public final O(ZZ)V
    .locals 10

    iget-object v0, p0, Lkw2;->F:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lkw2;->m1:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lkw2;->E()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lfw2;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lfw2;-><init>(Lkw2;B)V

    invoke-static {v0, v1, v2}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    invoke-virtual {p0}, Lkw2;->E()Landroid/widget/ImageView;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x4

    const-wide/16 v6, 0x32

    move v5, p1

    invoke-static/range {v4 .. v9}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    invoke-virtual {p0}, Lkw2;->D()Lzfh;

    move-result-object p1

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lzfh;->start()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lzfh;->stop()V

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lkw2;->E()Landroid/widget/ImageView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Lkw2;->E()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f11017b

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lkw2;->E()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p0}, Lhgd;->P0(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lkw2;->E()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final P(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lkw2;->q1:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lkw2;->q1:Ljava/lang/CharSequence;

    iget p1, p0, Lkw2;->A1:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lkw2;->y:Ltei;

    invoke-virtual {p0}, Lkw2;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final Q(Lk0h;)V
    .locals 1

    iput-object p1, p0, Lkw2;->u1:Lk0h;

    iget-object v0, p0, Lkw2;->G:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkw2;->F()Lvw2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvw2;->D(Lk0h;)V

    :cond_0
    return-void
.end method

.method public final S(Z)V
    .locals 2

    iget-object v0, p0, Lkw2;->z1:Lkc;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lkw2;->y1:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lkw2;->x1:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lkc;->run()V

    :cond_1
    return-void
.end method

.method public final T(Ljava/lang/CharSequence;)V
    .locals 6

    iget-object v0, p0, Lkw2;->x:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    sub-int/2addr v2, v1

    iget-boolean p0, p0, Lkw2;->x1:Z

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result p0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v1

    :goto_2
    add-int/2addr v1, p0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    goto :goto_2

    :goto_3
    sub-int/2addr v2, v1

    invoke-static {p1, v0, v2}, Lcgn;->b(Ljava/lang/CharSequence;Landroid/widget/TextView;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p0, :cond_3

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    move p0, v5

    goto :goto_4

    :cond_3
    const/4 p0, 0x1

    :goto_4
    if-eqz p0, :cond_4

    const/16 v5, 0x8

    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lkw2;->z:Lt59;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkr2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkr2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lkw2;->F:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkw2;->m1:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkw2;->D()Lzfh;

    move-result-object p0

    invoke-virtual {p0}, Lzfh;->start()V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lkw2;->x1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkw2;->S(Z)V

    :cond_0
    iget-object v0, p0, Lkw2;->z:Lt59;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkr2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lkr2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lkw2;->F:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkw2;->D()Lzfh;

    move-result-object p0

    invoke-virtual {p0}, Lzfh;->stop()V

    :cond_2
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p1, p0, Lkw2;->n1:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lkw2;->T(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    sget-object v0, Lkw2;->B1:[Lpwa;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v0, p0, Lkw2;->w1:Ljw2;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Lcse;

    if-nez v0, :cond_1

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->c:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    :cond_2
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    iget-object v2, p0, Lkw2;->p:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    const v2, -0x33c6c5c0    # -4.855629E7f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lkw2;->F()Lvw2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    move-object v1, p1

    :cond_3
    iget-object p0, p0, Lkw2;->x:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lkw2;->u:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iget-boolean v0, p0, Lkw2;->x1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lkw2;->S(Z)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lkw2;->t1:Luvm;

    invoke-virtual {p0, v0}, Lkw2;->N(Luvm;)V

    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkw2;->q1:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f110214

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f110159

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()F
    .locals 2

    invoke-virtual {p0}, Lkw2;->z()Lhw2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const/4 v1, 0x5

    if-eq p0, v1, :cond_2

    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {v0}, Ln37;->b(I)F

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    return p0

    :cond_2
    invoke-static {v0}, Ln37;->b(I)F

    move-result p0

    return p0
.end method

.method public final y()F
    .locals 1

    invoke-virtual {p0}, Lkw2;->z()Lhw2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x28

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    return p0

    :cond_1
    const/16 p0, 0x1a

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    return p0
.end method

.method public final z()Lhw2;
    .locals 2

    sget-object v0, Lkw2;->B1:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lkw2;->v1:Ljw2;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Lhw2;

    return-object p0
.end method
