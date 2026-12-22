.class public abstract Lhgd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[J

.field public static final c:[Ljava/lang/Object;

.field public static final d:Li2a;

.field public static final e:Lawd;

.field public static f:Ljava/lang/Boolean;

.field public static g:Ljava/lang/Boolean;

.field public static h:Ljava/lang/Boolean;

.field public static i:Ljava/lang/Boolean;

.field public static final synthetic j:I

.field public static k:Lifh;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lhgd;->a:[I

    new-array v1, v0, [J

    sput-object v1, Lhgd;->b:[J

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lhgd;->c:[Ljava/lang/Object;

    new-instance v0, Li2a;

    const-string v1, "drawable"

    const-string v2, ".drawable"

    invoke-direct {v0, v1, v2}, Li2a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lhgd;->d:Li2a;

    new-instance v0, Lawd;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lawd;-><init>(B)V

    sput-object v0, Lhgd;->e:Lawd;

    return-void
.end method

.method public static A(Lsf0;Lrqi;JJLkr5;)Lmg0;
    .locals 25

    move-object/from16 v0, p6

    new-instance v1, Lyh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez p0, :cond_0

    invoke-virtual {v1}, Lyh0;->c()Lmg0;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldf0;

    iget-object v3, v4, Ldf0;->a:Lpg0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v5, 0xc

    if-eq v3, v5, :cond_d

    const/16 v5, 0xe

    if-eq v3, v5, :cond_1

    move-object/from16 v5, p1

    move-wide/from16 v6, p2

    move-wide/from16 v8, p4

    invoke-static/range {v4 .. v9}, Lhgd;->x(Ldf0;Lrqi;JJ)Lxh0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lyh0;->a(Lxh0;)V

    move-object/from16 v17, v2

    goto/16 :goto_8

    :cond_1
    check-cast v4, Lxzh;

    new-instance v3, Lvzh;

    iget-object v5, v4, Lxzh;->e:Lwzh;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v5, Lwzh;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Luzh;

    invoke-direct {v9}, Luzh;-><init>()V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltzh;

    new-instance v11, Lp15;

    const/4 v12, 0x3

    invoke-direct {v11, v7, v12}, Lp15;-><init>(Ljava/util/ArrayList;B)V

    iget v13, v10, Ltzh;->a:I

    iget-object v14, v10, Ltzh;->e:Ld1f;

    invoke-static {v13}, Ltah;->b(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x5

    invoke-static {v15}, Lj76;->G(I)[I

    move-result-object v12

    array-length v15, v12

    const/16 v16, 0x0

    move-object/from16 v17, v2

    move/from16 v2, v16

    :goto_2
    if-ge v2, v15, :cond_4

    aget v18, v12, v2

    move/from16 v19, v2

    invoke-static/range {v18 .. v18}, Ltah;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move/from16 v16, v18

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v19, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-nez v16, :cond_5

    const/16 v19, 0x5

    goto :goto_4

    :cond_5
    move/from16 v19, v16

    :goto_4
    iget v2, v10, Ltzh;->b:I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    const/4 v12, 0x1

    if-eqz v2, :cond_6

    const/4 v13, 0x2

    if-eq v2, v12, :cond_8

    if-eq v2, v13, :cond_7

    const/4 v12, 0x4

    :cond_6
    move/from16 v20, v12

    goto :goto_5

    :cond_7
    const/16 v20, 0x3

    goto :goto_5

    :cond_8
    move/from16 v20, v13

    :goto_5
    iget-object v2, v10, Ltzh;->d:Lqnf;

    const/4 v12, 0x0

    if-eqz v2, :cond_9

    invoke-static {v2, v12}, Lhgd;->G0(Lqnf;Lrqi;)Lxh0;

    move-result-object v2

    iget-object v12, v2, Lxh0;->b:Lhh0;

    :cond_9
    move-object/from16 v22, v12

    if-eqz v14, :cond_a

    invoke-virtual {v11, v14}, Lp15;->accept(Ljava/lang/Object;)V

    iget-wide v11, v14, Ld1f;->a:J

    :goto_6
    move-wide/from16 v23, v11

    goto :goto_7

    :cond_a
    const-wide/16 v11, -0x1

    goto :goto_6

    :goto_7
    new-instance v18, Lszh;

    iget-object v2, v10, Ltzh;->c:Ljava/lang/String;

    move-object/from16 v21, v2

    invoke-direct/range {v18 .. v24}, Lszh;-><init>(IILjava/lang/String;Lhh0;J)V

    move-object/from16 v2, v18

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v17

    goto/16 :goto_1

    :cond_b
    move-object/from16 v17, v2

    if-eqz v0, :cond_c

    invoke-interface {v0, v7}, Lkr5;->accept(Ljava/lang/Object;)V

    :cond_c
    iget-boolean v2, v4, Lxzh;->d:Z

    invoke-direct {v3, v6, v2}, Lvzh;-><init>(Ljava/util/ArrayList;Z)V

    iput-object v3, v1, Lyh0;->c:Lvzh;

    goto :goto_8

    :cond_d
    move-object/from16 v17, v2

    check-cast v4, Lyea;

    invoke-static {v4}, Lhgd;->o0(Lyea;)Lxea;

    move-result-object v2

    iput-object v2, v1, Lyh0;->b:Lxea;

    :goto_8
    move-object/from16 v2, v17

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, Lyh0;->c()Lmg0;

    move-result-object v0

    return-object v0
.end method

.method public static A0(Ldn;Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    iget-object v0, v0, Lu1b;->b:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    invoke-static {p0}, Lhgd;->b0(Ldn;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9;

    invoke-virtual {v0, p1}, Lcom/bluelinelabs/conductor/j;->r(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static B(Lne4;)Lvv3;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lvv3;

    invoke-direct {v0}, Lvv3;-><init>()V

    iget-boolean v1, p0, Lne4;->b:Z

    invoke-virtual {v0, v1}, Lvv3;->i(Z)V

    iget v1, p0, Lne4;->d:I

    invoke-virtual {v0, v1}, Lvv3;->g(I)V

    iget-wide v1, p0, Lne4;->c:J

    invoke-virtual {v0, v1, v2}, Lvv3;->k(J)V

    iget-object v1, p0, Lne4;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Lvv3;->j(Ljava/util/List;)V

    iget-boolean p0, p0, Lne4;->e:Z

    invoke-virtual {v0, p0}, Lvv3;->h(Z)V

    invoke-virtual {v0}, Lvv3;->a()Lvv3;

    move-result-object p0

    return-object p0
.end method

.method public static B0(Ldn;Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    iget-object v0, v0, Lu1b;->b:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    invoke-static {p0}, Lhgd;->b0(Ldn;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9;

    invoke-virtual {v0, p1}, Lcom/bluelinelabs/conductor/j;->s(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static C(Loj4;Lxv3;)Lxv3;
    .locals 4

    sget-object v0, Lxv3;->h:Lxv3;

    new-instance v0, Lwv3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Loj4;->b:J

    iput-wide v1, v0, Lwv3;->a:J

    iget-object v1, p0, Loj4;->c:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lwv3;->e:J

    :cond_0
    iget-object p0, p0, Loj4;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lna4;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    sget-object v2, Lsv3;->c:Lsv3;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, Lsv3;->b:Lsv3;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v2, Lsv3;->a:Lsv3;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p0, v0, Lwv3;->b:Ljava/util/List;

    if-nez p0, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lwv3;->b:Ljava/util/List;

    :cond_5
    iget-object p0, v0, Lwv3;->b:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-wide v1, p1, Lxv3;->c:J

    iput-wide v1, v0, Lwv3;->c:J

    iget-wide v1, p1, Lxv3;->d:J

    iput-wide v1, v0, Lwv3;->d:J

    iget-wide v1, p1, Lxv3;->f:J

    iput-wide v1, v0, Lwv3;->f:J

    iget-wide p0, p1, Lxv3;->g:J

    iput-wide p0, v0, Lwv3;->g:J

    new-instance p0, Lxv3;

    invoke-direct {p0, v0}, Lxv3;-><init>(Lwv3;)V

    return-object p0
.end method

.method public static C0(Ldn;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    iget-object v0, v0, Lu1b;->b:Landroid/app/Activity;

    if-ne v0, p1, :cond_1

    invoke-static {p0}, Lhgd;->K0(Ldn;)V

    invoke-static {p0}, Lhgd;->b0(Ldn;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx9;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, Lx9;->Q(Landroid/os/Bundle;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LifecycleHandler.routerState"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/bluelinelabs/conductor/j;->i:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static D(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkw5;

    iget-object v2, v1, Lkw5;->a:Ljava/lang/String;

    iget-object v3, v1, Lkw5;->c:Ljava/lang/String;

    iget-object v1, v1, Lkw5;->b:Ljw5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    sget-object v1, Lys5;->d:Lys5;

    goto :goto_1

    :cond_1
    sget-object v1, Lys5;->c:Lys5;

    goto :goto_1

    :cond_2
    sget-object v1, Lys5;->a:Lys5;

    :goto_1
    new-instance v4, Lzs5;

    invoke-direct {v4, v2, v1, v3}, Lzs5;-><init>(Ljava/lang/String;Lys5;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static D0(Ldn;Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    iget-object v0, v0, Lu1b;->b:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lu1b;->f:Z

    invoke-static {p0}, Lhgd;->b0(Ldn;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9;

    invoke-virtual {v0, p1}, Lcom/bluelinelabs/conductor/j;->t(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static E(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lvyo;->C(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lunh;

    iget-object v2, v1, Lunh;->b:Ltnh;

    iget-object v3, v1, Lunh;->c:Ljava/lang/String;

    sget-object v4, Ltnh;->c:Ltnh;

    if-ne v2, v4, :cond_1

    invoke-static {v3}, Lhgd;->q0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Lzp7;

    invoke-direct {v1, v3}, Lzp7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lunh;->b:Ltnh;

    sget-object v3, Ltnh;->d:Ltnh;

    if-ne v2, v3, :cond_0

    iget-wide v1, v1, Lunh;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    new-instance v3, Lmr;

    invoke-direct {v3, v1, v2}, Lmr;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static E0(Ldn;Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    iget-object v0, v0, Lu1b;->b:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    invoke-static {p0}, Lhgd;->K0(Ldn;)V

    invoke-static {p0}, Lhgd;->b0(Ldn;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9;

    invoke-virtual {v0, p1}, Lcom/bluelinelabs/conductor/j;->u(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static F(Lsnc;)Lrnc;
    .locals 2

    sget-object v0, Lrnc;->c:Lrnc;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    sget-object p0, Lrnc;->b:Lrnc;

    return-object p0

    :cond_1
    sget-object p0, Lrnc;->f:Lrnc;

    return-object p0

    :cond_2
    sget-object p0, Lrnc;->e:Lrnc;

    return-object p0

    :cond_3
    sget-object p0, Lrnc;->d:Lrnc;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static F0(Lqnf;Lrqi;)Lhh0;
    .locals 3

    invoke-static {}, Lhh0;->o()Lgh0;

    move-result-object v0

    iget-object v1, p0, Lqnf;->d:Ljava/lang/String;

    iget-object v2, p0, Lqnf;->i:[B

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lgh0;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lqnf;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lgh0;->h(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lqnf;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lgh0;->l(I)V

    :cond_2
    iget-object v1, p0, Lqnf;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lgh0;->d(I)V

    :cond_3
    iget-boolean v1, p0, Lqnf;->h:Z

    invoke-virtual {v0, v1}, Lgh0;->c(Z)V

    if-eqz v2, :cond_4

    array-length v1, v2

    if-lez v1, :cond_4

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lgh0;->i([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {v0, v2}, Lgh0;->i([B)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lqnf;->j:[B

    if-eqz p1, :cond_5

    array-length v1, p1

    if-lez v1, :cond_5

    invoke-virtual {v0, p1}, Lgh0;->k([B)V

    :cond_5
    iget-object p1, p0, Lqnf;->m:Ljava/lang/Long;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lgh0;->f(J)V

    :cond_6
    iget-object p1, p0, Lqnf;->l:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {v0, p1}, Lgh0;->e(Ljava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lqnf;->k:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {v0, p1}, Lgh0;->g(Ljava/lang/String;)V

    :cond_8
    iget-object p0, p0, Lqnf;->n:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lgh0;->j(Ljava/lang/String;)V

    invoke-virtual {v0}, Lgh0;->a()Lhh0;

    move-result-object p0

    return-object p0
.end method

.method public static G(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsv3;

    sget-object v2, Lsv3;->a:Lsv3;

    if-ne v1, v2, :cond_1

    sget-object v1, Lna4;->b:Lna4;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, Lsv3;->b:Lsv3;

    if-ne v1, v2, :cond_2

    sget-object v1, Lna4;->c:Lna4;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, Lsv3;->c:Lsv3;

    if-ne v1, v2, :cond_0

    sget-object v1, Lna4;->d:Lna4;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static G0(Lqnf;Lrqi;)Lxh0;
    .locals 2

    invoke-static {p0, p1}, Lhgd;->F0(Lqnf;Lrqi;)Lhh0;

    move-result-object p1

    new-instance v0, Lvg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvg0;->l:Ljava/lang/String;

    sget-object v1, Lrh0;->c:Lrh0;

    iput-object v1, v0, Lvg0;->a:Lrh0;

    iget-boolean v1, p0, Ldf0;->b:Z

    iput-boolean v1, v0, Lvg0;->n:Z

    iget-boolean p0, p0, Ldf0;->c:Z

    iput-boolean p0, v0, Lvg0;->A:Z

    iput-object p1, v0, Lvg0;->b:Lhh0;

    invoke-virtual {v0}, Lvg0;->a()Lxh0;

    move-result-object p0

    return-object p0
.end method

.method public static H(Ljava/util/List;Lrqi;)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwnh;

    sget-object v2, Lnob;->H:[I

    iget-object v3, v1, Lwnh;->a:Lru/ok/tamtam/api/commands/base/assets/RecentType;

    iget-wide v4, v1, Lwnh;->b:J

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown RecentItem "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "hgd"

    invoke-static {v2, v1}, Lv5p;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lte9;

    iget-object v1, v1, Lwnh;->d:Lqnf;

    invoke-static {v1, p1}, Lhgd;->G0(Lqnf;Lrqi;)Lxh0;

    move-result-object v1

    iget-object v1, v1, Lxh0;->b:Lhh0;

    invoke-direct {v2, v1, v4, v5}, Lte9;-><init>(Lhh0;J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Lqek;

    iget-wide v6, v1, Lwnh;->c:J

    invoke-direct {v2, v6, v7, v4, v5}, Lqek;-><init>(JJ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static H0(Lhh0;)Lqnf;
    .locals 16

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lhh0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lhh0;->a()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lhh0;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lhh0;->e()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lhh0;->m()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lhh0;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v5, v1

    goto :goto_2

    :cond_3
    move-object v5, v0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lhh0;->c()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lhh0;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v6, v1

    goto :goto_3

    :cond_4
    move-object v6, v0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lhh0;->n()Z

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lhh0;->j()[B

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lhh0;->j()[B

    move-result-object v1

    array-length v1, v1

    if-lez v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lhh0;->j()[B

    move-result-object v1

    move-object v8, v1

    goto :goto_4

    :cond_5
    move-object v8, v0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lhh0;->l()[B

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lhh0;->l()[B

    move-result-object v1

    array-length v1, v1

    if-lez v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lhh0;->l()[B

    move-result-object v1

    move-object v9, v1

    goto :goto_5

    :cond_6
    move-object v9, v0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lhh0;->f()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lhh0;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual/range {p0 .. p0}, Lhh0;->d()Ljava/lang/String;

    move-result-object v10

    move-object v11, v10

    goto :goto_6

    :cond_7
    move-object v11, v0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lhh0;->g()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual/range {p0 .. p0}, Lhh0;->g()Ljava/lang/String;

    move-result-object v10

    move-object v12, v10

    goto :goto_7

    :cond_8
    move-object v12, v0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lhh0;->k()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual/range {p0 .. p0}, Lhh0;->k()Ljava/lang/String;

    move-result-object v0

    :cond_9
    move-object v15, v0

    move-wide v0, v1

    new-instance v2, Lqnf;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v15}, Lqnf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z[B[BLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v2
.end method

.method public static I(Lhnc;)Lgnc;
    .locals 2

    sget-object v0, Lgnc;->b:Lgnc;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object p0, Lgnc;->e:Lgnc;

    return-object p0

    :cond_2
    sget-object p0, Lgnc;->c:Lgnc;

    return-object p0

    :cond_3
    sget-object p0, Lgnc;->d:Lgnc;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static final I0(Landroid/animation/Animator;Ljava/lang/String;Lone/me/sdk/richvector/EnhancedVectorDrawable;)Landroid/animation/Animator;
    .locals 1

    invoke-virtual {p0}, Landroid/animation/Animator;->clone()Landroid/animation/Animator;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Lone/me/sdk/richvector/EnhancedVectorDrawable;->findTarget$rich_vector(Ljava/lang/String;)Lone/me/sdk/richvector/AnimationTarget;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_2

    instance-of p1, p2, Lone/me/sdk/richvector/internal/element/GroupElement;

    if-nez p1, :cond_1

    instance-of p1, p2, Lone/me/sdk/richvector/internal/element/PathElement;

    if-nez p1, :cond_1

    instance-of p1, p2, Lone/me/sdk/richvector/internal/element/ClipPathElement;

    if-nez p1, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Target should be either GroupElement, PathElement or ClipPathElement, "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    const-string p0, "Target with the name \""

    const-string p2, "\" cannot be found in the VectorDrawable to be animated."

    invoke-static {p1, p2, p0}, Lu3i;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static J(Lfdk;)Ledk;
    .locals 6

    new-instance v0, Lcdk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lfdk;->a:J

    iput-wide v1, v0, Lcdk;->a:J

    iget v1, p0, Lfdk;->b:I

    iput v1, v0, Lcdk;->b:I

    iget v1, p0, Lfdk;->c:I

    iput v1, v0, Lcdk;->c:I

    iget-object v1, p0, Lfdk;->d:Ljava/lang/String;

    iput-object v1, v0, Lcdk;->d:Ljava/lang/String;

    iget-wide v1, p0, Lfdk;->e:J

    iput-wide v1, v0, Lcdk;->e:J

    iget-object v1, p0, Lfdk;->f:Ljava/lang/String;

    iput-object v1, v0, Lcdk;->f:Ljava/lang/String;

    iget-object v1, p0, Lfdk;->g:Ljava/lang/String;

    iput-object v1, v0, Lcdk;->g:Ljava/lang/String;

    iget-object v1, p0, Lfdk;->h:Ljava/lang/String;

    iput-object v1, v0, Lcdk;->h:Ljava/lang/String;

    iget-object v1, p0, Lfdk;->i:Ljava/util/List;

    iput-object v1, v0, Lcdk;->i:Ljava/util/List;

    iget v1, p0, Lfdk;->j:I

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    sget-object v1, Lru/ok/tamtam/models/stickers/StickerType;->UNKNOWN:Lru/ok/tamtam/models/stickers/StickerType;

    goto :goto_0

    :cond_0
    sget-object v1, Lru/ok/tamtam/models/stickers/StickerType;->LOTTIE:Lru/ok/tamtam/models/stickers/StickerType;

    goto :goto_0

    :cond_1
    sget-object v1, Lru/ok/tamtam/models/stickers/StickerType;->LIVE:Lru/ok/tamtam/models/stickers/StickerType;

    goto :goto_0

    :cond_2
    sget-object v1, Lru/ok/tamtam/models/stickers/StickerType;->STATIC:Lru/ok/tamtam/models/stickers/StickerType;

    :goto_0
    iput-object v1, v0, Lcdk;->j:Lru/ok/tamtam/models/stickers/StickerType;

    iget-wide v4, p0, Lfdk;->k:J

    iput-wide v4, v0, Lcdk;->k:J

    iget-object v1, p0, Lfdk;->l:Ljava/lang/String;

    iput-object v1, v0, Lcdk;->l:Ljava/lang/String;

    iget-boolean v1, p0, Lfdk;->m:Z

    iput-boolean v1, v0, Lcdk;->m:Z

    iget v1, p0, Lfdk;->n:I

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    sget-object v1, Lru/ok/tamtam/models/stickers/StickerAuthorType;->UNKNOWN:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    goto :goto_1

    :cond_3
    sget-object v1, Lru/ok/tamtam/models/stickers/StickerAuthorType;->USER:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    goto :goto_1

    :cond_4
    sget-object v1, Lru/ok/tamtam/models/stickers/StickerAuthorType;->SYSTEM:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    :goto_1
    iput-object v1, v0, Lcdk;->n:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    iget-object p0, p0, Lfdk;->o:Ljava/lang/String;

    iput-object p0, v0, Lcdk;->o:Ljava/lang/String;

    invoke-virtual {v0}, Lcdk;->a()Ledk;

    move-result-object p0

    return-object p0
.end method

.method public static final J0(Lone/me/sdk/richvector/EnhancedVectorDrawable;Landroid/animation/AnimatorSet;Ljava/util/ArrayList;Landroid/util/ArrayMap;)V
    .locals 4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1, p0}, Lhgd;->I0(Landroid/animation/Animator;Ljava/lang/String;Lone/me/sdk/richvector/EnhancedVectorDrawable;)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p3, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3, p0}, Lhgd;->I0(Landroid/animation/Animator;Ljava/lang/String;Lone/me/sdk/richvector/EnhancedVectorDrawable;)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static K(Ledk;)Lph0;
    .locals 7

    new-instance v0, Loh0;

    invoke-direct {v0}, Loh0;-><init>()V

    iget-wide v1, p0, Ledk;->a:J

    invoke-virtual {v0, v1, v2}, Loh0;->k(J)V

    iget-object v1, p0, Ledk;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Loh0;->o(Ljava/lang/String;)V

    iget v1, p0, Ledk;->b:I

    invoke-virtual {v0, v1}, Loh0;->q(I)V

    iget v1, p0, Ledk;->c:I

    invoke-virtual {v0, v1}, Loh0;->e(I)V

    iget-object v1, p0, Ledk;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Loh0;->g(Ljava/lang/String;)V

    iget-object v1, p0, Ledk;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Loh0;->d(Ljava/lang/String;)V

    iget-object v1, p0, Ledk;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Loh0;->m(Ljava/util/List;)V

    iget-object v1, p0, Ledk;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Loh0;->h(Ljava/lang/String;)V

    iget-wide v1, p0, Ledk;->e:J

    invoke-virtual {v0, v1, v2}, Loh0;->n(J)V

    iget-object v1, p0, Ledk;->j:Lru/ok/tamtam/models/stickers/StickerType;

    sget-object v2, Lnob;->F:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Loh0;->l(I)V

    iget-wide v5, p0, Ledk;->k:J

    invoke-virtual {v0, v5, v6}, Loh0;->i(J)V

    iget-object v1, p0, Ledk;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Loh0;->f(Ljava/lang/String;)V

    iget-boolean v1, p0, Ledk;->m:Z

    invoke-virtual {v0, v1}, Loh0;->c(Z)V

    iget-object v1, p0, Ledk;->n:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    sget-object v5, Lnob;->C:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_4

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v3

    :cond_4
    :goto_1
    invoke-virtual {v0, v2}, Loh0;->j(I)V

    iget-object p0, p0, Ledk;->o:Ljava/lang/String;

    invoke-virtual {v0, p0}, Loh0;->p(Ljava/lang/String;)V

    invoke-virtual {v0}, Loh0;->b()Lph0;

    move-result-object p0

    return-object p0
.end method

.method public static K0(Ldn;)V
    .locals 2

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    iget-boolean v0, v0, Lu1b;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lu1b;->f:Z

    invoke-static {p0}, Lhgd;->b0(Ldn;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->H()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static L(Lmr5;)Lju5;
    .locals 32

    new-instance v0, Lju5;

    invoke-virtual/range {p0 .. p0}, Lmr5;->u()J

    move-result-wide v1

    move-object/from16 v3, p0

    iget-object v4, v3, Lmr5;->a:Lft5;

    iget-object v5, v4, Lft5;->b:Let5;

    iget-wide v6, v5, Let5;->g:J

    iget-object v8, v5, Let5;->c:Ljava/lang/String;

    move-wide v9, v6

    iget-object v6, v5, Let5;->d:Ljava/lang/String;

    iget-object v7, v5, Let5;->f:Ljava/util/List;

    move-object v11, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v14, 0x2

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzs5;

    const/16 v16, 0x0

    iget-object v15, v12, Lzs5;->a:Ljava/lang/String;

    iget-object v13, v12, Lzs5;->b:Ljava/lang/String;

    iget-object v12, v12, Lzs5;->c:Lys5;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    sget-object v18, Ljw5;->c:Ljw5;

    if-eqz v12, :cond_2

    if-eq v12, v14, :cond_1

    const/4 v14, 0x3

    if-eq v12, v14, :cond_0

    move-object/from16 v12, v16

    goto :goto_1

    :cond_0
    move-object/from16 v12, v18

    goto :goto_1

    :cond_1
    sget-object v12, Ljw5;->b:Ljw5;

    goto :goto_1

    :cond_2
    sget-object v12, Ljw5;->a:Ljw5;

    :goto_1
    if-nez v12, :cond_3

    move-object/from16 v12, v18

    :cond_3
    new-instance v14, Lkw5;

    invoke-direct {v14, v15, v12, v13}, Lkw5;-><init>(Ljava/lang/String;Ljw5;Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 v16, 0x0

    const/16 v17, 0x3

    iget-wide v11, v5, Let5;->e:J

    move-object v15, v8

    move-wide/from16 v29, v11

    move-wide v12, v9

    move-wide/from16 v8, v29

    iget-wide v10, v5, Let5;->h:J

    iget-object v14, v4, Lft5;->b:Let5;

    iget-object v14, v14, Let5;->i:Lct5;

    move-object/from16 v19, v0

    const-string v0, "No such value for "

    move-wide/from16 v20, v1

    const/4 v1, 0x1

    if-nez v14, :cond_5

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    if-ne v2, v1, :cond_6

    const/4 v2, 0x2

    goto :goto_2

    :cond_6
    const-string v1, " in ContactStatus"

    invoke-static {v14, v1, v0}, Ljk9;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16

    :cond_7
    move v2, v1

    :goto_2
    iget-object v14, v4, Lft5;->b:Let5;

    iget v14, v14, Let5;->j:I

    if-nez v14, :cond_8

    move v14, v1

    :cond_8
    invoke-static {v14}, Lj76;->F(I)I

    move-result v14

    if-eq v14, v1, :cond_a

    const/4 v1, 0x2

    if-eq v14, v1, :cond_9

    const/4 v14, 0x1

    goto :goto_3

    :cond_9
    move/from16 v14, v17

    goto :goto_3

    :cond_a
    const/4 v1, 0x2

    move v14, v1

    :goto_3
    iget-object v1, v4, Lft5;->b:Let5;

    iget v1, v1, Let5;->l:I

    move/from16 v23, v1

    invoke-static/range {v23 .. v23}, Lj76;->F(I)I

    move-result v1

    move/from16 v24, v2

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_c

    const/4 v2, 0x2

    if-ne v1, v2, :cond_b

    move-object v0, v15

    move/from16 v2, v17

    goto :goto_4

    :cond_b
    invoke-static/range {v23 .. v23}, Lz35;->q(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " in ContactInfo.Gender"

    invoke-static {v1, v2, v0}, Lj00;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16

    :cond_c
    const/4 v2, 0x2

    :cond_d
    move-object v0, v15

    :goto_4
    iget-object v15, v5, Let5;->n:Ljava/lang/String;

    iget-object v1, v5, Let5;->o:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v5, Let5;->p:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, Let5;->t:Lat5;

    if-nez v0, :cond_e

    move-object/from16 v22, v1

    goto :goto_5

    :cond_e
    move-object/from16 v16, v0

    new-instance v0, Luob;

    move-object/from16 v22, v1

    invoke-virtual/range {v16 .. v16}, Lat5;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Luob;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v0

    :goto_5
    iget-object v0, v5, Let5;->u:[I

    iget-object v1, v5, Let5;->w:Ljava/lang/String;

    invoke-virtual {v3}, Lmr5;->q()Ljava/util/List;

    move-result-object v3

    iget-object v4, v4, Lft5;->b:Let5;

    move-object/from16 v23, v0

    move-object/from16 v25, v1

    iget-wide v0, v4, Let5;->y:J

    move-wide/from16 v27, v0

    iget-wide v0, v4, Let5;->z:J

    iget-object v4, v5, Let5;->A:Lcw3;

    move-object/from16 v26, v4

    move-object/from16 v5, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v16

    move-object/from16 v16, v22

    move/from16 v29, v14

    move v14, v2

    move-wide/from16 v30, v20

    move-object/from16 v21, v3

    move-wide v3, v12

    move/from16 v13, v29

    move/from16 v12, v24

    move-object/from16 v20, v25

    move-wide/from16 v24, v0

    move-object/from16 v0, v19

    move-wide/from16 v1, v30

    move-object/from16 v19, v23

    move-wide/from16 v22, v27

    invoke-direct/range {v0 .. v26}, Lju5;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;JJIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luob;[ILjava/lang/String;Ljava/util/List;JJLcw3;)V

    return-object v0
.end method

.method public static L0(Lpmc;)[B
    .locals 8

    if-eqz p0, :cond_2

    sget-object v0, Lk4h;->a:[B

    new-instance v0, Ln5h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln5h;-><init>(B)V

    invoke-virtual {p0}, Lpmc;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Lhea;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v1, :cond_0

    invoke-virtual {p0}, Lpmc;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lomc;

    new-instance v6, Lhea;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lhea;-><init>(B)V

    new-instance v7, Lhea;

    invoke-direct {v7, v4}, Lhea;-><init>(B)V

    invoke-virtual {v5}, Lomc;->b()Lzhh;

    move-result-object v4

    invoke-virtual {v4}, Lzhh;->a()Lthh;

    move-result-object v4

    invoke-virtual {v4}, Lthh;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Lhea;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lomc;->b()Lzhh;

    move-result-object v4

    invoke-virtual {v4}, Lzhh;->b()Laih;

    move-result-object v4

    invoke-virtual {v4}, Laih;->e()I

    move-result v4

    iput v4, v7, Lhea;->d:I

    invoke-virtual {v5}, Lomc;->a()I

    move-result v4

    iput v4, v6, Lhea;->d:I

    iput-object v7, v6, Lhea;->c:Ljava/lang/Object;

    aput-object v6, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, v0, Ln5h;->d:[Lylc;

    invoke-virtual {p0}, Lpmc;->c()I

    move-result v1

    iput v1, v0, Ln5h;->c:I

    invoke-virtual {p0}, Lpmc;->d()Lzhh;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v1, Lhea;

    invoke-direct {v1, v4}, Lhea;-><init>(B)V

    invoke-virtual {p0}, Lpmc;->d()Lzhh;

    move-result-object v2

    invoke-virtual {v2}, Lzhh;->a()Lthh;

    move-result-object v2

    invoke-virtual {v2}, Lthh;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lhea;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lpmc;->d()Lzhh;

    move-result-object p0

    invoke-virtual {p0}, Lzhh;->b()Laih;

    move-result-object p0

    invoke-virtual {p0}, Laih;->e()I

    move-result p0

    iput p0, v1, Lhea;->d:I

    iput-object v1, v0, Ln5h;->e:Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static M(Lrnc;)Lsnc;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    sget-object p0, Lsnc;->b:Lsnc;

    return-object p0

    :cond_1
    sget-object p0, Lsnc;->f:Lsnc;

    return-object p0

    :cond_2
    sget-object p0, Lsnc;->e:Lsnc;

    return-object p0

    :cond_3
    sget-object p0, Lsnc;->d:Lsnc;

    return-object p0

    :cond_4
    sget-object p0, Lsnc;->c:Lsnc;

    return-object p0
.end method

.method public static M0(Lmmc;Lqmc;)Lpmc;
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmmc;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-lez v2, :cond_2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljmc;

    invoke-virtual {v5}, Ljmc;->b()Limc;

    move-result-object v5

    new-instance v6, Lomc;

    invoke-virtual {p1, v5}, Lqmc;->e(Limc;)Lzhh;

    move-result-object v5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljmc;

    invoke-virtual {v7}, Ljmc;->a()I

    move-result v7

    invoke-direct {v6, v5, v7}, Lomc;-><init>(Lzhh;I)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lpmc;

    invoke-virtual {p0}, Lmmc;->b()I

    move-result v2

    invoke-virtual {p0}, Lmmc;->c()Limc;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lmmc;->c()Limc;

    move-result-object p0

    invoke-virtual {p1, p0}, Lqmc;->e(Limc;)Lzhh;

    move-result-object v0

    :cond_1
    invoke-direct {v1, v3, v2, v0}, Lpmc;-><init>(Ljava/util/List;ILzhh;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public static final varargs N(Landroid/view/View;[Ljava/lang/CharSequence;)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v6, 0x0

    move v2, v6

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    if-eqz v3, :cond_0

    invoke-static {v3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ". "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    if-eqz p1, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-static {p0, v6}, Lrfn;->l(Landroid/view/View;Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final N0(Landroid/view/View;)Z
    .locals 2

    invoke-static {p0}, Lhgd;->s0(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v0, 0x40

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public static O(Ldn;Z)V
    .locals 2

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    iget-boolean v0, v0, Lu1b;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lu1b;->d:Z

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    iget-object v0, v0, Lu1b;->b:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lhgd;->b0(Ldn;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9;

    invoke-virtual {v1, v0, p1}, Lx9;->q(Landroid/app/Activity;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final O0(Landroid/view/View;Ljava/lang/String;Lt59;)V
    .locals 1

    invoke-static {p0}, Lhgd;->s0(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lrfn;->l(Landroid/view/View;Z)V

    new-instance p1, Lk4;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lk4;-><init>(Lt59;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final P(Landroid/view/ViewGroup;Lm69;)V
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Lek7;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v1}, Lhfn;->k(Landroid/view/View;Lf9e;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lffn;->c(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance p1, Lzk0;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p0, v0}, Lzk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static final P0(Landroid/view/View;)V
    .locals 2

    new-instance v0, Lm4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm4;-><init>(B)V

    invoke-static {p0, v0}, Lrfn;->i(Landroid/view/View;Lj4;)V

    return-void
.end method

.method public static final Q(Lt59;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ll4;

    invoke-direct {v0, p0, p1}, Ll4;-><init>(Lt59;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static Q0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lhgd;->t0(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-char v2, p0, v1

    invoke-static {v2}, Lhgd;->t0(C)Z

    move-result v3

    if-eqz v3, :cond_0

    xor-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    aput-char v2, p0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static R(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgjc;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lgjc;->f:Ljava/util/Map;

    iget-object v4, v2, Lgjc;->c:Ljjc;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v4, Lhjc;->l:Lhjc;

    :goto_1
    move-object v9, v4

    goto :goto_2

    :pswitch_1
    sget-object v4, Lhjc;->k:Lhjc;

    goto :goto_1

    :pswitch_2
    sget-object v4, Lhjc;->h:Lhjc;

    goto :goto_1

    :pswitch_3
    sget-object v4, Lhjc;->j:Lhjc;

    goto :goto_1

    :pswitch_4
    sget-object v4, Lhjc;->i:Lhjc;

    goto :goto_1

    :pswitch_5
    sget-object v4, Lhjc;->g:Lhjc;

    goto :goto_1

    :pswitch_6
    sget-object v4, Lhjc;->f:Lhjc;

    goto :goto_1

    :pswitch_7
    sget-object v4, Lhjc;->e:Lhjc;

    goto :goto_1

    :pswitch_8
    sget-object v4, Lhjc;->d:Lhjc;

    goto :goto_1

    :pswitch_9
    sget-object v4, Lhjc;->c:Lhjc;

    goto :goto_1

    :pswitch_a
    sget-object v4, Lhjc;->b:Lhjc;

    goto :goto_1

    :pswitch_b
    sget-object v4, Lhjc;->a:Lhjc;

    goto :goto_1

    :goto_2
    new-instance v5, Lijc;

    iget-wide v6, v2, Lgjc;->a:J

    iget-object v8, v2, Lgjc;->b:Ljava/lang/String;

    iget-short v10, v2, Lgjc;->d:S

    iget-short v11, v2, Lgjc;->e:S

    if-nez v3, :cond_2

    move-object v12, v0

    goto :goto_3

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object v12, v2

    :goto_3
    invoke-direct/range {v5 .. v12}, Lijc;-><init>(JLjava/lang/String;Lhjc;IILjava/util/Map;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static R0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x61

    if-lt v2, v3, :cond_2

    const/16 v4, 0x7a

    if-gt v2, v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-char v2, p0, v1

    if-lt v2, v3, :cond_0

    if-gt v2, v4, :cond_0

    xor-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    aput-char v2, p0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static S(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lijc;

    invoke-virtual {v2}, Lijc;->b()Lijc;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lijc;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "hgd"

    const-string v4, "MessageElement is not valid -> %s"

    invoke-static {v3, v4, v2}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lijc;->c:Lhjc;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v3, Ljjc;->m:Ljjc;

    :goto_1
    move-object v8, v3

    goto :goto_2

    :pswitch_1
    sget-object v3, Ljjc;->l:Ljjc;

    goto :goto_1

    :pswitch_2
    sget-object v3, Ljjc;->j:Ljjc;

    goto :goto_1

    :pswitch_3
    sget-object v3, Ljjc;->i:Ljjc;

    goto :goto_1

    :pswitch_4
    sget-object v3, Ljjc;->k:Ljjc;

    goto :goto_1

    :pswitch_5
    sget-object v3, Ljjc;->h:Ljjc;

    goto :goto_1

    :pswitch_6
    sget-object v3, Ljjc;->g:Ljjc;

    goto :goto_1

    :pswitch_7
    sget-object v3, Ljjc;->f:Ljjc;

    goto :goto_1

    :pswitch_8
    sget-object v3, Ljjc;->e:Ljjc;

    goto :goto_1

    :pswitch_9
    sget-object v3, Ljjc;->d:Ljjc;

    goto :goto_1

    :pswitch_a
    sget-object v3, Ljjc;->c:Ljjc;

    goto :goto_1

    :pswitch_b
    sget-object v3, Ljjc;->b:Ljjc;

    goto :goto_1

    :goto_2
    new-instance v4, Lgjc;

    iget-wide v5, v2, Lijc;->a:J

    iget-object v7, v2, Lijc;->b:Ljava/lang/String;

    iget v3, v2, Lijc;->d:I

    int-to-short v9, v3

    iget v3, v2, Lijc;->e:I

    int-to-short v10, v3

    iget-object v2, v2, Lijc;->f:Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Ljava/io/Serializable;

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/Serializable;

    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const-string p0, "attribute must be Serializable"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :goto_4
    move-object v11, v3

    goto :goto_5

    :cond_4
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :goto_5
    invoke-direct/range {v4 .. v11}, Lgjc;-><init>(JLjava/lang/String;Ljjc;SSLjava/util/Map;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final S0(Legm;)V
    .locals 3

    new-instance v0, Lvce;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lvce;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Lk1g;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lk1g;-><init>(B)V

    const/16 v2, 0x391

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lk1g;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lk1g;-><init>(B)V

    const/16 v2, 0x392

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lk1g;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lk1g;-><init>(B)V

    const/16 v2, 0x393

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lxce;

    invoke-direct {v0, v1}, Lxce;-><init>(B)V

    const/16 v1, 0x394

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static T(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p0, p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_0

    or-int/lit8 v3, v3, 0x20

    add-int/lit8 v3, v3, -0x61

    int-to-char v3, v3

    const/16 v5, 0x1a

    if-ge v3, v5, :cond_1

    or-int/lit8 v4, v4, 0x20

    add-int/lit8 v4, v4, -0x61

    int-to-char v4, v4

    if-ne v3, v4, :cond_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final T0(Legm;)V
    .locals 5

    new-instance v0, Ljqi;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ljqi;-><init>(B)V

    const/16 v1, 0x16f

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ljqi;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ljqi;-><init>(B)V

    const/16 v1, 0x170

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ljqi;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ljqi;-><init>(B)V

    const/16 v1, 0x171

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ly0j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly0j;-><init>(B)V

    const/16 v2, 0x172

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Laqi;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Laqi;-><init>(B)V

    const/16 v3, 0x8

    invoke-virtual {p0, v3, v0}, Legm;->c(ILsha;)V

    new-instance v0, Laqi;

    const/16 v4, 0xb

    invoke-direct {v0, v4}, Laqi;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Lcqi;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcqi;-><init>(B)V

    const/16 v1, 0xfa

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Laqi;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Laqi;-><init>(B)V

    const/16 v1, 0x9

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Laqi;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Laqi;-><init>(B)V

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Ly0j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly0j;-><init>(B)V

    const/16 v1, 0x173

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcqi;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcqi;-><init>(B)V

    const/16 v1, 0x174

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Laqi;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Laqi;-><init>(B)V

    invoke-virtual {p0, v2, v0}, Legm;->c(ILsha;)V

    new-instance v0, Laqi;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Laqi;-><init>(B)V

    invoke-virtual {p0, v3, v0}, Legm;->c(ILsha;)V

    new-instance v0, Ly0j;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ly0j;-><init>(B)V

    const/16 v1, 0x175

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcqi;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcqi;-><init>(B)V

    const/16 v1, 0x176

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static U(Landroidx/viewpager2/widget/a;)V
    .locals 2

    new-instance v0, Lu50;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lu50;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lha;->n:Lha;

    invoke-static {v0, p0}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object p0

    invoke-static {p0}, Lt4j;->L0(Lk4j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    const v0, 0x7f09087a

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    return-void
.end method

.method public static final U0(Legm;)V
    .locals 2

    new-instance v0, Ly0j;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ly0j;-><init>(B)V

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ly0j;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ly0j;-><init>(B)V

    const/16 v1, 0x9

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Laqi;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Laqi;-><init>(B)V

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final V(Ldn8;Ln76;)Ldn8;
    .locals 6

    sget-object v0, Lwvd;->f:Lwvd;

    invoke-interface {p1, v0}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lor7;->a:Lor7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lx69;

    if-eqz v0, :cond_1

    check-cast p0, Lx69;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v1, v0}, Lcd7;->k(Lx69;Ln76;III)Ldn8;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lim3;

    const/16 v3, 0xc

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lim3;-><init>(IIILn76;Ldn8;)V

    return-object v0

    :cond_2
    move-object v4, p1

    const-string p0, "Flow context cannot contain job in it. Had "

    invoke-static {p0, v4}, Lu3i;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final V0(IF)I
    .locals 2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static W(Ljavax/net/ssl/SSLSession;)Lrl9;
    .locals 6

    sget-object v0, Lur7;->a:Lur7;

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const-string v3, "TLS_NULL_WITH_NULL_NULL"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const-string v3, "SSL_NULL_WITH_NULL_NULL"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-nez v3, :cond_5

    sget-object v3, Lyz4;->b:Lsh7;

    invoke-virtual {v3, v1}, Lsh7;->a(Ljava/lang/String;)Lyz4;

    move-result-object v1

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v4, "NONE"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Lk49;->t(Ljava/lang/String;)Lfwl;

    move-result-object v2

    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ldxm;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    move-object v3, v0

    :goto_1
    new-instance v4, Lrl9;

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ldxm;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_2
    new-instance p0, Lql9;

    const/4 v5, 0x0

    invoke-direct {p0, v3, v5}, Lql9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v4, v2, v1, v0, p0}, Lrl9;-><init>(Lfwl;Lyz4;Ljava/util/List;Lt59;)V

    return-object v4

    :cond_3
    const-string p0, "tlsVersion == NONE"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-object v2

    :cond_4
    const-string p0, "tlsVersion == null"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "cipherSuite == "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-object v2

    :cond_6
    const-string p0, "cipherSuite == null"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final W0(II)I
    .locals 2

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static final Y()Ljod;
    .locals 1

    sget-object v0, Lhgd;->k:Lifh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lifh;->b:Ljod;

    return-object v0
.end method

.method public static Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Ljj1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(IILv59;)Lgi1;
    .locals 2

    const/4 v0, -0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    if-eqz p0, :cond_2

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_1

    if-ne p1, v1, :cond_0

    new-instance p1, Lgi1;

    invoke-direct {p1, p0, p2}, Lgi1;-><init>(ILv59;)V

    return-object p1

    :cond_0
    new-instance v0, Lyn5;

    invoke-direct {v0, p0, p1, p2}, Lyn5;-><init>(IILv59;)V

    return-object v0

    :cond_1
    new-instance p0, Lgi1;

    invoke-direct {p0, v0, p2}, Lgi1;-><init>(ILv59;)V

    return-object p0

    :cond_2
    if-ne p1, v1, :cond_3

    new-instance p0, Lgi1;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Lgi1;-><init>(ILv59;)V

    return-object p0

    :cond_3
    new-instance p0, Lyn5;

    invoke-direct {p0, v1, p1, p2}, Lyn5;-><init>(IILv59;)V

    return-object p0

    :cond_4
    if-ne p1, v1, :cond_5

    new-instance p0, Lyn5;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p1, p2}, Lyn5;-><init>(IILv59;)V

    return-object p0

    :cond_5
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    if-ne p1, v1, :cond_7

    new-instance p0, Lgi1;

    sget-object p1, Lwl3;->a0:Lvl3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lvl3;->b:I

    invoke-direct {p0, p1, p2}, Lgi1;-><init>(ILv59;)V

    return-object p0

    :cond_7
    new-instance p0, Lyn5;

    invoke-direct {p0, v1, p1, p2}, Lyn5;-><init>(IILv59;)V

    return-object p0
.end method

.method public static a0(Ldn;Ld08;Landroid/os/Bundle;Ldn;)Lx9;
    .locals 2

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    iget-object v0, v0, Lu1b;->j:Ljava/util/Map;

    sget-object v1, Lv1b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p1}, Lx9;->b0(Ldn;Ld08;)V

    return-object v0

    :cond_0
    new-instance v0, Lx9;

    invoke-direct {v0}, Lx9;-><init>()V

    invoke-virtual {v0, p3, p1}, Lx9;->b0(Ldn;Ld08;)V

    if-eqz p2, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "LifecycleHandler.routerState"

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bluelinelabs/conductor/j;->i:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, Lx9;->P(Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object p0

    iget-object p0, p0, Lu1b;->j:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic b(IILv59;I)Lgi1;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-static {p0, p1, p2}, Lhgd;->a(IILv59;)Lgi1;

    move-result-object p0

    return-object p0
.end method

.method public static b0(Ldn;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object p0

    iget-object p0, p0, Lu1b;->j:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lysa;Ljava/lang/String;)Lsa;
    .locals 1

    iget-object p0, p0, Lysa;->a:Lota;

    new-instance v0, Lsa;

    invoke-direct {v0, p1, p0}, Lsa;-><init>(Ljava/lang/String;Lota;)V

    return-object v0
.end method

.method public static c0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Ljj1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "https"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d0(Ldn;IILandroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    iget-object v0, v0, Lu1b;->h:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lhgd;->b0(Ldn;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9;

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->f(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lhgd;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static e0(Ldn;Landroid/content/Context;)V
    .locals 3

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    check-cast p1, Landroid/app/Activity;

    iput-object p1, v0, Lu1b;->b:Landroid/app/Activity;

    :cond_0
    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lu1b;->d:Z

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object p1

    iget-boolean p1, p1, Lu1b;->e:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lu1b;->e:Z

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object p1

    iget-object p1, p1, Lu1b;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_1

    :goto_0
    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v1

    iget-object v1, v1, Lu1b;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bluelinelabs/conductor/internal/PendingPermissionRequest;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/internal/PendingPermissionRequest;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/internal/PendingPermissionRequest;->b()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/internal/PendingPermissionRequest;->c()I

    move-result p1

    invoke-static {p0, v1, v2, p1}, Lhgd;->k0(Ldn;Ljava/lang/String;[Ljava/lang/String;I)V

    if-ltz v0, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lhgd;->b0(Ldn;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx9;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->v()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final f(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public static f0(Ldn;Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    const-string v1, "LifecycleHandler.permissionRequests"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/internal/StringSparseArrayParceler;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/internal/StringSparseArrayParceler;->a()Landroid/util/SparseArray;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    :goto_0
    iput-object v1, v0, Lu1b;->g:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    const-string v1, "LifecycleHandler.activityRequests"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/internal/StringSparseArrayParceler;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/internal/StringSparseArrayParceler;->a()Landroid/util/SparseArray;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    :goto_1
    iput-object v1, v0, Lu1b;->h:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object p0

    const-string v0, "LifecycleHandler.pendingPermissionRequests"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    iput-object p1, p0, Lu1b;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public static final g(Landroid/view/View;)V
    .locals 6

    new-instance v0, Ljha;

    new-instance v4, Lxe1;

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-direct {v4, v1, v2, v2}, Lxe1;-><init>(IIZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Ljha;-><init>(IIILxe1;I)V

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    return-void
.end method

.method public static g0(Ldn;)V
    .locals 2

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    iget-object v0, v0, Lu1b;->b:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v1, Lv1b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lhgd;->O(Ldn;Z)V

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lu1b;->b:Landroid/app/Activity;

    :cond_0
    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object p0

    iget-object p0, p0, Lu1b;->j:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static final h(Landroid/view/ViewGroup;)V
    .locals 6

    new-instance v0, Ljha;

    new-instance v4, Lxe1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v4, v3, v1, v2}, Lxe1;-><init>(IIZ)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Ljha;-><init>(IIILxe1;I)V

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    return-void
.end method

.method public static h0(Ldn;I[Ljava/lang/String;[I)V
    .locals 2

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    iget-object v0, v0, Lu1b;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lhgd;->b0(Ldn;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9;

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->f(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->requestPermissionsResult(I[Ljava/lang/String;[I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final i(Landroid/view/View;Ljha;Lv59;)V
    .locals 3

    iget-object v0, p1, Ljha;->d:Lxe1;

    if-eqz v0, :cond_0

    iget v0, v0, Lxe1;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    sget-object v2, Llha;->a:[I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    aget v0, v2, v0

    :goto_1
    if-eq v0, v1, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    new-instance v0, Lko;

    invoke-direct {v0, p0, p1, p2}, Lko;-><init>(Landroid/view/View;Ljha;Lv59;)V

    return-void

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_3
    new-instance v0, Ljo;

    invoke-direct {v0, p0, p1, p2}, Ljo;-><init>(Landroid/view/View;Ljha;Lv59;)V

    return-void

    :cond_4
    new-instance v0, Lwbk;

    invoke-direct {v0, p0, p1, p2}, Lwbk;-><init>(Landroid/view/View;Ljha;Lv59;)V

    return-void
.end method

.method public static i0(Ldn;Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Lcom/bluelinelabs/conductor/internal/StringSparseArrayParceler;

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v1

    iget-object v1, v1, Lu1b;->g:Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Lcom/bluelinelabs/conductor/internal/StringSparseArrayParceler;-><init>(Landroid/util/SparseArray;)V

    const-string v1, "LifecycleHandler.permissionRequests"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lcom/bluelinelabs/conductor/internal/StringSparseArrayParceler;

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v1

    iget-object v1, v1, Lu1b;->h:Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Lcom/bluelinelabs/conductor/internal/StringSparseArrayParceler;-><init>(Landroid/util/SparseArray;)V

    const-string v1, "LifecycleHandler.activityRequests"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object p0

    iget-object p0, p0, Lu1b;->i:Ljava/util/ArrayList;

    const-string v0, "LifecycleHandler.pendingPermissionRequests"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static j(Landroid/view/View;)V
    .locals 6

    new-instance v0, Ljha;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v4, 0x0

    const/16 v5, 0xd

    invoke-direct/range {v0 .. v5}, Ljha;-><init>(IIILxe1;I)V

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    return-void
.end method

.method public static j0(Ldn;Landroid/app/Activity;Ldn;)V
    .locals 2

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    iput-object p1, v0, Lu1b;->b:Landroid/app/Activity;

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    iget-boolean v0, v0, Lu1b;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lu1b;->c:Z

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object p0, Lv1b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static k0(Ldn;Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    iget-boolean v0, v0, Lu1b;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    iget-object v0, v0, Lu1b;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Landroidx/fragment/app/a;->K([Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object p0

    iget-object p0, p0, Lu1b;->i:Ljava/util/ArrayList;

    new-instance v0, Lcom/bluelinelabs/conductor/internal/PendingPermissionRequest;

    invoke-direct {v0, p3, p1, p2}, Lcom/bluelinelabs/conductor/internal/PendingPermissionRequest;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;
    .locals 7

    new-instance v0, Lgfi;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-virtual {v0, p2}, Lgfi;->c(Ln26;)V

    invoke-virtual {v0, p1}, Lgfi;->a(Ln26;)V

    return-object v0
.end method

.method public static l0(Ldn;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    iget-object v0, v0, Lu1b;->h:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v1

    iget-object v1, v1, Lu1b;->h:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v2

    iget-object v2, v2, Lu1b;->h:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v1

    iget-object v1, v1, Lu1b;->h:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static m([B)Lmg0;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    array-length v1, p0

    if-lez v1, :cond_0

    :try_start_0
    sget-object v1, Lk4h;->a:[B
    :try_end_0
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v1, Le6h;

    invoke-direct {v1}, Le6h;-><init>()V

    invoke-static {v1, p0}, Lylc;->c(Lylc;[B)V
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v1}, Lk4h;->e(Le6h;)Lmg0;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v1, Lru/ok/tamtam/nano/ProtoException;

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    invoke-static {p0}, Ljk9;->t(Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method

.method public static m0(ILjava/lang/Object;)I
    .locals 3

    if-nez p1, :cond_0

    mul-int/lit8 p0, p0, 0x25

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v2}, Lhgd;->m0(ILjava/lang/Object;)I

    move-result p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    mul-int/lit8 p0, p0, 0x25

    add-int/2addr p0, p1

    return p0
.end method

.method public static final n(II[I)I
    .locals 3

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p0, :cond_2

    add-int v1, v0, p0

    ushr-int/lit8 v1, v1, 0x1

    aget v2, p2, v1

    if-ge v2, p1, :cond_0

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_0
    if-le v2, p1, :cond_1

    add-int/lit8 p0, v1, -0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    not-int p0, v0

    return p0
.end method

.method public static final n0(Landroid/view/ViewGroup;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_0

    invoke-virtual {v4, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    move v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p0, v3}, Landroid/view/ViewParent;->notifySubtreeAccessibilityStateChanged(Landroid/view/View;Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final o(IJ[J)I
    .locals 4

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p0, :cond_2

    add-int v1, v0, p0

    ushr-int/lit8 v1, v1, 0x1

    aget-wide v2, p3, v1

    cmp-long v2, v2, p1

    if-gez v2, :cond_0

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    add-int/lit8 p0, v1, -0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    not-int p0, v0

    return p0
.end method

.method public static o0(Lyea;)Lxea;
    .locals 10

    new-instance v0, Lwea;

    invoke-direct {v0}, Lwea;-><init>()V

    iget-object v1, p0, Lyea;->d:Lbxa;

    iget-object v1, v1, Lbxa;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v4, Lrk1;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lok1;

    iget-object v6, v5, Lok1;->a:Lmk1;

    iget-object v6, v6, Lmk1;->a:Ljava/lang/String;

    invoke-static {v6}, Lru/ok/tamtam/models/button/ButtonType;->valueFrom(Ljava/lang/String;)Lru/ok/tamtam/models/button/ButtonType;

    move-result-object v6

    sget-object v7, Lru/ok/tamtam/models/bots/Button$Intent;->UNKNOWN:Lru/ok/tamtam/models/bots/Button$Intent;

    iget-object v8, v5, Lok1;->c:Llk1;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_2

    const/4 v9, 0x1

    if-eq v8, v9, :cond_1

    const/4 v9, 0x2

    if-ne v8, v9, :cond_3

    sget-object v7, Lru/ok/tamtam/models/bots/Button$Intent;->NEGATIVE:Lru/ok/tamtam/models/bots/Button$Intent;

    goto :goto_1

    :cond_1
    sget-object v7, Lru/ok/tamtam/models/bots/Button$Intent;->POSITIVE:Lru/ok/tamtam/models/bots/Button$Intent;

    goto :goto_1

    :cond_2
    sget-object v7, Lru/ok/tamtam/models/bots/Button$Intent;->DEFAULT:Lru/ok/tamtam/models/bots/Button$Intent;

    :cond_3
    :goto_1
    iget-object v8, v5, Lok1;->b:Ljava/lang/String;

    new-instance v9, Ljk1;

    invoke-direct {v9, v8, v6, v7}, Ljk1;-><init>(Ljava/lang/String;Lru/ok/tamtam/models/button/ButtonType;Lru/ok/tamtam/models/bots/Button$Intent;)V

    iget-object v6, v5, Lok1;->d:Ljava/lang/String;

    iput-object v6, v9, Ljk1;->d:Ljava/lang/String;

    iget-object v6, v5, Lok1;->e:Ljava/lang/String;

    iput-object v6, v9, Ljk1;->e:Ljava/lang/String;

    iget-boolean v6, v5, Lok1;->f:Z

    iput-boolean v6, v9, Ljk1;->f:Z

    iget-wide v6, v5, Lok1;->g:J

    iput-wide v6, v9, Ljk1;->h:J

    iget v5, v5, Lok1;->h:I

    invoke-static {v5}, Lru/ok/tamtam/models/button/ButtonIconType;->fromProtoValue(I)Lru/ok/tamtam/models/button/ButtonIconType;

    move-result-object v5

    iput-object v5, v9, Ljk1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    new-instance v5, Lnk1;

    invoke-direct {v5, v9}, Lnk1;-><init>(Ljk1;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput-object v2, v0, Lwea;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lyea;->e:Ljava/lang/String;

    iput-object p0, v0, Lwea;->b:Ljava/lang/String;

    new-instance p0, Lxea;

    invoke-direct {p0, v0}, Lxea;-><init>(Lwea;)V

    return-object p0
.end method

.method public static p(Ldn8;II)Ldn8;
    .locals 8

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, -0x2

    if-eqz p2, :cond_0

    move p1, v1

    :cond_0
    const/4 p2, 0x0

    const/4 v2, -0x1

    if-gez p1, :cond_1

    if-eq p1, v1, :cond_1

    if-eq p1, v2, :cond_1

    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    if-ne p1, v2, :cond_2

    const/4 p1, 0x0

    const/4 v1, 0x2

    move v4, v1

    :goto_0
    move v3, p1

    goto :goto_1

    :cond_2
    move v4, v0

    goto :goto_0

    :goto_1
    instance-of p1, p0, Lx69;

    if-eqz p1, :cond_3

    check-cast p0, Lx69;

    invoke-static {p0, p2, v3, v4, v0}, Lcd7;->k(Lx69;Ln76;III)Ldn8;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v2, Lim3;

    const/4 v6, 0x0

    const/4 v5, 0x2

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lim3;-><init>(IIILn76;Ldn8;)V

    return-object v2
.end method

.method public static p0(Ljava/lang/CharSequence;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static q(JLzg1;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 20

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v5, p4

    move/from16 v2, p5

    move/from16 v10, p6

    move-object/from16 v8, p7

    const-string v3, "Failed requirement."

    if-ge v2, v10, :cond_11

    move v4, v2

    :goto_0
    if-ge v4, v10, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lol1;

    invoke-virtual {v6}, Lol1;->d()I

    move-result v6

    if-lt v6, v1, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lol1;

    add-int/lit8 v4, v10, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lol1;

    invoke-virtual {v3}, Lol1;->d()I

    move-result v6

    if-ne v1, v6, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lol1;

    move-object/from16 v19, v6

    move v6, v2

    move v2, v3

    move-object/from16 v3, v19

    goto :goto_1

    :cond_2
    move v6, v2

    const/4 v2, -0x1

    :goto_1
    invoke-virtual {v3, v1}, Lol1;->g(I)B

    move-result v7

    invoke-virtual {v4, v1}, Lol1;->g(I)B

    move-result v9

    const-wide/16 v14, 0x2

    if-eq v7, v9, :cond_c

    add-int/lit8 v3, v6, 0x1

    const/4 v4, 0x1

    :goto_2
    if-ge v3, v10, :cond_4

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lol1;

    invoke-virtual {v7, v1}, Lol1;->g(I)B

    move-result v7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lol1;

    invoke-virtual {v9, v1}, Lol1;->g(I)B

    move-result v9

    if-eq v7, v9, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/16 v16, -0x1

    const-wide/16 v17, 0x4

    iget-wide v11, v0, Lzg1;->b:J

    div-long v11, v11, v17

    add-long v11, v11, p0

    add-long/2addr v11, v14

    shl-int/lit8 v3, v4, 0x1

    int-to-long v13, v3

    add-long/2addr v11, v13

    invoke-virtual {v0, v4}, Lzg1;->G0(I)V

    invoke-virtual {v0, v2}, Lzg1;->G0(I)V

    move v2, v6

    :goto_3
    if-ge v2, v10, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lol1;

    invoke-virtual {v3, v1}, Lol1;->g(I)B

    move-result v3

    if-eq v2, v6, :cond_5

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lol1;

    invoke-virtual {v4, v1}, Lol1;->g(I)B

    move-result v4

    if-eq v3, v4, :cond_6

    :cond_5
    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Lzg1;->G0(I)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    new-instance v4, Lzg1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v7, v6

    :goto_4
    if-ge v7, v10, :cond_b

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lol1;

    invoke-virtual {v2, v1}, Lol1;->g(I)B

    move-result v2

    add-int/lit8 v3, v7, 0x1

    move v6, v3

    :goto_5
    if-ge v6, v10, :cond_8

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lol1;

    invoke-virtual {v9, v1}, Lol1;->g(I)B

    move-result v9

    if-ne v2, v9, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    move v6, v10

    :cond_9
    if-ne v3, v6, :cond_a

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lol1;

    invoke-virtual {v3}, Lol1;->d()I

    move-result v3

    if-ne v2, v3, :cond_a

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lzg1;->G0(I)V

    move-object v9, v8

    move-wide v2, v11

    move v8, v6

    goto :goto_6

    :cond_a
    iget-wide v2, v4, Lzg1;->b:J

    div-long v2, v2, v17

    add-long/2addr v2, v11

    long-to-int v2, v2

    mul-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Lzg1;->G0(I)V

    add-int/lit8 v5, v1, 0x1

    move-object v9, v8

    move-wide v2, v11

    move v8, v6

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v9}, Lhgd;->q(JLzg1;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    move-object v5, v6

    :goto_6
    move-wide v11, v2

    move v7, v8

    move-object v8, v9

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v4}, Lzg1;->j0(Lw3k;)V

    return-void

    :cond_c
    move-object v9, v8

    const/16 v16, -0x1

    const-wide/16 v17, 0x4

    invoke-virtual {v3}, Lol1;->d()I

    move-result v7

    invoke-virtual {v4}, Lol1;->d()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v8, 0x0

    move v11, v1

    :goto_7
    if-ge v11, v7, :cond_d

    invoke-virtual {v3, v11}, Lol1;->g(I)B

    move-result v12

    invoke-virtual {v4, v11}, Lol1;->g(I)B

    move-result v13

    if-ne v12, v13, :cond_d

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_d
    iget-wide v11, v0, Lzg1;->b:J

    div-long v11, v11, v17

    add-long v11, v11, p0

    add-long/2addr v11, v14

    int-to-long v13, v8

    add-long/2addr v11, v13

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    neg-int v4, v8

    invoke-virtual {v0, v4}, Lzg1;->G0(I)V

    invoke-virtual {v0, v2}, Lzg1;->G0(I)V

    add-int v4, v1, v8

    :goto_8
    if-ge v1, v4, :cond_e

    invoke-virtual {v3, v1}, Lol1;->g(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lzg1;->G0(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_e
    add-int/lit8 v1, v6, 0x1

    if-ne v1, v10, :cond_10

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lol1;

    invoke-virtual {v1}, Lol1;->d()I

    move-result v1

    if-ne v4, v1, :cond_f

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lzg1;->G0(I)V

    return-void

    :cond_f
    const-string v0, "Check failed."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_10
    new-instance v3, Lzg1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v1, v3, Lzg1;->b:J

    div-long v1, v1, v17

    add-long/2addr v1, v11

    long-to-int v1, v1

    mul-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lzg1;->G0(I)V

    move-object v8, v9

    move v7, v10

    move-wide v1, v11

    invoke-static/range {v1 .. v8}, Lhgd;->q(JLzg1;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    invoke-virtual {v0, v3}, Lzg1;->j0(Lw3k;)V

    return-void

    :cond_11
    invoke-static {v3}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static q0(Ljava/lang/CharSequence;)Z
    .locals 0

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static r(Lmg0;)I
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmg0;->e()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, v0}, Lmg0;->d(I)Lxh0;

    move-result-object v1

    iget-object v3, v1, Lxh0;->a:Lrh0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x2

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "new attach type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmg0;->d(I)Lxh0;

    move-result-object p0

    iget-object p0, p0, Lxh0;->a:Lrh0;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " in calcMediaType method. developer, please add mapping logic for it"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "hgd"

    invoke-static {v1, p0}, Lv5p;->n(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :pswitch_0
    const/16 p0, 0x9

    return p0

    :pswitch_1
    const/4 p0, 0x7

    return p0

    :pswitch_2
    const/16 p0, 0x8

    return p0

    :pswitch_3
    const/4 p0, 0x5

    return p0

    :pswitch_4
    const/16 p0, 0xa

    return p0

    :pswitch_5
    return v4

    :pswitch_6
    iget-object p0, v1, Lxh0;->d:Lwh0;

    invoke-virtual {p0}, Lwh0;->s()I

    move-result p0

    if-ne p0, v4, :cond_0

    const/16 p0, 0xb

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :pswitch_7
    return v2

    :cond_1
    invoke-virtual {p0}, Lmg0;->e()I

    move-result p0

    if-le p0, v2, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    :pswitch_8
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public static final r0(Landroid/content/Context;)Z
    .locals 1

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {p0, v0}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final s(Ldn8;)Lse3;
    .locals 1

    instance-of v0, p0, Lse3;

    if-eqz v0, :cond_0

    check-cast p0, Lse3;

    return-object p0

    :cond_0
    new-instance v0, Lue3;

    invoke-direct {v0, p0}, Lue3;-><init>(Ldn8;)V

    return-object v0
.end method

.method public static final s0(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lhgd;->r0(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static t()Lzxl;
    .locals 7

    sget-boolean v0, Lzxl;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :try_start_0
    sget-object v2, Lzxl;->d:Ljava/lang/reflect/Method;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lzxl;->e:Ljava/lang/reflect/Method;

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lzxl;->f:Ljava/lang/reflect/Method;

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    return-object v1

    :cond_4
    sget-object v3, Lzxl;->g:Ljava/lang/reflect/Method;

    if-nez v3, :cond_5

    move-object v3, v1

    :cond_5
    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lzxl;->h:Ljava/lang/reflect/Method;

    if-nez v4, :cond_6

    move-object v4, v1

    :cond_6
    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lzxl;->i:Ljava/lang/reflect/Method;

    if-nez v5, :cond_7

    move-object v5, v1

    :cond_7
    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lzxl;->j:Ljava/lang/reflect/Method;

    if-nez v5, :cond_8

    move-object v5, v1

    :cond_8
    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v5, Lzxl;

    invoke-direct {v5, v3, v4, v2}, Lzxl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    sput-boolean v0, Lzxl;->k:Z

    return-object v1
.end method

.method public static t0(C)Z
    .locals 1

    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final u(Landroid/view/ViewGroup;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    move v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p0, v4}, Landroid/view/ViewParent;->notifySubtreeAccessibilityStateChanged(Landroid/view/View;Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static u0(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lhgd;->f:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const-string v1, "android.hardware.type.watch"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lhgd;->f:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lhgd;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "cn.google"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lhgd;->g:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    if-nez p1, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_3

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static final v0(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-ne v5, p0, :cond_0

    move v6, v1

    goto :goto_1

    :cond_0
    const/4 v6, 0x4

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v7

    if-eq v7, v6, :cond_1

    invoke-virtual {v5, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    move v3, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, p0, p0, v4}, Landroid/view/ViewParent;->notifySubtreeAccessibilityStateChanged(Landroid/view/View;Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public static w(Lxh0;)Ldf0;
    .locals 33

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lxh0;->a:Lrh0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    packed-switch v2, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v1

    :pswitch_1
    iget-object v0, v0, Lxh0;->p:Lzok;

    invoke-virtual {v0}, Lzok;->b()Lfwk;

    move-result-object v2

    invoke-static {v2}, Lgod;->a0(Lfwk;)Lbwk;

    move-result-object v9

    invoke-virtual {v0}, Lzok;->a()J

    move-result-wide v2

    cmp-long v2, v2, v6

    if-lez v2, :cond_1

    invoke-virtual {v0}, Lzok;->a()J

    move-result-wide v6

    :cond_1
    move-wide v13, v6

    invoke-virtual {v0}, Lzok;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lzok;->c()Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v12, v1

    new-instance v8, Llzk;

    invoke-virtual {v0}, Lzok;->d()J

    move-result-wide v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Llzk;-><init>(Lbwk;JLjava/lang/String;JZZ)V

    return-object v8

    :pswitch_2
    iget-object v0, v0, Lxh0;->o:Ls4g;

    new-instance v11, Lw5g;

    invoke-virtual {v0}, Ls4g;->c()J

    move-result-wide v12

    invoke-virtual {v0}, Ls4g;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ls4g;->b()Llld;

    move-result-object v2

    new-instance v15, Llld;

    iget v3, v2, Llld;->b:I

    invoke-direct {v15, v3}, Llld;-><init>(I)V

    iget-object v3, v2, Llld;->a:[Ljava/lang/Object;

    iget v2, v2, Llld;->b:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v3, v4

    check-cast v5, Lo4g;

    new-instance v6, Lv4g;

    invoke-virtual {v5}, Lo4g;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lo4g;->a()I

    move-result v5

    invoke-direct {v6, v7, v5}, Lv4g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v15, v6}, Llld;->b(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ls4g;->d()I

    move-result v16

    invoke-virtual {v0}, Ls4g;->e()Lr4g;

    move-result-object v2

    if-nez v2, :cond_4

    move-object/from16 p0, v0

    move-object/from16 v17, v1

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v2}, Lr4g;->b()I

    move-result v1

    invoke-virtual {v2}, Lr4g;->a()Llld;

    move-result-object v3

    new-instance v4, Llld;

    iget v5, v3, Llld;->b:I

    invoke-direct {v4, v5}, Llld;-><init>(I)V

    iget-object v5, v3, Llld;->a:[Ljava/lang/Object;

    iget v3, v3, Llld;->b:I

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_6

    aget-object v7, v5, v6

    check-cast v7, Lq4g;

    invoke-virtual {v7}, Lq4g;->f()Llld;

    move-result-object v8

    new-instance v9, Llld;

    iget v10, v8, Llld;->b:I

    invoke-direct {v9, v10}, Llld;-><init>(I)V

    iget-object v10, v8, Llld;->a:[Ljava/lang/Object;

    iget v8, v8, Llld;->b:I

    move-object/from16 p0, v0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v8, :cond_5

    aget-object v17, v10, v0

    check-cast v17, Lp4g;

    move/from16 v18, v0

    new-instance v0, Le5g;

    move-object/from16 v24, v2

    move/from16 v25, v3

    invoke-virtual/range {v17 .. v17}, Lp4g;->b()J

    move-result-wide v2

    move-object/from16 v26, v5

    move/from16 v27, v6

    invoke-virtual/range {v17 .. v17}, Lp4g;->a()J

    move-result-wide v5

    invoke-direct {v0, v2, v3, v5, v6}, Le5g;-><init>(JJ)V

    invoke-virtual {v9, v0}, Llld;->b(Ljava/lang/Object;)V

    add-int/lit8 v0, v18, 0x1

    move-object/from16 v2, v24

    move/from16 v3, v25

    move-object/from16 v5, v26

    move/from16 v6, v27

    goto :goto_2

    :cond_5
    move/from16 v27, v6

    new-instance v17, Lnbg;

    invoke-virtual {v7}, Lq4g;->a()I

    move-result v18

    invoke-virtual {v7}, Lq4g;->e()I

    move-result v19

    invoke-virtual {v7}, Lq4g;->d()I

    move-result v21

    invoke-virtual {v7}, Lq4g;->b()I

    move-result v22

    move-object/from16 v20, v9

    invoke-direct/range {v17 .. v22}, Lnbg;-><init>(IILlld;II)V

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Llld;->b(Ljava/lang/Object;)V

    add-int/lit8 v6, v27, 0x1

    move-object/from16 v0, p0

    goto :goto_1

    :cond_6
    move-object/from16 p0, v0

    move-object/from16 v24, v2

    new-instance v0, Lk5m;

    invoke-virtual/range {v24 .. v24}, Lr4g;->c()Ljava/util/LinkedHashSet;

    move-result-object v2

    const/16 v3, 0x10

    invoke-direct {v0, v1, v4, v2, v3}, Lk5m;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v17, v0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Ls4g;->g()Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v20}, Lw5g;-><init>(JLjava/lang/String;Llld;ILk5m;Ljava/lang/Integer;ZZ)V

    return-object v11

    :pswitch_3
    iget-object v0, v0, Lxh0;->m:Leh0;

    invoke-virtual {v0}, Leh0;->g()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfh0;

    new-instance v4, Lzcb;

    iget-object v5, v3, Lfh0;->a:Lycb;

    iget-wide v6, v3, Lfh0;->b:J

    invoke-direct {v4, v5, v6, v7}, Lzcb;-><init>(Lycb;J)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    :goto_5
    move-object v11, v2

    goto :goto_6

    :cond_8
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    :goto_6
    new-instance v3, Lxcb;

    invoke-virtual {v0}, Leh0;->e()Lycb;

    move-result-object v4

    invoke-virtual {v0}, Leh0;->d()J

    move-result-wide v5

    invoke-virtual {v0}, Leh0;->f()J

    move-result-wide v7

    invoke-virtual {v0}, Leh0;->b()J

    move-result-wide v9

    invoke-virtual {v0}, Leh0;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Leh0;->h()F

    move-result v13

    invoke-virtual {v0}, Leh0;->i()Z

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v16}, Lxcb;-><init>(Lycb;JJJLjava/util/List;Ljava/lang/String;FZZZ)V

    return-object v3

    :pswitch_4
    iget-object v0, v0, Lxh0;->l:Lih0;

    invoke-virtual {v0}, Lih0;->g()I

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    if-eq v1, v11, :cond_c

    if-eq v1, v9, :cond_b

    if-eq v1, v8, :cond_a

    if-eq v1, v5, :cond_9

    if-ne v1, v4, :cond_d

    move/from16 v17, v3

    goto :goto_7

    :cond_9
    move/from16 v17, v4

    goto :goto_7

    :cond_a
    move/from16 v17, v5

    goto :goto_7

    :cond_b
    move/from16 v17, v8

    goto :goto_7

    :cond_c
    move/from16 v17, v9

    goto :goto_7

    :cond_d
    move/from16 v17, v11

    :goto_7
    new-instance v12, Luig;

    invoke-virtual {v0}, Lih0;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0}, Lih0;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v0}, Lih0;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v0}, Lih0;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v0}, Lih0;->d()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v20}, Luig;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;ZZ)V

    return-object v12

    :pswitch_5
    iget-object v0, v0, Lxh0;->k:Lyg0;

    new-instance v1, Las5;

    invoke-virtual {v0}, Lyg0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lyg0;->a()J

    move-result-wide v3

    invoke-virtual {v0}, Lyg0;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lyg0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lyg0;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lyg0;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lyg0;->h()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v0}, Lyg0;->c()Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Las5;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v1

    :pswitch_6
    iget-object v0, v0, Lxh0;->j:Lch0;

    new-instance v1, Lsd8;

    invoke-virtual {v0}, Lch0;->a()J

    move-result-wide v2

    invoke-virtual {v0}, Lch0;->d()J

    move-result-wide v4

    invoke-virtual {v0}, Lch0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lch0;->c()Lxh0;

    move-result-object v7

    invoke-static {v7}, Lhgd;->w(Lxh0;)Ldf0;

    move-result-object v7

    invoke-virtual {v0}, Lch0;->e()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lsd8;-><init>(JJLjava/lang/String;Ldf0;ZLjava/lang/String;Z)V

    return-object v1

    :pswitch_7
    iget-object v0, v0, Lxh0;->i:Lxg0;

    invoke-virtual {v0}, Lxg0;->a()I

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lxg0;->a()I

    move-result v1

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    if-eq v1, v11, :cond_e

    if-ne v1, v9, :cond_f

    move v15, v9

    goto :goto_8

    :cond_e
    move v15, v8

    goto :goto_8

    :cond_f
    move v15, v11

    :goto_8
    invoke-virtual {v0}, Lxg0;->e()I

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lxg0;->e()I

    move-result v1

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    if-eqz v1, :cond_13

    if-eq v1, v11, :cond_12

    if-eq v1, v9, :cond_11

    if-eq v1, v8, :cond_10

    if-ne v1, v5, :cond_13

    move/from16 v16, v4

    goto :goto_9

    :cond_10
    move/from16 v16, v5

    goto :goto_9

    :cond_11
    move/from16 v16, v8

    goto :goto_9

    :cond_12
    move/from16 v16, v9

    goto :goto_9

    :cond_13
    move/from16 v16, v11

    :goto_9
    new-instance v12, Lvs1;

    invoke-virtual {v0}, Lxg0;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lxg0;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lxg0;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v0}, Lxg0;->b()Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v20}, Lvs1;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Long;Ljava/util/List;ZZ)V

    return-object v12

    :pswitch_8
    iget-object v0, v0, Lxh0;->g:Lmh0;

    new-instance v1, Lemj;

    invoke-virtual {v0}, Lmh0;->f()J

    move-result-wide v2

    invoke-virtual {v0}, Lmh0;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmh0;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmh0;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmh0;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmh0;->d()Lhh0;

    move-result-object v8

    invoke-static {v8}, Lhgd;->H0(Lhh0;)Lqnf;

    move-result-object v8

    invoke-virtual {v0}, Lmh0;->e()Lxh0;

    move-result-object v9

    invoke-static {v9}, Lhgd;->w(Lxh0;)Ldf0;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v0}, Lmh0;->k()Z

    move-result v12

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lemj;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqnf;Ldf0;ZZZ)V

    return-object v1

    :pswitch_9
    iget-object v0, v0, Lxh0;->f:Lph0;

    new-instance v12, Lidk;

    invoke-virtual {v0}, Lph0;->i()J

    move-result-wide v13

    invoke-virtual {v0}, Lph0;->o()I

    move-result v15

    invoke-virtual {v0}, Lph0;->b()I

    move-result v16

    invoke-virtual {v0}, Lph0;->m()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lph0;->l()J

    move-result-wide v18

    invoke-virtual {v0}, Lph0;->d()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lph0;->a()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lph0;->k()Ljava/util/List;

    move-result-object v22

    invoke-virtual {v0}, Lph0;->e()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lph0;->j()I

    move-result v1

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    if-eq v1, v11, :cond_16

    if-eq v1, v9, :cond_15

    if-eq v1, v8, :cond_14

    move/from16 v24, v11

    goto :goto_a

    :cond_14
    move/from16 v24, v5

    goto :goto_a

    :cond_15
    move/from16 v24, v8

    goto :goto_a

    :cond_16
    move/from16 v24, v9

    :goto_a
    invoke-virtual {v0}, Lph0;->g()J

    move-result-wide v25

    invoke-virtual {v0}, Lph0;->c()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lph0;->p()Z

    move-result v28

    invoke-virtual {v0}, Lph0;->h()I

    move-result v1

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    if-eq v1, v11, :cond_18

    if-eq v1, v9, :cond_17

    move/from16 v29, v11

    goto :goto_b

    :cond_17
    move/from16 v29, v8

    goto :goto_b

    :cond_18
    move/from16 v29, v9

    :goto_b
    const/16 v31, 0x0

    invoke-virtual {v0}, Lph0;->n()Ljava/lang/String;

    move-result-object v32

    const/16 v30, 0x0

    invoke-direct/range {v12 .. v32}, Lidk;-><init>(JIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IJLjava/lang/String;ZIZZLjava/lang/String;)V

    return-object v12

    :pswitch_a
    iget-object v0, v0, Lxh0;->e:Lug0;

    new-instance v1, Lhi0;

    iget-wide v2, v0, Lug0;->a:J

    iget-wide v5, v0, Lug0;->c:J

    iget-object v7, v0, Lug0;->d:[B

    iget-object v9, v0, Lug0;->e:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lhi0;-><init>(JLjava/lang/String;J[BZLjava/lang/String;Z)V

    return-object v1

    :pswitch_b
    iget-object v0, v0, Lxh0;->d:Lwh0;

    invoke-virtual {v0}, Lwh0;->s()I

    move-result v2

    if-ne v2, v9, :cond_19

    invoke-virtual {v0}, Lwh0;->t()[B

    move-result-object v1

    invoke-virtual {v0}, Lwh0;->e()J

    move-result-wide v6

    invoke-virtual {v0}, Lwh0;->l()[B

    move-result-object v2

    move-object/from16 v28, v1

    move-object/from16 v22, v2

    goto :goto_c

    :cond_19
    move-object/from16 v22, v1

    move-object/from16 v28, v22

    :goto_c
    new-instance v8, Ln0n;

    invoke-virtual {v0}, Lwh0;->r()J

    move-result-wide v9

    invoke-virtual {v0}, Lwh0;->s()I

    move-result v1

    invoke-static {v1}, Lv;->b(I)I

    move-result v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0}, Lwh0;->n()Ljava/lang/String;

    move-result-object v25

    const/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v8 .. v29}, Ln0n;-><init>(JILjava/lang/Long;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;[B[BLjava/lang/Long;ZLjava/lang/String;Lu1n;Z[BLjava/lang/String;)V

    return-object v8

    :pswitch_c
    iget-object v0, v0, Lxh0;->b:Lhh0;

    invoke-static {v0}, Lhgd;->H0(Lhh0;)Lqnf;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lxh0;->c:Lah0;

    iget v2, v0, Lah0;->a:I

    iget-object v6, v0, Lah0;->h:Lkh0;

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    packed-switch v2, :pswitch_data_1

    :pswitch_e
    move v8, v11

    goto :goto_e

    :pswitch_f
    const/16 v3, 0xc

    :goto_d
    :pswitch_10
    move v8, v3

    goto :goto_e

    :pswitch_11
    const/16 v3, 0xa

    goto :goto_d

    :pswitch_12
    const/16 v3, 0x9

    goto :goto_d

    :pswitch_13
    const/4 v3, 0x7

    goto :goto_d

    :pswitch_14
    move v8, v4

    goto :goto_e

    :pswitch_15
    move v8, v5

    goto :goto_e

    :pswitch_16
    move v8, v9

    :goto_e
    :pswitch_17
    if-eqz v6, :cond_1a

    new-instance v9, Lkh0;

    invoke-virtual {v6}, Lkh0;->b()F

    move-result v10

    invoke-virtual {v6}, Lkh0;->d()F

    move-result v11

    invoke-virtual {v6}, Lkh0;->c()F

    move-result v12

    invoke-virtual {v6}, Lkh0;->a()F

    move-result v13

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v14}, Lkh0;-><init>(FFFFB)V

    move-object v15, v9

    goto :goto_f

    :cond_1a
    move-object v15, v1

    :goto_f
    new-instance v7, Lz16;

    iget-wide v1, v0, Lah0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v0, Lah0;->c:Ljava/util/ArrayList;

    iget-object v11, v0, Lah0;->d:Ljava/lang/String;

    iget-object v12, v0, Lah0;->e:Ljava/lang/String;

    iget-object v13, v0, Lah0;->f:Ljava/lang/String;

    iget-object v14, v0, Lah0;->g:Ljava/lang/String;

    iget-object v1, v0, Lah0;->i:Ljava/lang/String;

    iget-object v2, v0, Lah0;->j:Ljava/lang/String;

    iget-boolean v3, v0, Lah0;->k:Z

    iget-object v4, v0, Lah0;->l:Lru/ok/tamtam/models/chat/ChatType;

    iget-object v0, v0, Lah0;->o:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v7 .. v23}, Lz16;-><init>(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkh0;Ljava/lang/String;Ljava/lang/String;ZLru/ok/tamtam/models/chat/ChatType;Lbgc;Ljava/lang/String;ZZ)V

    return-object v7

    :pswitch_18
    new-instance v0, Lrem;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lrem;-><init>(ZZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_16
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_10
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public static w0(Ljava/util/Collection;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ldf0;Lrqi;JJ)Lxh0;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ldf0;->a:Lpg0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x5

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    new-instance v1, Lvg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lrh0;->a:Lrh0;

    iput-object v2, v1, Lvg0;->a:Lrh0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lvg0;->l:Ljava/lang/String;

    iget-boolean v2, v0, Ldf0;->b:Z

    iput-boolean v2, v1, Lvg0;->n:Z

    iget-boolean v0, v0, Ldf0;->c:Z

    iput-boolean v0, v1, Lvg0;->A:Z

    invoke-virtual {v1}, Lvg0;->a()Lxh0;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Llzk;

    iget-object v1, v0, Llzk;->d:Lbwk;

    invoke-static {v1}, Lgod;->b0(Lbwk;)Lfwk;

    move-result-object v14

    iget-wide v1, v0, Llzk;->e:J

    iget-wide v3, v0, Llzk;->g:J

    cmp-long v5, v3, v6

    if-lez v5, :cond_0

    move-wide/from16 v18, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v18, v6

    :goto_0
    iget-object v3, v0, Llzk;->f:Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object/from16 v17, v3

    goto :goto_1

    :cond_1
    move-object/from16 v17, v12

    :goto_1
    new-instance v13, Lzok;

    move-wide v15, v1

    invoke-direct/range {v13 .. v19}, Lzok;-><init>(Lfwk;JLjava/lang/String;J)V

    new-instance v1, Lvg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lvg0;->l:Ljava/lang/String;

    sget-object v2, Lrh0;->p:Lrh0;

    iput-object v2, v1, Lvg0;->a:Lrh0;

    iput-object v13, v1, Lvg0;->C:Lzok;

    iget-boolean v2, v0, Ldf0;->b:Z

    iput-boolean v2, v1, Lvg0;->n:Z

    iget-boolean v0, v0, Ldf0;->c:Z

    iput-boolean v0, v1, Lvg0;->A:Z

    invoke-virtual {v1}, Lvg0;->a()Lxh0;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lw5g;

    iget-wide v1, v0, Lw5g;->d:J

    iget-object v3, v0, Lw5g;->e:Ljava/lang/String;

    iget-object v4, v0, Lw5g;->f:Llld;

    invoke-static {v4}, Lgod;->M(Llld;)Llld;

    move-result-object v4

    iget v5, v0, Lw5g;->g:I

    iget-object v6, v0, Lw5g;->h:Lk5m;

    invoke-static {v6}, Lgod;->N(Lk5m;)Lr4g;

    move-result-object v6

    iget-object v7, v0, Lw5g;->i:Ljava/lang/Integer;

    invoke-static/range {v1 .. v7}, Laxp;->a(JLjava/lang/String;Llld;ILr4g;Ljava/lang/Integer;)Ls4g;

    move-result-object v1

    new-instance v2, Lvg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lvg0;->l:Ljava/lang/String;

    sget-object v3, Lrh0;->o:Lrh0;

    iput-object v3, v2, Lvg0;->a:Lrh0;

    iput-object v1, v2, Lvg0;->x:Ls4g;

    iget-boolean v1, v0, Ldf0;->b:Z

    iput-boolean v1, v2, Lvg0;->n:Z

    iget-boolean v0, v0, Ldf0;->c:Z

    iput-boolean v0, v2, Lvg0;->A:Z

    invoke-virtual {v2}, Lvg0;->a()Lxh0;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lj9o;

    iget-object v1, v0, Lj9o;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v4

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_a

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln9o;

    invoke-virtual {v7}, Ln9o;->d()Lm9o;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    packed-switch v13, :pswitch_data_1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v12, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_4
    sget-object v13, Ld9o;->f:Ld9o;

    goto :goto_3

    :pswitch_5
    sget-object v13, Ld9o;->e:Ld9o;

    goto :goto_3

    :pswitch_6
    sget-object v13, Ld9o;->d:Ld9o;

    goto :goto_3

    :pswitch_7
    sget-object v13, Ld9o;->c:Ld9o;

    goto :goto_3

    :pswitch_8
    sget-object v13, Ld9o;->b:Ld9o;

    goto :goto_3

    :pswitch_9
    sget-object v13, Ld9o;->a:Ld9o;

    goto :goto_3

    :pswitch_a
    move-object v13, v12

    :goto_3
    const-string v14, "hgd"

    if-nez v13, :cond_2

    invoke-virtual {v7}, Ln9o;->d()Lm9o;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v13, "Can\'t map widget content because unsupported type, type: %s"

    invoke-static {v14, v13, v7}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v16, v12

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v7}, Ln9o;->d()Lm9o;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eq v15, v11, :cond_7

    if-eq v15, v10, :cond_7

    if-eq v15, v9, :cond_5

    if-eq v15, v8, :cond_5

    if-eq v15, v5, :cond_5

    if-ne v15, v3, :cond_3

    invoke-virtual {v7}, Ln9o;->b()Ldf0;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v15, v7, Ldf0;->a:Lpg0;

    move-object/from16 v16, v12

    sget-object v12, Lpg0;->n:Lpg0;

    if-ne v15, v12, :cond_4

    check-cast v7, Lyea;

    invoke-static {v7}, Lhgd;->o0(Lyea;)Lxea;

    move-result-object v7

    move-object/from16 v4, v16

    move-object v12, v4

    goto :goto_7

    :cond_3
    move-object/from16 v16, v12

    :cond_4
    move-object/from16 v4, v16

    move-object v7, v4

    :goto_4
    move-object v12, v7

    goto :goto_7

    :cond_5
    move-object/from16 v16, v12

    invoke-virtual {v7}, Ln9o;->c()Lo8h;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v12, Lhrb;

    iget-object v15, v7, Lo8h;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v7, Lo8h;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lhgd;->R(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-direct {v12, v15, v7, v4, v10}, Lhrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    goto :goto_5

    :cond_6
    move-object/from16 v12, v16

    :goto_5
    move-object/from16 v4, v16

    move-object v7, v4

    goto :goto_7

    :cond_7
    move-object/from16 v16, v12

    invoke-virtual {v7}, Ln9o;->a()Lc;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v12, Lc;

    iget-object v15, v7, Lc;->b:Ljava/lang/String;

    iget v4, v7, Lc;->c:I

    iget v7, v7, Lc;->d:I

    invoke-direct {v12, v15, v4, v7, v5}, Lc;-><init>(Ljava/lang/String;IIB)V

    goto :goto_6

    :cond_8
    move-object/from16 v12, v16

    :goto_6
    move-object v4, v12

    move-object/from16 v7, v16

    goto :goto_4

    :goto_7
    if-nez v12, :cond_9

    if-nez v7, :cond_9

    if-nez v4, :cond_9

    const-string v4, "Can\'t map widget content because content is empty, type: %s"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14, v4, v7}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    new-instance v14, Le9o;

    invoke-direct {v14, v13, v12, v7, v4}, Le9o;-><init>(Ld9o;Lhrb;Lxea;Lc;)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v12, v16

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_a
    new-instance v1, Li9o;

    invoke-direct {v1, v2}, Li9o;-><init>(Ljava/util/ArrayList;)V

    new-instance v2, Lvg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lvg0;->l:Ljava/lang/String;

    sget-object v3, Lrh0;->n:Lrh0;

    iput-object v3, v2, Lvg0;->a:Lrh0;

    iput-object v1, v2, Lvg0;->w:Li9o;

    iget-boolean v1, v0, Ldf0;->b:Z

    iput-boolean v1, v2, Lvg0;->n:Z

    iget-boolean v0, v0, Ldf0;->c:Z

    iput-boolean v0, v2, Lvg0;->A:Z

    invoke-virtual {v2}, Lvg0;->a()Lxh0;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lxcb;

    new-instance v1, Ldh0;

    invoke-direct {v1}, Ldh0;-><init>()V

    iget-object v2, v0, Lxcb;->d:Lycb;

    invoke-virtual {v1, v2}, Ldh0;->g(Lycb;)V

    iget-wide v2, v0, Lxcb;->e:J

    invoke-virtual {v1, v2, v3}, Ldh0;->f(J)V

    iget-wide v2, v0, Lxcb;->f:J

    invoke-virtual {v1, v2, v3}, Ldh0;->h(J)V

    iget-wide v2, v0, Lxcb;->g:J

    invoke-virtual {v1, v2, v3}, Ldh0;->d(J)V

    iget-object v2, v0, Lxcb;->h:Ljava/util/List;

    if-nez v2, :cond_b

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_a

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzcb;

    new-instance v5, Lfh0;

    iget-object v6, v4, Lzcb;->a:Lycb;

    iget-wide v7, v4, Lzcb;->b:J

    invoke-direct {v5, v6, v7, v8}, Lfh0;-><init>(Lycb;J)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    move-object v2, v3

    :goto_a
    invoke-virtual {v1, v2}, Ldh0;->i(Ljava/util/List;)V

    iget-object v2, v0, Lxcb;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ldh0;->c(Ljava/lang/String;)V

    iget v2, v0, Lxcb;->j:F

    invoke-virtual {v1, v2}, Ldh0;->j(F)V

    iget-boolean v2, v0, Lxcb;->k:Z

    invoke-virtual {v1, v2}, Ldh0;->b(Z)V

    invoke-virtual {v1}, Ldh0;->a()Leh0;

    move-result-object v1

    new-instance v2, Lvg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lvg0;->l:Ljava/lang/String;

    sget-object v3, Lrh0;->m:Lrh0;

    iput-object v3, v2, Lvg0;->a:Lrh0;

    iput-object v1, v2, Lvg0;->v:Leh0;

    iget-boolean v1, v0, Ldf0;->b:Z

    iput-boolean v1, v2, Lvg0;->n:Z

    iget-boolean v0, v0, Ldf0;->c:Z

    iput-boolean v0, v2, Lvg0;->A:Z

    invoke-virtual {v2}, Lvg0;->a()Lxh0;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Luig;

    new-instance v1, Lih0;

    invoke-direct {v1}, Lih0;-><init>()V

    iget-object v3, v0, Luig;->d:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lih0;->i(J)V

    iget-object v3, v0, Luig;->e:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lih0;->h(J)V

    iget-object v3, v0, Luig;->f:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lih0;->l(J)V

    iget-object v3, v0, Luig;->g:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lih0;->k(J)V

    iget v3, v0, Luig;->h:I

    if-eqz v3, :cond_d

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    if-eq v3, v11, :cond_11

    if-eq v3, v10, :cond_10

    if-eq v3, v9, :cond_f

    if-eq v3, v8, :cond_e

    if-eq v3, v5, :cond_12

    :cond_d
    move v2, v11

    goto :goto_b

    :cond_e
    move v2, v5

    goto :goto_b

    :cond_f
    move v2, v8

    goto :goto_b

    :cond_10
    move v2, v9

    goto :goto_b

    :cond_11
    move v2, v10

    :cond_12
    :goto_b
    invoke-virtual {v1, v2}, Lih0;->m(I)V

    iget-object v2, v0, Luig;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lih0;->j(Ljava/lang/String;)V

    invoke-virtual {v1}, Lih0;->a()Lih0;

    move-result-object v1

    new-instance v2, Lvg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lvg0;->l:Ljava/lang/String;

    sget-object v3, Lrh0;->l:Lrh0;

    iput-object v3, v2, Lvg0;->a:Lrh0;

    iput-object v1, v2, Lvg0;->t:Lih0;

    iget-boolean v1, v0, Ldf0;->b:Z

    iput-boolean v1, v2, Lvg0;->n:Z

    iget-boolean v0, v0, Ldf0;->c:Z

    iput-boolean v0, v2, Lvg0;->A:Z

    invoke-virtual {v2}, Lvg0;->a()Lxh0;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Las5;

    new-instance v1, Lnxf;

    invoke-direct {v1}, Lnxf;-><init>()V

    iget-object v2, v0, Las5;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnxf;->p(Ljava/lang/String;)V

    iget-wide v2, v0, Las5;->e:J

    invoke-virtual {v1, v2, v3}, Lnxf;->e(J)V

    iget-object v2, v0, Las5;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnxf;->k(Ljava/lang/String;)V

    iget-object v2, v0, Las5;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnxf;->l(Ljava/lang/String;)V

    iget-object v2, v0, Las5;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnxf;->m(Ljava/lang/String;)V

    iget-object v2, v0, Las5;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnxf;->f(Ljava/lang/String;)V

    iget-object v2, v0, Las5;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnxf;->h(Ljava/lang/String;)V

    iget-object v2, v0, Las5;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnxf;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnxf;->a()Lyg0;

    move-result-object v1

    new-instance v2, Lvg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lvg0;->l:Ljava/lang/String;

    sget-object v3, Lrh0;->k:Lrh0;

    iput-object v3, v2, Lvg0;->a:Lrh0;

    iput-object v1, v2, Lvg0;->s:Lyg0;

    iget-boolean v1, v0, Ldf0;->b:Z

    iput-boolean v1, v2, Lvg0;->n:Z

    iget-boolean v0, v0, Ldf0;->c:Z

    iput-boolean v0, v2, Lvg0;->A:Z

    invoke-virtual {v2}, Lvg0;->a()Lxh0;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v16, v12

    move-object v6, v0

    check-cast v6, Lsd8;

    new-instance v7, Lbh0;

    invoke-direct {v7}, Lbh0;-><init>()V

    iget-wide v0, v6, Lsd8;->d:J

    invoke-virtual {v7, v0, v1}, Lbh0;->c(J)V

    iget-wide v0, v6, Lsd8;->e:J

    invoke-virtual {v7, v0, v1}, Lbh0;->f(J)V

    iget-object v0, v6, Lsd8;->f:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lbh0;->d(Ljava/lang/String;)V

    iget-object v0, v6, Lsd8;->g:Ldf0;

    if-eqz v0, :cond_13

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lhgd;->x(Ldf0;Lrqi;JJ)Lxh0;

    move-result-object v12

    goto :goto_c

    :cond_13
    move-object/from16 v12, v16

    :goto_c
    invoke-virtual {v7, v12}, Lbh0;->e(Lxh0;)V

    iget-object v0, v6, Lsd8;->h:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lbh0;->g(Ljava/lang/String;)V

    invoke-virtual {v7}, Lbh0;->a()Lch0;

    move-result-object v0

    new-instance v1, Lvg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lvg0;->l:Ljava/lang/String;

    sget-object v2, Lrh0;->j:Lrh0;

    iput-object v2, v1, Lvg0;->a:Lrh0;

    iput-object v0, v1, Lvg0;->r:Lch0;

    iget-boolean v0, v6, Ldf0;->b:Z

    iput-boolean v0, v1, Lvg0;->n:Z

    iget-boolean v0, v6, Ldf0;->c:Z

    iput-boolean v0, v1, Lvg0;->A:Z

    invoke-virtual {v1}, Lvg0;->a()Lxh0;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lvs1;

    new-instance v1, Lwg0;

    invoke-direct {v1}, Lwg0;-><init>()V

    iget-object v2, v0, Lvs1;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lwg0;->e(Ljava/lang/String;)V

    iget-object v2, v0, Lvs1;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lwg0;->h(Ljava/lang/String;)V

    iget v2, v0, Lvs1;->f:I

    if-eqz v2, :cond_16

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    if-eq v2, v11, :cond_15

    if-eq v2, v10, :cond_14

    move v2, v11

    goto :goto_d

    :cond_14
    move v2, v10

    goto :goto_d

    :cond_15
    move v2, v9

    goto :goto_d

    :cond_16
    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v1, v2}, Lwg0;->c(I)V

    iget v2, v0, Lvs1;->g:I

    if-eqz v2, :cond_1b

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    if-eq v2, v11, :cond_1a

    if-eq v2, v10, :cond_19

    if-eq v2, v9, :cond_18

    if-eq v2, v8, :cond_17

    move v4, v11

    goto :goto_e

    :cond_17
    move v4, v5

    goto :goto_e

    :cond_18
    move v4, v8

    goto :goto_e

    :cond_19
    move v4, v9

    goto :goto_e

    :cond_1a
    move v4, v10

    goto :goto_e

    :cond_1b
    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v1, v4}, Lwg0;->g(I)V

    iget-object v2, v0, Lvs1;->h:Ljava/lang/Long;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_1c
    invoke-virtual {v1, v6, v7}, Lwg0;->f(J)V

    iget-object v2, v0, Lvs1;->i:Ljava/util/List;

    invoke-virtual {v1, v2}, Lwg0;->d(Ljava/util/List;)V

    invoke-virtual {v1}, Lwg0;->a()Lxg0;

    move-result-object v1

    new-instance v2, Lvg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lvg0;->l:Ljava/lang/String;

    sget-object v3, Lrh0;->h:Lrh0;

    iput-object v3, v2, Lvg0;->a:Lrh0;

    iput-object v1, v2, Lvg0;->q:Lxg0;

    iget-boolean v1, v0, Ldf0;->b:Z

    iput-boolean v1, v2, Lvg0;->n:Z

    iget-boolean v0, v0, Ldf0;->c:Z

    iput-boolean v0, v2, Lvg0;->A:Z

    invoke-virtual {v2}, Lvg0;->a()Lxh0;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Liw;

    new-instance v1, Lrg0;

    invoke-direct {v1}, Lrg0;-><init>()V

    iget-wide v2, v0, Liw;->d:J

    invoke-virtual {v1, v2, v3}, Lrg0;->b(J)V

    iget-object v2, v0, Liw;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lrg0;->f(Ljava/lang/String;)V

    iget-object v2, v0, Liw;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lrg0;->d(Ljava/lang/String;)V

    iget-object v2, v0, Liw;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lrg0;->e(Ljava/lang/String;)V

    iget v2, v0, Liw;->h:I

    invoke-virtual {v1, v2}, Lrg0;->g(I)V

    iget-wide v2, v0, Liw;->i:J

    invoke-virtual {v1, v2, v3}, Lrg0;->h(J)V

    invoke-virtual {v1}, Lrg0;->a()Lsg0;

    move-result-object v1

    new-instance v2, Lvg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lvg0;->l:Ljava/lang/String;

    sget-object v3, Lrh0;->i:Lrh0;

    iput-object v3, v2, Lvg0;->a:Lrh0;

    iget-boolean v3, v0, Ldf0;->b:Z

    iput-boolean v3, v2, Lvg0;->n:Z

    iget-boolean v0, v0, Ldf0;->c:Z

    iput-boolean v0, v2, Lvg0;->A:Z

    iput-object v1, v2, Lvg0;->h:Lsg0;

    invoke-virtual {v2}, Lvg0;->a()Lxh0;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    move-object v6, v0

    check-cast v6, Lemj;

    invoke-static {}, Lmh0;->m()Llh0;

    move-result-object v7

    iget-wide v2, v6, Lemj;->d:J

    iget-boolean v8, v6, Ldf0;->b:Z

    invoke-virtual {v7, v2, v3}, Llh0;->y(J)V

    iget-object v0, v6, Lemj;->f:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v7, v0}, Llh0;->A(Ljava/lang/String;)V

    :cond_1d
    iget-object v2, v6, Lemj;->e:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-virtual {v7, v2}, Llh0;->B(Ljava/lang/String;)V

    :cond_1e
    if-eqz v0, :cond_1f

    invoke-virtual {v7, v0}, Llh0;->A(Ljava/lang/String;)V

    :cond_1f
    iget-object v0, v6, Lemj;->g:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v7, v0}, Llh0;->q(Ljava/lang/String;)V

    :cond_20
    iget-object v0, v6, Lemj;->h:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {v7, v0}, Llh0;->t(Ljava/lang/String;)V

    :cond_21
    iget-object v0, v6, Lemj;->i:Lqnf;

    if-eqz v0, :cond_22

    invoke-static {v0, v1}, Lhgd;->G0(Lqnf;Lrqi;)Lxh0;

    move-result-object v0

    iget-object v0, v0, Lxh0;->b:Lhh0;

    invoke-virtual {v7, v0}, Llh0;->u(Lhh0;)V

    :cond_22
    iget-object v0, v6, Lemj;->j:Ldf0;

    if-eqz v0, :cond_23

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v5}, Lhgd;->x(Ldf0;Lrqi;JJ)Lxh0;

    move-result-object v0

    invoke-virtual {v7, v0}, Llh0;->w(Lxh0;)V

    :cond_23
    invoke-virtual {v7, v8}, Llh0;->p(Z)V

    iget-boolean v0, v6, Lemj;->k:Z

    invoke-virtual {v7, v0}, Llh0;->n(Z)V

    new-instance v0, Lvg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvg0;->l:Ljava/lang/String;

    sget-object v1, Lrh0;->g:Lrh0;

    iput-object v1, v0, Lvg0;->a:Lrh0;

    invoke-virtual {v7}, Llh0;->j()Lmh0;

    move-result-object v1

    iput-object v1, v0, Lvg0;->g:Lmh0;

    iput-boolean v8, v0, Lvg0;->n:Z

    iget-boolean v1, v6, Ldf0;->c:Z

    iput-boolean v1, v0, Lvg0;->A:Z

    invoke-virtual {v0}, Lvg0;->a()Lxh0;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Lidk;

    invoke-static {}, Lph0;->q()Loh0;

    move-result-object v1

    iget-wide v2, v0, Lidk;->d:J

    iget-object v4, v0, Lidk;->l:Ljava/lang/String;

    iget-object v5, v0, Lidk;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Loh0;->k(J)V

    iget-object v2, v0, Lidk;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Loh0;->o(Ljava/lang/String;)V

    iget v2, v0, Lidk;->e:I

    invoke-virtual {v1, v2}, Loh0;->q(I)V

    iget v2, v0, Lidk;->f:I

    invoke-virtual {v1, v2}, Loh0;->e(I)V

    iget-wide v2, v0, Lidk;->h:J

    invoke-virtual {v1, v2, v3}, Loh0;->n(J)V

    iget-object v2, v0, Lidk;->i:Ljava/lang/String;

    invoke-static {v2}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v1, v2}, Loh0;->g(Ljava/lang/String;)V

    :cond_24
    invoke-static {v5}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v1, v5}, Loh0;->d(Ljava/lang/String;)V

    :cond_25
    iget-object v2, v0, Lidk;->k:Ljava/util/List;

    invoke-virtual {v1, v2}, Loh0;->a(Ljava/util/List;)V

    invoke-static {v4}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v1, v4}, Loh0;->h(Ljava/lang/String;)V

    :cond_26
    iget v2, v0, Lidk;->m:I

    if-eqz v2, :cond_2a

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    if-eq v2, v11, :cond_28

    if-eq v2, v10, :cond_27

    if-eq v2, v9, :cond_29

    move v8, v11

    goto :goto_f

    :cond_27
    move v8, v9

    goto :goto_f

    :cond_28
    move v8, v10

    :cond_29
    :goto_f
    invoke-virtual {v1, v8}, Loh0;->l(I)V

    :cond_2a
    iget-wide v2, v0, Lidk;->n:J

    invoke-virtual {v1, v2, v3}, Loh0;->i(J)V

    iget-object v2, v0, Lidk;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Loh0;->f(Ljava/lang/String;)V

    iget-boolean v2, v0, Lidk;->p:Z

    invoke-virtual {v1, v2}, Loh0;->c(Z)V

    iget v2, v0, Lidk;->q:I

    if-eqz v2, :cond_2d

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    if-eq v2, v11, :cond_2b

    if-eq v2, v10, :cond_2c

    move v9, v11

    goto :goto_10

    :cond_2b
    move v9, v10

    :cond_2c
    :goto_10
    invoke-virtual {v1, v9}, Loh0;->j(I)V

    goto :goto_11

    :cond_2d
    invoke-virtual {v1, v11}, Loh0;->j(I)V

    :goto_11
    iget-object v2, v0, Lidk;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Loh0;->p(Ljava/lang/String;)V

    new-instance v2, Lvg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lvg0;->l:Ljava/lang/String;

    sget-object v3, Lrh0;->f:Lrh0;

    iput-object v3, v2, Lvg0;->a:Lrh0;

    invoke-virtual {v1}, Loh0;->b()Lph0;

    move-result-object v1

    iput-object v1, v2, Lvg0;->f:Lph0;

    iget-boolean v1, v0, Ldf0;->b:Z

    iput-boolean v1, v2, Lvg0;->n:Z

    iget-boolean v0, v0, Ldf0;->c:Z

    iput-boolean v0, v2, Lvg0;->A:Z

    invoke-virtual {v2}, Lvg0;->a()Lxh0;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lhi0;

    sget-object v1, Lug0;->j:Lug0;

    new-instance v1, Ltg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lhi0;->d:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Ltg0;->a:J

    iget-object v2, v0, Lhi0;->f:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Ltg0;->c:J

    iget-object v2, v0, Lhi0;->e:Ljava/lang/String;

    if-eqz v2, :cond_2e

    iput-object v2, v1, Ltg0;->b:Ljava/lang/String;

    :cond_2e
    iget-object v2, v0, Lhi0;->g:[B

    if-eqz v2, :cond_2f

    iput-object v2, v1, Ltg0;->d:[B

    :cond_2f
    iget-object v2, v0, Lhi0;->h:Ljava/lang/String;

    iput-object v2, v1, Ltg0;->e:Ljava/lang/String;

    new-instance v2, Lvg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lvg0;->l:Ljava/lang/String;

    sget-object v3, Lrh0;->e:Lrh0;

    iput-object v3, v2, Lvg0;->a:Lrh0;

    iget-boolean v3, v0, Ldf0;->b:Z

    iput-boolean v3, v2, Lvg0;->n:Z

    iget-boolean v0, v0, Ldf0;->c:Z

    iput-boolean v0, v2, Lvg0;->A:Z

    new-instance v0, Lug0;

    invoke-direct {v0, v1}, Lug0;-><init>(Ltg0;)V

    iput-object v0, v2, Lvg0;->e:Lug0;

    invoke-virtual {v2}, Lvg0;->a()Lxh0;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    move-object/from16 v16, v12

    check-cast v0, Ln0n;

    invoke-static {}, Lwh0;->x()Lsh0;

    move-result-object v2

    iget-object v3, v0, Ln0n;->f:Ljava/lang/Long;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lsh0;->e(J)V

    :cond_30
    iget-wide v3, v0, Ln0n;->g:J

    invoke-virtual {v2, v3, v4}, Lsh0;->l(J)V

    iget-object v3, v0, Ln0n;->j:Ljava/lang/Integer;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lsh0;->h(I)V

    :cond_31
    iget-object v3, v0, Ln0n;->i:Ljava/lang/Integer;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lsh0;->w(I)V

    :cond_32
    iget-object v3, v0, Ln0n;->n:[B

    if-eqz v3, :cond_33

    array-length v4, v3

    if-lez v4, :cond_33

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lsh0;->k([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_12

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-object v16

    :cond_33
    :goto_12
    iget-object v1, v0, Ln0n;->o:[B

    if-eqz v1, :cond_34

    array-length v3, v1

    if-lez v3, :cond_34

    invoke-virtual {v2, v1}, Lsh0;->n([B)V

    :cond_34
    iget-object v1, v0, Ln0n;->h:Ljava/lang/String;

    if-eqz v1, :cond_35

    invoke-virtual {v2, v1}, Lsh0;->o(Ljava/lang/String;)V

    :cond_35
    iget-boolean v1, v0, Ln0n;->k:Z

    invoke-virtual {v2, v1}, Lsh0;->j(Z)V

    iget-object v1, v0, Ln0n;->l:Ljava/lang/String;

    if-eqz v1, :cond_36

    invoke-virtual {v2, v1}, Lsh0;->f(Ljava/lang/String;)V

    :cond_36
    iget-object v1, v0, Ln0n;->m:Ljava/lang/String;

    if-eqz v1, :cond_37

    invoke-virtual {v2, v1}, Lsh0;->g(Ljava/lang/String;)V

    :cond_37
    iget-object v1, v0, Ln0n;->d:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lsh0;->t(J)V

    iget-object v1, v0, Ln0n;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lv;->a(I)I

    move-result v1

    invoke-virtual {v2, v1}, Lsh0;->u(I)V

    iget-object v1, v0, Ln0n;->p:Ljava/lang/Long;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lsh0;->m(J)V

    :cond_38
    iget-object v1, v0, Ln0n;->q:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lsh0;->p(Ljava/lang/String;)V

    iget-object v1, v0, Ln0n;->r:Lu1n;

    if-eqz v1, :cond_39

    new-instance v3, Lvh0;

    iget-object v4, v1, Lu1n;->a:Ljava/lang/String;

    iget v5, v1, Lu1n;->b:I

    iget v6, v1, Lu1n;->c:I

    iget v7, v1, Lu1n;->d:I

    iget v1, v1, Lu1n;->e:I

    move/from16 p5, v1

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move/from16 p2, v5

    move/from16 p3, v6

    move/from16 p4, v7

    invoke-direct/range {p0 .. p5}, Lvh0;-><init>(Ljava/lang/String;IIII)V

    move-object/from16 v1, p0

    invoke-virtual {v2, v1}, Lsh0;->s(Lvh0;)V

    :cond_39
    iget-object v1, v0, Ln0n;->s:[B

    if-eqz v1, :cond_3a

    invoke-virtual {v2, v1}, Lsh0;->v([B)V

    :cond_3a
    new-instance v1, Lvg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lvg0;->l:Ljava/lang/String;

    sget-object v3, Lrh0;->d:Lrh0;

    iput-object v3, v1, Lvg0;->a:Lrh0;

    iget-boolean v3, v0, Ldf0;->b:Z

    iput-boolean v3, v1, Lvg0;->n:Z

    iget-boolean v0, v0, Ldf0;->c:Z

    iput-boolean v0, v1, Lvg0;->A:Z

    invoke-virtual {v2}, Lsh0;->a()Lwh0;

    move-result-object v0

    iput-object v0, v1, Lvg0;->d:Lwh0;

    invoke-virtual {v1}, Lvg0;->a()Lxh0;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v0, Lqnf;

    invoke-static {v0, v1}, Lhgd;->G0(Lqnf;Lrqi;)Lxh0;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lz16;

    iget v1, v0, Lz16;->d:I

    sget v4, Lah0;->p:I

    new-instance v4, Lzg0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, Lz16;->f:Ljava/util/List;

    invoke-static {v1}, Lj76;->F(I)I

    move-result v7

    const/16 v12, 0xb

    packed-switch v7, :pswitch_data_2

    :pswitch_17
    goto :goto_13

    :pswitch_18
    iput v12, v4, Lzg0;->a:I

    goto :goto_13

    :pswitch_19
    const/16 v2, 0xa

    iput v2, v4, Lzg0;->a:I

    goto :goto_13

    :pswitch_1a
    const/16 v2, 0x9

    iput v2, v4, Lzg0;->a:I

    goto :goto_13

    :pswitch_1b
    const/16 v2, 0x8

    iput v2, v4, Lzg0;->a:I

    goto :goto_13

    :pswitch_1c
    iput v3, v4, Lzg0;->a:I

    goto :goto_13

    :pswitch_1d
    iput v2, v4, Lzg0;->a:I

    goto :goto_13

    :pswitch_1e
    iput v5, v4, Lzg0;->a:I

    goto :goto_13

    :pswitch_1f
    iput v8, v4, Lzg0;->a:I

    goto :goto_13

    :pswitch_20
    iput v9, v4, Lzg0;->a:I

    goto :goto_13

    :pswitch_21
    iput v10, v4, Lzg0;->a:I

    goto :goto_13

    :pswitch_22
    iput v11, v4, Lzg0;->a:I

    :goto_13
    iget-object v2, v0, Lz16;->e:Ljava/lang/Long;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v4, Lzg0;->b:J

    :cond_3b
    if-eqz v6, :cond_3d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3d

    iget-object v2, v4, Lzg0;->c:Ljava/util/Collection;

    if-nez v2, :cond_3c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v4, Lzg0;->c:Ljava/util/Collection;

    :cond_3c
    iget-object v2, v4, Lzg0;->c:Ljava/util/Collection;

    invoke-interface {v2, v6}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_3d
    iget-object v2, v0, Lz16;->g:Ljava/lang/String;

    if-eqz v2, :cond_3e

    iput-object v2, v4, Lzg0;->d:Ljava/lang/String;

    :cond_3e
    iget-object v2, v0, Lz16;->h:Ljava/lang/String;

    if-eqz v2, :cond_3f

    iput-object v2, v4, Lzg0;->e:Ljava/lang/String;

    :cond_3f
    iget-object v2, v0, Lz16;->i:Ljava/lang/String;

    if-eqz v2, :cond_40

    iput-object v2, v4, Lzg0;->f:Ljava/lang/String;

    :cond_40
    iget-object v2, v0, Lz16;->j:Ljava/lang/String;

    if-eqz v2, :cond_41

    iput-object v2, v4, Lzg0;->g:Ljava/lang/String;

    :cond_41
    iget-object v2, v0, Lz16;->k:Lkh0;

    if-eqz v2, :cond_42

    new-instance v5, Lkh0;

    iget v6, v2, Lkh0;->b:F

    iget v7, v2, Lkh0;->c:F

    iget v8, v2, Lkh0;->d:F

    iget v9, v2, Lkh0;->e:F

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lkh0;-><init>(FFFFB)V

    iput-object v5, v4, Lzg0;->h:Lkh0;

    :cond_42
    iget-object v2, v0, Lz16;->l:Ljava/lang/String;

    if-eqz v2, :cond_43

    iput-object v2, v4, Lzg0;->i:Ljava/lang/String;

    :cond_43
    iget-object v2, v0, Lz16;->m:Ljava/lang/String;

    if-eqz v2, :cond_44

    iput-object v2, v4, Lzg0;->j:Ljava/lang/String;

    :cond_44
    iget-boolean v2, v0, Lz16;->n:Z

    iput-boolean v2, v4, Lzg0;->k:Z

    iget-object v2, v0, Lz16;->o:Lru/ok/tamtam/models/chat/ChatType;

    if-eqz v2, :cond_45

    iput-object v2, v4, Lzg0;->l:Lru/ok/tamtam/models/chat/ChatType;

    :cond_45
    if-ne v1, v12, :cond_46

    move-wide/from16 v1, p2

    iput-wide v1, v4, Lzg0;->m:J

    move-wide/from16 v1, p4

    iput-wide v1, v4, Lzg0;->n:J

    :cond_46
    iget-object v1, v0, Lz16;->q:Ljava/lang/String;

    iput-object v1, v4, Lzg0;->o:Ljava/lang/String;

    new-instance v1, Lvg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lvg0;->l:Ljava/lang/String;

    sget-object v2, Lrh0;->b:Lrh0;

    iput-object v2, v1, Lvg0;->a:Lrh0;

    invoke-virtual {v4}, Lzg0;->a()Lah0;

    move-result-object v2

    iput-object v2, v1, Lvg0;->c:Lah0;

    iget-boolean v2, v0, Ldf0;->b:Z

    iput-boolean v2, v1, Lvg0;->n:Z

    iget-boolean v0, v0, Ldf0;->c:Z

    iput-boolean v0, v1, Lvg0;->A:Z

    invoke-virtual {v1}, Lvg0;->a()Lxh0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_17
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method

.method public static x0(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    const-string v3, "*"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {p0, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y(Lmg0;)Lsf0;
    .locals 22

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lsf0;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lmg0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxh0;

    invoke-static {v3}, Lhgd;->w(Lxh0;)Ldf0;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lmg0;->b:Ljava/lang/Object;

    check-cast v2, Lxea;

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    new-instance v7, Lq8a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v2, Lxea;->a:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrk1;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnk1;

    iget-object v13, v12, Lnk1;->b:Lru/ok/tamtam/models/button/ButtonType;

    invoke-virtual {v13}, Lru/ok/tamtam/models/button/ButtonType;->getValue()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lmk1;->c:[Lmk1;

    array-length v15, v14

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v15, :cond_4

    aget-object v3, v14, v6

    iget-object v4, v3, Lmk1;->a:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    sget-object v3, Lmk1;->b:Lmk1;

    :cond_5
    sget-object v4, Llk1;->e:Llk1;

    sget-object v6, Lnob;->m:[I

    iget-object v13, v12, Lnk1;->c:Lru/ok/tamtam/models/bots/Button$Intent;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v6, v6, v13

    if-eq v6, v5, :cond_7

    const/4 v13, 0x2

    if-eq v6, v13, :cond_6

    const/4 v13, 0x3

    if-ne v6, v13, :cond_8

    sget-object v4, Llk1;->d:Llk1;

    goto :goto_3

    :cond_6
    sget-object v4, Llk1;->c:Llk1;

    goto :goto_3

    :cond_7
    sget-object v4, Llk1;->b:Llk1;

    :cond_8
    :goto_3
    new-instance v6, Lkk1;

    invoke-direct {v6}, Lkk1;-><init>()V

    iput-object v3, v6, Lkk1;->a:Lmk1;

    iput-object v4, v6, Lkk1;->c:Llk1;

    iget-object v3, v12, Lnk1;->a:Ljava/lang/String;

    iput-object v3, v6, Lkk1;->b:Ljava/lang/String;

    iget-object v3, v12, Lnk1;->d:Ljava/lang/String;

    iput-object v3, v6, Lkk1;->d:Ljava/lang/String;

    iget-object v3, v12, Lnk1;->e:Ljava/lang/String;

    iput-object v3, v6, Lkk1;->e:Ljava/lang/String;

    iget-boolean v3, v12, Lnk1;->f:Z

    iput-boolean v3, v6, Lkk1;->f:Z

    iget-wide v3, v12, Lnk1;->g:J

    iput-wide v3, v6, Lkk1;->g:J

    iget-object v3, v12, Lnk1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    invoke-virtual {v3}, Lru/ok/tamtam/models/button/ButtonIconType;->getProtoValue()I

    move-result v3

    iput v3, v6, Lkk1;->h:I

    new-instance v3, Lok1;

    invoke-direct {v3, v6}, Lok1;-><init>(Lkk1;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v13, 0x3

    iput-object v9, v7, Lq8a;->a:Ljava/lang/Object;

    new-instance v3, Lbxa;

    invoke-direct {v3, v7}, Lbxa;-><init>(Lq8a;)V

    new-instance v4, Lyea;

    iget-object v2, v2, Lxea;->b:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v2, v6, v6}, Lyea;-><init>(Lbxa;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v13, 0x3

    :goto_4
    iget-object v0, v0, Lmg0;->c:Ljava/lang/Object;

    check-cast v0, Lvzh;

    if-eqz v0, :cond_10

    new-instance v2, Lwzh;

    iget-object v3, v0, Lvzh;->a:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luzh;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lszh;

    iget v9, v8, Lszh;->a:I

    invoke-static {v9}, Ltah;->d(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ltah;->c(Ljava/lang/String;)I

    move-result v17

    iget v9, v8, Lszh;->b:I

    invoke-static {v9}, Lj76;->F(I)I

    move-result v9

    if-eqz v9, :cond_e

    const/4 v10, 0x2

    if-eq v9, v5, :cond_d

    if-eq v9, v10, :cond_c

    const/4 v9, 0x4

    move/from16 v18, v9

    goto :goto_6

    :cond_c
    move/from16 v18, v13

    goto :goto_6

    :cond_d
    move/from16 v18, v10

    goto :goto_6

    :cond_e
    move/from16 v18, v5

    :goto_6
    new-instance v16, Ltzh;

    iget-object v9, v8, Lszh;->c:Ljava/lang/String;

    iget-object v8, v8, Lszh;->d:Lhh0;

    invoke-static {v8}, Lhgd;->H0(Lhh0;)Lqnf;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v21}, Ltzh;-><init>(IILjava/lang/String;Lqnf;Ld1f;)V

    move-object/from16 v8, v16

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-direct {v2, v4}, Lwzh;-><init>(Ljava/util/ArrayList;)V

    new-instance v3, Lxzh;

    iget-boolean v0, v0, Lvzh;->b:Z

    const/4 v6, 0x0

    invoke-direct {v3, v0, v2, v6, v6}, Lxzh;-><init>(ZLwzh;ZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    return-object v1
.end method

.method public static y0(Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lhgd;->x0(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(Lsf0;Lrqi;)Lmg0;
    .locals 7

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lhgd;->A(Lsf0;Lrqi;JJLkr5;)Lmg0;

    move-result-object p0

    return-object p0
.end method

.method public static z0(Ldn;Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    iget-boolean v0, v0, Lu1b;->a:Z

    invoke-static {p1, v0}, Lv1b;->a(Landroid/app/Activity;Z)Ldn;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object v0

    iput-object p1, v0, Lu1b;->b:Landroid/app/Activity;

    invoke-virtual {p0}, Ldn;->P()Lu1b;

    move-result-object p0

    iget-object p0, p0, Lu1b;->j:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx9;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->v()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public X(Lbmj;FF)V
    .locals 4

    mul-float p0, p3, p2

    const/high16 v0, 0x43340000    # 180.0f

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {p1, p0, v0, v1}, Lbmj;->d(FFF)V

    float-to-double v0, p3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    float-to-double p2, p2

    mul-double/2addr v2, p2

    double-to-float p0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    mul-double/2addr v2, p2

    double-to-float p2, v2

    invoke-virtual {p1, p0, p2}, Lbmj;->c(FF)V

    return-void
.end method
