.class public final Lixc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbq7;

.field public final b:Lluc;

.field public final c:Lthi;

.field public final d:Lwoc;

.field public final e:Lbqc;

.field public final f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>(Lbq7;Lluc;Lthi;Lwoc;Lbqc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixc;->a:Lbq7;

    iput-object p2, p0, Lixc;->b:Lluc;

    iput-object p3, p0, Lixc;->c:Lthi;

    iput-object p4, p0, Lixc;->d:Lwoc;

    iput-object p5, p0, Lixc;->e:Lbqc;

    const-class p1, Lixc;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lixc;->f:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lixc;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Lmoc;
    .locals 1

    iget-object p0, p0, Lixc;->a:Lbq7;

    invoke-static {p0}, Luhd;->e0(Landroidx/recyclerview/widget/RecyclerView;)Lqwa;

    move-result-object p0

    instance-of v0, p0, Lmoc;

    if-eqz v0, :cond_0

    check-cast p0, Lmoc;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(J)Z
    .locals 6

    iget-object v0, p0, Lixc;->a:Lbq7;

    invoke-static {v0}, Luhd;->e0(Landroidx/recyclerview/widget/RecyclerView;)Lqwa;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqwa;->J0()I

    move-result v2

    iget-object p0, p0, Lixc;->d:Lwoc;

    invoke-virtual {p0, v2}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-virtual {v0}, Lqwa;->N0()I

    move-result v0

    invoke-virtual {p0, v0}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v4, p0, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long p0, v2, p1

    if-gtz p0, :cond_0

    cmp-long p0, p1, v4

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    const-string p0, "Only linear layout is supported"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return v1
.end method

.method public final c(Lqhi;I)V
    .locals 2

    iget-boolean v0, p1, Lqhi;->c:Z

    iget-object v1, p0, Lixc;->a:Lbq7;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->H0(I)V

    return-void

    :cond_0
    iget p1, p1, Lqhi;->h:I

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lixc;->a()Lmoc;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2, p1}, Lqwa;->e1(II)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    return-void
.end method

.method public final d()Z
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lehi;->a:Lehi;

    sget-object v2, Lk8b;->d:Lk8b;

    sget-object v3, Lk8b;->f:Lk8b;

    iget-object v4, v0, Lixc;->c:Lthi;

    invoke-virtual {v4}, Lthi;->f()Lqhi;

    move-result-object v4

    const-string v5, "Scroll: No events for scrolling, skip event"

    const/4 v6, 0x1

    if-eqz v4, :cond_3e

    iget-object v4, v0, Lixc;->c:Lthi;

    invoke-virtual {v4}, Lthi;->f()Lqhi;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v9, v4, Lqhi;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v9, 0x0

    :goto_0
    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v4, v9, v11

    iget-object v9, v0, Lixc;->c:Lthi;

    const/4 v10, 0x0

    if-nez v4, :cond_3

    invoke-virtual {v9}, Lthi;->f()Lqhi;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lqhi;->d:Lehi;

    if-eqz v2, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v2, v0, Lixc;->c:Lthi;

    invoke-virtual {v2}, Lthi;->j()Lqhi;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lixc;->a()Lmoc;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v1, v2, Lmoc;->E:Lehi;

    :cond_2
    iget-object v0, v0, Lixc;->a:Lbq7;

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    return v6

    :cond_3
    invoke-virtual {v9}, Lthi;->f()Lqhi;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-wide v11, v4, Lqhi;->a:J

    goto :goto_1

    :cond_4
    const-wide/16 v11, 0x0

    :goto_1
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v11, v13

    iget-object v9, v0, Lixc;->c:Lthi;

    const-string v11, "Scroll: Got non-existing pos="

    const/4 v12, 0x0

    if-nez v4, :cond_7

    invoke-virtual {v9}, Lthi;->j()Lqhi;

    move-result-object v1

    if-eqz v1, :cond_a

    iget v2, v1, Lqhi;->f:I

    if-ltz v2, :cond_6

    iget-object v4, v0, Lixc;->d:Lwoc;

    invoke-virtual {v4}, Li0b;->l()I

    move-result v4

    if-ge v2, v4, :cond_6

    invoke-virtual {v0}, Lixc;->a()Lmoc;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v4, v1, Lqhi;->d:Lehi;

    iput-object v4, v3, Lmoc;->E:Lehi;

    :cond_5
    invoke-virtual {v0, v1, v2}, Lixc;->c(Lqhi;I)V

    return v6

    :cond_6
    iget-object v0, v0, Lixc;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, " in position event, skip event"

    invoke-static {v2, v11, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v0, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6

    :cond_7
    invoke-virtual {v9}, Lthi;->f()Lqhi;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-wide v13, v4, Lqhi;->a:J

    goto :goto_2

    :cond_8
    const-wide/16 v13, 0x0

    :goto_2
    const-wide v15, 0x7fffffffffffffffL

    cmp-long v4, v13, v15

    iget-object v9, v0, Lixc;->c:Lthi;

    if-nez v4, :cond_b

    invoke-virtual {v9}, Lthi;->j()Lqhi;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lixc;->a()Lmoc;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, v1, Lqhi;->d:Lehi;

    iput-object v3, v2, Lmoc;->E:Lehi;

    :cond_9
    iget-object v2, v0, Lixc;->d:Lwoc;

    invoke-virtual {v2}, Li0b;->l()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {v0, v1, v2}, Lixc;->c(Lqhi;I)V

    return v6

    :cond_a
    move/from16 v19, v6

    goto/16 :goto_17

    :cond_b
    invoke-virtual {v9}, Lthi;->f()Lqhi;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-wide v13, v4, Lqhi;->a:J

    goto :goto_3

    :cond_c
    const-wide/16 v13, 0x0

    :goto_3
    iget-object v4, v0, Lixc;->c:Lthi;

    invoke-virtual {v4}, Lthi;->f()Lqhi;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v4, Lqhi;->d:Lehi;

    if-eqz v4, :cond_d

    move-object v1, v4

    :cond_d
    sget-object v4, Lehi;->b:Lehi;

    if-ne v1, v4, :cond_e

    move v4, v6

    goto :goto_4

    :cond_e
    move v4, v10

    :goto_4
    iget-object v9, v0, Lixc;->c:Lthi;

    invoke-virtual {v9}, Lthi;->f()Lqhi;

    move-result-object v9

    move v15, v6

    const-wide/16 v16, 0x0

    if-eqz v9, :cond_f

    iget-wide v6, v9, Lqhi;->g:J

    goto :goto_5

    :cond_f
    const-wide/16 v6, -0x1

    :goto_5
    iget-object v8, v0, Lixc;->c:Lthi;

    invoke-virtual {v8}, Lthi;->f()Lqhi;

    move-result-object v8

    if-eqz v8, :cond_10

    iget v8, v8, Lqhi;->f:I

    :goto_6
    move/from16 v18, v10

    goto :goto_7

    :cond_10
    const/4 v8, -0x1

    goto :goto_6

    :goto_7
    iget-object v10, v0, Lixc;->d:Lwoc;

    invoke-virtual {v10, v13, v14}, Lwoc;->g(J)I

    move-result v10

    if-ltz v10, :cond_16

    if-eqz v4, :cond_16

    move/from16 v19, v15

    iget-object v15, v0, Lixc;->d:Lwoc;

    add-int/lit8 v9, v10, 0x1

    invoke-virtual {v15, v9}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v15

    move-wide/from16 v20, v13

    if-eqz v15, :cond_15

    iget-wide v12, v15, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v12, v12, v20

    if-nez v12, :cond_15

    iget-object v12, v0, Lixc;->d:Lwoc;

    invoke-virtual {v12}, Li0b;->l()I

    move-result v12

    invoke-static {v9, v12}, Lcja;->Z(II)Lnca;

    move-result-object v9

    invoke-virtual {v9}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move/from16 v13, v18

    const/4 v12, 0x0

    :goto_8
    move-object v14, v9

    check-cast v14, Lmca;

    iget-boolean v15, v14, Lmca;->c:Z

    if-eqz v15, :cond_12

    invoke-virtual {v14}, Lmca;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move/from16 v22, v4

    iget-object v4, v0, Lixc;->d:Lwoc;

    invoke-virtual {v4, v15}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    move-object v15, v12

    move/from16 v23, v13

    if-eqz v4, :cond_11

    iget-wide v12, v4, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v4, v12, v20

    if-nez v4, :cond_11

    move-object v12, v14

    move/from16 v13, v19

    move/from16 v4, v22

    goto :goto_8

    :cond_11
    move-object v12, v15

    move/from16 v4, v22

    move/from16 v13, v23

    goto :goto_8

    :cond_12
    move/from16 v22, v4

    move-object v15, v12

    move/from16 v23, v13

    if-eqz v23, :cond_14

    move-object v12, v15

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v10, :cond_13

    move/from16 v9, v19

    goto :goto_9

    :cond_13
    move/from16 v9, v18

    :goto_9
    move v10, v4

    goto :goto_b

    :cond_14
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Llwh;->f(Ljava/lang/String;)V

    return v18

    :cond_15
    move/from16 v22, v4

    goto :goto_a

    :cond_16
    move/from16 v22, v4

    move-wide/from16 v20, v13

    move/from16 v19, v15

    :goto_a
    move/from16 v9, v18

    :goto_b
    invoke-virtual {v0}, Lixc;->a()Lmoc;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lbmh;->D()I

    move-result v12

    iput v12, v4, Lmoc;->G:I

    :cond_17
    if-gez v10, :cond_19

    iget-object v4, v0, Lixc;->f:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_18

    invoke-virtual {v12, v3}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_18

    const-string v13, ". Try scroll to lastMessage if need"

    invoke-static {v10, v11, v13}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v12, v3, v4, v13, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v4, v0, Lixc;->d:Lwoc;

    iget-object v4, v4, Lwoc;->D:Ljava/util/ArrayList;

    invoke-static {v4}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/messages/list/loader/MessageModel;

    if-eqz v22, :cond_19

    cmp-long v12, v6, v16

    if-lez v12, :cond_19

    if-eqz v4, :cond_19

    iget-wide v12, v4, Lone/me/messages/list/loader/MessageModel;->a:J

    cmp-long v4, v12, v6

    if-nez v4, :cond_19

    iget-object v4, v0, Lixc;->d:Lwoc;

    iget-object v4, v4, Li0b;->d:Lvb0;

    iget-object v4, v4, Lvb0;->f:Ljava/util/List;

    invoke-static {v4}, Lz25;->H(Ljava/util/List;)I

    move-result v10

    iget-object v4, v0, Lixc;->f:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_19

    invoke-virtual {v12, v3}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_19

    const-string v13, "Scroll: Try scroll by lasIndex: "

    invoke-static {v10, v13}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v12, v3, v4, v13, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    if-ltz v10, :cond_3c

    if-nez v10, :cond_1b

    iget-object v4, v0, Lixc;->c:Lthi;

    invoke-virtual {v4}, Lthi;->f()Lqhi;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget v4, v4, Lqhi;->f:I

    goto :goto_c

    :cond_1a
    const/4 v4, -0x1

    :goto_c
    if-gtz v4, :cond_3c

    :cond_1b
    iget-object v4, v0, Lixc;->d:Lwoc;

    iget-object v11, v4, Li0b;->d:Lvb0;

    iget-object v11, v11, Lvb0;->f:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    iget-object v4, v4, Lwoc;->D:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v4

    add-int/2addr v4, v8

    if-eqz v22, :cond_1e

    cmp-long v11, v6, v16

    if-lez v11, :cond_1e

    if-lez v4, :cond_1e

    if-eq v10, v4, :cond_1e

    iget-object v4, v0, Lixc;->d:Lwoc;

    iget-object v11, v4, Li0b;->d:Lvb0;

    iget-object v11, v11, Lvb0;->f:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    iget-object v4, v4, Lwoc;->D:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v4

    add-int/2addr v4, v8

    iget-object v11, v0, Lixc;->f:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    const-string v13, ", msgId:"

    if-eqz v12, :cond_1c

    invoke-virtual {v12, v3}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_1c

    const-string v14, ", apP:"

    const-string v15, ", apPD:"

    move/from16 v22, v9

    const-string v9, "Scroll: founded pos not equals to approximate, try find pos by approximateIndex. \n                    |pos:"

    invoke-static {v9, v10, v14, v8, v15}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    invoke-virtual {v12, v3, v11, v8, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_1c
    move/from16 v22, v9

    :goto_d
    iget-object v8, v0, Lixc;->d:Lwoc;

    invoke-virtual {v8, v4}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v8

    if-eqz v8, :cond_1f

    iget-wide v11, v8, Lone/me/messages/list/loader/MessageModel;->a:J

    cmp-long v9, v11, v6

    if-nez v9, :cond_1f

    iget-object v9, v0, Lixc;->f:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_1d

    invoke-virtual {v10, v3}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_1d

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Scroll: found pos by approximateIndex. \n                        |apPD:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v10, v3, v9, v11, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-wide v13, v8, Lone/me/messages/list/loader/MessageModel;->c:J

    move v10, v4

    goto :goto_e

    :cond_1e
    move/from16 v22, v9

    :cond_1f
    move-wide/from16 v13, v20

    :goto_e
    iget-object v4, v0, Lixc;->d:Lwoc;

    invoke-virtual {v4, v10}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    if-nez v4, :cond_20

    iget-object v0, v0, Lixc;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3d

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const-string v2, "Scroll: Can\'t scroll to msg by pos:"

    const-string v4, " because msg doesn\'t exist, try later"

    invoke-static {v10, v2, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v1, v3, v0, v2, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v18

    :cond_20
    iget-wide v8, v4, Lone/me/messages/list/loader/MessageModel;->a:J

    cmp-long v11, v6, v16

    if-lez v11, :cond_21

    cmp-long v11, v8, v16

    if-lez v11, :cond_21

    cmp-long v11, v6, v8

    if-eqz v11, :cond_21

    iget-object v0, v0, Lixc;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3d

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const-string v2, "Scroll: Got wrong message msgId="

    const-string v4, " by pos:"

    invoke-static {v10, v8, v9, v2, v4}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", correct msgId:"

    invoke-static {v6, v7, v4, v2}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v1, v3, v0, v2, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v18

    :cond_21
    iget-object v3, v0, Lixc;->c:Lthi;

    invoke-virtual {v3}, Lthi;->j()Lqhi;

    move-result-object v3

    iget-object v6, v0, Lixc;->f:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_22

    invoke-virtual {v7, v2}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_22

    iget-object v8, v0, Lixc;->a:Lbq7;

    invoke-virtual {v8, v10}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lomh;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Scroll: vh for pos #"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", event="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v2, v6, v8, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    if-nez v3, :cond_23

    iget-object v0, v0, Lixc;->f:Ljava/lang/String;

    invoke-static {v0, v5}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return v19

    :cond_23
    invoke-virtual {v0}, Lixc;->a()Lmoc;

    move-result-object v5

    if-eqz v5, :cond_24

    iput-object v1, v5, Lmoc;->E:Lehi;

    :cond_24
    iget-boolean v1, v3, Lqhi;->e:Z

    if-eqz v1, :cond_2f

    iget-object v1, v0, Lixc;->b:Lluc;

    iget-wide v5, v1, Lluc;->e:J

    cmp-long v5, v5, v16

    if-eqz v5, :cond_25

    move/from16 v5, v19

    goto :goto_f

    :cond_25
    move/from16 v5, v18

    :goto_f
    iget-wide v6, v1, Lluc;->c:J

    cmp-long v6, v6, v16

    if-eqz v6, :cond_26

    iget-wide v6, v1, Lluc;->d:J

    cmp-long v6, v6, v16

    if-eqz v6, :cond_26

    move/from16 v6, v19

    goto :goto_10

    :cond_26
    move/from16 v6, v18

    :goto_10
    if-eqz v5, :cond_27

    iget-object v5, v1, Lluc;->f:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_28

    iget-boolean v1, v1, Lluc;->g:Z

    if-nez v1, :cond_28

    :cond_27
    if-eqz v6, :cond_2f

    :cond_28
    iget-object v1, v0, Lixc;->a:Lbq7;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-nez v5, :cond_2e

    iget-object v1, v0, Lixc;->f:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_29

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_29

    iget-object v6, v0, Lixc;->b:Lluc;

    iget-wide v7, v6, Lluc;->e:J

    iget-wide v11, v6, Lluc;->d:J

    const-string v6, "Scroll: Highlighted from args message with id="

    const-string v9, ", serverId="

    invoke-static {v7, v8, v6, v9}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v5, v2, v1, v6, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    iget-object v1, v0, Lixc;->b:Lluc;

    iget-wide v5, v1, Lluc;->e:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v5, v5, v16

    if-nez v5, :cond_2a

    const/4 v1, 0x0

    :cond_2a
    if-nez v1, :cond_2b

    iget-object v5, v0, Lixc;->b:Lluc;

    iget-wide v5, v5, Lluc;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v5, v5, v16

    if-nez v5, :cond_2c

    :cond_2b
    const/4 v7, 0x0

    :cond_2c
    iget-object v5, v0, Lixc;->e:Lbqc;

    iget-object v6, v0, Lixc;->b:Lluc;

    iget-object v6, v6, Lluc;->f:Ljava/util/List;

    new-instance v8, Lqj9;

    invoke-direct {v8, v1, v6, v7}, Lqj9;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;)V

    iget-object v5, v5, Lbqc;->e:Lu3k;

    :cond_2d
    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lqj9;

    invoke-virtual {v5, v1, v8}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_11

    :cond_2e
    new-instance v5, Log;

    const/16 v6, 0x11

    invoke-direct {v5, v0, v6}, Log;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2f
    :goto_11
    iget-object v1, v0, Lixc;->d:Lwoc;

    iget-object v1, v1, Li0b;->d:Lvb0;

    iget-object v1, v1, Lvb0;->f:Ljava/util/List;

    invoke-static {v1}, Lz25;->H(Ljava/util/List;)I

    move-result v1

    if-ne v10, v1, :cond_30

    move/from16 v1, v19

    goto :goto_12

    :cond_30
    move/from16 v1, v18

    :goto_12
    iget v5, v3, Lqhi;->h:I

    const-string v6, "Only linear layout is supported"

    if-nez v5, :cond_37

    invoke-virtual {v0, v13, v14}, Lixc;->b(J)Z

    move-result v5

    if-nez v5, :cond_38

    if-nez v1, :cond_39

    iget-object v1, v0, Lixc;->a:Lbq7;

    invoke-static {v1}, Luhd;->e0(Landroidx/recyclerview/widget/RecyclerView;)Lqwa;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lqwa;->M0()I

    move-result v5

    iget-object v6, v0, Lixc;->d:Lwoc;

    invoke-virtual {v6, v5}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v6

    if-eqz v6, :cond_35

    iget-wide v6, v6, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-virtual {v1}, Lqwa;->O0()I

    move-result v8

    iget-object v9, v0, Lixc;->d:Lwoc;

    invoke-virtual {v9, v8}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v9

    if-eqz v9, :cond_35

    iget-wide v11, v9, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v9, v6, v13

    if-gtz v9, :cond_35

    cmp-long v9, v13, v11

    if-gtz v9, :cond_35

    if-ne v5, v8, :cond_31

    iget-object v1, v0, Lixc;->f:Ljava/lang/String;

    const-string v5, "Scroll: big message visible, first == last"

    invoke-static {v1, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v18, v19

    goto :goto_15

    :cond_31
    if-nez v9, :cond_33

    move v5, v8

    :cond_32
    :goto_13
    const/4 v6, -0x1

    goto :goto_14

    :cond_33
    cmp-long v6, v13, v6

    if-eqz v6, :cond_32

    const/4 v5, -0x1

    goto :goto_13

    :goto_14
    if-eq v5, v6, :cond_35

    invoke-virtual {v1, v5}, Lqwa;->p(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_35

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v1, v5}, Lv6n;->p(Landroid/view/View;F)Z

    move-result v1

    iget-object v5, v0, Lixc;->f:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_34

    invoke-virtual {v6, v2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_34

    const-string v7, "Scroll: big message visible enough: "

    invoke-static {v7, v1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    invoke-virtual {v6, v2, v5, v7, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    move/from16 v18, v1

    :cond_35
    :goto_15
    if-eqz v18, :cond_39

    goto :goto_16

    :cond_36
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    return v18

    :cond_37
    iget-object v1, v0, Lixc;->d:Lwoc;

    iget-object v5, v0, Lixc;->a:Lbq7;

    invoke-static {v5}, Luhd;->e0(Landroidx/recyclerview/widget/RecyclerView;)Lqwa;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Lqwa;->M0()I

    move-result v6

    invoke-virtual {v1, v6}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v6

    if-eqz v6, :cond_39

    iget-wide v6, v6, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-virtual {v5}, Lqwa;->O0()I

    move-result v5

    invoke-virtual {v1, v5}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-wide v8, v1, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v1, v6, v13

    if-gtz v1, :cond_39

    cmp-long v1, v13, v8

    if-gtz v1, :cond_39

    :cond_38
    :goto_16
    if-nez v22, :cond_39

    iget-object v0, v0, Lixc;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3a

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const-string v3, "Scroll: vh is already visible on screen, skip event"

    const/4 v14, 0x0

    invoke-virtual {v1, v2, v0, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v19

    :cond_39
    invoke-virtual {v0, v3, v10}, Lixc;->c(Lqhi;I)V

    iget-object v0, v0, Lixc;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3a

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual {v4}, Lone/me/messages/list/loader/MessageModel;->v()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Scroll: Scrolled to message="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v1, v2, v0, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    :goto_17
    return v19

    :cond_3b
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    return v18

    :cond_3c
    iget-object v0, v0, Lixc;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3d

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {v10, v11}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v1, v3, v0, v2, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    return v18

    :cond_3e
    move/from16 v19, v6

    iget-object v0, v0, Lixc;->f:Ljava/lang/String;

    invoke-static {v0, v5}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return v19
.end method
