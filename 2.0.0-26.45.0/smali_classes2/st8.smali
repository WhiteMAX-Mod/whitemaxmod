.class public final Lst8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgmf;


# instance fields
.field public A:Z

.field public final B:Lu3k;

.field public final C:Lpdh;

.field public final a:Ljava/util/Set;

.field public final b:Lou8;

.field public final c:Lxcm;

.field public final d:Ljava/lang/Long;

.field public final e:Z

.field public final f:Landroid/content/Context;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lu3k;

.field public final q:Lpdh;

.field public r:Ljava/util/List;

.field public final s:Lahj;

.field public final t:Lodh;

.field public final u:Lem7;

.field public final v:Lu3k;

.field public final w:Lpdh;

.field public final x:Lvsa;

.field public final y:Lvsa;

.field public z:Lcy5;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lou8;Lxcm;Ljava/lang/Long;ZLandroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst8;->a:Ljava/util/Set;

    iput-object p2, p0, Lst8;->b:Lou8;

    iput-object p3, p0, Lst8;->c:Lxcm;

    iput-object p4, p0, Lst8;->d:Ljava/lang/Long;

    iput-boolean p5, p0, Lst8;->e:Z

    iput-object p6, p0, Lst8;->f:Landroid/content/Context;

    iput-object p7, p0, Lst8;->g:Lvsa;

    iput-object p8, p0, Lst8;->h:Lvsa;

    iput-object p9, p0, Lst8;->i:Lvsa;

    iput-object p10, p0, Lst8;->j:Lvsa;

    iput-object p11, p0, Lst8;->k:Lvsa;

    iput-object p12, p0, Lst8;->l:Lvsa;

    iput-object p13, p0, Lst8;->m:Lvsa;

    iput-object p14, p0, Lst8;->n:Lvsa;

    iput-object p15, p0, Lst8;->o:Lvsa;

    const/4 p2, 0x0

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lst8;->p:Lu3k;

    invoke-static {p3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p3

    iput-object p3, p0, Lst8;->q:Lpdh;

    sget-object p3, Lhn7;->a:Lhn7;

    iput-object p3, p0, Lst8;->r:Ljava/util/List;

    const/4 p3, 0x0

    const p4, 0x7fffffff

    const/4 p5, 0x1

    invoke-static {p3, p4, p5}, Lx9d;->b(III)Lahj;

    move-result-object p4

    iput-object p4, p0, Lst8;->s:Lahj;

    invoke-static {p4}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p4

    iput-object p4, p0, Lst8;->t:Lodh;

    new-instance p4, Lem7;

    invoke-direct {p4}, Lem7;-><init>()V

    iput-object p4, p0, Lst8;->u:Lem7;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    iput-object p4, p0, Lst8;->v:Lu3k;

    invoke-static {p4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p4

    iput-object p4, p0, Lst8;->w:Lpdh;

    new-instance p4, Lpt8;

    invoke-direct {p4, p0, p3}, Lpt8;-><init>(Lst8;B)V

    const/4 p3, 0x3

    invoke-static {p3, p4}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p4

    iput-object p4, p0, Lst8;->x:Lvsa;

    new-instance p4, Lpt8;

    invoke-direct {p4, p0, p5}, Lpt8;-><init>(Lst8;B)V

    invoke-static {p3, p4}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p3

    iput-object p3, p0, Lst8;->y:Lvsa;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lst8;->B:Lu3k;

    invoke-static {p3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p3

    iput-object p3, p0, Lst8;->C:Lpdh;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "You must specify messages to forward!"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lst8;->z:Lcy5;

    return-void
.end method

.method public final b(Lxlf;)V
    .locals 0

    iget-object p0, p0, Lst8;->c:Lxcm;

    invoke-virtual {p0, p1}, Lxcm;->Y(Lxlf;)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lst8;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lr5b;

    iget-object v2, v1, Lr5b;->J0:Li1a;

    sget-object v3, Lr5b;->t1:[Ljqa;

    const/16 v4, 0x17

    aget-object v5, v3, v4

    invoke-virtual {v2, v1, v5}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lst8;->s:Lahj;

    sget-object v1, Lxt8;->a:Lxt8;

    invoke-virtual {p0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->J0:Li1a;

    aget-object v1, v3, v4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1, v2}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Lst8;->c:Lxcm;

    iget-object p0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lsz3;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lsz3;-><init>(B)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    return-void
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lst8;->v:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lst8;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    iget-object p0, p0, Lst8;->y:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final f(Ljava/lang/CharSequence;Lqed;ZZ)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    invoke-virtual {v4}, Lqed;->h()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v1, Lst8;->A:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v1, Lst8;->A:Z

    iget-object v2, v4, Lqed;->b:[J

    iget-object v3, v4, Lqed;->a:[J

    array-length v5, v3

    const/4 v6, 0x2

    sub-int/2addr v5, v6

    if-ltz v5, :cond_c

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    aget-wide v9, v3, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_b

    sub-int v11, v8, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v7

    :goto_1
    if-ge v13, v11, :cond_a

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_9

    const/4 v9, 0x3

    shl-int/2addr v8, v9

    add-int/2addr v8, v13

    aget-wide v10, v2, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, v4, Lqed;->d:I

    const/4 v5, 0x0

    if-eq v3, v0, :cond_0

    move-object v2, v5

    :cond_0
    iget-object v3, v1, Lst8;->g:Lvsa;

    if-eqz v2, :cond_1

    if-nez p3, :cond_1

    iget-object v0, v1, Lst8;->z:Lcy5;

    if-eqz v0, :cond_d

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    new-instance v3, Ln5;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v5, v4}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v2, v7, v3, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_1
    iget-object v8, v1, Lst8;->m:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf8d;

    invoke-virtual {v8, v9}, Lf8d;->L(I)Ld8d;

    move-result-object v8

    if-eqz v2, :cond_8

    iget-object v10, v1, Lst8;->c:Lxcm;

    invoke-virtual {v10}, Lxcm;->E()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lxlf;

    iget-wide v13, v13, Lxlf;->a:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-nez v13, :cond_2

    goto :goto_2

    :cond_3
    move-object v12, v5

    :goto_2
    check-cast v12, Lxlf;

    if-eqz v12, :cond_4

    iget v11, v12, Lxlf;->c:I

    goto :goto_3

    :cond_4
    move v11, v7

    :goto_3
    if-eq v11, v0, :cond_8

    invoke-virtual {v10}, Lxcm;->E()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lxlf;

    iget-wide v12, v12, Lxlf;->a:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-nez v12, :cond_5

    move-object v5, v11

    :cond_6
    check-cast v5, Lxlf;

    if-eqz v5, :cond_7

    iget v5, v5, Lxlf;->c:I

    goto :goto_4

    :cond_7
    move v5, v7

    :goto_4
    if-eq v5, v6, :cond_8

    iget-object v5, v1, Lst8;->d:Ljava/lang/Long;

    if-nez v5, :cond_8

    move v6, v7

    goto :goto_5

    :cond_8
    move v6, v0

    :goto_5
    iget-object v10, v1, Lst8;->z:Lcy5;

    if-eqz v10, :cond_d

    sget-object v0, Lgqd;->b:Lgqd;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3

    invoke-static {v0, v3}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v11

    new-instance v0, Lrt8;

    move-object v5, v8

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object v7, v2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v8}, Lrt8;-><init>(Lst8;ZLjava/lang/CharSequence;Lqed;Ld8d;ZLjava/lang/Long;Lhy5;)V

    invoke-static {v10, v11, v9, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    return-void

    :cond_9
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    goto/16 :goto_1

    :cond_a
    if-ne v11, v12, :cond_c

    :cond_b
    if-eq v8, v5, :cond_c

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    goto/16 :goto_0

    :cond_c
    const-string v0, "The LongSet is empty"

    invoke-static {v0}, Llwh;->f(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final g(Lcy5;)V
    .locals 4

    iput-object p1, p0, Lst8;->z:Lcy5;

    iget-object v0, p0, Lst8;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lpm8;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final h(J)V
    .locals 0

    iget-object p0, p0, Lst8;->c:Lxcm;

    invoke-virtual {p0, p1, p2}, Lxcm;->W(J)V

    return-void
.end method
