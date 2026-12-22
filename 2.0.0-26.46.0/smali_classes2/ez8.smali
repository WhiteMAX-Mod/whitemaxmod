.class public final Lez8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbtf;


# instance fields
.field public A:Z

.field public final B:Llbk;

.field public final C:Lwkh;

.field public final a:Ljava/util/Set;

.field public final b:La09;

.field public final c:Lg6j;

.field public final d:Ljava/lang/Long;

.field public final e:Z

.field public final f:Landroid/content/Context;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Llbk;

.field public final q:Lwkh;

.field public r:Ljava/util/List;

.field public final s:Lsoj;

.field public final t:Lvkh;

.field public final u:Lrq7;

.field public final v:Llbk;

.field public final w:Lwkh;

.field public final x:Lbza;

.field public final y:Lbza;

.field public z:Lr16;


# direct methods
.method public constructor <init>(Ljava/util/Set;La09;Lg6j;Ljava/lang/Long;ZLandroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez8;->a:Ljava/util/Set;

    iput-object p2, p0, Lez8;->b:La09;

    iput-object p3, p0, Lez8;->c:Lg6j;

    iput-object p4, p0, Lez8;->d:Ljava/lang/Long;

    iput-boolean p5, p0, Lez8;->e:Z

    iput-object p6, p0, Lez8;->f:Landroid/content/Context;

    iput-object p7, p0, Lez8;->g:Lbza;

    iput-object p8, p0, Lez8;->h:Lbza;

    iput-object p9, p0, Lez8;->i:Lbza;

    iput-object p10, p0, Lez8;->j:Lbza;

    iput-object p11, p0, Lez8;->k:Lbza;

    iput-object p12, p0, Lez8;->l:Lbza;

    iput-object p13, p0, Lez8;->m:Lbza;

    iput-object p14, p0, Lez8;->n:Lbza;

    iput-object p15, p0, Lez8;->o:Lbza;

    const/4 p2, 0x0

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Lez8;->p:Llbk;

    invoke-static {p3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p3

    iput-object p3, p0, Lez8;->q:Lwkh;

    sget-object p3, Lur7;->a:Lur7;

    iput-object p3, p0, Lez8;->r:Ljava/util/List;

    const/4 p3, 0x0

    const p4, 0x7fffffff

    const/4 p5, 0x1

    invoke-static {p3, p4, p5}, Lgod;->b(III)Lsoj;

    move-result-object p4

    iput-object p4, p0, Lez8;->s:Lsoj;

    invoke-static {p4}, Lhco;->b(Luld;)Lvkh;

    move-result-object p4

    iput-object p4, p0, Lez8;->t:Lvkh;

    new-instance p4, Lrq7;

    invoke-direct {p4}, Lrq7;-><init>()V

    iput-object p4, p0, Lez8;->u:Lrq7;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Lez8;->v:Llbk;

    invoke-static {p4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p4

    iput-object p4, p0, Lez8;->w:Lwkh;

    new-instance p4, Lbz8;

    invoke-direct {p4, p0, p3}, Lbz8;-><init>(Lez8;B)V

    const/4 p3, 0x3

    invoke-static {p3, p4}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p4

    iput-object p4, p0, Lez8;->x:Lbza;

    new-instance p4, Lbz8;

    invoke-direct {p4, p0, p5}, Lbz8;-><init>(Lez8;B)V

    invoke-static {p3, p4}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p3

    iput-object p3, p0, Lez8;->y:Lbza;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Lez8;->B:Llbk;

    invoke-static {p3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p3

    iput-object p3, p0, Lez8;->C:Lwkh;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "You must specify messages to forward!"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lez8;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lubb;

    iget-object v2, v1, Lubb;->J0:Ld7a;

    sget-object v3, Lubb;->t1:[Lpwa;

    const/16 v4, 0x17

    aget-object v5, v3, v4

    invoke-virtual {v2, v1, v5}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lez8;->s:Lsoj;

    sget-object v1, Ljz8;->a:Ljz8;

    invoke-virtual {p0, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lubb;

    iget-object v0, p0, Lubb;->J0:Ld7a;

    aget-object v1, v3, v4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1, v2}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lez8;->v:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lez8;->x:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    iget-object p0, p0, Lez8;->y:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final c(Ljava/lang/CharSequence;Lbld;ZZ)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    invoke-virtual {v4}, Lbld;->h()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v1, Lez8;->A:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v1, Lez8;->A:Z

    iget-object v2, v4, Lbld;->b:[J

    iget-object v3, v4, Lbld;->a:[J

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

    iget v3, v4, Lbld;->d:I

    const/4 v5, 0x0

    if-eq v3, v0, :cond_0

    move-object v2, v5

    :cond_0
    iget-object v3, v1, Lez8;->g:Lbza;

    if-eqz v2, :cond_1

    if-nez p3, :cond_1

    iget-object v0, v1, Lez8;->z:Lr16;

    if-eqz v0, :cond_d

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    new-instance v3, Ln5;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v5, v4}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v2, v7, v3, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_1
    iget-object v6, v1, Lez8;->m:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqed;

    invoke-virtual {v6, v9}, Lqed;->L(I)Loed;

    move-result-object v6

    if-eqz v2, :cond_8

    iget-object v8, v1, Lez8;->c:Lg6j;

    invoke-virtual {v8}, Lg6j;->z()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lssf;

    iget-wide v12, v12, Lssf;->a:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-nez v12, :cond_2

    goto :goto_2

    :cond_3
    move-object v11, v5

    :goto_2
    check-cast v11, Lssf;

    if-eqz v11, :cond_4

    iget-object v10, v11, Lssf;->c:Lqsf;

    goto :goto_3

    :cond_4
    move-object v10, v5

    :goto_3
    sget-object v11, Lqsf;->a:Lqsf;

    if-eq v10, v11, :cond_8

    invoke-virtual {v8}, Lg6j;->z()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lssf;

    iget-wide v11, v11, Lssf;->a:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v11, v11, v13

    if-nez v11, :cond_5

    goto :goto_4

    :cond_6
    move-object v10, v5

    :goto_4
    check-cast v10, Lssf;

    if-eqz v10, :cond_7

    iget-object v5, v10, Lssf;->c:Lqsf;

    :cond_7
    sget-object v8, Lqsf;->b:Lqsf;

    if-eq v5, v8, :cond_8

    iget-object v5, v1, Lez8;->d:Ljava/lang/Long;

    if-nez v5, :cond_8

    move v0, v7

    :cond_8
    iget-object v10, v1, Lez8;->z:Lr16;

    if-eqz v10, :cond_d

    sget-object v5, Lqwd;->b:Lqwd;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    invoke-static {v5, v3}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v11

    move-object v5, v6

    move v6, v0

    new-instance v0, Ldz8;

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object v7, v2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v8}, Ldz8;-><init>(Lez8;ZLjava/lang/CharSequence;Lbld;Loed;ZLjava/lang/Long;Lw16;)V

    invoke-static {v10, v11, v9, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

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

    invoke-static {v0}, Lu3i;->f(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lez8;->z:Lr16;

    return-void
.end method

.method public final j(Lssf;)V
    .locals 0

    iget-object p0, p0, Lez8;->c:Lg6j;

    invoke-virtual {p0, p1}, Lg6j;->T(Lssf;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object p0, p0, Lez8;->c:Lg6j;

    iget-object p0, p0, Lg6j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lf34;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lf34;-><init>(B)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    return-void
.end method

.method public final o(Lr16;)V
    .locals 4

    iput-object p1, p0, Lez8;->z:Lr16;

    iget-object v0, p0, Lez8;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lpr8;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lpr8;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final s(J)V
    .locals 0

    iget-object p0, p0, Lez8;->c:Lg6j;

    invoke-virtual {p0, p1, p2}, Lg6j;->S(J)V

    return-void
.end method
