.class public final Lsah;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final synthetic o:[Ljqa;


# instance fields
.field public a:Lg09;

.field public b:Luf7;

.field public c:Z

.field public final d:Lube;

.field public final e:Ljed;

.field public f:Le09;

.field public final g:Landroid/transition/TransitionSet;

.field public final h:Lifd;

.field public final i:Lifd;

.field public final j:Lifd;

.field public k:I

.field public l:I

.field public final m:[Lqah;

.field public final n:Lv41;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "isStackFromEnd"

    const-string v2, "isStackFromEnd()Z"

    const-class v3, Lsah;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lsah;->o:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Lube;

    invoke-direct {p1, p0}, Lube;-><init>(Lsah;)V

    iput-object p1, p0, Lsah;->d:Lube;

    new-instance p1, Ljed;

    invoke-direct {p1}, Ljed;-><init>()V

    iput-object p1, p0, Lsah;->e:Ljed;

    new-instance p1, Lgig;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lgig;-><init>(B)V

    iput-object p1, p0, Lsah;->f:Le09;

    new-instance p1, Landroid/transition/TransitionSet;

    invoke-direct {p1}, Landroid/transition/TransitionSet;-><init>()V

    new-instance v0, Lgbh;

    new-instance v1, Lrah;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrah;-><init>(Lsah;B)V

    invoke-direct {v0, v1}, Lgbh;-><init>(Lrah;)V

    invoke-virtual {p1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    new-instance v0, Landroid/transition/ChangeBounds;

    invoke-direct {v0}, Landroid/transition/ChangeBounds;-><init>()V

    invoke-virtual {p1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {p1, v2}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    new-instance v0, Lfu8;

    invoke-direct {v0, p0, v2}, Lfu8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    iput-object p1, p0, Lsah;->g:Landroid/transition/TransitionSet;

    new-instance p1, Lifd;

    invoke-direct {p1}, Lifd;-><init>()V

    iput-object p1, p0, Lsah;->h:Lifd;

    new-instance p1, Lifd;

    invoke-direct {p1}, Lifd;-><init>()V

    iput-object p1, p0, Lsah;->i:Lifd;

    new-instance p1, Lifd;

    invoke-direct {p1}, Lifd;-><init>()V

    iput-object p1, p0, Lsah;->j:Lifd;

    sget p1, Lhbh;->a:I

    iput p1, p0, Lsah;->l:I

    new-array v0, p1, [Lqah;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lsah;->m:[Lqah;

    new-instance p1, Lv41;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lv41;-><init>(B)V

    iput-object p1, p0, Lsah;->n:Lv41;

    return-void
.end method


# virtual methods
.method public final a(Lifd;)V
    .locals 13

    iget-object v0, p1, Lifd;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lifd;->a:[J

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_1

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Landroid/view/View;

    iget-object v10, p0, Lsah;->e:Ljed;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v10, v11}, Ljed;->a(I)Z

    iget-object v10, p0, Lsah;->g:Landroid/transition/TransitionSet;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v10, v9}, Landroid/transition/TransitionSet;->addTarget(I)Landroid/transition/TransitionSet;

    :cond_0
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final b(I)I
    .locals 5

    sget-object v0, Lsah;->o:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lsah;->d:Lube;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    :goto_0
    iget-object v2, p0, Lsah;->m:[Lqah;

    invoke-static {p1, v2}, Lkotlin/collections/a;->B0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqah;

    if-eqz v2, :cond_1

    if-nez v0, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    :goto_1
    add-int/2addr v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-le v2, v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr p0, v0

    return p0

    :cond_2
    add-int/lit8 p1, p1, 0x1

    move v0, v2

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lsah;->h:Lifd;

    invoke-virtual {v0}, Lifd;->b()V

    iget-object v0, p0, Lsah;->i:Lifd;

    invoke-virtual {v0}, Lifd;->b()V

    iget-object p0, p0, Lsah;->j:Lifd;

    invoke-virtual {p0}, Lifd;->b()V

    return-void
.end method

.method public final d()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lsah;->b:Luf7;

    if-eqz v1, :cond_b

    iget-object v2, v1, Luf7;->c:Ljava/lang/Object;

    check-cast v2, Lcic;

    iget-object v1, v1, Luf7;->b:Ljava/lang/Object;

    check-cast v1, Lwoc;

    iget-object v3, v0, Lsah;->h:Lifd;

    invoke-virtual {v3}, Lifd;->g()Z

    move-result v4

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v15, 0x8

    if-eqz v4, :cond_5

    iget-object v4, v3, Lifd;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lifd;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v6, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v8, v3, v6

    const/4 v7, 0x7

    const/16 v20, 0x1

    not-long v10, v8

    shl-long/2addr v10, v7

    and-long/2addr v10, v8

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_4

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_3

    and-long v21, v8, v18

    cmp-long v21, v21, v16

    if-gez v21, :cond_2

    shl-int/lit8 v21, v6, 0x3

    add-int v21, v21, v11

    aget-object v21, v4, v21

    move/from16 v22, v7

    move-object/from16 v7, v21

    check-cast v7, Landroid/view/View;

    move-wide/from16 v23, v12

    instance-of v12, v7, Lqah;

    if-eqz v12, :cond_0

    check-cast v7, Lqah;

    goto :goto_2

    :cond_0
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_1

    iget-object v12, v7, Lqah;->l:Lj7e;

    sget-object v13, Lqah;->o:[Ljqa;

    aget-object v13, v13, v20

    iget-object v12, v12, Lz54;->b:Ljava/lang/Object;

    check-cast v12, Lnah;

    iget-object v13, v1, Lwoc;->l:Lhb3;

    move-object v14, v2

    check-cast v14, Ljbc;

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    iget-wide v2, v14, Ljbc;->A:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v13, v2, v12, v7}, Lhb3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    goto :goto_3

    :cond_2
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move/from16 v22, v7

    move-wide/from16 v23, v12

    :goto_3
    shr-long/2addr v8, v15

    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v22

    move-wide/from16 v12, v23

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    goto :goto_1

    :cond_3
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move/from16 v22, v7

    move-wide/from16 v23, v12

    if-ne v10, v15, :cond_6

    goto :goto_4

    :cond_4
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move/from16 v22, v7

    move-wide/from16 v23, v12

    :goto_4
    if-eq v6, v5, :cond_6

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v12, v23

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    goto/16 :goto_0

    :cond_5
    move-object/from16 v25, v2

    move-wide/from16 v23, v12

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v20, 0x1

    const/16 v22, 0x7

    :cond_6
    iget-object v0, v0, Lsah;->j:Lifd;

    invoke-virtual {v0}, Lifd;->g()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lifd;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lifd;->a:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_b

    const/4 v4, 0x0

    :goto_5
    aget-wide v5, v0, v4

    not-long v7, v5

    shl-long v7, v7, v22

    and-long/2addr v7, v5

    and-long v7, v7, v23

    cmp-long v7, v7, v23

    if-eqz v7, :cond_a

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v7, :cond_9

    and-long v9, v5, v18

    cmp-long v9, v9, v16

    if-gez v9, :cond_8

    shl-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v8

    aget-object v9, v2, v9

    check-cast v9, Landroid/view/View;

    instance-of v10, v9, Lqah;

    if-eqz v10, :cond_7

    check-cast v9, Lqah;

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_8

    iget-object v10, v9, Lqah;->l:Lj7e;

    sget-object v11, Lqah;->o:[Ljqa;

    aget-object v11, v11, v20

    iget-object v10, v10, Lz54;->b:Ljava/lang/Object;

    check-cast v10, Lnah;

    iget-object v11, v1, Lwoc;->l:Lhb3;

    move-object/from16 v12, v25

    check-cast v12, Ljbc;

    iget-wide v12, v12, Ljbc;->A:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v12, v10, v9}, Lhb3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    shr-long/2addr v5, v15

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_9
    if-ne v7, v15, :cond_b

    :cond_a
    if-eq v4, v3, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    return-void
.end method

.method public final e()V
    .locals 15

    iget-object v0, p0, Lsah;->e:Ljed;

    iget-object v1, v0, Ljed;->b:[I

    iget-object v2, v0, Ljed;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_0

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v1, v11

    iget-object v12, p0, Lsah;->g:Landroid/transition/TransitionSet;

    invoke-virtual {v12, v11}, Landroid/transition/TransitionSet;->removeTarget(I)Landroid/transition/TransitionSet;

    :cond_0
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_3

    :cond_2
    if-eq v5, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljed;->c()V

    return-void
.end method

.method public final f(Lggc;IZ)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v2, v1, Lggc;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v2, v0, Lsah;->k:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lsah;->k:I

    move/from16 v2, p2

    iput v2, v0, Lsah;->l:I

    invoke-static {v0}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    iget-object v2, v0, Lsah;->h:Lifd;

    iget-object v4, v2, Lifd;->b:[Ljava/lang/Object;

    iget-object v5, v2, Lifd;->a:[J

    array-length v6, v5

    const/4 v7, 0x2

    sub-int/2addr v6, v7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v15, 0x8

    move/from16 v16, v3

    const/4 v3, 0x0

    if-ltz v6, :cond_5

    move v8, v3

    const/16 p2, 0x7

    const-wide/16 v17, 0xff

    :goto_0
    aget-wide v9, v5, v8

    const-wide/16 v19, 0x80

    not-long v11, v9

    shl-long v11, v11, p2

    and-long/2addr v11, v9

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_4

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move v12, v3

    :goto_1
    if-ge v12, v11, :cond_3

    and-long v21, v9, v17

    cmp-long v21, v21, v19

    if-gez v21, :cond_2

    shl-int/lit8 v21, v8, 0x3

    add-int v21, v21, v12

    aget-object v21, v4, v21

    move-wide/from16 v22, v13

    move-object/from16 v13, v21

    check-cast v13, Landroid/view/View;

    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v13, v14}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setScaleY(F)V

    goto :goto_2

    :cond_2
    move-wide/from16 v22, v13

    :goto_2
    shr-long/2addr v9, v15

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v13, v22

    goto :goto_1

    :cond_3
    move-wide/from16 v22, v13

    if-ne v11, v15, :cond_6

    goto :goto_3

    :cond_4
    move-wide/from16 v22, v13

    :goto_3
    if-eq v8, v6, :cond_6

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v13, v22

    goto :goto_0

    :cond_5
    move-wide/from16 v22, v13

    const/16 p2, 0x7

    const-wide/16 v17, 0xff

    const-wide/16 v19, 0x80

    :cond_6
    iget-object v4, v0, Lsah;->i:Lifd;

    iget-object v5, v4, Lifd;->b:[Ljava/lang/Object;

    iget-object v6, v4, Lifd;->a:[J

    array-length v8, v6

    sub-int/2addr v8, v7

    if-ltz v8, :cond_a

    move v9, v3

    :goto_4
    aget-wide v10, v6, v9

    not-long v12, v10

    shl-long v12, v12, p2

    and-long/2addr v12, v10

    and-long v12, v12, v22

    cmp-long v12, v12, v22

    if-eqz v12, :cond_9

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move v13, v3

    :goto_5
    if-ge v13, v12, :cond_8

    and-long v24, v10, v17

    cmp-long v14, v24, v19

    if-gez v14, :cond_7

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v13

    aget-object v14, v5, v14

    check-cast v14, Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    shr-long/2addr v10, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_8
    if-ne v12, v15, :cond_a

    :cond_9
    if-eq v9, v8, :cond_a

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lsah;->e()V

    invoke-virtual {v0}, Lsah;->c()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_b

    move v5, v3

    goto :goto_6

    :cond_b
    move v5, v15

    :goto_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lsah;->j:Lifd;

    if-eqz v1, :cond_10

    iget-object v6, v1, Lggc;->c:Ltah;

    iget-object v8, v1, Lggc;->a:Ljava/util/List;

    if-eqz v8, :cond_10

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfgc;

    iget-object v10, v9, Lfgc;->a:Ltah;

    iget v9, v9, Lfgc;->b:I

    iget-object v11, v10, Ltah;->b:Lnah;

    iget-object v10, v10, Ltah;->b:Lnah;

    iget-object v11, v11, Lnah;->a:Ljava/lang/CharSequence;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v11

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lqah;

    if-nez v11, :cond_e

    new-instance v11, Lqah;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v11, v13}, Lqah;-><init>(Landroid/content/Context;)V

    iget-object v13, v10, Lnah;->a:Ljava/lang/CharSequence;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    sget-object v13, Lqah;->o:[Ljqa;

    aget-object v14, v13, v16

    iget-object v12, v11, Lqah;->l:Lj7e;

    invoke-virtual {v12, v11, v14, v10}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    aget-object v12, v13, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v14, v11, Lqah;->m:Lpah;

    invoke-virtual {v14, v11, v12, v9}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    if-eqz v6, :cond_c

    iget-object v12, v6, Ltah;->b:Lnah;

    goto :goto_8

    :cond_c
    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v10, v12}, Lnah;->equals(Ljava/lang/Object;)Z

    move-result v9

    aget-object v10, v13, v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v12, v11, Lqah;->k:Lpah;

    invoke-virtual {v12, v11, v10, v9}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v9, v0, Lsah;->a:Lg09;

    if-eqz v9, :cond_d

    new-instance v10, Lpld;

    const/16 v12, 0x10

    invoke-direct {v10, v11, v9, v12}, Lpld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v11, v10}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_d
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v11}, Lifd;->a(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    if-eqz v6, :cond_f

    iget-object v12, v6, Ltah;->b:Lnah;

    goto :goto_9

    :cond_f
    const/4 v12, 0x0

    :goto_9
    invoke-static {v10, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v12, v11, Lqah;->k:Lpah;

    sget-object v13, Lqah;->o:[Ljqa;

    aget-object v14, v13, v3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v12, v11, v14, v10}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v10, v11, Lqah;->m:Lpah;

    aget-object v12, v13, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v11, v12, v9}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Lifd;->a(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_10
    if-nez v1, :cond_11

    new-instance v1, Ly40;

    invoke-direct {v1, v3}, Ly40;-><init>(I)V

    goto :goto_b

    :cond_11
    iget-object v1, v1, Lggc;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ly40;

    invoke-direct {v6, v3}, Ly40;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfgc;

    iget-object v8, v8, Lfgc;->a:Ltah;

    iget-object v8, v8, Ltah;->b:Lnah;

    iget-object v8, v8, Lnah;->a:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ly40;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    move-object v1, v6

    :goto_b
    move v6, v3

    :goto_c
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-ge v6, v8, :cond_15

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9}, Ly40;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v4, v6}, Lifd;->a(Ljava/lang/Object;)Z

    :cond_13
    move v6, v8

    goto :goto_c

    :cond_14
    invoke-static {}, Ltz;->w()V

    return-void

    :cond_15
    if-eqz p3, :cond_24

    invoke-virtual {v4}, Lifd;->g()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v2}, Lifd;->g()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v5}, Lsah;->a(Lifd;)V

    iget-object v1, v4, Lifd;->b:[Ljava/lang/Object;

    iget-object v4, v4, Lifd;->a:[J

    array-length v5, v4

    sub-int/2addr v5, v7

    if-ltz v5, :cond_19

    move v6, v3

    :goto_d
    aget-wide v8, v4, v6

    not-long v10, v8

    shl-long v10, v10, p2

    and-long/2addr v10, v8

    and-long v10, v10, v22

    cmp-long v10, v10, v22

    if-eqz v10, :cond_18

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move v11, v3

    :goto_e
    if-ge v11, v10, :cond_17

    and-long v12, v8, v17

    cmp-long v12, v12, v19

    if-gez v12, :cond_16

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v12, v1, v12

    check-cast v12, Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_16
    shr-long/2addr v8, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_17
    if-ne v10, v15, :cond_19

    :cond_18
    if-eq v6, v5, :cond_19

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_19
    iget-object v1, v2, Lifd;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lifd;->a:[J

    array-length v4, v2

    sub-int/2addr v4, v7

    if-ltz v4, :cond_1d

    move v5, v3

    :goto_f
    aget-wide v8, v2, v5

    not-long v10, v8

    shl-long v10, v10, p2

    and-long/2addr v10, v8

    and-long v10, v10, v22

    cmp-long v6, v10, v22

    if-eqz v6, :cond_1c

    sub-int v6, v5, v4

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    move v10, v3

    :goto_10
    if-ge v10, v6, :cond_1b

    and-long v11, v8, v17

    cmp-long v11, v11, v19

    if-gez v11, :cond_1a

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    shr-long/2addr v8, v15

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_1b
    if-ne v6, v15, :cond_1d

    :cond_1c
    if-eq v5, v4, :cond_1d

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1d
    new-instance v1, Lrah;

    invoke-direct {v1, v0, v7}, Lrah;-><init>(Lsah;B)V

    iput-object v1, v0, Lsah;->f:Le09;

    iget-object v1, v0, Lsah;->g:Landroid/transition/TransitionSet;

    invoke-static {v0, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1e
    iget v1, v0, Lsah;->k:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v4}, Lsah;->a(Lifd;)V

    invoke-virtual {v0, v2}, Lsah;->a(Lifd;)V

    iget-object v4, v2, Lifd;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lifd;->a:[J

    array-length v5, v2

    sub-int/2addr v5, v7

    if-ltz v5, :cond_22

    move v6, v3

    :goto_11
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long v9, v9, p2

    and-long/2addr v9, v7

    and-long v9, v9, v22

    cmp-long v9, v9, v22

    if-eqz v9, :cond_21

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move v10, v3

    :goto_12
    if-ge v10, v9, :cond_20

    and-long v11, v7, v17

    cmp-long v11, v11, v19

    if-gez v11, :cond_1f

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v11, v4, v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    shr-long/2addr v7, v15

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_20
    if-ne v9, v15, :cond_22

    :cond_21
    if-eq v6, v5, :cond_22

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_22
    new-instance v2, Lrah;

    invoke-direct {v2, v0, v3}, Lrah;-><init>(Lsah;B)V

    iput-object v2, v0, Lsah;->f:Le09;

    new-instance v2, Li22;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v0, v3}, Li22;-><init>(ILandroid/view/ViewGroup;B)V

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v2}, Li22;->d()Ljava/lang/Object;

    return-void

    :cond_23
    new-instance v3, Lrw2;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v1, v0, v4}, Lrw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-static {v0, v3}, Lq8n;->a(Landroid/view/ViewGroup;Le09;)Lx6l;

    return-void

    :cond_24
    invoke-virtual {v0}, Lsah;->d()V

    iget-object v1, v4, Lifd;->b:[Ljava/lang/Object;

    iget-object v2, v4, Lifd;->a:[J

    array-length v4, v2

    sub-int/2addr v4, v7

    if-ltz v4, :cond_28

    move v5, v3

    :goto_13
    aget-wide v6, v2, v5

    not-long v8, v6

    shl-long v8, v8, p2

    and-long/2addr v8, v6

    and-long v8, v8, v22

    cmp-long v8, v8, v22

    if-eqz v8, :cond_27

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v3

    :goto_14
    if-ge v9, v8, :cond_26

    and-long v10, v6, v17

    cmp-long v10, v10, v19

    if-gez v10, :cond_25

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_25
    shr-long/2addr v6, v15

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_26
    if-ne v8, v15, :cond_28

    :cond_27
    if-eq v5, v4, :cond_28

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_28
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_29

    move v15, v3

    :cond_29
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lsah;->c()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    move v2, p3

    :goto_0
    if-ge p2, p1, :cond_3

    iget-object p4, p0, Lsah;->m:[Lqah;

    invoke-static {p2, p4}, Lkotlin/collections/a;->B0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lqah;

    if-eqz v0, :cond_2

    if-nez p3, :cond_0

    invoke-virtual {p0, p2}, Lsah;->b(I)I

    move-result p4

    goto :goto_1

    :cond_0
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    const/high16 p5, 0x40800000    # 4.0f

    mul-float/2addr p5, p4

    invoke-static {p5}, Lrjj;->H(F)I

    move-result p4

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p5, p4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, p3

    if-lt v1, p5, :cond_1

    add-int v1, p3, p4

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lx9d;->B(Landroid/view/View;IIIII)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p2}, Lsah;->b(I)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x41000000    # 8.0f

    mul-float/2addr p4, p3

    invoke-static {p4}, Lrjj;->H(F)I

    move-result p3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p3

    add-int v5, p4, v2

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v6, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Lx9d;->B(Landroid/view/View;IIIII)V

    move v1, v4

    move v2, v5

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, v1

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Lsah;->l:I

    if-le v0, v1, :cond_0

    sget v1, Lhbh;->a:I

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget-object v5, p0, Lsah;->m:[Lqah;

    if-ge v2, v4, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v5, v2

    goto :goto_1

    :cond_1
    aput-object v3, v5, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lsah;->m:[Lqah;

    iget-object v2, p0, Lsah;->n:Lv41;

    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_2

    :cond_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v4, v0

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_3
    if-ge v4, v2, :cond_7

    iget-object v8, p0, Lsah;->m:[Lqah;

    invoke-static {v4, v8}, Lkotlin/collections/a;->B0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqah;

    if-eqz v8, :cond_6

    invoke-virtual {v8, p1, p2}, Landroid/view/View;->measure(II)V

    if-nez v5, :cond_4

    move v9, v0

    goto :goto_4

    :cond_4
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v10, v9

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v9

    :goto_4
    add-int/2addr v5, v9

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v5

    if-le v9, v1, :cond_5

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    goto :goto_5

    :cond_5
    move v5, v9

    :goto_5
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    if-nez v5, :cond_8

    move v6, v0

    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_9

    const/4 p1, 0x1

    goto :goto_6

    :cond_9
    move p1, v0

    :goto_6
    if-eqz p1, :cond_a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :cond_b
    add-int/lit8 p1, v6, 0x1

    mul-int/2addr p1, v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, p2

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p2

    mul-int/2addr p2, v6

    add-int/2addr p2, p1

    invoke-virtual {p0, v7, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_c
    invoke-static {}, Ltz;->w()V

    return-void
.end method
