.class public final Lntm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stories/viewer/viewer/UserStoriesScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V
    .locals 0

    iput-byte p3, p0, Lntm;->e:B

    iput-object p2, p0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lazk;->b:Lazk;

    sget-object v2, Lreb;->f:Lreb;

    sget-object v3, Lreb;->d:Lreb;

    sget-object v4, Lpem;->a:Lpem;

    iget-object v5, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v5, Lxwm;

    instance-of v6, v5, Ltwm;

    if-eqz v6, :cond_0

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lork;

    move-result-object v0

    check-cast v5, Ltwm;

    iget-object v1, v5, Ltwm;->a:Lfwk;

    iget-object v2, v5, Ltwm;->b:Ljava/lang/Long;

    iget-object v3, v0, Lork;->h:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->V()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwnk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v3, Lunk;

    if-eqz v3, :cond_38

    iget-object v0, v0, Lork;->g:Lsfg;

    new-instance v3, Ldgg;

    invoke-direct {v3, v1, v2}, Ldgg;-><init>(Lfwk;Ljava/lang/Long;)V

    const-string v1, "CurrentUser.ScrollToNext"

    invoke-virtual {v0, v3, v1}, Lsfg;->a(Legg;Ljava/lang/String;)V

    return-object v4

    :cond_0
    instance-of v6, v5, Lrwm;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_5

    iget-object v2, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v6, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v2}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lork;

    move-result-object v2

    check-cast v5, Lrwm;

    iget v5, v5, Lrwm;->a:I

    iget-object v6, v2, Lork;->w:Lwkh;

    iget-object v6, v6, Lwkh;->a:Lwld;

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v1, v2, Lork;->A:Lly7;

    sget-object v2, Le35;->b:Le35;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v6, v2, Lork;->y:Lwkh;

    iget-object v6, v6, Lwkh;->a:Lwld;

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v9, v2, Lork;->l:Llbk;

    invoke-virtual {v9}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10, v6}, Lork;->e1(JLjava/util/List;)I

    move-result v11

    if-gez v11, :cond_3

    iget-object v1, v2, Lork;->u:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "goToNextUserRequested not found user = "

    invoke-static {v9, v10, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3, v1, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, v2, Lork;->A:Lly7;

    sget-object v2, Le35;->b:Le35;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    add-int/2addr v11, v8

    invoke-static {v6}, Lp65;->Z(Ljava/util/List;)I

    move-result v3

    if-le v11, v3, :cond_4

    iget-object v1, v2, Lork;->A:Lly7;

    sget-object v2, Le35;->b:Le35;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v3, v2, Lork;->e:Lkzk;

    iget-object v3, v3, Lkzk;->c:Lgwk;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    iget-object v7, v7, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->d:Lfwk;

    invoke-virtual {v3, v7, v1, v5}, Lgwk;->E(Lfwk;Lazk;I)V

    iget-object v1, v2, Lork;->C:Lly7;

    new-instance v2, Ldrk;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    iget-wide v5, v3, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->a:J

    invoke-direct {v2, v5, v6}, Ldrk;-><init>(J)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->S1()Lbsk;

    move-result-object v0

    invoke-virtual {v0}, Lbsk;->c1()V

    return-object v4

    :cond_5
    instance-of v6, v5, Lbwm;

    const/4 v9, 0x4

    if-eqz v6, :cond_9

    iget-object v2, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v6, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v2}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lork;

    move-result-object v2

    check-cast v5, Lbwm;

    iget-wide v5, v5, Lbwm;->a:J

    iget-object v10, v2, Lork;->y:Lwkh;

    iget-object v10, v10, Lwkh;->a:Lwld;

    invoke-interface {v10}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v6, v10}, Lork;->e1(JLjava/util/List;)I

    move-result v11

    if-gez v11, :cond_7

    iget-object v1, v2, Lork;->u:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "hideOwnerAndAdvance: owner "

    const-string v10, " not found in items"

    invoke-static {v5, v6, v9, v10}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3, v1, v5, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v1, v2, Lork;->A:Lly7;

    sget-object v2, Le35;->b:Le35;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    add-int/2addr v11, v8

    invoke-static {v10}, Lp65;->Z(Ljava/util/List;)I

    move-result v3

    if-gt v11, v3, :cond_8

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    iget-object v5, v2, Lork;->e:Lkzk;

    iget-object v5, v5, Lkzk;->c:Lgwk;

    iget-object v6, v3, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->d:Lfwk;

    invoke-virtual {v5, v6, v1, v9}, Lgwk;->E(Lfwk;Lazk;I)V

    iget-object v1, v2, Lork;->l:Llbk;

    iget-wide v5, v3, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v2, Lork;->C:Lly7;

    new-instance v2, Ldrk;

    iget-wide v5, v3, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->a:J

    invoke-direct {v2, v5, v6}, Ldrk;-><init>(J)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-object v1, v2, Lork;->A:Lly7;

    sget-object v2, Le35;->b:Le35;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->S1()Lbsk;

    move-result-object v0

    invoke-virtual {v0}, Lbsk;->c1()V

    return-object v4

    :cond_9
    instance-of v1, v5, Lswm;

    if-eqz v1, :cond_e

    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lork;

    move-result-object v1

    iget-object v2, v1, Lork;->w:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v1, v1, Lork;->A:Lly7;

    sget-object v2, Le35;->b:Le35;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    iget-object v2, v1, Lork;->l:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, v1, Lork;->y:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v6, v2}, Lork;->e1(JLjava/util/List;)I

    move-result v2

    if-gez v2, :cond_b

    iget-object v1, v1, Lork;->u:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v8, "goToPrevUserRequested not found user = "

    invoke-static {v5, v6, v8}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v1, v5, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_b
    sub-int/2addr v2, v8

    if-gez v2, :cond_c

    iget-object v1, v1, Lork;->B:Lly7;

    sget-object v2, Lsqk;->a:Lsqk;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    iget-object v3, v1, Lork;->e:Lkzk;

    iget-object v3, v3, Lkzk;->c:Lgwk;

    iget-object v5, v1, Lork;->y:Lwkh;

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    iget-object v5, v5, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->d:Lfwk;

    sget-object v6, Lazk;->c:Lazk;

    invoke-virtual {v3, v5, v6, v8}, Lgwk;->E(Lfwk;Lazk;I)V

    iget-object v3, v1, Lork;->C:Lly7;

    new-instance v5, Ldrk;

    iget-object v1, v1, Lork;->y:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    iget-wide v1, v1, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->a:J

    invoke-direct {v5, v1, v2}, Ldrk;-><init>(J)V

    invoke-virtual {v3, v5}, Lly7;->e(Ljava/lang/Object;)V

    :cond_d
    :goto_2
    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->S1()Lbsk;

    move-result-object v0

    invoke-virtual {v0}, Lbsk;->c1()V

    return-object v4

    :cond_e
    sget-object v1, Lwvm;->a:Lwvm;

    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v1, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l1:Lqpe;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lqpe;->b()V

    :cond_f
    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iput-object v7, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l1:Lqpe;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lork;

    move-result-object v0

    invoke-virtual {v0}, Lork;->c1()V

    return-object v4

    :cond_10
    sget-object v1, Lgwm;->a:Lgwm;

    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebn;

    invoke-interface {v0}, Lebn;->b()V

    return-object v4

    :cond_11
    sget-object v1, Ljwm;->a:Ljwm;

    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebn;

    invoke-interface {v0}, Lebn;->h()V

    return-object v4

    :cond_12
    instance-of v1, v5, Liwm;

    if-eqz v1, :cond_13

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebn;

    invoke-interface {v0}, Lebn;->b()V

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lebn;->d(J)V

    check-cast v5, Liwm;

    iget-boolean v1, v5, Liwm;->a:Z

    if-eqz v1, :cond_38

    invoke-interface {v0}, Lebn;->h()V

    return-object v4

    :cond_13
    instance-of v1, v5, Lkwm;

    if-eqz v1, :cond_14

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    check-cast v5, Lkwm;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->h1:La2n;

    if-eqz v1, :cond_38

    iget-object v2, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebn;

    invoke-interface {v2}, Lebn;->clear()V

    iget-object v3, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->q:Lttm;

    invoke-interface {v2, v3}, Lebn;->d0(Lcbn;)V

    iget-boolean v2, v5, Lkwm;->a:Z

    invoke-virtual {v0, v1, v2}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->T1(La2n;Z)V

    return-object v4

    :cond_14
    instance-of v1, v5, Lhwm;

    if-eqz v1, :cond_15

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->y:Lpkh;

    sget-object v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    aget-object v2, v2, v9

    invoke-interface {v1, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapf;

    check-cast v5, Lhwm;

    iget-object v1, v5, Lhwm;->a:Lc2a;

    invoke-virtual {v0, v1, v8}, Lapf;->q(Lc2a;Z)V

    return-object v4

    :cond_15
    sget-object v1, Lzvm;->a:Lzvm;

    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l1:Lqpe;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lqpe;->b()V

    :cond_16
    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v2, 0x7f110993

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z1()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l1:Lqpe;

    return-object v4

    :cond_17
    sget-object v1, Lyvm;->a:Lyvm;

    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_18

    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v1

    invoke-virtual {v1, v3}, Lnvm;->q1(I)V

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    new-instance v1, Lrtm;

    invoke-direct {v1, v0}, Lrtm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;)V

    invoke-virtual {v0, v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Y1(Lv59;)V

    return-object v4

    :cond_18
    instance-of v1, v5, Lvwm;

    if-eqz v1, :cond_1a

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l1:Lqpe;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lqpe;->b()V

    :cond_19
    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f110bbd

    invoke-static {v2, v3}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v3, 0x7f0808ad

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z1()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l1:Lqpe;

    return-object v4

    :cond_1a
    instance-of v1, v5, Luwm;

    if-eqz v1, :cond_1b

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    check-cast v5, Luwm;

    iget-boolean v1, v5, Luwm;->a:Z

    sget-object v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    new-instance v2, Litm;

    invoke-direct {v2, v1, v0, v8}, Litm;-><init>(ZLone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    invoke-virtual {v0, v2}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Y1(Lv59;)V

    return-object v4

    :cond_1b
    sget-object v1, Lcwm;->a:Lcwm;

    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v6, 0x7f110371

    if-eqz v1, :cond_1d

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l1:Lqpe;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lqpe;->b()V

    :cond_1c
    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z1()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l1:Lqpe;

    return-object v4

    :cond_1d
    sget-object v1, Lwwm;->a:Lwwm;

    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l1:Lqpe;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lqpe;->b()V

    :cond_1e
    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z1()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l1:Lqpe;

    return-object v4

    :cond_1f
    instance-of v1, v5, Lqwm;

    if-eqz v1, :cond_21

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    check-cast v5, Lqwm;

    iget-object v1, v5, Lqwm;->a:Ljava/util/List;

    sget-object v5, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    iget-object v5, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->m1:Landroid/view/View;

    if-nez v5, :cond_20

    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_38

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_38

    const-string v3, "showContextMenu: no anchor view, skip menu"

    invoke-virtual {v1, v2, v0, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_20
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v2

    invoke-virtual {v2, v3}, Lnvm;->m1(I)V

    invoke-static {v0, v8}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v1

    invoke-interface {v1, v5}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->h()Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->j()Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->build()Lf16;

    move-result-object v1

    invoke-interface {v1, v0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    iput-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n1:Lf16;

    return-object v4

    :cond_21
    instance-of v1, v5, Lfwm;

    if-eqz v1, :cond_23

    check-cast v5, Lfwm;

    iget-object v1, v5, Lfwm;->a:Lcpd;

    instance-of v3, v1, Lxl6;

    if-eqz v3, :cond_22

    check-cast v1, Lxl6;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    iget-object v2, v1, Lxl6;->b:Ljava/lang/String;

    iget-object v1, v1, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v0, v2, v1, v7, v9}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-object v4

    :cond_22
    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_38

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_38

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleLinkResult: unsupported navigation event "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v0, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_23
    instance-of v1, v5, Lewm;

    if-eqz v1, :cond_24

    check-cast v5, Lewm;

    iget-object v0, v5, Lewm;->a:Landroid/net/Uri;

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    const/16 v2, 0xe

    invoke-static {v1, v0, v7, v7, v2}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    return-object v4

    :cond_24
    instance-of v1, v5, Ldwm;

    if-eqz v1, :cond_25

    iget-object v12, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    check-cast v5, Ldwm;

    iget-object v0, v5, Ldwm;->a:Ljava/lang/String;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v12}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v10, Lkag;

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/4 v11, 0x0

    const-class v13, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    const-string v14, "showNoBrowserSnackbar"

    const-string v15, "showNoBrowserSnackbar()V"

    invoke-direct/range {v10 .. v17}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v10, v1, v0}, Lk49;->E(Lt59;Landroid/content/Context;Ljava/lang/String;)V

    return-object v4

    :cond_25
    instance-of v1, v5, Lnwm;

    if-eqz v1, :cond_26

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    check-cast v5, Lnwm;

    iget-object v7, v5, Lnwm;->a:Ljava/lang/String;

    iget-object v10, v5, Lnwm;->b:Ljava/lang/String;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Log2;

    new-instance v12, Lr1m;

    invoke-direct {v12, v0, v7, v10}, Lr1m;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v12}, Log2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLt59;)V

    return-object v4

    :cond_26
    instance-of v1, v5, Lowm;

    if-eqz v1, :cond_27

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    check-cast v5, Lowm;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    new-instance v1, Lf6m;

    const/16 v2, 0xd

    invoke-direct {v1, v5, v2}, Lf6m;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Y1(Lv59;)V

    return-object v4

    :cond_27
    sget-object v1, Llwm;->a:Llwm;

    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x6

    if-eqz v1, :cond_29

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5j;

    check-cast v0, Lg4g;

    iget-object v3, v0, Lg4g;->a:Le4g;

    iget-object v3, v3, Le4g;->H:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v9, 0x19

    aget-object v5, v5, v9

    invoke-virtual {v3, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_28

    const v3, 0x7f110cc3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lg4g;->b()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_28
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v7, v6}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lwia;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v7}, Lwia;->m(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    return-object v4

    :cond_29
    instance-of v1, v5, Lawm;

    if-eqz v1, :cond_2a

    check-cast v5, Lawm;

    iget-object v0, v5, Lawm;->a:Ljava/lang/String;

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    new-instance v2, Lb5f;

    const-string v3, "params"

    invoke-direct {v2, v3, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, ":external_callback"

    invoke-static {v1, v2, v0, v7, v9}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-object v4

    :cond_2a
    instance-of v1, v5, Lpwm;

    if-eqz v1, :cond_32

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    check-cast v5, Lpwm;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v6

    invoke-virtual {v6, v3}, Lnvm;->m1(I)V

    sget-object v3, Lgm9;->c:Lgm9;

    invoke-static {v1, v3}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    sget-object v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    iget-object v3, v5, Lpwm;->a:Lone/me/sdk/textsource/TextSource;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v9, Lb5f;

    const-string v10, "link_warning"

    invoke-direct {v9, v10, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9}, [Lb5f;

    move-result-object v6

    invoke-static {v6}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v6

    sget-object v9, Ljni;->l1:Ljni;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v11, "title"

    invoke-virtual {v10, v11, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "payload"

    invoke-virtual {v10, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "stat_screen"

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lpwm;->b:Lone/me/sdk/textsource/TextSource;

    const-string v6, "description"

    invoke-virtual {v10, v6, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v1

    invoke-virtual {v1}, Lmz4;->c()Lfse;

    move-result-object v1

    iget-object v1, v1, Lfse;->b:Lcse;

    invoke-interface {v1}, Lcse;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "theme_key"

    invoke-virtual {v10, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lpwm;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    const-string v5, "buttons"

    invoke-virtual {v10, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_2b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_2b
    invoke-static {v6, v3}, Lv65;->m0(Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v10, v5, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_2c
    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    const-string v3, "arg_account_id_override"

    iget v1, v1, Laab;->a:I

    invoke-virtual {v10, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v12, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-direct {v12, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_30

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v12, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    move-object v1, v0

    :goto_4
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    goto :goto_4

    :cond_2d
    instance-of v2, v1, Lone/me/android/root/RootController;

    if-eqz v2, :cond_2e

    check-cast v1, Lone/me/android/root/RootController;

    goto :goto_5

    :cond_2e
    move-object v1, v7

    :goto_5
    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v7

    :cond_2f
    if-eqz v7, :cond_31

    new-instance v11, Lgfi;

    const/16 v16, 0x0

    const/16 v17, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string v1, "BottomSheetWidget"

    invoke-static {v3, v11, v8, v1}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v7, v11}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_6

    :cond_30
    const-class v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_31

    invoke-virtual {v6, v2}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_31

    const-class v8, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v9, " trying to show "

    const-string v10, " after self destroy"

    const-string v11, "Widget "

    invoke-static {v11, v8, v9, v1, v10}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v5, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    :goto_6
    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v0

    iget-object v0, v0, Lnvm;->o:Lykn;

    sget-object v1, Lnvm;->u1:Lsck;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v1, v3}, Lykn;->a(III)V

    return-object v4

    :cond_32
    instance-of v1, v5, Lxvm;

    if-eqz v1, :cond_34

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    check-cast v5, Lxvm;

    iget-object v1, v5, Lxvm;->a:Ljava/lang/String;

    sget-object v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1, v7, v6}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lu25;->b()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l1:Lqpe;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lqpe;->b()V

    :cond_33
    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v2, 0x7f11049b

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v3, 0x7f0806fb

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z1()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l1:Lqpe;

    return-object v4

    :cond_34
    instance-of v1, v5, Lmwm;

    if-eqz v1, :cond_39

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    check-cast v5, Lmwm;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getTargetWidget()Lone/me/sdk/arch/Widget;

    move-result-object v1

    instance-of v2, v1, Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    if-eqz v2, :cond_35

    check-cast v1, Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    goto :goto_7

    :cond_35
    move-object v1, v7

    :goto_7
    if-eqz v1, :cond_36

    iget-object v1, v1, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->q:Lqpe;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lqpe;->b()V

    :cond_36
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getTargetWidget()Lone/me/sdk/arch/Widget;

    move-result-object v1

    instance-of v2, v1, Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    if-eqz v2, :cond_37

    move-object v7, v1

    check-cast v7, Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    :cond_37
    if-eqz v7, :cond_38

    iget-object v1, v5, Lmwm;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z1()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object v2

    new-instance v3, Lf6m;

    const/16 v6, 0xc

    invoke-direct {v3, v5, v6}, Lf6m;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1, v2, v3}, Lone/me/sdk/snackbar/h;->b(Lone/me/sdk/arch/Widget;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;Lv59;)Lqpe;

    move-result-object v0

    iput-object v0, v7, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->q:Lqpe;

    :cond_38
    return-object v4

    :cond_39
    sget-object v1, Lvvm;->a:Lvvm;

    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->S1()Lbsk;

    move-result-object v0

    iget-object v0, v0, Lbsk;->n:Lly7;

    sget-object v1, Lqrk;->a:Lqrk;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v4

    :cond_3a
    invoke-static {}, Lu3i;->n()V

    return-object v7
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lntm;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    invoke-virtual {p0, p2, p1}, Lntm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lntm;

    invoke-virtual {p0, v1}, Lntm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lntm;->e:B

    iget-object p0, p0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lntm;

    const/16 v1, 0x13

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lntm;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lntm;

    const/16 v1, 0x11

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lntm;

    const/16 v1, 0x10

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lntm;

    const/16 v1, 0xf

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lntm;

    const/16 v1, 0xe

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lntm;

    const/16 v1, 0xd

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lntm;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Lntm;

    const/16 v1, 0xb

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Lntm;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance v0, Lntm;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    new-instance v0, Lntm;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    new-instance v0, Lntm;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    new-instance v0, Lntm;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    new-instance v0, Lntm;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    new-instance v0, Lntm;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    new-instance v0, Lntm;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lntm;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    new-instance v0, Lntm;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_12
    new-instance v0, Lntm;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object p2, v0, Lntm;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lntm;->e:B

    const/16 v2, 0xb

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v3, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v0

    iget-object v3, v0, Lnvm;->B:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lnvm;->E:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v3}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lfnk;

    if-eqz v4, :cond_0

    check-cast v3, Lfnk;

    goto :goto_0

    :cond_0
    move-object v3, v13

    :goto_0
    if-eqz v3, :cond_1

    long-to-float v1, v1

    iget-object v2, v3, Lfnk;->h:La2n;

    invoke-interface {v2}, La2n;->getDuration()J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v0, v0, Lnvm;->C:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpkd;

    invoke-static {v2, v1}, Lpkd;->a(Lpkd;F)Lpkd;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lpuk;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v0

    iget-boolean v1, v1, Lpuk;->a:Z

    iget-object v0, v0, Lnvm;->m1:Lly7;

    new-instance v2, Lyqk;

    invoke-direct {v2, v1}, Lyqk;-><init>(Z)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v13, Lpem;->a:Lpem;

    goto :goto_1

    :cond_2
    invoke-static {}, Lu3i;->n()V

    :goto_1
    return-object v13

    :pswitch_1
    iget-object v1, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lgnk;

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lnf1;

    iget-object v0, v15, Lnf1;->x:Ljava/lang/Long;

    iget-object v2, v15, Lnf1;->t:Leoo;

    iget-object v3, v15, Lnf1;->r:Leoo;

    iget-object v4, v15, Lnf1;->q:Leoo;

    invoke-interface {v1}, Lgnk;->n()J

    move-result-wide v16

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v0, v18, v16

    if-eqz v0, :cond_6

    :cond_3
    invoke-interface {v1}, Lgnk;->n()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v15, Lnf1;->x:Ljava/lang/Long;

    sget-object v0, Lnf1;->y:[Lpwa;

    aget-object v5, v0, v12

    invoke-virtual {v4, v15, v5, v13}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    aget-object v5, v0, v11

    invoke-virtual {v3, v15, v5, v13}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v5, v15, Lnf1;->s:Leoo;

    aget-object v7, v0, v7

    invoke-virtual {v5, v15, v7, v13}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v5, v15, Lnf1;->u:Leoo;

    aget-object v7, v0, v9

    invoke-virtual {v5, v15, v7, v13}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v5, v15, Lnf1;->v:Leoo;

    aget-object v6, v0, v6

    invoke-virtual {v5, v15, v6, v13}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v5, v15, Lnf1;->o:Llbk;

    sget-object v6, Lv3l;->a:Lv3l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v13, v6}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v15, Lnf1;->i:Llbk;

    new-instance v6, Lxsk;

    invoke-direct {v6, v13, v13}, Lxsk;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v13, v6}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v1}, Lgnk;->h()J

    move-result-wide v16

    invoke-interface {v1}, Lgnk;->p()I

    move-result v18

    if-gtz v18, :cond_4

    aget-object v5, v0, v10

    invoke-virtual {v2, v15, v5, v13}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v2, v15, Lnf1;->j:Llbk;

    invoke-virtual {v2, v13}, Llbk;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v14, Lmf1;

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lmf1;-><init>(Lnf1;JILw16;)V

    invoke-static {v15, v13, v14, v11}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v5

    aget-object v6, v0, v10

    invoke-virtual {v2, v15, v6, v5}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :goto_2
    new-instance v2, Llf1;

    invoke-direct {v2, v15, v1, v13, v12}, Llf1;-><init>(Lnf1;Lgnk;Lw16;B)V

    invoke-static {v15, v13, v2, v11}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v2

    aget-object v5, v0, v12

    invoke-virtual {v4, v15, v5, v2}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v2, v15, Lnf1;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->h()J

    move-result-wide v4

    sget v2, Ld1l;->b:I

    invoke-interface {v1}, Lgnk;->h()J

    move-result-wide v6

    invoke-interface {v1}, Lgnk;->p()I

    move-result v2

    if-lez v2, :cond_5

    int-to-long v8, v2

    add-long/2addr v6, v8

    sget-wide v8, Ld1l;->a:J

    invoke-static {v8, v9}, Lvf7;->j(J)J

    move-result-wide v8

    add-long/2addr v8, v4

    cmp-long v2, v6, v8

    if-ltz v2, :cond_6

    :cond_5
    new-instance v2, Llf1;

    invoke-direct {v2, v15, v1, v13, v11}, Llf1;-><init>(Lnf1;Lgnk;Lw16;B)V

    invoke-static {v15, v13, v2, v11}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v1

    aget-object v0, v0, v11

    invoke-virtual {v3, v15, v0, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v0, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lwrk;

    sget-object v2, Ltrk;->a:Ltrk;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0xc8

    if-eqz v2, :cond_8

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v0

    invoke-virtual {v0, v10}, Lnvm;->m1(I)V

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lork;

    move-result-object v0

    iget-object v0, v0, Lork;->n:Llbk;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i1:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_7
    iput-object v13, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i1:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->H1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lstm;

    invoke-direct {v2, v1, v12}, Lstm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i1:Landroid/view/ViewPropertyAnimator;

    iget-object v0, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i1:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_3

    :cond_8
    sget-object v2, Lurk;->a:Lurk;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v0

    invoke-virtual {v0, v10}, Lnvm;->q1(I)V

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lork;

    move-result-object v0

    iget-object v0, v0, Lork;->n:Llbk;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i1:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_9
    iput-object v13, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i1:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->H1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lstm;

    invoke-direct {v2, v1, v11}, Lstm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i1:Landroid/view/ViewPropertyAnimator;

    iget-object v0, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i1:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_3

    :cond_a
    instance-of v2, v0, Lvrk;

    if-eqz v2, :cond_d

    iget-object v2, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->p1:Lqpe;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lqpe;->b()V

    :cond_b
    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v3, 0x7f1109ae

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;

    const v4, 0x7f1109af

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v3, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v4, 0x7f0805fb

    invoke-direct {v3, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z1()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    new-instance v3, Lxug;

    invoke-direct {v3, v1, v0, v12}, Lxug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->f(Lrpe;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v0

    iput-object v0, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->p1:Lqpe;

    :cond_c
    :goto_3
    sget-object v13, Lpem;->a:Lpem;

    goto :goto_4

    :cond_d
    invoke-static {}, Lu3i;->n()V

    :goto_4
    return-object v13

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lntm;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v2, v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_e

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "videoVisible="

    invoke-static {v5, v1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v2, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v2, v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z:Lj78;

    if-eqz v1, :cond_f

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lj78;->a()V

    goto :goto_5

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lj78;->b()V

    :cond_10
    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Q1()Lben;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    :cond_11
    :goto_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    sget-object v1, Lreb;->d:Lreb;

    iget-object v2, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v2, Ltvm;

    sget-object v5, Lpvm;->a:Lpvm;

    invoke-static {v2, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->L1()Lvne;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v1, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->F:Ltp2;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->U1()V

    goto/16 :goto_8

    :cond_13
    instance-of v5, v2, Lqvm;

    if-eqz v5, :cond_17

    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v1, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->F:Ltp2;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v5, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->y:Lpkh;

    sget-object v6, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    aget-object v7, v6, v9

    invoke-interface {v5, v1, v7}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapf;

    check-cast v2, Lqvm;

    iget-object v5, v2, Lqvm;->a:Lc2a;

    sget-object v7, Lapf;->x:[Lpwa;

    invoke-virtual {v1, v5, v12}, Lapf;->q(Lc2a;Z)V

    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->K1()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v5, v2, Lqvm;->c:Llld;

    invoke-virtual {v1, v5}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->V1(Llld;)V

    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->L1()Lvne;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v1, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebn;

    invoke-interface {v1}, Lebn;->b()V

    :cond_15
    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->P1()Ljbn;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, v2, Lqvm;->b:Z

    iget-object v5, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v7, v5, Lone/me/stories/viewer/viewer/UserStoriesScreen;->A:Lpkh;

    if-eqz v1, :cond_16

    aget-object v1, v6, v4

    invoke-interface {v7, v5, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laie;

    iget-object v2, v2, Lqvm;->a:Lc2a;

    iget-object v2, v2, Lc2a;->a:Landroid/net/Uri;

    invoke-virtual {v5, v1, v2}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->W1(Laie;Landroid/net/Uri;)V

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->A:Lpkh;

    aget-object v2, v6, v4

    invoke-interface {v1, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laie;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_16
    aget-object v0, v6, v4

    invoke-interface {v7, v5, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laie;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_17
    instance-of v5, v2, Lrvm;

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_22

    iget-object v4, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v4, v4, Lone/me/stories/viewer/viewer/UserStoriesScreen;->F:Ltp2;

    if-eqz v4, :cond_18

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    iget-object v4, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v4}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->L1()Lvne;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v4}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->K1()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    check-cast v2, Lrvm;

    iget-object v5, v2, Lrvm;->d:Llld;

    invoke-virtual {v4, v5}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->V1(Llld;)V

    iget-boolean v4, v2, Lrvm;->b:Z

    iget-object v5, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    if-eqz v4, :cond_19

    invoke-virtual {v5}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->O1()Laie;

    move-result-object v4

    iget-object v6, v2, Lrvm;->a:Ly1n;

    iget-object v6, v6, Ly1n;->a:Landroid/net/Uri;

    invoke-virtual {v5, v4, v6}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->W1(Laie;Landroid/net/Uri;)V

    iget-object v4, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v4}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->O1()Laie;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v4}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->P1()Ljbn;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_19
    invoke-virtual {v5}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->O1()Laie;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v3}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->P1()Ljbn;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v3}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->P1()Ljbn;

    move-result-object v3

    invoke-virtual {v3}, Lza9;->a()Lxa9;

    move-result-object v3

    iget-object v4, v3, Lxa9;->f:Le09;

    iget-object v5, v3, Lxa9;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v4, v5}, Le09;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Lxa9;->g()V

    iget-object v3, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v3}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->P1()Ljbn;

    move-result-object v3

    iget-object v4, v2, Lrvm;->a:Ly1n;

    invoke-virtual {v3, v4}, Ljbn;->p(Ly1n;)V

    :goto_6
    iget-object v3, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v3, v3, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebn;

    iget-object v4, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v4}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v4

    iget-object v4, v4, Lnvm;->A:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v5, v5, Lone/me/stories/viewer/viewer/UserStoriesScreen;->h1:La2n;

    iget-object v6, v2, Lrvm;->c:La2n;

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    iget-object v5, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v6, v2, Lrvm;->c:La2n;

    iput-object v6, v5, Lone/me/stories/viewer/viewer/UserStoriesScreen;->h1:La2n;

    iput-boolean v12, v5, Lone/me/stories/viewer/viewer/UserStoriesScreen;->o:Z

    iget-object v5, v5, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_1a

    invoke-virtual {v6, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const-string v7, "invalidateVideoFrame cuz video content changed"

    invoke-virtual {v6, v1, v5, v7, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v5, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v5}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v5

    iget-object v5, v5, Lnvm;->o1:Llbk;

    invoke-virtual {v5, v13}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object v5, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v2, v2, Lrvm;->c:La2n;

    invoke-virtual {v5, v2, v4}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->T1(La2n;Z)V

    goto :goto_7

    :cond_1b
    invoke-interface {v3}, Lebn;->n()J

    move-result-wide v5

    cmp-long v2, v5, v7

    if-eqz v2, :cond_1d

    invoke-interface {v3, v7, v8}, Lebn;->d(J)V

    if-eqz v4, :cond_1f

    iget-object v2, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v2, v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1c

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const-string v5, "invalidateVideoFrame cuz need seek"

    invoke-virtual {v4, v1, v2, v5, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    iget-object v2, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v2}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v2

    iget-object v2, v2, Lnvm;->o1:Llbk;

    invoke-virtual {v2, v13}, Llbk;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lebn;->h()V

    goto :goto_7

    :cond_1d
    iget-object v2, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v2}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v2

    iget-object v2, v2, Lnvm;->p1:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v2}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v2

    invoke-virtual {v2}, Lnvm;->h1()V

    :cond_1e
    if-eqz v4, :cond_1f

    invoke-interface {v3}, Lebn;->h()V

    :cond_1f
    :goto_7
    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v2

    iget-object v4, v2, Lnvm;->q:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_20

    invoke-virtual {v5, v1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_20

    const-string v6, "stopPhotoTimer"

    invoke-virtual {v5, v1, v4, v6, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    iget-object v1, v2, Lnvm;->k1:Lxp6;

    iget-object v2, v1, Lxp6;->f:Ljava/lang/Object;

    check-cast v2, Lc7k;

    if-eqz v2, :cond_21

    invoke-virtual {v2, v13}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    iput-object v13, v1, Lxp6;->f:Ljava/lang/Object;

    sget-object v1, Lvf7;->b:Loo0;

    const/16 v1, 0x10

    sget-object v2, Lcg7;->d:Lcg7;

    invoke-static {v1, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, Lbip;->a(Lebn;J)Ldn8;

    move-result-object v1

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lntm;

    const/16 v3, 0x13

    invoke-direct {v2, v13, v0, v3}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v1

    iget-object v2, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->k1:Leoo;

    sget-object v3, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    const/16 v4, 0x12

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_22
    instance-of v2, v2, Lsvm;

    if-eqz v2, :cond_2a

    iget-object v2, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v5, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v2}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v2

    iget-object v5, v2, Lnvm;->q:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_23

    invoke-virtual {v9, v1}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_23

    const-string v14, "onUnsupportedStoryReady"

    invoke-virtual {v9, v1, v5, v14, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    invoke-virtual {v2}, Lnvm;->i1()V

    iget-object v1, v2, Lnvm;->k1:Lxp6;

    iget-object v1, v1, Lxp6;->f:Ljava/lang/Object;

    check-cast v1, Lc7k;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lvpa;->a()Z

    move-result v1

    if-eq v1, v11, :cond_26

    :cond_24
    iget-object v1, v2, Lnvm;->k1:Lxp6;

    iget-object v5, v1, Lxp6;->f:Ljava/lang/Object;

    check-cast v5, Lc7k;

    if-eqz v5, :cond_25

    invoke-virtual {v5, v13}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_25
    iput-object v13, v1, Lxp6;->f:Ljava/lang/Object;

    iput-wide v7, v1, Lxp6;->b:J

    iget-object v5, v1, Lxp6;->c:Ljava/lang/Object;

    check-cast v5, Lr16;

    new-instance v7, Lkp;

    const/16 v8, 0x16

    invoke-direct {v7, v1, v13, v8}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v5, v13, v12, v7, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v5

    iput-object v5, v1, Lxp6;->f:Ljava/lang/Object;

    :cond_26
    invoke-virtual {v2, v4}, Lnvm;->q1(I)V

    iget-object v1, v2, Lnvm;->z:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc9f;

    iget v1, v1, Lc9f;->a:I

    if-eqz v1, :cond_27

    iget-object v1, v2, Lnvm;->k1:Lxp6;

    invoke-virtual {v1}, Lxp6;->g()V

    :cond_27
    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v1

    invoke-virtual {v1}, Lnvm;->h1()V

    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v1

    iget-object v1, v1, Lnvm;->o1:Llbk;

    invoke-virtual {v1, v13}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v1, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebn;

    invoke-interface {v1}, Lebn;->b()V

    :cond_28
    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->L1()Lvne;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->K1()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->P1()Ljbn;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->O1()Laie;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->U1()V

    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v2, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->F:Ltp2;

    if-nez v2, :cond_29

    new-instance v2, Ltp2;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljtm;

    invoke-direct {v5, v1, v10}, Ljtm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v7, Lmz4;->j:Lbo6;

    invoke-virtual {v7, v4}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v7

    invoke-virtual {v7}, Lmz4;->c()Lfse;

    move-result-object v7

    iget-object v7, v7, Lfse;->b:Lcse;

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x42600000    # 56.0f

    mul-float/2addr v10, v11

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v13

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v9, 0x7f0806ea

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-interface {v7}, Lcse;->getIcon()Lwre;

    move-result-object v9

    iget v9, v9, Lwre;->a:I

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x438c0000    # 280.0f

    mul-float/2addr v11, v10

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v10

    const/4 v11, -0x2

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41400000    # 12.0f

    mul-float/2addr v10, v13

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v9, Lmcm;->h:Ltpl;

    invoke-static {v9, v8}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    const/16 v9, 0x11

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-interface {v7}, Lcse;->getText()Lbse;

    move-result-object v10

    iget v10, v10, Lbse;->a:I

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const v10, 0x7f1109b1

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Lpee;

    invoke-direct {v8, v4}, Lpee;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v10

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v10

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Lnee;->j:Lnee;

    invoke-virtual {v8, v4}, Lpee;->q(Lnee;)V

    sget-object v4, Lmee;->p:Lmee;

    invoke-virtual {v8, v4}, Lpee;->i(Lmee;)V

    invoke-virtual {v8, v7}, Lpee;->l(Lcse;)V

    const v4, 0x7f110ce2

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v4}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v4, Lo9l;

    invoke-direct {v4, v5, v6}, Lo9l;-><init>(Ljava/lang/Object;B)V

    invoke-static {v8, v4}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x7f09084a

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v11, v11, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->K1()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->F:Ltp2;

    :cond_29
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->C1()Ljk3;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    sget-object v13, Lpem;->a:Lpem;

    goto :goto_9

    :cond_2a
    invoke-static {}, Lu3i;->n()V

    :goto_9
    return-object v13

    :pswitch_6
    iget-object v1, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebn;

    if-eqz v1, :cond_2b

    move v5, v8

    :cond_2b
    invoke-interface {v0, v5}, Lebn;->e(F)V

    :cond_2c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v2, v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2d

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const-string v5, "isCoveredByOverlayFlow: isCovered="

    invoke-static {v5, v1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v0

    invoke-virtual {v0, v6}, Lnvm;->m1(I)V

    goto :goto_a

    :cond_2e
    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v0

    invoke-virtual {v0, v6}, Lnvm;->q1(I)V

    :goto_a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v3, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v0

    iget-object v3, v0, Lnvm;->q:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2f

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const-string v6, "onCurrentUserIdChanged: "

    invoke-static {v1, v2, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v3, v6, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    iget-object v3, v0, Lnvm;->c:Lfwk;

    invoke-virtual {v3}, Lfwk;->a()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_30

    invoke-virtual {v0, v9}, Lnvm;->q1(I)V

    goto :goto_b

    :cond_30
    invoke-virtual {v0, v9}, Lnvm;->m1(I)V

    invoke-virtual {v0}, Lnvm;->p1()V

    :goto_b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    if-eqz v1, :cond_31

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v0

    invoke-virtual {v0, v7}, Lnvm;->q1(I)V

    goto :goto_c

    :cond_31
    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v0

    invoke-virtual {v0, v7}, Lnvm;->m1(I)V

    :goto_c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lsqk;

    sget-object v2, Lsqk;->a:Lsqk;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v0

    invoke-virtual {v0}, Lnvm;->p1()V

    sget-object v13, Lpem;->a:Lpem;

    goto :goto_d

    :cond_32
    invoke-static {}, Lu3i;->n()V

    :goto_d
    return-object v13

    :pswitch_b
    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v0, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    if-eqz v0, :cond_36

    instance-of v2, v0, Lxl6;

    if-eqz v2, :cond_33

    check-cast v0, Lxl6;

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    iget-object v2, v0, Lxl6;->b:Ljava/lang/String;

    iget-object v0, v0, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v1, v2, v0, v13, v9}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_e

    :cond_33
    instance-of v2, v0, Luqk;

    const/16 v3, 0xc

    const-string v4, "replace_top"

    const-string v5, "type"

    const-string v6, "id"

    if-eqz v2, :cond_34

    check-cast v0, Luqk;

    iget-wide v1, v0, Luqk;->c:J

    iget-boolean v0, v0, Lark;->b:Z

    sget-object v7, Lfm6;->a:Lfm6;

    invoke-virtual {v7}, Lfm6;->a()Lbza;

    move-result-object v7

    check-cast v7, Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lem6;

    new-instance v8, Lbm6;

    invoke-direct {v8}, Lbm6;-><init>()V

    const-string v9, ":profile"

    iput-object v9, v8, Lbm6;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v6, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "contact"

    invoke-virtual {v8, v5, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v7, v0, v13, v13, v3}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto :goto_e

    :cond_34
    instance-of v2, v0, Lvqk;

    if-eqz v2, :cond_35

    check-cast v0, Lvqk;

    iget-wide v1, v0, Lvqk;->c:J

    iget-boolean v0, v0, Lark;->b:Z

    sget-object v7, Lfm6;->a:Lfm6;

    invoke-virtual {v7}, Lfm6;->a()Lbza;

    move-result-object v7

    check-cast v7, Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lem6;

    new-instance v8, Lbm6;

    invoke-direct {v8}, Lbm6;-><init>()V

    const-string v9, ":chats"

    iput-object v9, v8, Lbm6;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v6, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "local"

    invoke-virtual {v8, v5, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v7, v0, v13, v13, v3}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto :goto_e

    :cond_35
    instance-of v2, v0, Lyqk;

    if-eqz v2, :cond_36

    sget-object v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    iget-object v2, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->K:Lpkh;

    sget-object v3, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    const/16 v4, 0xe

    aget-object v3, v3, v4

    invoke-interface {v2, v1, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bluelinelabs/conductor/j;

    new-instance v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    iget-object v4, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    check-cast v0, Lyqk;

    iget-boolean v0, v0, Lyqk;->c:Z

    invoke-direct {v3, v4, v0}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;-><init>(Lone/me/sdk/arch/store/ScopeId;Z)V

    invoke-virtual {v3, v1}, Lone/me/sdk/arch/Widget;->setTargetWidget(Lone/me/sdk/arch/Widget;)V

    new-instance v0, Lhyj;

    invoke-direct {v0, v12}, Lhyj;-><init>(Z)V

    new-instance v1, Lhyj;

    invoke-direct {v1, v11}, Lhyj;-><init>(Z)V

    invoke-static {v3, v1, v0}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    const-string v1, "StoryViewsBottomSheet"

    invoke-virtual {v0, v1}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_36
    :goto_e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n1:Lf16;

    if-eqz v1, :cond_37

    invoke-interface {v1}, Lf16;->dismiss()V

    :cond_37
    iput-object v13, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n1:Lf16;

    iput-object v13, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->o1:Lrvk;

    iput-object v13, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->m1:Landroid/view/View;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lbpk;

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->N1()Lkte;

    move-result-object v2

    iget-object v3, v1, Lbpk;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_38

    const-string v3, ""

    :cond_38
    invoke-virtual {v2, v3}, Lkte;->G(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lbpk;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v12}, Lkte;->D(Ljava/lang/CharSequence;Z)V

    iget-boolean v3, v1, Lbpk;->e:Z

    iget-boolean v5, v1, Lbpk;->f:Z

    iget-object v8, v2, Lkte;->g:Landroid/widget/TextView;

    invoke-static {v8}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object v14

    if-eqz v14, :cond_39

    iget v14, v14, Lvzm;->a:I

    goto :goto_f

    :cond_39
    move v14, v12

    :goto_f
    if-eqz v3, :cond_3a

    invoke-static {v8}, Lcql;->g(Landroid/widget/TextView;)F

    move-result v3

    invoke-static {v3}, Ls25;->n0(F)I

    move-result v12

    :cond_3a
    invoke-static {v8}, Lcql;->a(Landroid/widget/TextView;)Ldk1;

    move-result-object v3

    if-eqz v5, :cond_3c

    if-nez v3, :cond_3b

    new-instance v5, Ldk1;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v5, v15, v13}, Ldk1;-><init>(Landroid/content/Context;Lv59;)V

    goto :goto_10

    :cond_3b
    move-object v5, v3

    goto :goto_10

    :cond_3c
    move-object v5, v13

    :goto_10
    if-ne v14, v12, :cond_3d

    if-eq v5, v3, :cond_3f

    :cond_3d
    if-eqz v12, :cond_3e

    new-instance v3, Lvzm;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    sget-object v15, Losp;->k:Losp;

    invoke-direct {v3, v12, v15, v14, v11}, Lvzm;-><init>(ILuzm;Landroid/content/Context;Z)V

    goto :goto_11

    :cond_3e
    move-object v3, v13

    :goto_11
    invoke-static {v8, v3, v5}, Lcql;->f(Landroid/widget/TextView;Lvzm;Ldk1;)V

    :cond_3f
    new-instance v14, Lzse;

    iget-object v15, v1, Lbpk;->c:Ljava/lang/String;

    iget-object v3, v1, Lbpk;->d:Lsv0;

    iget-object v5, v3, Lsv0;->b:Ljava/lang/CharSequence;

    move-object/from16 v16, v5

    iget-wide v4, v3, Lsv0;->a:J

    const/16 v20, 0x0

    const/16 v21, 0x38

    const/16 v19, 0x0

    move-wide/from16 v17, v4

    invoke-direct/range {v14 .. v21}, Lzse;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;JLgce;II)V

    invoke-virtual {v2, v14}, Lkte;->v(Lzse;)V

    iget-boolean v3, v1, Lbpk;->g:Z

    const v4, 0x7f040399

    const-string v5, "Required value was null."

    const v8, 0x7f080716

    const v12, 0x7f080702

    if-eqz v3, :cond_48

    iget-object v1, v1, Lbpk;->i:Ll0l;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->E1()Lcse;

    move-result-object v3

    invoke-static {v4, v3}, Ls25;->Q(ILcse;)I

    move-result v3

    if-eqz v1, :cond_45

    iget v4, v1, Ll0l;->a:I

    invoke-static {v4, v11}, Ll0l;->c(II)Z

    move-result v6

    if-eqz v6, :cond_40

    const v6, 0x7f08079e

    :goto_12
    move v15, v6

    goto :goto_13

    :cond_40
    const v6, 0x7f080894

    goto :goto_12

    :goto_13
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v15}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_44

    invoke-static {v6, v3}, Lcd7;->B(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v4, v11}, Ll0l;->c(II)Z

    move-result v4

    if-eqz v4, :cond_41

    const-string v4, "M17.104 2.87c0.667-0.334 1.449-0.548 2.26-0.17 0.822 0.383 1.149 1.13 1.304 1.859 0.145 0.68 0.189 1.58 0.239 2.615l0.004 0.085C20.963 8.318 21 9.383 21 10.249s-0.038 1.931-0.089 2.99l-0.004 0.085c-0.05 1.035-0.094 1.934-0.239 2.615-0.155 0.73-0.482 1.476-1.304 1.859-0.811 0.378-1.593 0.164-2.26-0.17-0.628-0.313-1.365-0.838-2.22-1.447l-0.066-0.048a44 44 0 0 1-1.634-1.218c-0.521 0.027-1.062 0.05-1.598 0.065l0.005 0.031c0.164 1.217 0.332 2.586 0.45 3.577 0.135 1.131-0.283 2.585-1.643 3.156a3 3 0 0 1-0.426 0.148c-0.17 0.046-0.34 0.074-0.499 0.092-1.416 0.16-2.495-0.828-2.939-1.881-0.41-0.977-0.97-2.4-1.308-3.663a142 142 0 0 0-0.546-1.963c-0.515-0.244-1.01-0.656-1.4-1.066-0.43-0.456-0.857-1.044-1.052-1.632C2.003 11.099 2 10.753 2 10.25s0.003-0.849 0.228-1.529c0.195-0.587 0.621-1.176 1.053-1.632s0.995-0.914 1.572-1.14c0.676-0.267 1.237-0.298 1.998-0.34l0.078-0.003A63 63 0 0 1 10.25 5.5c0.942 0 1.97 0.036 2.931 0.085q0.267-0.208 0.509-0.393c0.342-0.26 0.727-0.541 1.127-0.827l0.067-0.048c0.854-0.609 1.592-1.134 2.22-1.448m0.893 1.789c-0.47 0.234-1.078 0.664-2.019 1.335a43 43 0 0 0-1.5 1.115v6.28l0.425 0.326a46 46 0 0 0 1.076 0.79c0.94 0.67 1.548 1.1 2.018 1.334 0.223 0.111 0.356 0.147 0.43 0.156 0.053 0.007 0.071 0 0.093-0.01 0.019-0.01 0.03-0.015 0.053-0.052 0.035-0.054 0.088-0.172 0.139-0.41 0.107-0.503 0.146-1.236 0.201-2.381C18.964 12.093 19 11.066 19 10.248s-0.036-1.846-0.087-2.893c-0.055-1.145-0.094-1.878-0.201-2.38-0.05-0.24-0.104-0.357-0.139-0.412-0.023-0.036-0.034-0.042-0.053-0.051-0.022-0.01-0.04-0.017-0.094-0.01-0.073 0.009-0.206 0.044-0.43 0.156M10.25 7.5c0.707 0 1.474 0.022 2.229 0.054v5.392A53 53 0 0 1 10.25 13c-1.019 0-2.16-0.044-3.211-0.102-0.853-0.047-1.103-0.07-1.454-0.207-0.193-0.076-0.52-0.304-0.852-0.655-0.332-0.35-0.541-0.69-0.606-0.886C4 10.767 4 10.657 4 10.278v-0.055c0-0.38 0-0.49 0.127-0.873 0.065-0.196 0.274-0.535 0.606-0.886 0.332-0.35 0.66-0.579 0.852-0.654 0.35-0.138 0.601-0.16 1.454-0.207A61 61 0 0 1 10.25 7.5m-3.375 7.392c0.098 0.35 0.193 0.699 0.282 1.03 0.302 1.127 0.818 2.449 1.22 3.405 0.216 0.51 0.602 0.7 0.872 0.67q0.133-0.016 0.206-0.037 0.063-0.016 0.168-0.06c0.248-0.104 0.504-0.474 0.432-1.075a235 235 0 0 0-0.485-3.83 70 70 0 0 1-2.641-0.1z"

    :goto_14
    move-object/from16 v18, v4

    goto :goto_15

    :cond_41
    const-string v4, "M5 6.1C5 3.333 7.323 2 9.25 2s4.25 1.333 4.25 4.1c0 1.203-0.338 2.405-1.048 3.331a3.94 3.94 0 0 1-3.202 1.573A3.94 3.94 0 0 1 6.048 9.43C5.338 8.505 5 7.303 5 6.1M9.25 4C8.08 4 7 4.756 7 6.1c0 0.852 0.242 1.602 0.635 2.114 0.375 0.489 0.902 0.79 1.615 0.79s1.24-0.301 1.615-0.79C11.258 7.702 11.5 6.952 11.5 6.1c0-1.344-1.08-2.1-2.25-2.1m8.342 0.001c-1.38 0-3.102 0.964-3.102 3.005 0 0.84 0.236 1.697 0.751 2.369a2.9 2.9 0 0 0 2.351 1.155 2.9 2.9 0 0 0 2.35-1.155c0.516-0.672 0.752-1.529 0.752-2.37 0-2.04-1.722-3.004-3.102-3.004M16.49 7.006c0-0.36 0.137-0.583 0.317-0.734 0.203-0.17 0.495-0.271 0.785-0.271s0.582 0.101 0.785 0.27c0.18 0.152 0.317 0.375 0.317 0.735 0 0.488-0.14 0.894-0.338 1.152a0.9 0.9 0 0 1-0.764 0.372 0.9 0.9 0 0 1-0.764-0.372C16.63 7.9 16.49 7.494 16.49 7.006M9.25 12c-3.003 0-4.973 0.75-6.195 1.901A4.92 4.92 0 0 0 1.5 17.509c0 1.083 0.366 2.306 1.677 3.198C4.402 21.541 6.335 22 9.25 22s4.848-0.46 6.073-1.293c1.11-0.755 1.542-1.748 1.649-2.69q0.309 0.01 0.642 0.01c1.915 0 3.25-0.289 4.13-0.868C22.717 16.519 23 15.62 23 14.834c0-0.735-0.243-1.74-1.132-2.55C20.987 11.482 19.613 11 17.614 11s-3.373 0.482-4.254 1.284q-0.14 0.128-0.26 0.263C12.062 12.198 10.792 12 9.25 12m5.764 1.536q0.23 0.175 0.431 0.365a4.86 4.86 0 0 1 1.325 2.103q0.381 0.023 0.844 0.024c1.785 0 2.642-0.284 3.03-0.54 0.297-0.194 0.357-0.391 0.357-0.654 0-0.313-0.1-0.726-0.48-1.07C20.134 13.411 19.315 13 17.614 13c-1.341 0-2.134 0.255-2.6 0.536M3.5 17.509c0-0.633 0.199-1.468 0.926-2.152C5.155 14.67 6.56 14 9.25 14s4.095 0.67 4.825 1.357C14.801 16.041 15 16.877 15 17.51c0 0.586-0.162 1.108-0.803 1.544C13.47 19.549 12.027 20 9.25 20s-4.22-0.451-4.947-0.946C3.663 18.618 3.5 18.096 3.5 17.51"

    goto :goto_14

    :goto_15
    new-instance v14, Ldte;

    new-instance v4, Lksk;

    const/16 v9, 0x14

    invoke-direct {v4, v0, v1, v9}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v20, 0x38

    const/16 v17, 0x0

    move-object/from16 v19, v4

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v20}, Ldte;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lv59;I)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-static {v1, v3}, Lcd7;->B(Landroid/graphics/drawable/Drawable;I)V

    new-instance v15, Ldte;

    new-instance v4, Lktm;

    invoke-direct {v4, v0, v11}, Lktm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    const/16 v21, 0x38

    const v16, 0x7f080716

    const/16 v18, 0x0

    const-string v19, "M12 7.5a1.5 1.5 0 1 1 0-3 1.5 1.5 0 0 1 0 3m0 12a1.5 1.5 0 1 1 0-3 1.5 1.5 0 0 1 0 3M10.5 12a1.5 1.5 0 1 0 3 0 1.5 1.5 0 0 0-3 0"

    move-object/from16 v17, v1

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v21}, Ldte;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lv59;I)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-static {v1, v3}, Lcd7;->B(Landroid/graphics/drawable/Drawable;I)V

    new-instance v16, Ldte;

    new-instance v3, Lktm;

    invoke-direct {v3, v0, v7}, Lktm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    const/16 v22, 0x38

    const v17, 0x7f080702

    const/16 v19, 0x0

    const-string v20, "M17.657 4.93a1 1 0 0 1 1.414 1.413L14.3 11.117a1.25 1.25 0 0 0 0 1.767l4.772 4.773a1 1 0 0 1-1.414 1.414l-4.772-4.773-0.095-0.086a1.25 1.25 0 0 0-1.673 0.086l-4.773 4.773a1 1 0 1 1-1.414-1.414l4.772-4.773a1.25 1.25 0 0 0 0-1.767L4.93 6.343A1 1 0 1 1 6.344 4.93l4.773 4.773 0.095 0.086a1.25 1.25 0 0 0 1.673-0.086z"

    move-object/from16 v18, v1

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v22}, Ldte;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lv59;I)V

    move-object/from16 v0, v16

    new-instance v1, Luse;

    invoke-direct {v1, v14, v0, v15}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    goto/16 :goto_17

    :cond_42
    invoke-static {v5}, Lu3i;->q(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_43
    invoke-static {v5}, Lu3i;->q(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_44
    invoke-static {v5}, Lu3i;->q(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_45
    new-instance v1, Luse;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_47

    invoke-static {v4, v3}, Lcd7;->B(Landroid/graphics/drawable/Drawable;I)V

    new-instance v14, Ldte;

    new-instance v6, Lktm;

    invoke-direct {v6, v0, v10}, Lktm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    const/16 v20, 0x38

    const v15, 0x7f080716

    const/16 v17, 0x0

    const-string v18, "M12 7.5a1.5 1.5 0 1 1 0-3 1.5 1.5 0 0 1 0 3m0 12a1.5 1.5 0 1 1 0-3 1.5 1.5 0 0 1 0 3M10.5 12a1.5 1.5 0 1 0 3 0 1.5 1.5 0 0 0-3 0"

    move-object/from16 v16, v4

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v20}, Ldte;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lv59;I)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v12}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-static {v4, v3}, Lcd7;->B(Landroid/graphics/drawable/Drawable;I)V

    new-instance v15, Ldte;

    new-instance v3, Lktm;

    invoke-direct {v3, v0, v9}, Lktm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    const/16 v21, 0x38

    const v16, 0x7f080702

    const/16 v18, 0x0

    const-string v19, "M17.657 4.93a1 1 0 0 1 1.414 1.413L14.3 11.117a1.25 1.25 0 0 0 0 1.767l4.772 4.773a1 1 0 0 1-1.414 1.414l-4.772-4.773-0.095-0.086a1.25 1.25 0 0 0-1.673 0.086l-4.773 4.773a1 1 0 1 1-1.414-1.414l4.772-4.773a1.25 1.25 0 0 0 0-1.767L4.93 6.343A1 1 0 1 1 6.344 4.93l4.773 4.773 0.095 0.086a1.25 1.25 0 0 0 1.673-0.086z"

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v21}, Ldte;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lv59;I)V

    invoke-direct {v1, v14, v15, v13}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    goto :goto_17

    :cond_46
    invoke-static {v5}, Lu3i;->q(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_47
    invoke-static {v5}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_18

    :cond_48
    iget-boolean v1, v1, Lbpk;->h:Z

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->E1()Lcse;

    move-result-object v3

    invoke-static {v4, v3}, Ls25;->Q(ILcse;)I

    move-result v3

    new-instance v4, Luse;

    if-eqz v1, :cond_4a

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-static {v1, v3}, Lcd7;->B(Landroid/graphics/drawable/Drawable;I)V

    new-instance v14, Ldte;

    new-instance v7, Lktm;

    invoke-direct {v7, v0, v6}, Lktm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    const/16 v20, 0x38

    const v15, 0x7f080716

    const/16 v17, 0x0

    const-string v18, "M12 7.5a1.5 1.5 0 1 1 0-3 1.5 1.5 0 0 1 0 3m0 12a1.5 1.5 0 1 1 0-3 1.5 1.5 0 0 1 0 3M10.5 12a1.5 1.5 0 1 0 3 0 1.5 1.5 0 0 0-3 0"

    move-object/from16 v16, v1

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v20}, Ldte;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lv59;I)V

    goto :goto_16

    :cond_49
    invoke-static {v5}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_18

    :cond_4a
    move-object v14, v13

    :goto_16
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-static {v1, v3}, Lcd7;->B(Landroid/graphics/drawable/Drawable;I)V

    new-instance v15, Ldte;

    new-instance v3, Lktm;

    const/4 v5, 0x6

    invoke-direct {v3, v0, v5}, Lktm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    const/16 v21, 0x38

    const v16, 0x7f080702

    const/16 v18, 0x0

    const-string v19, "M17.657 4.93a1 1 0 0 1 1.414 1.413L14.3 11.117a1.25 1.25 0 0 0 0 1.767l4.772 4.773a1 1 0 0 1-1.414 1.414l-4.772-4.773-0.095-0.086a1.25 1.25 0 0 0-1.673 0.086l-4.773 4.773a1 1 0 1 1-1.414-1.414l4.772-4.773a1.25 1.25 0 0 0 0-1.767L4.93 6.343A1 1 0 1 1 6.344 4.93l4.773 4.773 0.095 0.086a1.25 1.25 0 0 0 1.673-0.086z"

    move-object/from16 v17, v1

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v21}, Ldte;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lv59;I)V

    invoke-direct {v4, v14, v15, v13}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    move-object v1, v4

    :goto_17
    invoke-virtual {v2, v1}, Lkte;->C(Lxse;)V

    sget-object v13, Lpem;->a:Lpem;

    goto :goto_18

    :cond_4b
    invoke-static {v5}, Lu3i;->q(Ljava/lang/String;)V

    :goto_18
    return-object v13

    :pswitch_e
    iget-object v1, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->N1()Lkte;

    move-result-object v0

    if-nez v1, :cond_4c

    move v5, v8

    :cond_4c
    iput v5, v0, Lkte;->k:F

    iget-object v0, v0, Lkte;->l:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqce;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_4d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ldia;

    iget-wide v3, v1, Ldia;->a:J

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->H:Lpkh;

    sget-object v6, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    aget-object v2, v6, v2

    invoke-interface {v1, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqok;

    const/16 v1, 0x20

    shr-long v1, v3, v1

    long-to-int v1, v1

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v0, Lqok;->b:I

    if-ne v3, v1, :cond_4e

    iget v3, v0, Lqok;->c:F

    cmpg-float v3, v2, v3

    if-eqz v3, :cond_4f

    :cond_4e
    iget v3, v0, Lqok;->a:I

    invoke-static {v1, v12, v3}, Lpbe;->q(III)I

    move-result v1

    iput v1, v0, Lqok;->b:I

    invoke-static {v2, v8, v5}, Lpbe;->p(FFF)F

    move-result v1

    iput v1, v0, Lqok;->c:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4f
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v3, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    iget-object v3, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->H:Lpkh;

    sget-object v4, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    aget-object v2, v4, v2

    invoke-interface {v3, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v1, :cond_50

    move v1, v12

    :cond_50
    iput v1, v0, Lqok;->a:I

    iput v12, v0, Lqok;->b:I

    iput v8, v0, Lqok;->c:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->j1:Lz77;

    if-eqz v0, :cond_51

    iput-object v13, v0, Lz77;->g:Ly77;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_51
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lntm;->g:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v0, v0, Lntm;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lpqk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_55

    if-eq v0, v11, :cond_54

    if-eq v0, v7, :cond_53

    if-ne v0, v10, :cond_52

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->D1()Lxy4;

    move-result-object v0

    invoke-virtual {v0}, Lxy4;->c()V

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->C1()Ljk3;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_19

    :cond_52
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_1a

    :cond_53
    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->C1()Ljk3;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->C1()Ljk3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, v12}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->C1()Ljk3;

    move-result-object v0

    invoke-static {v0}, Lhgd;->h(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->D1()Lxy4;

    move-result-object v0

    iget-object v2, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lxy4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, "viewer.publish"

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    invoke-virtual {v2, v12}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/stories/viewer/viewer/widgets/publish/StoryPublishProgressWidget;

    iget-object v4, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v4}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v4

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->I1()Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    move-result-object v1

    iget-object v1, v1, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->d:Lfwk;

    invoke-direct {v0, v4, v1}, Lone/me/stories/viewer/viewer/widgets/publish/StoryPublishProgressWidget;-><init>(Laab;Lfwk;)V

    invoke-static {v0, v13, v13}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v0, v3}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    goto/16 :goto_19

    :cond_54
    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->C1()Ljk3;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->C1()Ljk3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, v12}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->C1()Ljk3;

    move-result-object v0

    invoke-static {v0}, Lhgd;->h(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->D1()Lxy4;

    move-result-object v0

    iget-object v2, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lxy4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, "viewer.views"

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    invoke-virtual {v2, v12}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;

    iget-object v1, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v0, v1}, Lone/me/stories/viewer/viewer/widgets/bottominfo/BottomStoryInfoWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;)V

    invoke-static {v0, v13, v13}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v0, v3}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    goto :goto_19

    :cond_55
    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->C1()Ljk3;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->C1()Ljk3;

    move-result-object v0

    sget-object v2, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v13}, Loao;->a(Landroid/view/View;Lyd7;)V

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->C1()Ljk3;

    move-result-object v0

    invoke-static {v0, v13}, Lhfn;->k(Landroid/view/View;Lf9e;)V

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->C1()Ljk3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, v12}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->D1()Lxy4;

    move-result-object v0

    iget-object v2, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lxy4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, "viewer.input"

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    invoke-virtual {v2, v12}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    iget-object v1, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    invoke-direct {v0, v1}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;-><init>(Laab;)V

    invoke-static {v0, v13, v13}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v0, v3}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_56
    :goto_19
    sget-object v13, Lpem;->a:Lpem;

    :goto_1a
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
