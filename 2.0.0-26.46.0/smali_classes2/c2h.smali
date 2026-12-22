.class public final Lc2h;
.super Lhth;
.source "SourceFile"


# instance fields
.field public final a:La2c;

.field public final b:La2c;

.field public final c:Lg97;

.field public final d:Lc3g;

.field public final e:Lc35;

.field public f:Z

.field public g:J

.field public h:J

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(La2c;La2c;Lg97;Lc3g;)V
    .locals 2

    new-instance v0, Lrgl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2h;->a:La2c;

    iput-object p2, p0, Lc2h;->b:La2c;

    iput-object p3, p0, Lc2h;->c:Lg97;

    iput-object p4, p0, Lc2h;->d:Lc3g;

    iput-object v0, p0, Lc2h;->e:Lc35;

    sget-object p1, Lvf7;->b:Loo0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lc2h;->h:J

    const-class p1, Lc2h;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc2h;->i:Ljava/lang/String;

    return-void
.end method

.method public static final c(Ljava/util/List;Lc2h;II)Lx1h;
    .locals 5

    invoke-static {p3}, Lj76;->F(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-object v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-ltz p2, :cond_4

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge p2, v3, :cond_4

    iget-object v3, p1, Lc2h;->d:Lc3g;

    iget v3, v3, Lc3g;->b:I

    if-ge v0, v3, :cond_4

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx6b;

    if-eqz v3, :cond_3

    instance-of v4, v3, Lf2h;

    if-eqz v4, :cond_2

    new-instance p0, Lx1h;

    invoke-direct {p0, p2, p3}, Lx1h;-><init>(II)V

    return-object p0

    :cond_2
    instance-of v3, v3, Lone/me/messages/list/loader/MessageModel;

    if-eqz v3, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    add-int/2addr p2, v2

    goto :goto_1

    :cond_4
    return-object v1
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lc2h;->f:Z

    iget-object p1, p0, Lc2h;->e:Lc35;

    invoke-interface {p1}, Lc35;->P0()J

    move-result-wide p1

    iput-wide p1, p0, Lc2h;->h:J

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lc2h;->f:Z

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-boolean v2, v0, Lc2h;->f:Z

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lc2h;->a:La2c;

    invoke-virtual {v2}, La2c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    if-lez v2, :cond_1b

    if-eqz v1, :cond_1b

    iget-object v3, v0, Lc2h;->e:Lc35;

    invoke-interface {v3}, Lc35;->P0()J

    move-result-wide v3

    iget-wide v5, v0, Lc2h;->h:J

    invoke-static {v3, v4, v5, v6}, Lvf7;->t(JJ)J

    move-result-wide v5

    iput-wide v3, v0, Lc2h;->h:J

    const-wide/16 v3, 0x0

    invoke-static {v5, v6, v3, v4}, Lvf7;->f(JJ)I

    move-result v7

    if-lez v7, :cond_1b

    int-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    int-to-double v9, v2

    div-double/2addr v7, v9

    sget-object v11, Lcg7;->e:Lcg7;

    const/4 v12, 0x1

    invoke-static {v12, v11}, Lcd7;->E(ILcg7;)J

    move-result-wide v13

    invoke-static {v5, v6}, Lvf7;->o(J)Lcg7;

    move-result-object v11

    invoke-static {v13, v14}, Lvf7;->o(J)Lcg7;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v16

    if-gez v16, :cond_0

    move-object v11, v15

    :cond_0
    invoke-static {v5, v6, v11}, Lvf7;->x(JLcg7;)D

    move-result-wide v5

    invoke-static {v13, v14, v11}, Lvf7;->x(JLcg7;)D

    move-result-wide v13

    div-double/2addr v5, v13

    div-double/2addr v7, v5

    iget-object v5, v0, Lc2h;->d:Lc3g;

    iget-wide v13, v5, Lc3g;->e:D

    cmpl-double v6, v7, v13

    if-gtz v6, :cond_1b

    iget-wide v5, v5, Lc3g;->a:D

    mul-double/2addr v5, v9

    double-to-long v5, v5

    iget-wide v7, v0, Lc2h;->g:J

    int-to-long v9, v1

    add-long v13, v7, v9

    neg-long v7, v5

    move-wide/from16 v17, v5

    move-wide v15, v7

    invoke-static/range {v13 .. v18}, Lpbe;->s(JJJ)J

    move-result-wide v5

    iput-wide v5, v0, Lc2h;->g:J

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v1, v5, v17

    if-ltz v1, :cond_1b

    iget-object v1, v0, Lc2h;->b:La2c;

    invoke-virtual {v1}, La2c;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-wide v5, v0, Lc2h;->g:J

    cmp-long v1, v5, v3

    const/4 v5, 0x2

    if-gez v1, :cond_1

    move v1, v12

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    sget-object v6, Lreb;->d:Lreb;

    move-object/from16 v7, p1

    iget-object v8, v7, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    instance-of v9, v8, Luuc;

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    check-cast v8, Luuc;

    goto :goto_1

    :cond_2
    move-object v8, v10

    :goto_1
    if-eqz v8, :cond_13

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object v7

    instance-of v9, v7, Levc;

    if-eqz v9, :cond_3

    check-cast v7, Levc;

    goto :goto_2

    :cond_3
    move-object v7, v10

    :goto_2
    if-eqz v7, :cond_13

    iget-object v7, v7, Lm6b;->d:Lnc0;

    iget-object v7, v7, Lnc0;->f:Ljava/util/List;

    invoke-virtual {v8}, Lt2b;->M0()I

    move-result v9

    invoke-virtual {v8}, Lt2b;->O0()I

    move-result v11

    const/4 v13, -0x1

    if-eq v9, v13, :cond_f

    if-eq v11, v13, :cond_f

    invoke-static {v1}, Lj76;->F(I)I

    move-result v14

    if-eqz v14, :cond_5

    if-ne v14, v12, :cond_4

    new-instance v14, Ljia;

    invoke-direct {v14, v11, v9, v13}, Ljia;-><init>(III)V

    goto :goto_3

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_5
    new-instance v14, Llia;

    invoke-direct {v14, v9, v11, v12}, Ljia;-><init>(III)V

    :goto_3
    invoke-virtual {v14}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    move-object v11, v9

    check-cast v11, Lkia;

    iget-boolean v13, v11, Lkia;->c:Z

    if-eqz v13, :cond_7

    invoke-virtual {v11}, Lkia;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13, v7}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Lone/me/messages/list/loader/MessageModel;

    if-eqz v14, :cond_6

    invoke-virtual {v8, v13}, Lt2b;->p(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_6

    goto :goto_4

    :cond_7
    move-object v11, v10

    :goto_4
    check-cast v11, Ljava/lang/Integer;

    if-nez v11, :cond_8

    iget-object v7, v0, Lc2h;->i:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_10

    invoke-virtual {v8, v6}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_10

    const-string v9, "anchor message position null"

    invoke-virtual {v8, v6, v7, v9, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8, v7}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lone/me/messages/list/loader/MessageModel;

    if-eqz v11, :cond_9

    check-cast v9, Lone/me/messages/list/loader/MessageModel;

    goto :goto_5

    :cond_9
    move-object v9, v10

    :goto_5
    if-eqz v9, :cond_10

    invoke-static {v1}, Lj76;->F(I)I

    move-result v11

    if-eqz v11, :cond_b

    if-ne v11, v12, :cond_a

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_a
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_b
    :goto_6
    invoke-static {v1}, Lj76;->F(I)I

    move-result v11

    if-eqz v11, :cond_d

    if-ne v11, v12, :cond_c

    invoke-static {v7, v0, v8, v12}, Lc2h;->c(Ljava/util/List;Lc2h;II)Lx1h;

    move-result-object v11

    if-nez v11, :cond_e

    sub-int/2addr v8, v12

    invoke-static {v7, v0, v8, v5}, Lc2h;->c(Ljava/util/List;Lc2h;II)Lx1h;

    move-result-object v11

    goto :goto_7

    :cond_c
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_d
    add-int/lit8 v11, v8, -0x1

    invoke-static {v7, v0, v11, v5}, Lc2h;->c(Ljava/util/List;Lc2h;II)Lx1h;

    move-result-object v11

    if-nez v11, :cond_e

    invoke-static {v7, v0, v8, v12}, Lc2h;->c(Ljava/util/List;Lc2h;II)Lx1h;

    move-result-object v11

    :cond_e
    :goto_7
    if-nez v11, :cond_11

    new-instance v11, Ly1h;

    iget-wide v7, v9, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-direct {v11, v7, v8, v1}, Ly1h;-><init>(JI)V

    goto :goto_9

    :cond_f
    iget-object v7, v0, Lc2h;->i:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_10

    invoke-virtual {v8, v6}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_10

    const-string v9, "no visible items"

    invoke-virtual {v8, v6, v7, v9, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_8
    move-object v11, v10

    :cond_11
    :goto_9
    iget-object v7, v0, Lc2h;->i:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_12

    invoke-virtual {v8, v6}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_12

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "anchor result: "

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v6, v7, v9, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    move-object v10, v11

    :cond_13
    if-eqz v10, :cond_1b

    instance-of v6, v10, Ly1h;

    if-eqz v6, :cond_14

    iput-wide v3, v0, Lc2h;->g:J

    iget-object v0, v0, Lc2h;->c:Lg97;

    invoke-virtual {v0, v10}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_14
    instance-of v6, v10, Lx1h;

    if-eqz v6, :cond_1b

    check-cast v10, Lx1h;

    iget v6, v10, Lx1h;->b:I

    invoke-static {v6}, Lj76;->F(I)I

    move-result v6

    if-eqz v6, :cond_16

    if-ne v6, v12, :cond_15

    if-ne v1, v12, :cond_17

    goto :goto_a

    :cond_15
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_16
    if-eq v1, v5, :cond_1a

    :cond_17
    iget-wide v5, v0, Lc2h;->g:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_18

    int-to-long v1, v2

    sub-long/2addr v5, v1

    cmp-long v1, v5, v3

    if-gez v1, :cond_19

    goto :goto_a

    :cond_18
    int-to-long v1, v2

    add-long/2addr v5, v1

    cmp-long v1, v5, v3

    if-gtz v1, :cond_1a

    :cond_19
    move-wide v3, v5

    :cond_1a
    :goto_a
    iput-wide v3, v0, Lc2h;->g:J

    :cond_1b
    return-void
.end method
