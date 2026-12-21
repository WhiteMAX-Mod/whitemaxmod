.class public final Lol9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwb;
.implements Lfm9;


# instance fields
.field public final a:Lon6;

.field public final b:Lrn6;

.field public final c:Lc6i;

.field public final d:Lqul;

.field public final e:Lga7;

.field public final f:Lca7;

.field public final g:Lp52;

.field public final h:Lvwl;

.field public final i:Lgj;

.field public final j:Ljava/util/IdentityHashMap;

.field public final k:Lhxe;

.field public final l:Lvpp;

.field public final m:Z

.field public final n:Z

.field public final o:Lzuf;

.field public final p:Lla9;

.field public q:Lvwb;

.field public r:I

.field public s:Lzql;

.field public t:[Lkm9;

.field public u:[Lkm9;

.field public v:[[I

.field public w:I

.field public x:Ltf5;


# direct methods
.method public constructor <init>(Lon6;Lrn6;Lc6i;Lqul;Lga7;Lca7;Lp52;Lvwl;Lgj;Lvpp;ZILzuf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol9;->a:Lon6;

    iput-object p2, p0, Lol9;->b:Lrn6;

    iput-object p3, p0, Lol9;->c:Lc6i;

    iput-object p4, p0, Lol9;->d:Lqul;

    iput-object p5, p0, Lol9;->e:Lga7;

    iput-object p6, p0, Lol9;->f:Lca7;

    iput-object p7, p0, Lol9;->g:Lp52;

    iput-object p8, p0, Lol9;->h:Lvwl;

    iput-object p9, p0, Lol9;->i:Lgj;

    iput-object p10, p0, Lol9;->l:Lvpp;

    iput-boolean p11, p0, Lol9;->m:Z

    iput-boolean p12, p0, Lol9;->n:Z

    iput-object p13, p0, Lol9;->o:Lzuf;

    new-instance p1, Lla9;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lla9;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lol9;->p:Lla9;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltf5;

    sget-object p2, Lb0a;->b:Lzz9;

    sget-object p2, Lloh;->e:Lloh;

    invoke-direct {p1, p2, p2}, Ltf5;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object p1, p0, Lol9;->x:Ltf5;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lol9;->j:Ljava/util/IdentityHashMap;

    new-instance p1, Lhxe;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lhxe;-><init>(B)V

    iput-object p1, p0, Lol9;->k:Lhxe;

    const/4 p1, 0x0

    new-array p2, p1, [Lkm9;

    iput-object p2, p0, Lol9;->t:[Lkm9;

    new-array p2, p1, [Lkm9;

    iput-object p2, p0, Lol9;->u:[Lkm9;

    new-array p1, p1, [[I

    iput-object p1, p0, Lol9;->v:[[I

    return-void
.end method

.method public static i(Landroidx/media3/common/a;Landroidx/media3/common/a;Z)Landroidx/media3/common/a;
    .locals 12

    sget-object v0, Lb0a;->b:Lzz9;

    sget-object v0, Lloh;->e:Lloh;

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/common/a;->l:Llyc;

    iget v3, p1, Landroidx/media3/common/a;->F:I

    iget v4, p1, Landroidx/media3/common/a;->e:I

    iget v5, p1, Landroidx/media3/common/a;->f:I

    iget-object v6, p1, Landroidx/media3/common/a;->d:Ljava/lang/String;

    iget-object v7, p1, Landroidx/media3/common/a;->b:Ljava/lang/String;

    iget-object p1, p1, Landroidx/media3/common/a;->c:Lb0a;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, p1}, Leom;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Landroidx/media3/common/a;->l:Llyc;

    if-eqz p2, :cond_1

    iget v3, p0, Landroidx/media3/common/a;->F:I

    iget v4, p0, Landroidx/media3/common/a;->e:I

    iget v5, p0, Landroidx/media3/common/a;->f:I

    iget-object v6, p0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    iget-object v7, p0, Landroidx/media3/common/a;->b:Ljava/lang/String;

    iget-object v0, p0, Landroidx/media3/common/a;->c:Lb0a;

    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    move v3, v1

    move v5, v4

    move-object v7, v6

    :goto_0
    invoke-static {v0}, Lu1d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_2

    iget v1, p0, Landroidx/media3/common/a;->h:I

    iget p2, p0, Landroidx/media3/common/a;->i:I

    move v11, v1

    move v1, p2

    move p2, v11

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    new-instance v9, Lbt8;

    invoke-direct {v9}, Lbt8;-><init>()V

    iget-object v10, p0, Landroidx/media3/common/a;->a:Ljava/lang/String;

    iput-object v10, v9, Lbt8;->a:Ljava/lang/String;

    iput-object v7, v9, Lbt8;->b:Ljava/lang/String;

    invoke-static {p1}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object p1

    iput-object p1, v9, Lbt8;->c:Lb0a;

    iget-object p0, p0, Landroidx/media3/common/a;->m:Ljava/lang/String;

    invoke-static {p0}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v9, Lbt8;->l:Ljava/lang/String;

    invoke-static {v8}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v9, Lbt8;->m:Ljava/lang/String;

    iput-object v0, v9, Lbt8;->j:Ljava/lang/String;

    iput-object v2, v9, Lbt8;->k:Llyc;

    iput p2, v9, Lbt8;->h:I

    iput v1, v9, Lbt8;->i:I

    iput v3, v9, Lbt8;->E:I

    iput v4, v9, Lbt8;->e:I

    iput v5, v9, Lbt8;->f:I

    iput-object v6, v9, Lbt8;->d:Ljava/lang/String;

    new-instance p0, Landroidx/media3/common/a;

    invoke-direct {p0, v9}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 14

    iget-object v0, p0, Lol9;->t:[Lkm9;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    aget-object v4, v0, v3

    iget-object v5, v4, Lkm9;->j:Ldsa;

    iget-object v6, v4, Lkm9;->d:Ljl9;

    iget-object v7, v4, Lkm9;->n:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v7}, Lt5j;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnl9;

    invoke-virtual {v6, v7}, Ljl9;->b(Lnl9;)I

    move-result v8

    iget v9, v7, Lnl9;->o:I

    const/4 v10, 0x1

    if-ne v8, v10, :cond_3

    invoke-virtual {v7}, Lnl9;->h()Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, -0x1

    if-ne v9, v4, :cond_0

    move v10, v2

    :cond_0
    invoke-static {v10}, Lj6b;->x(Z)V

    iget-object v4, v6, Ljl9;->e:[Landroid/net/Uri;

    iget-object v5, v6, Ljl9;->h:Lyql;

    iget-object v8, v7, Lbw4;->d:Landroidx/media3/common/a;

    invoke-virtual {v5, v8}, Lyql;->b(Landroidx/media3/common/a;)I

    move-result v5

    aget-object v4, v4, v5

    iget-object v5, v6, Ljl9;->g:Lrn6;

    invoke-virtual {v5, v4, v2}, Lrn6;->a(Landroid/net/Uri;Z)Lxl9;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lxl9;->r:Lb0a;

    iget-wide v10, v7, Liob;->j:J

    iget-wide v12, v4, Lxl9;->k:J

    sub-long/2addr v10, v12

    long-to-int v6, v10

    if-gez v6, :cond_1

    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lul9;

    iget-object v4, v4, Lul9;->m:Lb0a;

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lxl9;->s:Lb0a;

    :goto_1
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsl9;

    iget-wide v4, v4, Lvl9;->c:J

    :goto_2
    iput-wide v4, v7, Lnl9;->K:J

    goto :goto_3

    :cond_3
    if-nez v8, :cond_4

    iget-object v5, v4, Lkm9;->r:Landroid/os/Handler;

    new-instance v6, Lso7;

    const/16 v8, 0x11

    invoke-direct {v6, v4, v7, v8}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    const/4 v6, 0x2

    if-ne v8, v6, :cond_5

    iget-boolean v4, v4, Lkm9;->m1:Z

    if-nez v4, :cond_5

    invoke-virtual {v5}, Ldsa;->I()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Ldsa;->u()V

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lol9;->q:Lvwb;

    invoke-interface {v0, p0}, Lbxi;->z(Lcxi;)V

    return-void
.end method

.method public final b(Landroid/net/Uri;Lcj;Z)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lol9;->t:[Lkm9;

    array-length v3, v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_0
    if-ge v6, v3, :cond_6

    aget-object v8, v2, v6

    iget-object v9, v8, Lkm9;->d:Ljl9;

    iget-object v10, v9, Ljl9;->e:[Landroid/net/Uri;

    invoke-static {v10, v1}, Leom;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    if-nez p3, :cond_0

    iget-object v8, v8, Lkm9;->i:Lp52;

    iget-object v13, v9, Ljl9;->r:Lxy7;

    invoke-static {v13}, Lnwo;->d(Lxy7;)Lj66;

    move-result-object v13

    move-object/from16 v14, p2

    invoke-virtual {v8, v13, v14}, Lp52;->s(Lj66;Lcj;)La3b;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-byte v13, v8, La3b;->a:B

    const/4 v15, 0x2

    if-ne v13, v15, :cond_0

    iget v8, v8, La3b;->b:I

    int-to-long v4, v8

    goto :goto_1

    :cond_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    const/4 v8, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    array-length v11, v10

    const/4 v12, -0x1

    if-ge v8, v11, :cond_1

    aget-object v11, v10, v8

    invoke-virtual {v11, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    move v8, v12

    :cond_2
    if-eq v8, v12, :cond_4

    iget-object v10, v9, Ljl9;->r:Lxy7;

    invoke-interface {v10, v8}, Lxy7;->u(I)I

    move-result v8

    if-eq v8, v12, :cond_4

    iput-object v1, v9, Ljl9;->o:Landroid/net/Uri;

    cmp-long v10, v4, v16

    if-eqz v10, :cond_5

    iget-object v10, v9, Ljl9;->r:Lxy7;

    invoke-interface {v10, v8, v4, v5}, Lxy7;->p(IJ)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v9, Ljl9;->g:Lrn6;

    iget-object v8, v8, Lrn6;->d:Ljava/util/HashMap;

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqn6;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v4, v5}, Lqn6;->a(J)Z

    move-result v4

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_5

    :cond_4
    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    and-int/2addr v7, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, v0, Lol9;->q:Lvwb;

    invoke-interface {v1, v0}, Lbxi;->z(Lcxi;)V

    return v7
.end method

.method public final c(JLkoi;)J
    .locals 12

    iget-object p0, p0, Lol9;->u:[Lkm9;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    iget v3, v2, Lkm9;->A:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    iget-object p0, v2, Lkm9;->d:Ljl9;

    iget-object v0, p0, Ljl9;->g:Lrn6;

    iget-object v1, p0, Ljl9;->r:Lxy7;

    invoke-interface {v1}, Lxy7;->e()I

    move-result v1

    iget-object v2, p0, Ljl9;->e:[Landroid/net/Uri;

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v1, v3, :cond_0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    iget-object p0, p0, Ljl9;->r:Lxy7;

    invoke-interface {p0}, Lxy7;->m()I

    move-result p0

    aget-object p0, v2, p0

    invoke-virtual {v0, p0, v4}, Lrn6;->a(Landroid/net/Uri;Z)Lxl9;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    iget-object v1, p0, Lxl9;->r:Lb0a;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-wide v2, p0, Lxl9;->h:J

    iget-wide v5, v0, Lrn6;->n:J

    sub-long/2addr v2, v5

    sub-long v6, p1, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1, v4, v4}, Leom;->d(Ljava/util/List;Ljava/lang/Comparable;ZZ)I

    move-result p1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lul9;

    iget-wide v8, p2, Lvl9;->e:J

    iget-boolean p0, p0, Lcm9;->c:Z

    if-eqz p0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v4

    if-eq p1, p0, :cond_1

    add-int/2addr p1, v4

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lul9;

    iget-wide p0, p0, Lvl9;->e:J

    move-wide v10, p0

    :goto_2
    move-object v5, p3

    goto :goto_3

    :cond_1
    move-wide v10, v8

    goto :goto_2

    :goto_3
    invoke-virtual/range {v5 .. v11}, Lkoi;->a(JJJ)J

    move-result-wide p0

    add-long/2addr p0, v2

    return-wide p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-wide p1
.end method

.method public final d([Lxy7;[Z[Lfbi;[ZJ)J
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v4, p5

    array-length v3, v1

    new-array v12, v3, [I

    array-length v3, v1

    new-array v13, v3, [I

    const/4 v3, 0x0

    :goto_0
    array-length v6, v1

    iget-object v15, v0, Lol9;->j:Ljava/util/IdentityHashMap;

    const/4 v7, -0x1

    if-ge v3, v6, :cond_3

    aget-object v6, v2, v3

    if-nez v6, :cond_0

    move v6, v7

    goto :goto_1

    :cond_0
    invoke-virtual {v15, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    aput v6, v12, v3

    aput v7, v13, v3

    aget-object v6, v1, v3

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lxy7;->d()Lyql;

    move-result-object v6

    const/4 v8, 0x0

    :goto_2
    iget-object v9, v0, Lol9;->t:[Lkm9;

    array-length v10, v9

    if-ge v8, v10, :cond_2

    aget-object v9, v9, v8

    invoke-virtual {v9}, Lkm9;->f()V

    iget-object v9, v9, Lkm9;->I:Lzql;

    invoke-virtual {v9, v6}, Lzql;->b(Lyql;)I

    move-result v9

    if-eq v9, v7, :cond_1

    aput v8, v13, v3

    goto :goto_3

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Ljava/util/IdentityHashMap;->clear()V

    array-length v3, v1

    new-array v6, v3, [Lfbi;

    array-length v8, v1

    new-array v9, v8, [Lfbi;

    array-length v10, v1

    new-array v11, v10, [Lxy7;

    const/16 v16, 0x0

    iget-object v14, v0, Lol9;->t:[Lkm9;

    array-length v14, v14

    new-array v14, v14, [Lkm9;

    move/from16 v17, v8

    move/from16 v8, v16

    move/from16 v18, v8

    move/from16 v19, v18

    :goto_4
    iget-object v7, v0, Lol9;->t:[Lkm9;

    array-length v7, v7

    if-ge v8, v7, :cond_29

    move/from16 v21, v3

    move/from16 v7, v16

    :goto_5
    array-length v3, v1

    move-object/from16 v22, v6

    if-ge v7, v3, :cond_6

    aget v3, v12, v7

    if-ne v3, v8, :cond_4

    aget-object v3, v2, v7

    goto :goto_6

    :cond_4
    const/4 v3, 0x0

    :goto_6
    aput-object v3, v9, v7

    aget v3, v13, v7

    if-ne v3, v8, :cond_5

    aget-object v6, v1, v7

    goto :goto_7

    :cond_5
    const/4 v6, 0x0

    :goto_7
    aput-object v6, v11, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v22

    goto :goto_5

    :cond_6
    iget-object v3, v0, Lol9;->t:[Lkm9;

    aget-object v3, v3, v8

    iget-object v7, v3, Lkm9;->j:Ldsa;

    move/from16 v23, v8

    iget-object v8, v3, Lkm9;->d:Ljl9;

    const/16 v24, 0x0

    iget-object v6, v8, Ljl9;->e:[Landroid/net/Uri;

    move-object/from16 v25, v6

    iget-object v6, v8, Ljl9;->g:Lrn6;

    move-object/from16 v26, v7

    iget-object v7, v3, Lkm9;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lkm9;->f()V

    move-object/from16 v27, v7

    iget v7, v3, Lkm9;->E:I

    move/from16 v28, v7

    move-object/from16 v29, v9

    move/from16 v7, v16

    :goto_8
    if-ge v7, v10, :cond_a

    aget-object v30, v29, v7

    const/16 v31, 0x1

    move-object/from16 v9, v30

    check-cast v9, Lgm9;

    if-eqz v9, :cond_9

    aget-object v30, v11, v7

    if-eqz v30, :cond_7

    aget-boolean v30, p2, v7

    if-nez v30, :cond_9

    :cond_7
    move/from16 v30, v7

    iget v7, v3, Lkm9;->E:I

    add-int/lit8 v7, v7, -0x1

    iput v7, v3, Lkm9;->E:I

    iget v7, v9, Lgm9;->c:I

    move-object/from16 v32, v11

    const/4 v11, -0x1

    if-eq v7, v11, :cond_8

    iget-object v7, v9, Lgm9;->b:Lkm9;

    iget v11, v9, Lgm9;->a:I

    invoke-virtual {v7}, Lkm9;->f()V

    move/from16 v31, v11

    iget-object v11, v7, Lkm9;->K:[I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, Lkm9;->K:[I

    aget v11, v11, v31

    move/from16 v31, v11

    iget-object v11, v7, Lkm9;->Y:[Z

    aget-boolean v11, v11, v31

    invoke-static {v11}, Lj6b;->x(Z)V

    iget-object v7, v7, Lkm9;->Y:[Z

    aput-boolean v16, v7, v31

    const/4 v11, -0x1

    iput v11, v9, Lgm9;->c:I

    :cond_8
    aput-object v24, v29, v30

    goto :goto_9

    :cond_9
    move/from16 v30, v7

    move-object/from16 v32, v11

    :goto_9
    add-int/lit8 v7, v30, 0x1

    move-object/from16 v11, v32

    goto :goto_8

    :cond_a
    move-object/from16 v32, v11

    const/16 v31, 0x1

    if-nez v19, :cond_c

    iget-boolean v7, v3, Lkm9;->l1:Z

    if-eqz v7, :cond_b

    if-eqz v28, :cond_c

    move-object/from16 v20, v12

    goto :goto_a

    :cond_b
    move-object/from16 v20, v12

    iget-wide v11, v3, Lkm9;->i1:J

    cmp-long v9, v4, v11

    if-nez v9, :cond_d

    :goto_a
    move/from16 v9, v16

    goto :goto_b

    :cond_c
    move-object/from16 v20, v12

    :cond_d
    move/from16 v9, v31

    :goto_b
    iget-object v11, v8, Ljl9;->r:Lxy7;

    move v12, v9

    move-object v7, v11

    move/from16 v9, v16

    :goto_c
    if-ge v9, v10, :cond_13

    move/from16 v30, v9

    aget-object v9, v32, v30

    move/from16 v33, v10

    if-eqz v9, :cond_12

    iget-object v10, v3, Lkm9;->I:Lzql;

    move/from16 v34, v12

    invoke-interface {v9}, Lxy7;->d()Lyql;

    move-result-object v12

    invoke-virtual {v10, v12}, Lzql;->b(Lyql;)I

    move-result v10

    iget v12, v3, Lkm9;->L:I

    if-ne v10, v12, :cond_f

    iget-object v7, v8, Ljl9;->r:Lxy7;

    invoke-interface {v7}, Lxy7;->m()I

    move-result v7

    aget-object v7, v25, v7

    iget-object v12, v6, Lrn6;->d:Ljava/util/HashMap;

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqn6;

    if-eqz v7, :cond_e

    move/from16 v12, v16

    iput-boolean v12, v7, Lqn6;->k:Z

    :cond_e
    iput-object v9, v8, Ljl9;->r:Lxy7;

    move-object v7, v9

    :cond_f
    aget-object v9, v29, v30

    if-nez v9, :cond_11

    iget v9, v3, Lkm9;->E:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, Lkm9;->E:I

    new-instance v9, Lgm9;

    invoke-direct {v9, v3, v10}, Lgm9;-><init>(Lkm9;I)V

    aput-object v9, v29, v30

    aput-boolean v31, p4, v30

    iget-object v12, v3, Lkm9;->K:[I

    if-eqz v12, :cond_11

    invoke-virtual {v9}, Lgm9;->a()V

    if-nez v34, :cond_11

    iget-object v9, v3, Lkm9;->v:[Ljm9;

    iget-object v12, v3, Lkm9;->K:[I

    aget v10, v12, v10

    aget-object v9, v9, v10

    invoke-virtual {v9}, Lebi;->t()I

    move-result v10

    if-eqz v10, :cond_10

    move/from16 v10, v31

    invoke-virtual {v9, v4, v5, v10}, Lebi;->F(JZ)Z

    move-result v9

    if-nez v9, :cond_10

    const/4 v9, 0x1

    goto :goto_d

    :cond_10
    const/4 v9, 0x0

    :goto_d
    move v12, v9

    goto :goto_e

    :cond_11
    move/from16 v12, v34

    :cond_12
    :goto_e
    add-int/lit8 v9, v30, 0x1

    move/from16 v10, v33

    const/16 v16, 0x0

    const/16 v31, 0x1

    goto :goto_c

    :cond_13
    move/from16 v33, v10

    move/from16 v34, v12

    iget v9, v3, Lkm9;->E:I

    if-nez v9, :cond_17

    iget-object v7, v8, Ljl9;->r:Lxy7;

    invoke-interface {v7}, Lxy7;->m()I

    move-result v7

    aget-object v7, v25, v7

    iget-object v6, v6, Lrn6;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn6;

    if-eqz v6, :cond_14

    const/4 v12, 0x0

    iput-boolean v12, v6, Lqn6;->k:Z

    :cond_14
    move-object/from16 v6, v24

    iput-object v6, v8, Ljl9;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    iput-object v6, v3, Lkm9;->G:Landroidx/media3/common/a;

    const/4 v10, 0x1

    iput-boolean v10, v3, Lkm9;->k1:Z

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v26 .. v26}, Ldsa;->I()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-boolean v6, v3, Lkm9;->C:Z

    if-eqz v6, :cond_15

    iget-object v6, v3, Lkm9;->v:[Ljm9;

    array-length v7, v6

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v7, :cond_15

    aget-object v11, v6, v9

    invoke-virtual {v11}, Lebi;->k()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_15
    invoke-virtual/range {v26 .. v26}, Ldsa;->u()V

    goto :goto_10

    :cond_16
    invoke-virtual {v3}, Lkm9;->I()V

    :goto_10
    move-object v12, v8

    move/from16 v6, v17

    move/from16 v35, v21

    move-object/from16 v36, v22

    move/from16 v38, v23

    move/from16 v9, v34

    move-object/from16 v17, v13

    move-object/from16 v21, v14

    move-object v13, v3

    goto/16 :goto_14

    :cond_17
    const/4 v10, 0x1

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-static {v7, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    iget-boolean v6, v3, Lkm9;->l1:Z

    if-nez v6, :cond_19

    const-wide/16 v11, 0x0

    cmp-long v6, v4, v11

    if-gez v6, :cond_18

    neg-long v11, v4

    :cond_18
    invoke-virtual {v3}, Lkm9;->z()Lnl9;

    move-result-object v6

    move-wide/from16 v24, v11

    invoke-virtual {v8, v6, v4, v5}, Ljl9;->a(Lnl9;J)[Ljob;

    move-result-object v11

    move-object v12, v8

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v10, v3, Lkm9;->o:Ljava/util/List;

    move/from16 v37, v17

    move/from16 v35, v21

    move-object/from16 v36, v22

    move/from16 v38, v23

    move-object/from16 v17, v13

    move-object/from16 v21, v14

    move-object v13, v3

    move-object v14, v6

    move-object v3, v7

    move-wide/from16 v6, v24

    invoke-interface/range {v3 .. v11}, Lxy7;->b(JJJLjava/util/List;[Ljob;)V

    iget-object v6, v12, Ljl9;->h:Lyql;

    iget-object v7, v14, Lbw4;->d:Landroidx/media3/common/a;

    invoke-virtual {v6, v7}, Lyql;->b(Landroidx/media3/common/a;)I

    move-result v6

    invoke-interface {v3}, Lxy7;->m()I

    move-result v3

    const/4 v10, 0x1

    if-eq v3, v6, :cond_1b

    goto :goto_11

    :cond_19
    move-object v12, v8

    move/from16 v37, v17

    move/from16 v35, v21

    move-object/from16 v36, v22

    move/from16 v38, v23

    move-object/from16 v17, v13

    move-object/from16 v21, v14

    move-object v13, v3

    :goto_11
    iput-boolean v10, v13, Lkm9;->k1:Z

    move v3, v10

    move v9, v3

    goto :goto_12

    :cond_1a
    move-object v12, v8

    move/from16 v37, v17

    move/from16 v35, v21

    move-object/from16 v36, v22

    move/from16 v38, v23

    move-object/from16 v17, v13

    move-object/from16 v21, v14

    move-object v13, v3

    :cond_1b
    move/from16 v3, v19

    move/from16 v9, v34

    :goto_12
    if-eqz v9, :cond_1d

    invoke-virtual {v13, v4, v5, v3}, Lkm9;->J(JZ)Z

    move/from16 v6, v37

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v6, :cond_1e

    aget-object v7, v29, v3

    if-eqz v7, :cond_1c

    aput-boolean v10, p4, v3

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x1

    goto :goto_13

    :cond_1d
    move/from16 v6, v37

    :cond_1e
    :goto_14
    iget-object v3, v13, Lkm9;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v6, :cond_20

    aget-object v8, v29, v7

    if-eqz v8, :cond_1f

    check-cast v8, Lgm9;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_20
    const/4 v10, 0x1

    iput-boolean v10, v13, Lkm9;->l1:Z

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_16
    array-length v8, v1

    if-ge v3, v8, :cond_24

    aget-object v8, v29, v3

    aget v10, v17, v3

    move/from16 v11, v38

    if-ne v10, v11, :cond_21

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v36

    aput-object v8, v10, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v15, v8, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_18

    :cond_21
    move-object/from16 v10, v36

    aget v14, v20, v3

    if-ne v14, v11, :cond_23

    if-nez v8, :cond_22

    const/4 v8, 0x1

    goto :goto_17

    :cond_22
    const/4 v8, 0x0

    :goto_17
    invoke-static {v8}, Lj6b;->x(Z)V

    :cond_23
    :goto_18
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v36, v10

    move/from16 v38, v11

    goto :goto_16

    :cond_24
    move-object/from16 v10, v36

    move/from16 v11, v38

    if-eqz v7, :cond_28

    move/from16 v3, v18

    aput-object v13, v21, v3

    add-int/lit8 v18, v3, 0x1

    if-nez v3, :cond_26

    const/4 v3, 0x1

    iput-boolean v3, v12, Ljl9;->l:Z

    if-nez v9, :cond_25

    iget-object v7, v0, Lol9;->u:[Lkm9;

    array-length v8, v7

    if-eqz v8, :cond_25

    const/16 v16, 0x0

    aget-object v7, v7, v16

    if-eq v13, v7, :cond_28

    :cond_25
    iget-object v7, v0, Lol9;->k:Lhxe;

    iget-object v7, v7, Lhxe;->a:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    move/from16 v19, v3

    goto :goto_1a

    :cond_26
    const/4 v3, 0x1

    iget v7, v0, Lol9;->w:I

    if-ge v11, v7, :cond_27

    move v9, v3

    goto :goto_19

    :cond_27
    const/4 v9, 0x0

    :goto_19
    iput-boolean v9, v12, Ljl9;->l:Z

    :cond_28
    :goto_1a
    add-int/lit8 v8, v11, 0x1

    move-object/from16 v13, v17

    move-object/from16 v12, v20

    move-object/from16 v14, v21

    move-object/from16 v9, v29

    move-object/from16 v11, v32

    move/from16 v3, v35

    const/16 v16, 0x0

    move/from16 v17, v6

    move-object v6, v10

    move/from16 v10, v33

    goto/16 :goto_4

    :cond_29
    move v7, v3

    move-object v10, v6

    move-object/from16 v21, v14

    move/from16 v12, v16

    move/from16 v3, v18

    invoke-static {v10, v12, v2, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v21

    invoke-static {v3, v1}, Leom;->Z(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkm9;

    iput-object v1, v0, Lol9;->u:[Lkm9;

    invoke-static {v1}, Lb0a;->m([Ljava/lang/Object;)Lloh;

    move-result-object v1

    new-instance v2, Lui1;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lui1;-><init>(B)V

    invoke-static {v2, v1}, La6p;->i(Lq09;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v2

    iget-object v3, v0, Lol9;->l:Lvpp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltf5;

    invoke-direct {v3, v1, v2}, Ltf5;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v0, Lol9;->x:Ltf5;

    return-wide v4
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Lol9;->x:Ltf5;

    invoke-virtual {p0}, Ltf5;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/a;Landroidx/media3/common/a;Ljava/util/List;Ljava/util/Map;J)Lkm9;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljl9;

    iget-object v8, v0, Lol9;->k:Lhxe;

    iget-object v10, v0, Lol9;->o:Lzuf;

    iget-object v2, v0, Lol9;->a:Lon6;

    iget-object v3, v0, Lol9;->b:Lrn6;

    iget-object v6, v0, Lol9;->c:Lc6i;

    iget-object v7, v0, Lol9;->d:Lqul;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v10}, Ljl9;-><init>(Lon6;Lrn6;[Landroid/net/Uri;[Landroidx/media3/common/a;Lc6i;Lqul;Lhxe;Ljava/util/List;Lzuf;)V

    new-instance v2, Lkm9;

    iget-boolean v14, v0, Lol9;->n:Z

    const/4 v15, 0x0

    iget-object v3, v0, Lol9;->p:Lla9;

    iget-object v6, v0, Lol9;->i:Lgj;

    iget-object v10, v0, Lol9;->e:Lga7;

    iget-object v11, v0, Lol9;->f:Lca7;

    iget-object v12, v0, Lol9;->g:Lp52;

    iget-object v13, v0, Lol9;->h:Lvwl;

    move-object/from16 v9, p5

    move-object/from16 v5, p7

    move-wide/from16 v7, p8

    move-object v4, v1

    move-object v0, v2

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-direct/range {v0 .. v15}, Lkm9;-><init>(Ljava/lang/String;ILla9;Ljl9;Ljava/util/Map;Lgj;JLandroidx/media3/common/a;Lga7;Lca7;Lp52;Lvwl;ILyoh;)V

    return-object v0
.end method

.method public final g()V
    .locals 4

    iget-object p0, p0, Lol9;->t:[Lkm9;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lkm9;->G()V

    iget-boolean v3, v2, Lkm9;->m1:Z

    if-eqz v3, :cond_0

    iget-boolean v2, v2, Lkm9;->D:Z

    if-nez v2, :cond_0

    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {v0, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h(J)J
    .locals 4

    iget-object v0, p0, Lol9;->u:[Lkm9;

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, Lkm9;->J(JZ)Z

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lol9;->u:[Lkm9;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, Lkm9;->J(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lol9;->k:Lhxe;

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    :cond_1
    return-wide p1
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lol9;->x:Ltf5;

    invoke-virtual {p0}, Ltf5;->j()Z

    move-result p0

    return p0
.end method

.method public final m(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lol9;->b:Lrn6;

    iget-object v1, v1, Lrn6;->j:Lbm9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lbm9;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    iget-object v2, v0, Lol9;->t:[Lkm9;

    aget-object v2, v2, v4

    iget-object v5, v0, Lol9;->v:[[I

    aget-object v5, v5, v4

    invoke-virtual {v2}, Lkm9;->f()V

    iget-object v6, v2, Lkm9;->I:Lzql;

    iget v2, v2, Lkm9;->L:I

    goto :goto_0

    :cond_0
    new-array v5, v4, [I

    sget-object v6, Lzql;->d:Lzql;

    move v2, v4

    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v4

    move v10, v9

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxy7;

    invoke-interface {v11}, Lxy7;->d()Lyql;

    move-result-object v13

    invoke-virtual {v6, v13}, Lzql;->b(Lyql;)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_3

    if-ne v14, v2, :cond_2

    move v10, v4

    :goto_2
    invoke-interface {v11}, Lxy7;->length()I

    move-result v13

    if-ge v10, v13, :cond_1

    invoke-interface {v11, v10}, Lxy7;->j(I)I

    move-result v13

    aget v13, v5, v13

    new-instance v14, Landroidx/media3/common/StreamKey;

    invoke-direct {v14, v4, v4, v13}, Landroidx/media3/common/StreamKey;-><init>(III)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    const/4 v10, 0x1

    goto :goto_5

    :cond_2
    const/4 v9, 0x1

    goto :goto_5

    :cond_3
    move v14, v3

    :goto_3
    iget-object v4, v0, Lol9;->t:[Lkm9;

    array-length v12, v4

    if-ge v14, v12, :cond_6

    aget-object v4, v4, v14

    invoke-virtual {v4}, Lkm9;->f()V

    iget-object v4, v4, Lkm9;->I:Lzql;

    invoke-virtual {v4, v13}, Lzql;->b(Lyql;)I

    move-result v12

    if-eq v12, v15, :cond_5

    invoke-virtual {v4, v12}, Lzql;->a(I)Lyql;

    move-result-object v4

    iget v4, v4, Lyql;->c:I

    const/4 v12, 0x1

    if-eq v4, v12, :cond_4

    const/4 v12, 0x2

    :cond_4
    iget-object v4, v0, Lol9;->v:[[I

    aget-object v4, v4, v14

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v11}, Lxy7;->length()I

    move-result v14

    if-ge v13, v14, :cond_6

    invoke-interface {v11, v13}, Lxy7;->j(I)I

    move-result v14

    aget v14, v4, v14

    new-instance v15, Landroidx/media3/common/StreamKey;

    const/4 v0, 0x0

    invoke-direct {v15, v0, v12, v14}, Landroidx/media3/common/StreamKey;-><init>(III)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    goto :goto_3

    :cond_6
    :goto_5
    move-object/from16 v0, p0

    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    const/4 v12, 0x1

    if-eqz v9, :cond_a

    if-nez v10, :cond_a

    const/16 v16, 0x0

    aget v0, v5, v16

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lam9;

    iget-object v2, v2, Lam9;->b:Landroidx/media3/common/a;

    iget v2, v2, Landroidx/media3/common/a;->j:I

    :goto_6
    array-length v3, v5

    if-ge v12, v3, :cond_9

    aget v3, v5, v12

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lam9;

    iget-object v3, v3, Lam9;->b:Landroidx/media3/common/a;

    iget v3, v3, Landroidx/media3/common/a;->j:I

    if-ge v3, v2, :cond_8

    aget v0, v5, v12

    move v2, v3

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_9
    new-instance v1, Landroidx/media3/common/StreamKey;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v0}, Landroidx/media3/common/StreamKey;-><init>(III)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object v7
.end method

.method public final o()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final p(Lvwb;J)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lol9;->q:Lvwb;

    iget-object v1, v0, Lol9;->b:Lrn6;

    iget-object v2, v1, Lrn6;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, Lrn6;->j:Lbm9;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lbm9;->f:Ljava/util/List;

    iget-object v1, v10, Lbm9;->e:Ljava/util/List;

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v12, v10, Lbm9;->g:Ljava/util/List;

    const/4 v13, 0x0

    iput v13, v0, Lol9;->r:I

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lol9;->a:Lon6;

    iget-boolean v4, v0, Lol9;->m:Z

    if-nez v2, :cond_13

    iget-object v2, v10, Lbm9;->h:Landroidx/media3/common/a;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    new-array v8, v6, [I

    move/from16 p1, v13

    move/from16 v9, p1

    move/from16 v16, v9

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v18, v12

    if-ge v9, v5, :cond_2

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lam9;

    iget-object v5, v5, Lam9;->b:Landroidx/media3/common/a;

    iget v12, v5, Landroidx/media3/common/a;->v:I

    iget-object v5, v5, Landroidx/media3/common/a;->k:Ljava/lang/String;

    if-gtz v12, :cond_1

    const/4 v12, 0x2

    invoke-static {v12, v5}, Leom;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1

    const/4 v12, 0x1

    invoke-static {v12, v5}, Leom;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    aput v12, v8, v9

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, -0x1

    aput v5, v8, v9

    goto :goto_1

    :cond_1
    const/16 v19, 0x2

    aput v19, v8, v9

    add-int/lit8 v16, v16, 0x1

    :goto_1
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v12, v18

    goto :goto_0

    :cond_2
    if-lez v16, :cond_3

    move/from16 v6, p1

    move-object v9, v3

    move/from16 v12, v16

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    if-ge v13, v6, :cond_4

    sub-int/2addr v6, v13

    move/from16 v5, p1

    move-object v9, v3

    move v12, v6

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    move/from16 v5, p1

    move-object v9, v3

    move v12, v6

    move v6, v5

    :goto_2
    new-array v3, v12, [Landroid/net/Uri;

    move v13, v4

    new-array v4, v12, [Landroidx/media3/common/a;

    move/from16 v16, v13

    new-array v13, v12, [I

    move/from16 v0, p1

    move/from16 v20, v0

    move-object/from16 v21, v2

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_8

    if-eqz v5, :cond_5

    aget v2, v8, v0

    move-object/from16 v22, v3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    goto :goto_4

    :cond_5
    move-object/from16 v22, v3

    :goto_4
    if-eqz v6, :cond_6

    aget v2, v8, v0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7

    :cond_6
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lam9;

    iget-object v3, v2, Lam9;->a:Landroid/net/Uri;

    aput-object v3, v22, v20

    iget-object v2, v2, Lam9;->b:Landroidx/media3/common/a;

    aput-object v2, v4, v20

    add-int/lit8 v2, v20, 0x1

    aput v0, v13, v20

    move/from16 v20, v2

    :cond_7
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, v22

    goto :goto_3

    :cond_8
    move-object/from16 v22, v3

    aget-object v0, v4, p1

    iget-object v0, v0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v3, v0}, Leom;->w(ILjava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v3, v0}, Leom;->w(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_9

    if-nez v0, :cond_a

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    if-gt v1, v3, :cond_a

    add-int v2, v0, v1

    if-lez v2, :cond_a

    move/from16 v17, v3

    goto :goto_5

    :cond_a
    move/from16 v17, p1

    :goto_5
    if-nez v5, :cond_b

    if-lez v0, :cond_b

    move v2, v3

    goto :goto_6

    :cond_b
    move/from16 v2, p1

    :goto_6
    iget-object v5, v10, Lbm9;->h:Landroidx/media3/common/a;

    iget-object v6, v10, Lbm9;->i:Ljava/util/List;

    move v8, v1

    const-string v1, "main"

    move-object/from16 v23, v9

    move-object/from16 v20, v11

    move/from16 v24, v16

    move-object/from16 v11, v21

    move-object/from16 v3, v22

    move/from16 v22, v0

    move/from16 v21, v8

    move-object/from16 v0, p0

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Lol9;->f(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/a;Landroidx/media3/common/a;Ljava/util/List;Ljava/util/Map;J)Lkm9;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_12

    if-eqz v17, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-lez v21, :cond_10

    new-array v3, v12, [Landroidx/media3/common/a;

    move/from16 v5, p1

    :goto_7
    if-ge v5, v12, :cond_c

    aget-object v6, v4, v5

    iget-object v8, v6, Landroidx/media3/common/a;->k:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v9, v8}, Leom;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lu1d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lbt8;

    invoke-direct {v9}, Lbt8;-><init>()V

    move-object/from16 v17, v4

    iget-object v4, v6, Landroidx/media3/common/a;->a:Ljava/lang/String;

    iput-object v4, v9, Lbt8;->a:Ljava/lang/String;

    iget-object v4, v6, Landroidx/media3/common/a;->b:Ljava/lang/String;

    iput-object v4, v9, Lbt8;->b:Ljava/lang/String;

    iget-object v4, v6, Landroidx/media3/common/a;->c:Lb0a;

    invoke-static {v4}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object v4

    iput-object v4, v9, Lbt8;->c:Lb0a;

    iget-object v4, v6, Landroidx/media3/common/a;->m:Ljava/lang/String;

    invoke-static {v4}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, Lbt8;->l:Ljava/lang/String;

    invoke-static {v13}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, Lbt8;->m:Ljava/lang/String;

    iput-object v8, v9, Lbt8;->j:Ljava/lang/String;

    iget-object v4, v6, Landroidx/media3/common/a;->l:Llyc;

    iput-object v4, v9, Lbt8;->k:Llyc;

    iget v4, v6, Landroidx/media3/common/a;->h:I

    iput v4, v9, Lbt8;->h:I

    iget v4, v6, Landroidx/media3/common/a;->i:I

    iput v4, v9, Lbt8;->i:I

    iget v4, v6, Landroidx/media3/common/a;->u:I

    iput v4, v9, Lbt8;->t:I

    iget v4, v6, Landroidx/media3/common/a;->v:I

    iput v4, v9, Lbt8;->u:I

    iget v4, v6, Landroidx/media3/common/a;->y:F

    iput v4, v9, Lbt8;->x:F

    iget v4, v6, Landroidx/media3/common/a;->e:I

    iput v4, v9, Lbt8;->e:I

    iget v4, v6, Landroidx/media3/common/a;->f:I

    iput v4, v9, Lbt8;->f:I

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v9}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, v17

    goto :goto_7

    :cond_c
    move-object/from16 v17, v4

    new-instance v4, Lyql;

    invoke-direct {v4, v1, v3}, Lyql;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v22, :cond_e

    if-nez v11, :cond_d

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    new-instance v1, Lyql;

    aget-object v3, v17, p1

    move/from16 v4, p1

    invoke-static {v3, v11, v4}, Lol9;->i(Landroidx/media3/common/a;Landroidx/media3/common/a;Z)Landroidx/media3/common/a;

    move-result-object v3

    filled-new-array {v3}, [Landroidx/media3/common/a;

    move-result-object v3

    const-string v4, "main:audio"

    invoke-direct {v1, v4, v3}, Lyql;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v1, v10, Lbm9;->i:Ljava/util/List;

    if-eqz v1, :cond_f

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_f

    const-string v4, "main:cc:"

    invoke-static {v3, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lyql;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/common/a;

    move-object/from16 v10, v23

    invoke-virtual {v10, v6}, Lon6;->c(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    move-result-object v6

    filled-new-array {v6}, [Landroidx/media3/common/a;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lyql;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_f
    move-object/from16 v10, v23

    goto :goto_a

    :cond_10
    move-object/from16 v17, v4

    move-object/from16 v10, v23

    new-array v3, v12, [Landroidx/media3/common/a;

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v12, :cond_11

    aget-object v5, v17, v4

    const/4 v6, 0x1

    invoke-static {v5, v11, v6}, Lol9;->i(Landroidx/media3/common/a;Landroidx/media3/common/a;Z)Landroidx/media3/common/a;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_11
    new-instance v4, Lyql;

    invoke-direct {v4, v1, v3}, Lyql;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    new-instance v1, Lyql;

    new-instance v3, Lbt8;

    invoke-direct {v3}, Lbt8;-><init>()V

    const-string v4, "ID3"

    iput-object v4, v3, Lbt8;->a:Ljava/lang/String;

    const-string v4, "application/id3"

    invoke-static {v4}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lbt8;->m:Ljava/lang/String;

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v3}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    filled-new-array {v4}, [Landroidx/media3/common/a;

    move-result-object v3

    const-string v4, "main:id3"

    invoke-direct {v1, v4, v3}, Lyql;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    new-array v3, v4, [Lyql;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lyql;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lkm9;->H([Lyql;[I)V

    goto :goto_b

    :cond_12
    move-object/from16 v10, v23

    goto :goto_b

    :cond_13
    move-object v10, v3

    move/from16 v24, v4

    move-object/from16 v20, v11

    move-object/from16 v18, v12

    :goto_b
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_c
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_19

    move-object/from16 v2, v20

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzl9;

    iget-object v3, v3, Lzl9;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    move-object/from16 v19, v0

    move/from16 v21, v1

    move-object/from16 v20, v2

    goto/16 :goto_f

    :cond_14
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x0

    const/16 v17, 0x1

    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_17

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzl9;

    iget-object v5, v5, Lzl9;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzl9;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, Lzl9;->a:Landroid/net/Uri;

    iget-object v5, v5, Lzl9;->b:Landroidx/media3/common/a;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Landroidx/media3/common/a;->k:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v6, v5}, Leom;->w(ILjava/lang/String;)I

    move-result v5

    if-ne v5, v6, :cond_15

    const/4 v5, 0x1

    goto :goto_e

    :cond_15
    const/4 v5, 0x0

    :goto_e
    and-int v17, v17, v5

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_17
    const-string v4, "audio:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Landroid/net/Uri;

    sget-object v6, Leom;->a:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/net/Uri;

    new-array v6, v4, [Landroidx/media3/common/a;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/media3/common/a;

    move v6, v1

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x0

    move v8, v6

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object/from16 v20, v2

    const/4 v2, 0x1

    move-object/from16 v19, v0

    move/from16 v21, v8

    move-object/from16 v0, p0

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Lol9;->f(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/a;Landroidx/media3/common/a;Ljava/util/List;Ljava/util/Map;J)Lkm9;

    move-result-object v2

    invoke-static {v13}, Lrwo;->j(Ljava/util/Collection;)[I

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_18

    if-eqz v17, :cond_18

    const/4 v4, 0x0

    new-array v3, v4, [Landroidx/media3/common/a;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/media3/common/a;

    new-instance v5, Lyql;

    invoke-direct {v5, v1, v3}, Lyql;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    filled-new-array {v5}, [Lyql;

    move-result-object v1

    new-array v3, v4, [I

    invoke-virtual {v2, v1, v3}, Lkm9;->H([Lyql;[I)V

    :cond_18
    :goto_f
    add-int/lit8 v1, v21, 0x1

    move-object/from16 v0, v19

    goto/16 :goto_c

    :cond_19
    move-object/from16 v0, p0

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v0, Lol9;->w:I

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1e

    move-object/from16 v3, v18

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzl9;

    iget-object v4, v4, Lzl9;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    move-object/from16 v17, v1

    move/from16 v19, v2

    move-object/from16 v18, v3

    goto/16 :goto_13

    :cond_1a
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    const/4 v5, 0x0

    :goto_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1c

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzl9;

    iget-object v6, v6, Lzl9;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzl9;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, Lzl9;->a:Landroid/net/Uri;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Lzl9;->b:Landroidx/media3/common/a;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_1c
    const-string v5, "subtitle:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Landroidx/media3/common/a;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroidx/media3/common/a;

    new-array v8, v5, [Landroid/net/Uri;

    sget-object v5, Leom;->a:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/net/Uri;

    sget-object v8, Lb0a;->b:Lzz9;

    move-object v8, v1

    move-object v1, v4

    move-object v4, v6

    sget-object v6, Lloh;->e:Lloh;

    move v9, v2

    const/4 v2, 0x3

    move-object/from16 v18, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v17, v8

    move/from16 v19, v9

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Lol9;->f(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/a;Landroidx/media3/common/a;Ljava/util/List;Ljava/util/Map;J)Lkm9;

    move-result-object v2

    invoke-static {v13}, Lrwo;->j(Ljava/util/Collection;)[I

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v3, v4

    new-array v5, v3, [Landroidx/media3/common/a;

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v3, :cond_1d

    aget-object v8, v4, v6

    invoke-virtual {v10, v8}, Lon6;->c(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    move-result-object v8

    aput-object v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_1d
    new-instance v3, Lyql;

    invoke-direct {v3, v1, v5}, Lyql;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    filled-new-array {v3}, [Lyql;

    move-result-object v1

    const/4 v4, 0x0

    new-array v3, v4, [I

    invoke-virtual {v2, v1, v3}, Lkm9;->H([Lyql;[I)V

    :goto_13
    add-int/lit8 v2, v19, 0x1

    move-object/from16 v1, v17

    goto/16 :goto_10

    :cond_1e
    const/4 v4, 0x0

    new-array v1, v4, [Lkm9;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkm9;

    iput-object v1, v0, Lol9;->t:[Lkm9;

    new-array v1, v4, [[I

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, v0, Lol9;->v:[[I

    iget-object v1, v0, Lol9;->t:[Lkm9;

    array-length v1, v1

    iput v1, v0, Lol9;->r:I

    move v1, v4

    :goto_14
    iget v2, v0, Lol9;->w:I

    iget-object v3, v0, Lol9;->t:[Lkm9;

    if-ge v1, v2, :cond_1f

    aget-object v2, v3, v1

    iget-object v2, v2, Lkm9;->d:Ljl9;

    const/4 v6, 0x1

    iput-boolean v6, v2, Ljl9;->l:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_1f
    array-length v1, v3

    move v13, v4

    :goto_15
    if-ge v13, v1, :cond_21

    aget-object v2, v3, v13

    iget-boolean v4, v2, Lkm9;->D:Z

    if-nez v4, :cond_20

    new-instance v4, Lt3b;

    invoke-direct {v4}, Lt3b;-><init>()V

    iget-wide v5, v2, Lkm9;->i1:J

    iput-wide v5, v4, Lt3b;->a:J

    new-instance v5, Lu3b;

    invoke-direct {v5, v4}, Lu3b;-><init>(Lt3b;)V

    invoke-virtual {v2, v5}, Lkm9;->r(Lu3b;)Z

    :cond_20
    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    :cond_21
    iget-object v1, v0, Lol9;->t:[Lkm9;

    iput-object v1, v0, Lol9;->u:[Lkm9;

    return-void
.end method

.method public final q()Lzql;
    .locals 0

    iget-object p0, p0, Lol9;->s:Lzql;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final r(Lu3b;)Z
    .locals 6

    iget-object v0, p0, Lol9;->s:Lzql;

    if-nez v0, :cond_2

    iget-object p0, p0, Lol9;->t:[Lkm9;

    array-length p1, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p0, v1

    iget-boolean v3, v2, Lkm9;->D:Z

    if-nez v3, :cond_0

    new-instance v3, Lt3b;

    invoke-direct {v3}, Lt3b;-><init>()V

    iget-wide v4, v2, Lkm9;->i1:J

    iput-wide v4, v3, Lt3b;->a:J

    new-instance v4, Lu3b;

    invoke-direct {v4, v3}, Lu3b;-><init>(Lt3b;)V

    invoke-virtual {v2, v4}, Lkm9;->r(Lu3b;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    iget-object p0, p0, Lol9;->x:Ltf5;

    invoke-virtual {p0, p1}, Ltf5;->r(Lu3b;)Z

    move-result p0

    return p0
.end method

.method public final s()J
    .locals 2

    iget-object p0, p0, Lol9;->x:Ltf5;

    invoke-virtual {p0}, Ltf5;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v(JZ)V
    .locals 8

    iget-object p0, p0, Lol9;->u:[Lkm9;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    iget-boolean v4, v3, Lkm9;->C:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lkm9;->D()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v3, Lkm9;->v:[Ljm9;

    array-length v4, v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_0

    iget-object v6, v3, Lkm9;->v:[Ljm9;

    aget-object v6, v6, v5

    iget-object v7, v3, Lkm9;->Y:[Z

    aget-boolean v7, v7, v5

    invoke-virtual {v6, p1, p2, p3, v7}, Lebi;->j(JZZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final w(J)V
    .locals 0

    iget-object p0, p0, Lol9;->x:Ltf5;

    invoke-virtual {p0, p1, p2}, Ltf5;->w(J)V

    return-void
.end method
