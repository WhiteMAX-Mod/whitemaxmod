.class public final Llt2;
.super Lbn5;
.source "SourceFile"

# interfaces
.implements Lcil;
.implements Ljo2;


# static fields
.field public static final synthetic z1:[Ljqa;


# instance fields
.field public A:Le09;

.field public final B:Lvsa;

.field public final C:Lvsa;

.field public final D:Lvsa;

.field public final E:Lvsa;

.field public final F:Landroid/view/ViewStub;

.field public final G:Landroid/view/ViewStub;

.field public final H:Landroid/view/ViewStub;

.field public final I:Landroid/view/ViewStub;

.field public final J:Landroid/widget/FrameLayout;

.field public final K:Lr7l;

.field public final L:Lvsa;

.field public final i1:Landroid/view/View;

.field public final j1:Lvsa;

.field public k1:Lht2;

.field public l1:Ljava/lang/Boolean;

.field public m1:Ljava/lang/Boolean;

.field public n1:Ljava/lang/Boolean;

.field public o1:Ljava/lang/CharSequence;

.field public final p:Lvsa;

.field public p1:Lone/me/calls/api/model/participant/CallParticipantId;

.field public final q:Lvsa;

.field public q1:Ljava/lang/String;

.field public final r:Lvsa;

.field public r1:Ljava/lang/CharSequence;

.field public final s:Lvsa;

.field public s1:Z

.field public final t:Lvsa;

.field public final t1:Lt4;

.field public final u:Landroid/view/GestureDetector;

.field public u1:Lumm;

.field public final v:Lf6e;

.field public v1:Lgtg;

.field public final w:Lvsa;

.field public final w1:Lkt2;

.field public final x:Landroid/widget/TextView;

.field public final x1:Lkt2;

.field public final y:Lz6i;

.field public y1:I

.field public z:Le09;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "mode"

    const-string v2, "getMode()Lone/me/calls/ui/view/CallUserView$Mode;"

    const-class v3, Llt2;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "customTheme"

    const-string v4, "getCustomTheme()Lone/me/sdk/design/theme/OneMeTheme;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Llt2;->z1:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw3b;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p1}, Lbn5;-><init>(Landroid/content/Context;)V

    new-instance v3, Lye2;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lye2;-><init>(B)V

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Llt2;->p:Lvsa;

    new-instance v3, Ldt2;

    invoke-direct {v3, v1, v0, v4}, Ldt2;-><init>(Landroid/content/Context;Llt2;B)V

    invoke-static {v4, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Llt2;->q:Lvsa;

    new-instance v3, Lgt2;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v5}, Lgt2;-><init>(Llt2;B)V

    invoke-static {v4, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Llt2;->r:Lvsa;

    new-instance v3, Lgt2;

    const/4 v6, 0x5

    invoke-direct {v3, v0, v6}, Lgt2;-><init>(Llt2;B)V

    invoke-static {v4, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Llt2;->s:Lvsa;

    new-instance v3, Lgt2;

    const/4 v7, 0x6

    invoke-direct {v3, v0, v7}, Lgt2;-><init>(Llt2;B)V

    invoke-static {v4, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Llt2;->t:Lvsa;

    new-instance v3, Lhs2;

    const/4 v8, 0x1

    invoke-direct {v3, v2, v8}, Lhs2;-><init>(Lw3b;B)V

    invoke-static {v4, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Llt2;->w:Lvsa;

    new-instance v3, Ldt2;

    const/4 v9, 0x0

    invoke-direct {v3, v1, v0, v9}, Ldt2;-><init>(Landroid/content/Context;Llt2;B)V

    invoke-static {v4, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Llt2;->B:Lvsa;

    new-instance v3, Ldt2;

    invoke-direct {v3, v1, v0, v8}, Ldt2;-><init>(Landroid/content/Context;Llt2;B)V

    invoke-static {v4, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Llt2;->C:Lvsa;

    new-instance v3, Lou;

    const/16 v10, 0x9

    invoke-direct {v3, v1, v2, v0, v10}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v2

    iput-object v2, v0, Llt2;->D:Lvsa;

    new-instance v2, Let2;

    invoke-direct {v2, v1, v9}, Let2;-><init>(Landroid/content/Context;B)V

    invoke-static {v4, v2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v2

    iput-object v2, v0, Llt2;->E:Lvsa;

    new-instance v2, Lgt2;

    invoke-direct {v2, v0, v8}, Lgt2;-><init>(Llt2;B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v2}, Lr7l;-><init>(Le09;)V

    iput-object v3, v0, Llt2;->K:Lr7l;

    new-instance v2, Lgt2;

    invoke-direct {v2, v0, v4}, Lgt2;-><init>(Llt2;B)V

    invoke-static {v4, v2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v2

    iput-object v2, v0, Llt2;->L:Lvsa;

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0901dc

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, v0, Llt2;->i1:Landroid/view/View;

    new-instance v10, Ldt2;

    invoke-direct {v10, v0, v1}, Ldt2;-><init>(Llt2;Landroid/content/Context;)V

    invoke-static {v4, v10}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v10

    iput-object v10, v0, Llt2;->j1:Lvsa;

    sget-object v10, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object v10, v0, Llt2;->p1:Lone/me/calls/api/model/participant/CallParticipantId;

    new-instance v10, Lt4;

    const v11, 0x7f11020d

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f09016c

    invoke-direct {v10, v12, v11}, Lt4;-><init>(ILjava/lang/String;)V

    iput-object v10, v0, Llt2;->t1:Lt4;

    new-instance v10, Lkt2;

    invoke-direct {v10, v0, v9}, Lkt2;-><init>(Llt2;B)V

    iput-object v10, v0, Llt2;->w1:Lkt2;

    new-instance v10, Lkt2;

    invoke-direct {v10, v0, v8}, Lkt2;-><init>(Llt2;B)V

    iput-object v10, v0, Llt2;->x1:Lkt2;

    new-instance v11, Lzm5;

    const/4 v12, -0x1

    invoke-direct {v11, v12, v12}, Lzm5;-><init>(II)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v11}, Liz6;->a(F)F

    move-result v11

    invoke-virtual {v0, v11}, Landroid/view/View;->setElevation(F)V

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11}, Liz6;->a(F)F

    move-result v11

    invoke-static {v0, v11}, Lw6n;->o(Landroid/view/View;F)V

    sget-object v11, Llt2;->z1:[Ljqa;

    aget-object v11, v11, v8

    iget-object v10, v10, Lz54;->b:Ljava/lang/Object;

    check-cast v10, Lmle;

    sget-object v11, Lyv4;->j:Lhd7;

    if-nez v10, :cond_0

    invoke-virtual {v11, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Lmle;->b()Lvke;

    move-result-object v10

    iget v10, v10, Lvke;->c:I

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v10, Landroid/view/GestureDetector;

    new-instance v12, Lfdb;

    invoke-direct {v12, v0, v7}, Lfdb;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v10, v1, v12}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v10, v0, Llt2;->u:Landroid/view/GestureDetector;

    new-instance v10, Lf6e;

    invoke-direct {v10, v1}, Lf6e;-><init>(Landroid/content/Context;)V

    const v12, 0x7f0901e7

    invoke-virtual {v10, v12}, Landroid/view/View;->setId(I)V

    sget-object v12, Lw5e;->g:Lw5e;

    invoke-virtual {v10, v12}, Lf6e;->E(Ljwo;)V

    iput-object v10, v0, Llt2;->v:Lf6e;

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v13, 0x7f0901da

    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v11, v12}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v8

    iget-object v8, v8, Lple;->b:Lmle;

    invoke-interface {v8}, Lmle;->getText()Lgle;

    move-result-object v8

    iget v8, v8, Lgle;->a:I

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v8, Ls3m;->a:Ldhl;

    sget-object v8, Ls3m;->i:Ldhl;

    invoke-static {v8, v12}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-static {v3}, Liz6;->b(I)F

    move-result v8

    invoke-static {v7}, Liz6;->b(I)F

    move-result v11

    invoke-static {v3}, Liz6;->b(I)F

    move-result v13

    invoke-static {v7}, Liz6;->b(I)F

    move-result v14

    invoke-static {v12, v8, v11, v13, v14}, Llrp;->c(Landroid/view/View;FFFF)V

    invoke-static {v12}, Ls7n;->a(Landroid/widget/TextView;)Lt7n;

    invoke-static {v12}, Lx9d;->S(Landroid/widget/TextView;)V

    iput-object v12, v0, Llt2;->x:Landroid/widget/TextView;

    new-instance v8, Lz6i;

    invoke-direct {v8, v1}, Lz6i;-><init>(Landroid/content/Context;)V

    const v11, 0x7f09015f

    invoke-virtual {v8, v11}, Lbn5;->setId(I)V

    new-instance v11, Lw6i;

    const/16 v13, 0x28

    invoke-static {v13}, Liz6;->b(I)F

    move-result v14

    invoke-static {v13}, Liz6;->b(I)F

    move-result v13

    invoke-direct {v11, v14, v13}, Lw6i;-><init>(FF)V

    invoke-virtual {v8, v11}, Lz6i;->H(Lw6i;)V

    sget-object v11, Lv6i;->a:Lv6i;

    invoke-virtual {v8, v11}, Lz6i;->I(Lv6i;)V

    invoke-virtual {v8, v3}, Lz6i;->setVisibility(I)V

    iput-object v8, v0, Llt2;->y:Lz6i;

    const v11, 0x7f09017e

    invoke-static {v1, v11}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v11

    iput-object v11, v0, Llt2;->G:Landroid/view/ViewStub;

    const v13, 0x7f09017b

    invoke-static {v1, v13}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v13

    iput-object v13, v0, Llt2;->H:Landroid/view/ViewStub;

    const v14, 0x7f090181

    invoke-static {v1, v14}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v14

    iput-object v14, v0, Llt2;->F:Landroid/view/ViewStub;

    const v15, 0x7f090159

    invoke-static {v1, v15}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v15

    iput-object v15, v0, Llt2;->I:Landroid/view/ViewStub;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090168

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    const/4 v1, -0x2

    invoke-virtual {v3, v12, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-object v3, v0, Llt2;->J:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Llt2;->z()Lit2;

    move-result-object v12

    iget-short v12, v12, Lit2;->a:S

    invoke-static {v12}, Liz6;->b(I)F

    move-result v12

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    invoke-virtual {v0, v10, v12, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v2, v9, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/4 v12, 0x7

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Llt2;->o1:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Llt2;->S(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    new-instance v1, Log;

    invoke-direct {v1, v0, v12}, Log;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    invoke-static {v0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v1

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v1, v12, v5, v9, v5}, Ljn5;->d(IIII)V

    new-instance v7, Lwm5;

    invoke-direct {v7, v5, v1, v12}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v6, v7}, Lckh;->i(ILwm5;)V

    invoke-virtual {v1, v12, v4, v9, v4}, Ljn5;->d(IIII)V

    const/4 v6, 0x6

    invoke-virtual {v1, v12, v6, v9, v6}, Ljn5;->d(IIII)V

    const/4 v7, 0x7

    invoke-virtual {v1, v12, v7, v9, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v1, v2, v4, v12, v4}, Ljn5;->d(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v1, v2, v5, v12, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v1, v2, v6, v12, v6}, Ljn5;->d(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v1, v2, v7, v10, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v5, v9, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v2, v4, v9, v4}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v2, v6, v9, v6}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v2, v7, v9, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v5, v9, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v2, v4, v9, v4}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v2, v6, v9, v6}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v2, v7, v9, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v5, v9, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v2, v4, v9, v4}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v2, v6, v9, v6}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v2, v7, v9, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v6, v9, v6}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v6, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    const/16 v6, 0x8

    invoke-static {v6, v3}, Lckh;->i(ILwm5;)V

    invoke-virtual {v1, v2, v5, v9, v5}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v5, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-virtual {v0}, Llt2;->A()F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v3, v5}, Lwm5;->b(I)V

    const/4 v7, 0x7

    invoke-virtual {v1, v2, v7, v9, v7}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v7, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v6}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lwm5;->b(I)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v4, v9, v4}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v4, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-virtual {v0}, Llt2;->x()F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v3, v5}, Lwm5;->b(I)V

    invoke-virtual {v1, v2, v7, v9, v7}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v7, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-virtual {v0}, Llt2;->x()F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lwm5;->b(I)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v4, v9, v4}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v4, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-virtual {v0}, Llt2;->C()F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v3, v5}, Lwm5;->b(I)V

    const/4 v6, 0x6

    invoke-virtual {v1, v2, v6, v9, v6}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v6, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-virtual {v0}, Llt2;->C()F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lwm5;->b(I)V

    invoke-virtual {v1, v0}, Ljn5;->a(Lbn5;)V

    new-instance v1, Ljt2;

    invoke-direct {v1, v0, v9}, Ljt2;-><init>(Landroid/view/ViewGroup;B)V

    new-instance v2, Lft2;

    invoke-direct {v2, v0, v4}, Lft2;-><init>(Llt2;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0, v1}, Ll6n;->i(Landroid/view/View;Lj4;)V

    return-void
.end method


# virtual methods
.method public final A()F
    .locals 3

    invoke-virtual {p0}, Llt2;->z()Lit2;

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

    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {v0}, Liz6;->b(I)F

    move-result p0

    return p0

    :cond_1
    invoke-static {v2}, Liz6;->b(I)F

    move-result p0

    return p0

    :cond_2
    invoke-static {v0}, Liz6;->b(I)F

    move-result p0

    return p0
.end method

.method public final B()F
    .locals 1

    invoke-virtual {p0}, Llt2;->z()Lit2;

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

    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, Liz6;->b(I)F

    move-result p0

    return p0

    :cond_1
    const/16 p0, 0x28

    invoke-static {p0}, Liz6;->b(I)F

    move-result p0

    return p0
.end method

.method public final C()F
    .locals 3

    invoke-virtual {p0}, Llt2;->z()Lit2;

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

    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {v0}, Liz6;->b(I)F

    move-result p0

    return p0

    :cond_1
    invoke-static {v2}, Liz6;->b(I)F

    move-result p0

    return p0

    :cond_2
    invoke-static {v0}, Liz6;->b(I)F

    move-result p0

    return p0
.end method

.method public final D()Lu8h;
    .locals 0

    iget-object p0, p0, Llt2;->q:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu8h;

    return-object p0
.end method

.method public final E()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Llt2;->B:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final F()Lxt2;
    .locals 0

    iget-object p0, p0, Llt2;->D:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxt2;

    return-object p0
.end method

.method public final G(Z)V
    .locals 4

    iget-object v0, p0, Llt2;->I:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v1, p0, Llt2;->m1:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Llt2;->C:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Llt2;->m1:Ljava/lang/Boolean;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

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

    iget-object v0, p0, Llt2;->l1:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Llt2;->l1:Ljava/lang/Boolean;

    iget-object v0, p0, Llt2;->K:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final I(Lwv0;)V
    .locals 1

    iget-object v0, p0, Llt2;->w:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lar1;

    iget-object p0, p0, Llt2;->v:Lf6e;

    iput-object v0, p0, Lf6e;->p1:Lar1;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lwv0;->b:Ljava/lang/String;

    iget-object p1, p1, Lwv0;->a:Lav0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object p1, v0

    :goto_0
    invoke-static {p0, v0, p1}, Lf6e;->C(Lf6e;Ljava/lang/String;Lav0;)V

    return-void
.end method

.method public final J(Luj1;)V
    .locals 8

    iget-boolean v0, p1, Luj1;->b:Z

    iget-boolean v1, p1, Luj1;->a:Z

    iget-boolean v2, p1, Luj1;->d:Z

    iget-boolean v3, p1, Luj1;->e:Z

    iput-boolean v3, p0, Llt2;->s1:Z

    iget v3, p0, Llt2;->y1:I

    iget p1, p1, Luj1;->c:I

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

    iget-object v5, p0, Llt2;->y:Lz6i;

    const/16 v6, 0x8

    sget-object v7, Lv6i;->i:Lv6i;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v5, v6}, Lz6i;->setVisibility(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, Lz6i;->I(Lv6i;)V

    iput v4, p0, Llt2;->y1:I

    return-void

    :cond_2
    iput p1, p0, Llt2;->y1:I

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    sget-object v0, Lyv4;->j:Lhd7;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v2, :cond_5

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    const/4 p0, 0x3

    if-ne p1, p0, :cond_3

    invoke-virtual {v5, v6}, Lz6i;->setVisibility(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, Lz6i;->I(Lv6i;)V

    return-void

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_4
    invoke-virtual {v5, v1}, Lz6i;->setVisibility(I)V

    iget-object p1, p0, Llt2;->r:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    invoke-virtual {v5, p1, v0}, Lz6i;->F(Landroid/graphics/drawable/Drawable;I)V

    new-instance p1, Lw6i;

    invoke-virtual {p0}, Llt2;->y()F

    move-result v0

    invoke-virtual {p0}, Llt2;->y()F

    move-result v3

    invoke-direct {p1, v0, v3}, Lw6i;-><init>(FF)V

    invoke-virtual {v5, p1}, Lz6i;->H(Lw6i;)V

    invoke-virtual {v5, v7}, Lz6i;->I(Lv6i;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110213

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Lft2;

    invoke-direct {p1, p0, v1}, Lft2;-><init>(Llt2;B)V

    invoke-static {v5, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {v2}, Liz6;->d(I)F

    move-result p0

    invoke-virtual {v5, p0}, Lz6i;->C(F)V

    return-void

    :cond_5
    invoke-virtual {v5, v1}, Lz6i;->setVisibility(I)V

    iget-object p1, p0, Llt2;->s:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, Lhd7;->d(Landroid/view/View;)Lple;

    const/4 v0, -0x1

    invoke-virtual {v5, p1, v0}, Lz6i;->F(Landroid/graphics/drawable/Drawable;I)V

    new-instance p1, Lw6i;

    const/16 v0, 0x28

    invoke-static {v0}, Liz6;->b(I)F

    move-result v1

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    invoke-direct {p1, v1, v0}, Lw6i;-><init>(FF)V

    invoke-virtual {v5, p1}, Lz6i;->H(Lw6i;)V

    sget-object p1, Lv6i;->f:Lv6i;

    invoke-virtual {v5, p1}, Lz6i;->I(Lv6i;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110214

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Lft2;

    invoke-direct {p1, p0, v2}, Lft2;-><init>(Llt2;B)V

    invoke-static {v5, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {v6}, Liz6;->d(I)F

    move-result p0

    invoke-virtual {v5, p0}, Lz6i;->C(F)V

    return-void

    :cond_6
    invoke-virtual {v5, v1}, Lz6i;->setVisibility(I)V

    iget-object p1, p0, Llt2;->t:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    invoke-virtual {v5, p1, v0}, Lz6i;->F(Landroid/graphics/drawable/Drawable;I)V

    new-instance p1, Lw6i;

    invoke-virtual {p0}, Llt2;->y()F

    move-result v0

    invoke-virtual {p0}, Llt2;->y()F

    move-result v1

    invoke-direct {p1, v0, v1}, Lw6i;-><init>(FF)V

    invoke-virtual {v5, p1}, Lz6i;->H(Lw6i;)V

    invoke-virtual {v5, v7}, Lz6i;->I(Lv6i;)V

    invoke-virtual {p0}, Llt2;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Luc;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v5, v0}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {v2}, Liz6;->d(I)F

    move-result p0

    invoke-virtual {v5, p0}, Lz6i;->C(F)V

    return-void
.end method

.method public final K(ZZ)V
    .locals 3

    iget-object v0, p0, Llt2;->E:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llt1;

    const/4 v2, 0x0

    iget-object p0, p0, Llt2;->H:Landroid/view/ViewStub;

    invoke-static {p0, v1, v2}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llt1;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llt1;

    iget-boolean v0, p0, Llt1;->b:Z

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Llt1;->c:Z

    if-ne v0, p2, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Llt1;->b:Z

    iput-boolean p2, p0, Llt1;->c:Z

    invoke-virtual {p0, p1, p2}, Llt1;->a(ZZ)V

    return-void
.end method

.method public final L(Lit2;)V
    .locals 2

    sget-object v0, Llt2;->z1:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Llt2;->w1:Lkt2;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final M(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Llt2;->q1:Ljava/lang/String;

    invoke-static {v0, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, Llt2;->q1:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p0, v0}, Lj6b;->G(Landroid/view/View;[Ljava/lang/CharSequence;)V

    iget-object p2, p0, Llt2;->x:Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object p2, p0, Llt2;->o1:Ljava/lang/CharSequence;

    invoke-static {p2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Llt2;->o1:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Llt2;->S(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final N(Lumm;)V
    .locals 7

    iget-object v0, p0, Llt2;->G:Landroid/view/ViewStub;

    if-nez p1, :cond_0

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Llt2;->F()Lxt2;

    move-result-object v1

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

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

    invoke-virtual {p0}, Llt2;->F()Lxt2;

    move-result-object v0

    invoke-static {v0, v3}, Lw6n;->r(Landroid/view/ViewGroup;Z)V

    :cond_1
    invoke-virtual {p0}, Llt2;->F()Lxt2;

    move-result-object v0

    iget-object v1, p0, Llt2;->v1:Lgtg;

    invoke-virtual {v0, v1}, Lxt2;->D(Lgtg;)V

    iget-object v0, p0, Llt2;->z:Le09;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lko2;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lko2;->b:Lumm;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lumm;->g:Z

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    iget-wide v0, v0, Lumm;->a:J

    iget-wide v4, p1, Lumm;->a:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {p0}, Llt2;->F()Lxt2;

    move-result-object v0

    iput-object p1, v0, Lxt2;->v:Lumm;

    iput-boolean v3, v0, Lxt2;->w:Z

    invoke-virtual {p0}, Llt2;->F()Lxt2;

    move-result-object v0

    invoke-virtual {v0}, Lxt2;->J()V

    iput-object p1, p0, Llt2;->u1:Lumm;

    return-void
.end method

.method public final O(ZZ)V
    .locals 10

    iget-object v0, p0, Llt2;->F:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Llt2;->n1:Ljava/lang/Boolean;

    invoke-virtual {p0}, Llt2;->E()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lgt2;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lgt2;-><init>(Llt2;B)V

    invoke-static {v0, v1, v2}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    invoke-virtual {p0}, Llt2;->E()Landroid/widget/ImageView;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x4

    const-wide/16 v6, 0x32

    move v5, p1

    invoke-static/range {v4 .. v9}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    invoke-virtual {p0}, Llt2;->D()Lu8h;

    move-result-object p1

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lu8h;->start()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lu8h;->stop()V

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Llt2;->E()Landroid/widget/ImageView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Llt2;->E()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f110174

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Llt2;->E()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p0}, Lj6b;->k0(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Llt2;->E()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final P(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Llt2;->r1:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Llt2;->r1:Ljava/lang/CharSequence;

    iget p1, p0, Llt2;->y1:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Llt2;->y:Lz6i;

    invoke-virtual {p0}, Llt2;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final Q(Lgtg;)V
    .locals 1

    iput-object p1, p0, Llt2;->v1:Lgtg;

    iget-object v0, p0, Llt2;->G:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llt2;->F()Lxt2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxt2;->D(Lgtg;)V

    :cond_0
    return-void
.end method

.method public final S(Ljava/lang/CharSequence;)V
    .locals 5

    iget-object p0, p0, Llt2;->x:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p1, p0, v1}, Lw6n;->b(Ljava/lang/CharSequence;Landroid/widget/TextView;I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_2

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v4

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_3

    const/16 v4, 0x8

    :cond_3
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Llt2;->z:Le09;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lko2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lko2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Llt2;->F:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llt2;->n1:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Llt2;->D()Lu8h;

    move-result-object p0

    invoke-virtual {p0}, Lu8h;->start()V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Llt2;->z:Le09;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lko2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lko2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Llt2;->F:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Llt2;->D()Lu8h;

    move-result-object p0

    invoke-virtual {p0}, Lu8h;->stop()V

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p1, p0, Llt2;->o1:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Llt2;->S(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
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

    sget-object v0, Llt2;->z1:[Ljqa;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v0, p0, Llt2;->x1:Lkt2;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Lmle;

    if-nez v0, :cond_1

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->c:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    :cond_2
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    iget-object v2, p0, Llt2;->p:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    const v2, -0x33c6c5c0    # -4.855629E7f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Llt2;->F()Lxt2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    move-object v1, p1

    :cond_3
    iget-object p0, p0, Llt2;->x:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Llt2;->u:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Llt2;->u1:Lumm;

    invoke-virtual {p0, v0}, Llt2;->N(Lumm;)V

    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Llt2;->r1:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f11020e

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f110152

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()F
    .locals 2

    invoke-virtual {p0}, Llt2;->z()Lit2;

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

    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {v0}, Liz6;->b(I)F

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    invoke-static {p0}, Liz6;->b(I)F

    move-result p0

    return p0

    :cond_2
    invoke-static {v0}, Liz6;->b(I)F

    move-result p0

    return p0
.end method

.method public final y()F
    .locals 1

    invoke-virtual {p0}, Llt2;->z()Lit2;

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

    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x28

    invoke-static {p0}, Liz6;->b(I)F

    move-result p0

    return p0

    :cond_1
    const/16 p0, 0x1a

    invoke-static {p0}, Liz6;->b(I)F

    move-result p0

    return p0
.end method

.method public final z()Lit2;
    .locals 2

    sget-object v0, Llt2;->z1:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Llt2;->w1:Lkt2;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Lit2;

    return-object p0
.end method
