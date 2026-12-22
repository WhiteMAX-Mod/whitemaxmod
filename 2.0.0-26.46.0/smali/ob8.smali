.class public final Lob8;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lkhg;

.field public final e:Lwil;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkhg;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lwil;)V
    .locals 0

    invoke-direct {p0, p3}, Lm94;-><init>(Lbza;)V

    iput-object p1, p0, Lob8;->c:Landroid/content/Context;

    iput-object p2, p0, Lob8;->d:Lkhg;

    iput-object p15, p0, Lob8;->e:Lwil;

    iput-object p4, p0, Lob8;->f:Lbza;

    iput-object p5, p0, Lob8;->g:Lbza;

    iput-object p6, p0, Lob8;->h:Lbza;

    iput-object p7, p0, Lob8;->i:Lbza;

    iput-object p8, p0, Lob8;->j:Lbza;

    iput-object p9, p0, Lob8;->k:Lbza;

    iput-object p10, p0, Lob8;->l:Lbza;

    iput-object p11, p0, Lob8;->m:Lbza;

    iput-object p12, p0, Lob8;->n:Lbza;

    iput-object p13, p0, Lob8;->o:Lbza;

    iput-object p14, p0, Lob8;->p:Lbza;

    return-void
.end method

.method public static F(Ljava/util/List;Lr0e;)J
    .locals 2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lxb8;

    invoke-virtual {v1}, Lxb8;->a()Lr0e;

    move-result-object v1

    invoke-static {v1, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lxb8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lxb8;->b()J

    move-result-wide p0

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static O(Ltb8;)Ldbh;
    .locals 1

    invoke-virtual {p0}, Ltb8;->k()Leah;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Ldbh;->d:Ldbh;

    return-object p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ldbh;->c:Ldbh;

    return-object p0
.end method


# virtual methods
.method public final A(Ltb8;ZLxa8;Ljava/util/HashMap;Ly16;)Ljava/lang/Object;
    .locals 14

    move/from16 v1, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Lcb8;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcb8;

    iget v4, v3, Lcb8;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcb8;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcb8;

    invoke-direct {v3, p0, v2}, Lcb8;-><init>(Lob8;Ly16;)V

    :goto_0
    iget-object v2, v3, Lcb8;->g:Ljava/lang/Object;

    iget v4, v3, Lcb8;->i:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v0, v3, Lcb8;->f:J

    iget-object v3, v3, Lcb8;->d:Ltb8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v10, v0

    move-object v0, v3

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v0, v3, Lcb8;->f:J

    iget-boolean v4, v3, Lcb8;->e:Z

    iget-object v6, v3, Lcb8;->d:Ltb8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v10, v0

    move v1, v4

    move-object v0, v6

    goto :goto_2

    :cond_3
    iget-wide v0, v3, Lcb8;->f:J

    iget-object v3, v3, Lcb8;->d:Ltb8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v10, v0

    move-object v0, v3

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ltb8;->a()Lr0e;

    move-result-object v2

    iget-wide v10, v2, Lr0e;->a:J

    const-wide/16 v12, 0x0

    cmp-long v2, v10, v12

    if-nez v2, :cond_5

    move-object v0, p1

    goto :goto_4

    :cond_5
    if-eqz v1, :cond_6

    iput-object p1, v3, Lcb8;->d:Ltb8;

    iput-boolean v1, v3, Lcb8;->e:Z

    iput-wide v10, v3, Lcb8;->f:J

    iput v7, v3, Lcb8;->i:I

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-virtual {p0, p1, v1, v2, v3}, Lob8;->C(Ltb8;Lxa8;Ljava/util/HashMap;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_7

    move-object v0, p1

    :goto_1
    move-object v8, v2

    check-cast v8, Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_6
    iget-object v2, p0, Lob8;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iput-object p1, v3, Lcb8;->d:Ltb8;

    iput-boolean v1, v3, Lcb8;->e:Z

    iput-wide v10, v3, Lcb8;->f:J

    iput v6, v3, Lcb8;->i:I

    invoke-virtual {v2, v10, v11, v3}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_7

    move-object v0, p1

    :goto_2
    check-cast v2, Ljs3;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lob8;->G()Lule;

    move-result-object v4

    iput-object v0, v3, Lcb8;->d:Ltb8;

    iput-boolean v1, v3, Lcb8;->e:Z

    iput-wide v10, v3, Lcb8;->f:J

    iput v5, v3, Lcb8;->i:I

    invoke-virtual {v4, v2, v3}, Lule;->a(Ljs3;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_8

    :cond_7
    return-object v9

    :cond_8
    :goto_3
    move-object v8, v2

    check-cast v8, Landroid/graphics/Bitmap;

    :cond_9
    :goto_4
    invoke-virtual {v0}, Ltb8;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v8, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lob8;->G()Lule;

    move-result-object p0

    iget-object p0, p0, Lule;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0e;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v0, v1, v7}, Ll0e;->f(Ljava/lang/CharSequence;Ljava/lang/Long;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_a
    return-object v8
.end method

.method public final B(Lbld;ZLw16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Ldb8;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ldb8;

    iget v4, v3, Ldb8;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldb8;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldb8;

    invoke-direct {v3, v0, v2}, Ldb8;-><init>(Lob8;Lw16;)V

    :goto_0
    iget-object v2, v3, Ldb8;->g:Ljava/lang/Object;

    iget v4, v3, Ldb8;->i:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, La86;->a:La86;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v1, v3, Ldb8;->f:Z

    iget-object v4, v3, Ldb8;->e:Ljava/util/Set;

    iget-object v10, v3, Ldb8;->d:Lbld;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v2

    move v5, v8

    const/4 v8, 0x0

    move v2, v1

    move-object v1, v10

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget v2, v1, Lbld;->d:I

    new-instance v4, Lq6b;

    invoke-direct {v4, v2}, Lq6b;-><init>(I)V

    iget-object v2, v1, Lbld;->b:[J

    iget-object v10, v1, Lbld;->a:[J

    array-length v11, v10

    sub-int/2addr v11, v6

    if-ltz v11, :cond_7

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v10, v12

    not-long v5, v13

    const/16 v16, 0x7

    shl-long v5, v5, v16

    and-long/2addr v5, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v5, v5, v16

    cmp-long v5, v5, v16

    if-eqz v5, :cond_6

    sub-int v5, v12, v11

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v5, :cond_5

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_4

    shl-int/lit8 v17, v12, 0x3

    add-int v17, v17, v15

    aget-wide v7, v2, v17

    move/from16 v17, v6

    new-instance v6, Lr0e;

    invoke-direct {v6, v7, v8}, Lr0e;-><init>(J)V

    invoke-virtual {v4, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move/from16 v17, v6

    :goto_3
    shr-long v13, v13, v17

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v17

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_7

    :cond_6
    if-eq v12, v11, :cond_7

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v4}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    invoke-static {v2}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iput-object v1, v3, Ldb8;->d:Lbld;

    iput-object v4, v3, Ldb8;->e:Ljava/util/Set;

    move/from16 v2, p2

    iput-boolean v2, v3, Ldb8;->f:Z

    const/4 v5, 0x1

    iput v5, v3, Ldb8;->i:I

    iget-object v6, v0, Lob8;->e:Lwil;

    check-cast v6, Lghe;

    invoke-virtual {v6}, Lghe;->b()Lp76;

    move-result-object v6

    new-instance v7, Leb8;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct {v7, v0, v10, v8}, Leb8;-><init>(Lob8;Lw16;B)V

    invoke-static {v6, v7, v3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v9, :cond_9

    :goto_4
    check-cast v6, Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lbld;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_5
    const/4 v10, 0x0

    goto :goto_6

    :cond_8
    move v5, v8

    goto :goto_5

    :goto_6
    iput-object v10, v3, Ldb8;->d:Lbld;

    iput-object v10, v3, Ldb8;->e:Ljava/util/Set;

    iput-boolean v2, v3, Ldb8;->f:Z

    const/4 v15, 0x2

    iput v15, v3, Ldb8;->i:I

    invoke-virtual {v0, v4, v6, v5, v3}, Lob8;->I(Ljava/util/Set;Ljava/util/List;ZLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    :cond_9
    return-object v9

    :cond_a
    return-object v0
.end method

.method public final C(Ltb8;Lxa8;Ljava/util/HashMap;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lfb8;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lfb8;

    iget v1, v0, Lfb8;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfb8;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfb8;

    invoke-direct {v0, p0, p4}, Lfb8;-><init>(Lob8;Ly16;)V

    :goto_0
    iget-object p4, v0, Lfb8;->f:Ljava/lang/Object;

    iget v1, v0, Lfb8;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p1, v0, Lfb8;->e:Z

    iget-object p2, v0, Lfb8;->d:Lxa8;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lfb8;->e:Z

    iget-object p2, v0, Lfb8;->d:Lxa8;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljs3;->k0()Z

    move-result p4

    if-eq p4, v4, :cond_6

    :cond_5
    invoke-virtual {p1}, Ltb8;->o()Z

    move-result p4

    if-eqz p4, :cond_7

    :cond_6
    move p4, v4

    goto :goto_1

    :cond_7
    const/4 p4, 0x0

    :goto_1
    if-eqz p4, :cond_a

    invoke-virtual {p1}, Ltb8;->i()J

    move-result-wide v7

    iput-object p2, v0, Lfb8;->d:Lxa8;

    iput-boolean p4, v0, Lfb8;->e:Z

    iput v4, v0, Lfb8;->h:I

    invoke-virtual {p0, v7, v8, p3, v0}, Lob8;->D(JLjava/util/HashMap;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_b

    move v9, p4

    move-object p4, p1

    move p1, v9

    :goto_2
    check-cast p4, Lmr5;

    if-eqz p4, :cond_8

    invoke-virtual {p0}, Lob8;->G()Lule;

    move-result-object p3

    iput-object p2, v0, Lfb8;->d:Lxa8;

    iput-boolean p1, v0, Lfb8;->e:Z

    iput v3, v0, Lfb8;->h:I

    invoke-virtual {p3, p4, v0}, Lule;->b(Lmr5;Lw16;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_b

    :goto_3
    check-cast p4, Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_8
    move-object p4, v5

    :goto_4
    if-eqz p4, :cond_9

    return-object p4

    :cond_9
    move p4, p1

    :cond_a
    if-eqz p2, :cond_d

    invoke-virtual {p0}, Lob8;->G()Lule;

    move-result-object p0

    iput-object v5, v0, Lfb8;->d:Lxa8;

    iput-boolean p4, v0, Lfb8;->e:Z

    iput v2, v0, Lfb8;->h:I

    invoke-virtual {p0, p2, v0}, Lule;->a(Ljs3;Lw16;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v6, :cond_c

    :cond_b
    return-object v6

    :cond_c
    :goto_5
    check-cast p4, Landroid/graphics/Bitmap;

    return-object p4

    :cond_d
    return-object v5
.end method

.method public final D(JLjava/util/HashMap;Lw16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lgb8;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lgb8;

    iget v1, v0, Lgb8;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgb8;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgb8;

    invoke-direct {v0, p0, p4}, Lgb8;-><init>(Lob8;Lw16;)V

    :goto_0
    iget-object p4, v0, Lgb8;->f:Ljava/lang/Object;

    iget v1, v0, Lgb8;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p1, v0, Lgb8;->d:J

    iget-object p3, v0, Lgb8;->e:Ljava/util/HashMap;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    return-object v2

    :cond_3
    if-eqz p3, :cond_4

    new-instance p4, Ljava/lang/Long;

    invoke-direct {p4, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p3, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-ne p4, v3, :cond_4

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p0, Lob8;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz5;

    iput-object p3, v0, Lgb8;->e:Ljava/util/HashMap;

    iput-wide p1, v0, Lgb8;->d:J

    iput v3, v0, Lgb8;->h:I

    invoke-virtual {p0, p1, p2, v0}, Lsz5;->k(JLw16;)Ljava/lang/Comparable;

    move-result-object p4

    sget-object p0, La86;->a:La86;

    if-ne p4, p0, :cond_5

    return-object p0

    :cond_5
    :goto_1
    check-cast p4, Lmr5;

    if-eqz p3, :cond_6

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p3, p0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object p4
.end method

.method public final E(Ljava/util/Set;Lw16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lhb8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhb8;

    iget v1, v0, Lhb8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhb8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhb8;

    invoke-direct {v0, p0, p2}, Lhb8;-><init>(Lob8;Lw16;)V

    :goto_0
    iget-object p2, v0, Lhb8;->e:Ljava/lang/Object;

    iget v1, v0, Lhb8;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lhb8;->d:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v6, Lr0e;

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v7

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lr0e;-><init>(JJ)V

    invoke-interface {p2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object p2, v0, Lhb8;->d:Ljava/util/LinkedHashSet;

    iput v3, v0, Lhb8;->g:I

    iget-object p1, p0, Lob8;->e:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v1, Leb8;

    invoke-direct {v1, p0, v4, v3}, Leb8;-><init>(Lob8;Lw16;B)V

    invoke-static {p1, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_5

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_2
    check-cast p2, Ljava/util/List;

    iput-object v4, v0, Lhb8;->d:Ljava/util/LinkedHashSet;

    iput v2, v0, Lhb8;->g:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lob8;->I(Ljava/util/Set;Ljava/util/List;ZLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    return-object p0
.end method

.method public final G()Lule;
    .locals 0

    iget-object p0, p0, Lob8;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lule;

    return-object p0
.end method

.method public final H(Ljava/util/ArrayList;Ljava/util/Set;ZZLw16;)Ljava/io/Serializable;
    .locals 83

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    sget-object v6, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->b:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    instance-of v2, v1, Ljb8;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljb8;

    iget v3, v2, Ljb8;->Z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljb8;->Z:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljb8;

    invoke-direct {v2, v0, v1}, Ljb8;-><init>(Lob8;Lw16;)V

    :goto_0
    iget-object v1, v2, Ljb8;->X:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v3, v2, Ljb8;->Z:I

    const-string v15, ""

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-boolean v3, v2, Ljb8;->F:Z

    const-wide/high16 v19, -0x8000000000000000L

    iget v8, v2, Ljb8;->E:I

    iget v9, v2, Ljb8;->D:I

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v10, v2, Ljb8;->C:Z

    iget-boolean v11, v2, Ljb8;->B:Z

    const/16 p5, 0xa

    iget-boolean v12, v2, Ljb8;->A:Z

    iget-object v13, v2, Ljb8;->v:Ljava/util/Iterator;

    check-cast v13, Ljava/util/LinkedHashMap;

    iget-object v13, v2, Ljb8;->l:Ljava/lang/Object;

    check-cast v13, Ljs3;

    iget-object v13, v2, Ljb8;->i:Ljava/util/Iterator;

    iget-object v14, v2, Ljb8;->h:Ljava/util/HashMap;

    iget-object v5, v2, Ljb8;->g:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v4, v2, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v27, v1

    iget-object v1, v2, Ljb8;->d:Luob;

    invoke-static/range {v27 .. v27}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v26, v8

    move-object v8, v1

    move-object v1, v7

    move v7, v9

    move v9, v11

    move v11, v3

    move-object v3, v4

    move/from16 v4, v26

    move-object/from16 v26, v14

    move-object v14, v5

    move v5, v10

    move v10, v12

    move-object v12, v13

    move-object/from16 v13, v26

    move/from16 v33, p5

    move-object/from16 v28, v6

    move-object/from16 v27, v15

    goto/16 :goto_48

    :pswitch_1
    move-object/from16 v27, v1

    const/16 p5, 0xa

    const-wide/high16 v19, -0x8000000000000000L

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, v2, Ljb8;->L:J

    iget v1, v2, Ljb8;->H:I

    iget-wide v8, v2, Ljb8;->K:J

    iget-wide v10, v2, Ljb8;->J:J

    iget-wide v12, v2, Ljb8;->I:J

    iget v5, v2, Ljb8;->G:I

    iget-boolean v14, v2, Ljb8;->F:Z

    move/from16 p1, v1

    iget v1, v2, Ljb8;->E:I

    move/from16 p2, v1

    iget v1, v2, Ljb8;->D:I

    move/from16 p3, v1

    iget-boolean v1, v2, Ljb8;->C:Z

    move/from16 p4, v1

    iget-boolean v1, v2, Ljb8;->B:Z

    move/from16 v28, v1

    iget-boolean v1, v2, Ljb8;->A:Z

    move/from16 v29, v1

    iget-object v1, v2, Ljb8;->z:Ljava/lang/Long;

    move-object/from16 v30, v1

    iget-object v1, v2, Ljb8;->y:Lr0e;

    move-object/from16 v31, v1

    iget-object v1, v2, Ljb8;->x:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v2, Ljb8;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v33, v1

    iget-object v1, v2, Ljb8;->v:Ljava/util/Iterator;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object v1, v2, Ljb8;->t:Ltb8;

    move-object/from16 v34, v1

    iget-object v1, v2, Ljb8;->s:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v2, Ljb8;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v36, v1

    iget-object v1, v2, Ljb8;->o:Ljava/util/ArrayList;

    move-object/from16 v37, v1

    iget-object v1, v2, Ljb8;->n:Ljava/util/ArrayList;

    move-object/from16 v38, v1

    iget-object v1, v2, Ljb8;->l:Ljava/lang/Object;

    check-cast v1, Ljs3;

    iget-object v1, v2, Ljb8;->k:Lyth;

    move-object/from16 v39, v1

    iget-object v1, v2, Ljb8;->j:Lr0e;

    move-object/from16 v40, v1

    iget-object v1, v2, Ljb8;->i:Ljava/util/Iterator;

    move-object/from16 v41, v1

    iget-object v1, v2, Ljb8;->h:Ljava/util/HashMap;

    move-object/from16 v42, v1

    iget-object v1, v2, Ljb8;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v43, v1

    iget-object v1, v2, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v44, v1

    iget-object v1, v2, Ljb8;->d:Luob;

    invoke-static/range {v27 .. v27}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v52, p4

    move-wide/from16 v56, v8

    move-wide/from16 v54, v10

    move-wide/from16 v50, v12

    move/from16 v12, v28

    move-object/from16 v61, v30

    move-object/from16 v13, v33

    move-object/from16 v76, v34

    move-object/from16 v46, v37

    move-object/from16 v45, v38

    move-object/from16 v11, v39

    move-object/from16 v8, v40

    const/16 v26, 0x1

    move/from16 v33, p5

    move-object v10, v1

    move-wide/from16 v39, v3

    move v9, v5

    move-object/from16 v28, v6

    move-object/from16 v1, v41

    move-object/from16 v6, v42

    move-object/from16 v3, v44

    move/from16 v4, p2

    move-object v5, v2

    move-object/from16 v42, v31

    move-object/from16 v41, v32

    move-object/from16 v44, v36

    move-object/from16 v32, v43

    move/from16 v2, p1

    move-object/from16 v31, v7

    move-object/from16 p1, v27

    move-object/from16 v43, v35

    move/from16 v7, p3

    move-object/from16 v27, v15

    move v15, v14

    move/from16 v14, v29

    goto/16 :goto_3f

    :pswitch_2
    move-object/from16 v27, v1

    const/16 p5, 0xa

    const-wide/high16 v19, -0x8000000000000000L

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget v1, v2, Ljb8;->H:I

    iget v3, v2, Ljb8;->G:I

    iget-boolean v4, v2, Ljb8;->F:Z

    iget v5, v2, Ljb8;->E:I

    iget v8, v2, Ljb8;->D:I

    iget-boolean v9, v2, Ljb8;->C:Z

    iget-boolean v10, v2, Ljb8;->B:Z

    iget-boolean v11, v2, Ljb8;->A:Z

    iget-object v12, v2, Ljb8;->w:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Ljb8;->v:Ljava/util/Iterator;

    check-cast v13, Ljava/util/LinkedHashMap;

    iget-object v13, v2, Ljb8;->u:Ltb8;

    iget-object v14, v2, Ljb8;->t:Ltb8;

    move/from16 v28, v1

    iget-object v1, v2, Ljb8;->s:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v2, Ljb8;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v30, v1

    iget-object v1, v2, Ljb8;->q:Ltb8;

    move-object/from16 v31, v1

    iget-object v1, v2, Ljb8;->p:Lbza;

    move-object/from16 v32, v1

    iget-object v1, v2, Ljb8;->o:Ljava/util/ArrayList;

    move-object/from16 v33, v1

    iget-object v1, v2, Ljb8;->n:Ljava/util/ArrayList;

    move-object/from16 v34, v1

    iget-object v1, v2, Ljb8;->m:Lxa8;

    move-object/from16 v35, v1

    iget-object v1, v2, Ljb8;->l:Ljava/lang/Object;

    check-cast v1, Ljs3;

    move-object/from16 p1, v1

    iget-object v1, v2, Ljb8;->k:Lyth;

    move-object/from16 v36, v1

    iget-object v1, v2, Ljb8;->j:Lr0e;

    move-object/from16 v37, v1

    iget-object v1, v2, Ljb8;->i:Ljava/util/Iterator;

    move-object/from16 v38, v1

    iget-object v1, v2, Ljb8;->h:Ljava/util/HashMap;

    move-object/from16 v39, v1

    iget-object v1, v2, Ljb8;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v2, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v40, v1

    iget-object v1, v2, Ljb8;->d:Luob;

    invoke-static/range {v27 .. v27}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v7

    move/from16 v25, v10

    move/from16 v75, v28

    move-object/from16 v73, v30

    move-object/from16 v30, v32

    move-object/from16 v41, v33

    move-object/from16 v10, v34

    move-object/from16 v7, p1

    move/from16 v33, p5

    move-object/from16 v28, v6

    move/from16 v32, v11

    move-object/from16 v34, v12

    move-object/from16 v11, v36

    move v6, v4

    move v12, v5

    move-object/from16 v36, v13

    move-object/from16 v4, v39

    move-object/from16 v13, v40

    move-object v5, v2

    move-object/from16 v39, v14

    move-object/from16 v2, p2

    move v14, v9

    move-object v9, v1

    move-object/from16 v1, v27

    move-object/from16 v27, v15

    move-object/from16 v15, v38

    move/from16 v38, v8

    move-object/from16 v8, v37

    goto/16 :goto_32

    :pswitch_3
    move-object/from16 v27, v1

    const/16 p5, 0xa

    const-wide/high16 v19, -0x8000000000000000L

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget v1, v2, Ljb8;->H:I

    iget v3, v2, Ljb8;->G:I

    iget-boolean v4, v2, Ljb8;->F:Z

    iget v5, v2, Ljb8;->E:I

    iget v8, v2, Ljb8;->D:I

    iget-boolean v9, v2, Ljb8;->C:Z

    iget-boolean v10, v2, Ljb8;->B:Z

    iget-boolean v11, v2, Ljb8;->A:Z

    iget-object v12, v2, Ljb8;->w:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Ljb8;->v:Ljava/util/Iterator;

    check-cast v13, Ljava/util/LinkedHashMap;

    iget-object v13, v2, Ljb8;->u:Ltb8;

    iget-object v14, v2, Ljb8;->t:Ltb8;

    move/from16 v28, v1

    iget-object v1, v2, Ljb8;->s:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v2, Ljb8;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v30, v1

    iget-object v1, v2, Ljb8;->q:Ltb8;

    move-object/from16 v31, v1

    iget-object v1, v2, Ljb8;->p:Lbza;

    move-object/from16 v32, v1

    iget-object v1, v2, Ljb8;->o:Ljava/util/ArrayList;

    move-object/from16 v33, v1

    iget-object v1, v2, Ljb8;->n:Ljava/util/ArrayList;

    move-object/from16 v34, v1

    iget-object v1, v2, Ljb8;->m:Lxa8;

    move-object/from16 v35, v1

    iget-object v1, v2, Ljb8;->l:Ljava/lang/Object;

    check-cast v1, Ljs3;

    move-object/from16 p1, v1

    iget-object v1, v2, Ljb8;->k:Lyth;

    move-object/from16 v36, v1

    iget-object v1, v2, Ljb8;->j:Lr0e;

    move-object/from16 v37, v1

    iget-object v1, v2, Ljb8;->i:Ljava/util/Iterator;

    move-object/from16 v38, v1

    iget-object v1, v2, Ljb8;->h:Ljava/util/HashMap;

    move-object/from16 v39, v1

    iget-object v1, v2, Ljb8;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v2, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v40, v1

    iget-object v1, v2, Ljb8;->d:Luob;

    invoke-static/range {v27 .. v27}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    move/from16 v42, v9

    move/from16 v77, v11

    move-object/from16 v25, v14

    move/from16 v79, v28

    move-object/from16 v74, v29

    move-object/from16 v73, v30

    move-object/from16 v30, v32

    move-object/from16 v11, v36

    move/from16 v29, v4

    move-object/from16 v28, v6

    move-object v9, v7

    move-object/from16 v32, v12

    move-object v14, v13

    move-object/from16 v6, v33

    move-object/from16 v4, v39

    move-object/from16 v13, v40

    move-object/from16 v7, p1

    move/from16 v33, p5

    move v12, v10

    move-object/from16 v10, v34

    move-object/from16 v34, v1

    move-object/from16 v1, v27

    move-object/from16 v27, v15

    move-object/from16 v15, v38

    move/from16 v38, v8

    move-object/from16 v8, v37

    goto/16 :goto_31

    :pswitch_4
    move-object/from16 v27, v1

    const/16 p5, 0xa

    const-wide/high16 v19, -0x8000000000000000L

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget v1, v2, Ljb8;->H:I

    iget v3, v2, Ljb8;->G:I

    iget-boolean v4, v2, Ljb8;->F:Z

    iget v5, v2, Ljb8;->E:I

    iget v8, v2, Ljb8;->D:I

    iget-boolean v9, v2, Ljb8;->C:Z

    iget-boolean v10, v2, Ljb8;->B:Z

    iget-boolean v11, v2, Ljb8;->A:Z

    iget-object v12, v2, Ljb8;->x:Ljava/lang/String;

    check-cast v12, Ltb8;

    iget-object v12, v2, Ljb8;->w:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Ljb8;->v:Ljava/util/Iterator;

    check-cast v13, Ljava/util/LinkedHashMap;

    iget-object v13, v2, Ljb8;->u:Ltb8;

    iget-object v14, v2, Ljb8;->t:Ltb8;

    move/from16 v28, v1

    iget-object v1, v2, Ljb8;->s:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v2, Ljb8;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v30, v1

    iget-object v1, v2, Ljb8;->q:Ltb8;

    move-object/from16 v31, v1

    iget-object v1, v2, Ljb8;->p:Lbza;

    move-object/from16 v32, v1

    iget-object v1, v2, Ljb8;->o:Ljava/util/ArrayList;

    move-object/from16 v33, v1

    iget-object v1, v2, Ljb8;->n:Ljava/util/ArrayList;

    move-object/from16 v34, v1

    iget-object v1, v2, Ljb8;->m:Lxa8;

    move-object/from16 v35, v1

    iget-object v1, v2, Ljb8;->l:Ljava/lang/Object;

    check-cast v1, Ljs3;

    move-object/from16 p1, v1

    iget-object v1, v2, Ljb8;->k:Lyth;

    move-object/from16 v36, v1

    iget-object v1, v2, Ljb8;->j:Lr0e;

    move-object/from16 v37, v1

    iget-object v1, v2, Ljb8;->i:Ljava/util/Iterator;

    move-object/from16 v38, v1

    iget-object v1, v2, Ljb8;->h:Ljava/util/HashMap;

    move-object/from16 v39, v1

    iget-object v1, v2, Ljb8;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v2, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v40, v1

    iget-object v1, v2, Ljb8;->d:Luob;

    invoke-static/range {v27 .. v27}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    move/from16 v78, v9

    move/from16 v77, v11

    move-object/from16 v25, v13

    move-object/from16 v76, v14

    move/from16 v75, v28

    move-object/from16 v74, v29

    move-object/from16 v73, v30

    move-object/from16 v30, v31

    move-object/from16 v11, v36

    move-object/from16 v13, v40

    move/from16 v29, v4

    move-object/from16 v28, v6

    move-object v9, v7

    move v6, v10

    move-object v14, v12

    move-object/from16 v10, v34

    move-object/from16 v4, v39

    move-object/from16 v7, p1

    move-object v12, v1

    move-object/from16 v1, v27

    move-object/from16 v27, v15

    move-object/from16 v15, v38

    move/from16 v38, v8

    move-object/from16 v8, v37

    goto/16 :goto_30

    :pswitch_5
    move-object/from16 v27, v1

    const/16 p5, 0xa

    const-wide/high16 v19, -0x8000000000000000L

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v1, v2, Ljb8;->F:Z

    iget v3, v2, Ljb8;->E:I

    iget v4, v2, Ljb8;->D:I

    iget-boolean v5, v2, Ljb8;->C:Z

    iget-boolean v8, v2, Ljb8;->B:Z

    iget-boolean v9, v2, Ljb8;->A:Z

    iget-object v10, v2, Ljb8;->w:Ljava/lang/Object;

    check-cast v10, Ltb8;

    iget-object v11, v2, Ljb8;->v:Ljava/util/Iterator;

    iget-object v12, v2, Ljb8;->u:Ltb8;

    iget-object v13, v2, Ljb8;->t:Ltb8;

    iget-object v14, v2, Ljb8;->s:Ljava/lang/String;

    move/from16 v28, v1

    iget-object v1, v2, Ljb8;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v29, v1

    iget-object v1, v2, Ljb8;->q:Ltb8;

    move-object/from16 v30, v1

    iget-object v1, v2, Ljb8;->p:Lbza;

    move-object/from16 v31, v1

    iget-object v1, v2, Ljb8;->o:Ljava/util/ArrayList;

    move-object/from16 v32, v1

    iget-object v1, v2, Ljb8;->n:Ljava/util/ArrayList;

    move-object/from16 v33, v1

    iget-object v1, v2, Ljb8;->m:Lxa8;

    move-object/from16 v34, v1

    iget-object v1, v2, Ljb8;->l:Ljava/lang/Object;

    check-cast v1, Ljs3;

    move-object/from16 p1, v1

    iget-object v1, v2, Ljb8;->k:Lyth;

    move-object/from16 v35, v1

    iget-object v1, v2, Ljb8;->j:Lr0e;

    move-object/from16 v36, v1

    iget-object v1, v2, Ljb8;->i:Ljava/util/Iterator;

    move-object/from16 v37, v1

    iget-object v1, v2, Ljb8;->h:Ljava/util/HashMap;

    move-object/from16 v38, v1

    iget-object v1, v2, Ljb8;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v2, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v39, v1

    iget-object v1, v2, Ljb8;->d:Luob;

    invoke-static/range {v27 .. v27}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v48, v1

    move-object/from16 v46, v11

    move-object/from16 v1, v27

    move-object/from16 v11, v29

    move/from16 v29, v9

    move-object/from16 v27, v15

    move-object/from16 v15, v38

    move v9, v5

    move-object/from16 v38, v13

    move-object/from16 v13, v37

    move v5, v3

    move-object/from16 v37, v12

    move-object/from16 v12, v34

    move-object/from16 v3, v39

    move/from16 v34, v8

    move-object/from16 v39, v14

    move-object/from16 v14, v31

    move-object v8, v2

    move-object/from16 v31, v10

    move-object/from16 v10, v32

    move-object/from16 v2, p2

    move/from16 v32, v4

    move/from16 v4, v28

    move-object/from16 v28, v6

    move-object v6, v7

    move-object/from16 v7, p1

    goto/16 :goto_28

    :pswitch_6
    move-object/from16 v27, v1

    const/16 p5, 0xa

    const-wide/high16 v19, -0x8000000000000000L

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v1, v2, Ljb8;->F:Z

    iget v3, v2, Ljb8;->E:I

    iget v4, v2, Ljb8;->D:I

    iget-boolean v5, v2, Ljb8;->C:Z

    iget-boolean v8, v2, Ljb8;->B:Z

    iget-boolean v9, v2, Ljb8;->A:Z

    iget-object v10, v2, Ljb8;->x:Ljava/lang/String;

    check-cast v10, Ljs3;

    iget-object v10, v2, Ljb8;->w:Ljava/lang/Object;

    check-cast v10, Ltb8;

    iget-object v11, v2, Ljb8;->v:Ljava/util/Iterator;

    iget-object v12, v2, Ljb8;->t:Ltb8;

    iget-object v13, v2, Ljb8;->s:Ljava/lang/String;

    iget-object v14, v2, Ljb8;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move/from16 v28, v1

    iget-object v1, v2, Ljb8;->q:Ltb8;

    move-object/from16 v29, v1

    iget-object v1, v2, Ljb8;->p:Lbza;

    move-object/from16 v30, v1

    iget-object v1, v2, Ljb8;->o:Ljava/util/ArrayList;

    move-object/from16 v31, v1

    iget-object v1, v2, Ljb8;->n:Ljava/util/ArrayList;

    move-object/from16 v32, v1

    iget-object v1, v2, Ljb8;->m:Lxa8;

    move-object/from16 v33, v1

    iget-object v1, v2, Ljb8;->l:Ljava/lang/Object;

    check-cast v1, Ljs3;

    move-object/from16 p1, v1

    iget-object v1, v2, Ljb8;->k:Lyth;

    move-object/from16 v34, v1

    iget-object v1, v2, Ljb8;->j:Lr0e;

    move-object/from16 v35, v1

    iget-object v1, v2, Ljb8;->i:Ljava/util/Iterator;

    move-object/from16 v36, v1

    iget-object v1, v2, Ljb8;->h:Ljava/util/HashMap;

    move-object/from16 v37, v1

    iget-object v1, v2, Ljb8;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v2, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v38, v1

    iget-object v1, v2, Ljb8;->d:Luob;

    invoke-static/range {v27 .. v27}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v43, v10

    move-object/from16 v42, v13

    move-object/from16 v10, v29

    move-object/from16 v13, v36

    move/from16 v36, v3

    move-object/from16 v29, v14

    move-object/from16 v3, v38

    move/from16 v38, v5

    move-object v14, v12

    move-object/from16 v12, v33

    move-object/from16 v5, v35

    move/from16 v35, v28

    move-object/from16 v28, v6

    move-object v6, v2

    move-object v2, v1

    move-object/from16 v1, v27

    move-object/from16 v27, v15

    move-object/from16 v15, v37

    move/from16 v37, v4

    move-object v4, v7

    move-object/from16 v7, p1

    :goto_1
    move-object/from16 v0, p2

    goto/16 :goto_1b

    :pswitch_7
    move-object/from16 v27, v1

    const/16 p5, 0xa

    const-wide/high16 v19, -0x8000000000000000L

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v1, v2, Ljb8;->F:Z

    iget v3, v2, Ljb8;->E:I

    iget v4, v2, Ljb8;->D:I

    iget-boolean v5, v2, Ljb8;->C:Z

    iget-boolean v8, v2, Ljb8;->B:Z

    iget-boolean v9, v2, Ljb8;->A:Z

    iget-object v10, v2, Ljb8;->w:Ljava/lang/Object;

    check-cast v10, Ltb8;

    iget-object v11, v2, Ljb8;->v:Ljava/util/Iterator;

    iget-object v12, v2, Ljb8;->t:Ltb8;

    iget-object v13, v2, Ljb8;->s:Ljava/lang/String;

    iget-object v14, v2, Ljb8;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move/from16 v28, v1

    iget-object v1, v2, Ljb8;->q:Ltb8;

    move-object/from16 v29, v1

    iget-object v1, v2, Ljb8;->p:Lbza;

    move-object/from16 v30, v1

    iget-object v1, v2, Ljb8;->o:Ljava/util/ArrayList;

    move-object/from16 v31, v1

    iget-object v1, v2, Ljb8;->n:Ljava/util/ArrayList;

    move-object/from16 v32, v1

    iget-object v1, v2, Ljb8;->m:Lxa8;

    move-object/from16 v33, v1

    iget-object v1, v2, Ljb8;->l:Ljava/lang/Object;

    check-cast v1, Ljs3;

    move-object/from16 p1, v1

    iget-object v1, v2, Ljb8;->k:Lyth;

    move-object/from16 v34, v1

    iget-object v1, v2, Ljb8;->j:Lr0e;

    move-object/from16 v35, v1

    iget-object v1, v2, Ljb8;->i:Ljava/util/Iterator;

    move-object/from16 v36, v1

    iget-object v1, v2, Ljb8;->h:Ljava/util/HashMap;

    move-object/from16 v37, v1

    iget-object v1, v2, Ljb8;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v2, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v38, v1

    iget-object v1, v2, Ljb8;->d:Luob;

    invoke-static/range {v27 .. v27}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p3, v7

    move/from16 v39, v8

    move/from16 v40, v9

    move-object/from16 p4, v10

    move-object/from16 v41, v11

    move-object/from16 v42, v12

    move-object/from16 v43, v13

    move-object v11, v14

    move-object/from16 v10, v29

    move-object/from16 v14, v30

    move-object/from16 v9, v31

    move-object/from16 v8, v32

    move-object/from16 v12, v33

    move-object/from16 v13, v36

    move-object/from16 v7, p1

    move/from16 v36, v3

    move-object/from16 p1, v27

    move-object/from16 v3, v38

    move/from16 v38, v5

    move-object/from16 v27, v15

    move-object/from16 v5, v35

    move-object/from16 v15, v37

    move/from16 v37, v4

    move/from16 v35, v28

    move-object v4, v2

    move-object/from16 v28, v6

    move-object/from16 v6, v34

    move-object v2, v1

    goto/16 :goto_1a

    :pswitch_8
    move-object/from16 v27, v1

    const/16 p5, 0xa

    const-wide/high16 v19, -0x8000000000000000L

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v1, v2, Ljb8;->F:Z

    iget v3, v2, Ljb8;->E:I

    iget v4, v2, Ljb8;->D:I

    iget-boolean v5, v2, Ljb8;->C:Z

    iget-boolean v8, v2, Ljb8;->B:Z

    iget-boolean v9, v2, Ljb8;->A:Z

    iget-object v10, v2, Ljb8;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iget-object v11, v2, Ljb8;->q:Ltb8;

    iget-object v12, v2, Ljb8;->p:Lbza;

    iget-object v13, v2, Ljb8;->o:Ljava/util/ArrayList;

    iget-object v14, v2, Ljb8;->n:Ljava/util/ArrayList;

    move/from16 v28, v1

    iget-object v1, v2, Ljb8;->m:Lxa8;

    move-object/from16 v29, v1

    iget-object v1, v2, Ljb8;->l:Ljava/lang/Object;

    check-cast v1, Ljs3;

    move-object/from16 p1, v1

    iget-object v1, v2, Ljb8;->k:Lyth;

    move-object/from16 v30, v1

    iget-object v1, v2, Ljb8;->j:Lr0e;

    move-object/from16 v31, v1

    iget-object v1, v2, Ljb8;->i:Ljava/util/Iterator;

    move-object/from16 v32, v1

    iget-object v1, v2, Ljb8;->h:Ljava/util/HashMap;

    move-object/from16 v33, v1

    iget-object v1, v2, Ljb8;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v2, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v34, v1

    iget-object v1, v2, Ljb8;->d:Luob;

    invoke-static/range {v27 .. v27}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v35, v8

    move-object v8, v1

    move-object/from16 v1, v27

    move-object/from16 v27, v15

    move-object v15, v11

    move-object/from16 v11, v29

    move/from16 v29, v28

    move-object/from16 v28, v6

    move-object v6, v7

    move-object v7, v10

    move/from16 v10, v35

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move-object/from16 v13, v33

    move-object/from16 v33, p1

    move-object v14, v12

    move-object/from16 v12, v32

    move/from16 v32, v4

    move-object v4, v2

    move-object/from16 v2, p2

    goto/16 :goto_14

    :pswitch_9
    move-object/from16 v27, v1

    const/16 p5, 0xa

    const-wide/high16 v19, -0x8000000000000000L

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v1, v2, Ljb8;->F:Z

    iget v3, v2, Ljb8;->E:I

    iget v4, v2, Ljb8;->D:I

    iget-boolean v5, v2, Ljb8;->C:Z

    iget-boolean v8, v2, Ljb8;->B:Z

    iget-boolean v9, v2, Ljb8;->A:Z

    iget-object v10, v2, Ljb8;->k:Lyth;

    iget-object v11, v2, Ljb8;->j:Lr0e;

    iget-object v12, v2, Ljb8;->i:Ljava/util/Iterator;

    iget-object v13, v2, Ljb8;->h:Ljava/util/HashMap;

    iget-object v14, v2, Ljb8;->g:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    move/from16 v28, v1

    iget-object v1, v2, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v29, v1

    iget-object v1, v2, Ljb8;->d:Luob;

    invoke-static/range {v27 .. v27}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v30, v28

    move-object/from16 v28, v6

    move-object v6, v11

    move-object v11, v7

    move-object v7, v14

    move-object v14, v10

    move v10, v9

    move v9, v8

    move/from16 v8, v30

    move-object/from16 v30, v1

    move-object/from16 v1, v27

    move-object/from16 v27, v15

    goto/16 :goto_f

    :pswitch_a
    move-object/from16 v27, v1

    const/16 p5, 0xa

    const-wide/high16 v19, -0x8000000000000000L

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v1, v2, Ljb8;->F:Z

    iget v3, v2, Ljb8;->E:I

    iget v4, v2, Ljb8;->D:I

    iget-boolean v5, v2, Ljb8;->C:Z

    iget-boolean v8, v2, Ljb8;->B:Z

    iget-boolean v9, v2, Ljb8;->A:Z

    iget-object v10, v2, Ljb8;->m:Lxa8;

    check-cast v10, Ljava/lang/Long;

    iget-object v10, v2, Ljb8;->l:Ljava/lang/Object;

    check-cast v10, Ljw3;

    iget-object v11, v2, Ljb8;->k:Lyth;

    iget-object v12, v2, Ljb8;->j:Lr0e;

    iget-object v13, v2, Ljb8;->i:Ljava/util/Iterator;

    iget-object v14, v2, Ljb8;->h:Ljava/util/HashMap;

    move/from16 v28, v1

    iget-object v1, v2, Ljb8;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v2, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v29, v1

    iget-object v1, v2, Ljb8;->d:Luob;

    invoke-static/range {v27 .. v27}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v27, v7

    move v7, v3

    move/from16 v3, v28

    move-object/from16 v28, v6

    move-object v6, v11

    move v11, v9

    move-object/from16 v9, v27

    move-object/from16 v27, v15

    move v15, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_b

    :pswitch_b
    move-object/from16 v27, v1

    const/16 p5, 0xa

    const-wide/high16 v19, -0x8000000000000000L

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v1, v2, Ljb8;->F:Z

    iget v3, v2, Ljb8;->E:I

    iget v4, v2, Ljb8;->D:I

    iget-boolean v5, v2, Ljb8;->C:Z

    iget-boolean v8, v2, Ljb8;->B:Z

    iget-boolean v9, v2, Ljb8;->A:Z

    iget-object v10, v2, Ljb8;->k:Lyth;

    iget-object v11, v2, Ljb8;->j:Lr0e;

    iget-object v12, v2, Ljb8;->i:Ljava/util/Iterator;

    iget-object v13, v2, Ljb8;->h:Ljava/util/HashMap;

    iget-object v14, v2, Ljb8;->g:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    move/from16 v28, v1

    iget-object v1, v2, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v29, v1

    iget-object v1, v2, Ljb8;->d:Luob;

    invoke-static/range {v27 .. v27}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 p1, v8

    move-object v8, v1

    move-object v1, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v7

    move v7, v3

    move/from16 v3, v28

    move-object/from16 v28, v6

    move-object v6, v10

    move v10, v9

    move/from16 v9, p1

    move-object/from16 p2, v14

    move-object/from16 p1, v27

    move-object/from16 v27, v15

    move v15, v4

    move-object v4, v2

    move-object/from16 v2, v29

    goto/16 :goto_9

    :pswitch_c
    move-object/from16 v27, v1

    const/16 p5, 0xa

    const-wide/high16 v19, -0x8000000000000000L

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v1, v2, Ljb8;->B:Z

    iget-boolean v3, v2, Ljb8;->A:Z

    iget-object v4, v2, Ljb8;->f:Ljava/util/LinkedHashMap;

    iget-object v5, v2, Ljb8;->e:Ljava/util/Set;

    iget-object v8, v2, Ljb8;->d:Luob;

    invoke-static/range {v27 .. v27}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v82, v3

    move v3, v1

    move/from16 v1, v82

    goto/16 :goto_3

    :pswitch_d
    move-object/from16 v27, v1

    const/16 p5, 0xa

    const-wide/high16 v19, -0x8000000000000000L

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v27 .. v27}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lwr7;->a:Lwr7;

    return-object v0

    :cond_1
    new-instance v8, Luob;

    invoke-direct {v8}, Luob;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltb8;

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Ltb8;->a()Lr0e;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    invoke-virtual {v3}, Ltb8;->a()Lr0e;

    move-result-object v4

    invoke-virtual {v8, v4, v3}, Luob;->e(Lr0e;Ltb8;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Luob;->c()Ljava/util/Set;

    move-result-object v5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v8, v2, Ljb8;->d:Luob;

    iput-object v5, v2, Ljb8;->e:Ljava/util/Set;

    iput-object v4, v2, Ljb8;->f:Ljava/util/LinkedHashMap;

    move/from16 v1, p3

    iput-boolean v1, v2, Ljb8;->A:Z

    move/from16 v3, p4

    iput-boolean v3, v2, Ljb8;->B:Z

    const/4 v9, 0x1

    iput v9, v2, Ljb8;->Z:I

    invoke-virtual {v0, v5, v2}, Lob8;->J(Ljava/util/Set;Lw16;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_5

    move-object v1, v7

    goto/16 :goto_47

    :cond_5
    move-object/from16 v27, v9

    :goto_3
    check-cast v27, Ljava/util/List;

    invoke-virtual {v0}, Lob8;->G()Lule;

    move-result-object v9

    iget-object v9, v9, Lule;->c:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkhg;

    iget-object v9, v9, Lkhg;->c:Lgtm;

    const-string v10, "app.notification.show.text"

    iget-object v9, v9, Ln3;->d:Lgza;

    const/4 v11, 0x1

    invoke-virtual {v9, v10, v11}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    iget-object v10, v0, Lob8;->d:Lkhg;

    iget-object v10, v10, Lkhg;->c:Lgtm;

    invoke-virtual {v10}, Lgtm;->l()I

    move-result v10

    iget-object v12, v0, Lob8;->d:Lkhg;

    iget-object v12, v12, Lkhg;->c:Lgtm;

    invoke-virtual {v12}, Lgtm;->k()I

    move-result v12

    iget-object v13, v0, Lob8;->d:Lkhg;

    iget-object v13, v13, Lkhg;->c:Lgtm;

    invoke-virtual {v13}, Lgtm;->h()I

    move-result v13

    if-ne v13, v11, :cond_6

    const/4 v11, 0x1

    goto :goto_4

    :cond_6
    move/from16 v11, v18

    :goto_4
    if-eqz v3, :cond_7

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v14, v10

    move v10, v1

    move-object v1, v4

    move v4, v14

    move v14, v9

    move v9, v3

    move v3, v12

    move-object v12, v5

    move v5, v14

    move-object/from16 v14, v27

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_5d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v6

    move-object/from16 v6, v27

    check-cast v6, Lr0e;

    move-object/from16 p1, v14

    new-instance v14, Lyth;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v27, v15

    invoke-virtual {v8, v6}, Luob;->a(Lr0e;)Ljava/util/List;

    move-result-object v15

    iput-object v15, v14, Lyth;->a:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    if-eqz v15, :cond_5c

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_5c

    if-eqz v10, :cond_c

    iget-object v15, v14, Lyth;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 p2, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_7
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_9

    move-object/from16 v30, v7

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v31, v7

    check-cast v31, Ltb8;

    invoke-virtual/range {v31 .. v31}, Ltb8;->p()Z

    move-result v31

    if-eqz v31, :cond_8

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v7, v30

    goto :goto_7

    :cond_9
    move-object/from16 v30, v7

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    iget-object v7, v14, Lyth;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_b

    move-object/from16 p2, v7

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v29, v7

    check-cast v29, Ltb8;

    invoke-virtual/range {v29 .. v29}, Ltb8;->p()Z

    move-result v29

    if-nez v29, :cond_a

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v7, p2

    goto :goto_8

    :cond_b
    iput-object v15, v14, Lyth;->a:Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    move/from16 v33, p5

    move-object/from16 v29, v1

    move v7, v3

    move v15, v4

    move v3, v9

    move-object/from16 v1, v30

    move-object/from16 v30, v8

    move v8, v11

    goto/16 :goto_49

    :cond_c
    move-object/from16 v30, v7

    :cond_d
    move v7, v3

    move v15, v4

    if-eqz v9, :cond_11

    iget-wide v3, v6, Lr0e;->a:J

    cmp-long v3, v3, v16

    if-eqz v3, :cond_11

    iget-object v3, v0, Lob8;->i:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    move-object/from16 p2, v3

    iget-wide v3, v6, Lr0e;->a:J

    iput-object v8, v2, Ljb8;->d:Luob;

    move/from16 p3, v7

    const/4 v7, 0x0

    iput-object v7, v2, Ljb8;->e:Ljava/util/Set;

    iput-object v1, v2, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Ljb8;->g:Ljava/util/List;

    iput-object v13, v2, Ljb8;->h:Ljava/util/HashMap;

    iput-object v12, v2, Ljb8;->i:Ljava/util/Iterator;

    iput-object v6, v2, Ljb8;->j:Lr0e;

    iput-object v14, v2, Ljb8;->k:Lyth;

    const/4 v7, 0x0

    iput-object v7, v2, Ljb8;->l:Ljava/lang/Object;

    iput-object v7, v2, Ljb8;->m:Lxa8;

    iput-object v7, v2, Ljb8;->n:Ljava/util/ArrayList;

    iput-object v7, v2, Ljb8;->o:Ljava/util/ArrayList;

    iput-object v7, v2, Ljb8;->p:Lbza;

    iput-object v7, v2, Ljb8;->q:Ltb8;

    iput-object v7, v2, Ljb8;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iput-object v7, v2, Ljb8;->s:Ljava/lang/String;

    iput-object v7, v2, Ljb8;->t:Ltb8;

    iput-object v7, v2, Ljb8;->u:Ltb8;

    iput-object v7, v2, Ljb8;->v:Ljava/util/Iterator;

    iput-object v7, v2, Ljb8;->w:Ljava/lang/Object;

    iput-object v7, v2, Ljb8;->x:Ljava/lang/String;

    iput-object v7, v2, Ljb8;->y:Lr0e;

    iput-object v7, v2, Ljb8;->z:Ljava/lang/Long;

    iput-boolean v10, v2, Ljb8;->A:Z

    iput-boolean v9, v2, Ljb8;->B:Z

    iput-boolean v5, v2, Ljb8;->C:Z

    iput v15, v2, Ljb8;->D:I

    move/from16 v7, p3

    iput v7, v2, Ljb8;->E:I

    iput-boolean v11, v2, Ljb8;->F:Z

    move/from16 v29, v11

    const/4 v11, 0x2

    iput v11, v2, Ljb8;->Z:I

    move-object/from16 v11, p2

    iget-object v11, v11, Lvw4;->h:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw8i;

    invoke-virtual {v11, v3, v4, v2}, Lw8i;->k(JLy16;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, v30

    if-eq v3, v11, :cond_1a

    move-object/from16 p2, p1

    move-object v4, v2

    move-object/from16 p1, v3

    move/from16 v3, v29

    move-object v2, v1

    move-object v1, v13

    move-object v13, v12

    move-object v12, v6

    move-object v6, v14

    :goto_9
    move-object/from16 v14, p1

    check-cast v14, Ljw3;

    if-eqz v14, :cond_10

    move-object/from16 v30, v11

    iget-object v11, v14, Ljw3;->b:Liw3;

    invoke-virtual {v11}, Liw3;->e()Z

    move-result v11

    if-eqz v11, :cond_f

    iget-object v11, v6, Lyth;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v11}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltb8;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ltb8;->i()J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Lh59;->p(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_a

    :cond_e
    const/4 v11, 0x0

    :goto_a
    if-eqz v11, :cond_f

    move/from16 v29, v9

    move/from16 v31, v10

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-object v8, v4, Ljb8;->d:Luob;

    const/4 v11, 0x0

    iput-object v11, v4, Ljb8;->e:Ljava/util/Set;

    iput-object v2, v4, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v11, p2

    check-cast v11, Ljava/util/List;

    iput-object v11, v4, Ljb8;->g:Ljava/util/List;

    iput-object v1, v4, Ljb8;->h:Ljava/util/HashMap;

    iput-object v13, v4, Ljb8;->i:Ljava/util/Iterator;

    iput-object v12, v4, Ljb8;->j:Lr0e;

    iput-object v6, v4, Ljb8;->k:Lyth;

    iput-object v14, v4, Ljb8;->l:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v4, Ljb8;->m:Lxa8;

    move/from16 v11, v31

    iput-boolean v11, v4, Ljb8;->A:Z

    move-object/from16 v31, v2

    move/from16 v2, v29

    iput-boolean v2, v4, Ljb8;->B:Z

    iput-boolean v5, v4, Ljb8;->C:Z

    iput v15, v4, Ljb8;->D:I

    iput v7, v4, Ljb8;->E:I

    iput-boolean v3, v4, Ljb8;->F:Z

    const/4 v2, 0x3

    iput v2, v4, Ljb8;->Z:I

    invoke-virtual {v0, v9, v10, v1, v4}, Lob8;->D(JLjava/util/HashMap;Lw16;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, v30

    if-eq v2, v9, :cond_36

    move-object/from16 v2, p2

    move-object v10, v14

    move-object v14, v1

    move-object v1, v8

    move/from16 v8, v29

    move-object/from16 v29, v31

    :goto_b
    move/from16 v35, v8

    move-object v8, v1

    move-object v1, v14

    move-object v14, v2

    move-object/from16 v2, v29

    move/from16 v29, v35

    move-object/from16 v35, v10

    :goto_c
    move v10, v11

    goto :goto_d

    :cond_f
    move-object/from16 v31, v2

    move/from16 v29, v9

    move v11, v10

    move-object/from16 v9, v30

    move-object/from16 v35, v14

    move-object/from16 v2, v31

    move-object/from16 v14, p2

    goto :goto_c

    :goto_d
    new-instance v30, Lxa8;

    iget-object v11, v0, Lob8;->p:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v31, v11

    check-cast v31, Lpfe;

    iget-object v11, v0, Lob8;->o:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v32, v11

    check-cast v32, Lgl4;

    iget-object v11, v0, Lob8;->d:Lkhg;

    iget-object v11, v11, Lkhg;->a:Lubb;

    invoke-virtual {v11}, Lvqi;->v()J

    move-result-wide v33

    new-instance v11, Le3;

    move-object/from16 p1, v2

    const/16 v2, 0xe

    invoke-direct {v11, v1, v2}, Le3;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v36, v11

    invoke-direct/range {v30 .. v36}, Lxa8;-><init>(Lpfe;Lgl4;JLjw3;Le3;)V

    move-object/from16 v2, p1

    goto :goto_e

    :cond_10
    move/from16 v29, v9

    move-object v9, v11

    move-object/from16 v14, p2

    const/16 v30, 0x0

    :goto_e
    move-object/from16 v31, v9

    move-object/from16 p1, v14

    move v9, v5

    move-object v14, v6

    move v5, v7

    move v7, v10

    move-object v6, v12

    move-object v12, v13

    move/from16 v10, v29

    move-object v13, v1

    move-object/from16 v1, v30

    goto/16 :goto_10

    :cond_11
    move/from16 v29, v11

    move-object/from16 v11, v30

    iget-object v3, v0, Lob8;->i:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    move-object/from16 p2, v3

    iget-wide v3, v6, Lr0e;->a:J

    iput-object v8, v2, Ljb8;->d:Luob;

    move-object/from16 v30, v8

    const/4 v8, 0x0

    iput-object v8, v2, Ljb8;->e:Ljava/util/Set;

    iput-object v1, v2, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Ljb8;->g:Ljava/util/List;

    iput-object v13, v2, Ljb8;->h:Ljava/util/HashMap;

    iput-object v12, v2, Ljb8;->i:Ljava/util/Iterator;

    iput-object v6, v2, Ljb8;->j:Lr0e;

    iput-object v14, v2, Ljb8;->k:Lyth;

    const/4 v8, 0x0

    iput-object v8, v2, Ljb8;->l:Ljava/lang/Object;

    iput-object v8, v2, Ljb8;->m:Lxa8;

    iput-object v8, v2, Ljb8;->n:Ljava/util/ArrayList;

    iput-object v8, v2, Ljb8;->o:Ljava/util/ArrayList;

    iput-object v8, v2, Ljb8;->p:Lbza;

    iput-object v8, v2, Ljb8;->q:Ltb8;

    iput-object v8, v2, Ljb8;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iput-object v8, v2, Ljb8;->s:Ljava/lang/String;

    iput-object v8, v2, Ljb8;->t:Ltb8;

    iput-object v8, v2, Ljb8;->u:Ltb8;

    iput-object v8, v2, Ljb8;->v:Ljava/util/Iterator;

    iput-object v8, v2, Ljb8;->w:Ljava/lang/Object;

    iput-object v8, v2, Ljb8;->x:Ljava/lang/String;

    iput-object v8, v2, Ljb8;->y:Lr0e;

    iput-object v8, v2, Ljb8;->z:Ljava/lang/Long;

    iput-boolean v10, v2, Ljb8;->A:Z

    iput-boolean v9, v2, Ljb8;->B:Z

    iput-boolean v5, v2, Ljb8;->C:Z

    iput v15, v2, Ljb8;->D:I

    iput v7, v2, Ljb8;->E:I

    move/from16 v8, v29

    iput-boolean v8, v2, Ljb8;->F:Z

    move-object/from16 v29, v1

    const/4 v1, 0x4

    iput v1, v2, Ljb8;->Z:I

    move-object/from16 v1, p2

    invoke-virtual {v1, v3, v4, v2}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_1a

    move v3, v7

    move v4, v15

    move-object/from16 v7, p1

    :goto_f
    check-cast v1, Ljs3;

    move v15, v4

    move-object/from16 p1, v7

    move v7, v10

    move-object/from16 v31, v11

    move-object v4, v2

    move v10, v9

    move-object/from16 v2, v29

    move v9, v5

    move v5, v3

    move v3, v8

    move-object/from16 v8, v30

    :goto_10
    instance-of v11, v1, Lxa8;

    if-eqz v11, :cond_12

    move-object v11, v1

    check-cast v11, Lxa8;

    goto :goto_11

    :cond_12
    const/4 v11, 0x0

    :goto_11
    new-instance v0, Ljava/util/ArrayList;

    move/from16 v29, v3

    iget-object v3, v14, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v30, v5

    new-instance v5, Ld2;

    move/from16 v32, v15

    const/16 v15, 0x16

    invoke-direct {v5, v14, v15}, Ld2;-><init>(Ljava/lang/Object;B)V

    const/4 v15, 0x3

    invoke-static {v15, v5}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v5

    iget-object v15, v14, Lyth;->a:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-static {v15}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltb8;

    invoke-virtual {v15}, Ltb8;->d()Lyb8;

    move-result-object v33

    move/from16 v34, v9

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move/from16 v33, v10

    if-eqz v9, :cond_15

    const/4 v10, 0x1

    if-eq v9, v10, :cond_14

    const/4 v10, 0x2

    if-eq v9, v10, :cond_13

    const/4 v10, 0x3

    if-eq v9, v10, :cond_13

    packed-switch v9, :pswitch_data_1

    goto :goto_12

    :pswitch_e
    sget-object v9, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->e:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    goto :goto_13

    :pswitch_f
    sget-object v9, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->d:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    goto :goto_13

    :cond_13
    sget-object v9, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->c:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    goto :goto_13

    :cond_14
    :goto_12
    :pswitch_10
    move-object/from16 v9, v28

    goto :goto_13

    :cond_15
    :pswitch_11
    sget-object v9, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->a:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    :goto_13
    invoke-virtual {v15}, Ltb8;->o()Z

    move-result v23

    if-eqz v23, :cond_16

    iput-object v8, v4, Ljb8;->d:Luob;

    const/4 v10, 0x0

    iput-object v10, v4, Ljb8;->e:Ljava/util/Set;

    iput-object v2, v4, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v4, Ljb8;->g:Ljava/util/List;

    iput-object v13, v4, Ljb8;->h:Ljava/util/HashMap;

    iput-object v12, v4, Ljb8;->i:Ljava/util/Iterator;

    iput-object v6, v4, Ljb8;->j:Lr0e;

    iput-object v14, v4, Ljb8;->k:Lyth;

    iput-object v1, v4, Ljb8;->l:Ljava/lang/Object;

    iput-object v11, v4, Ljb8;->m:Lxa8;

    iput-object v0, v4, Ljb8;->n:Ljava/util/ArrayList;

    iput-object v3, v4, Ljb8;->o:Ljava/util/ArrayList;

    iput-object v5, v4, Ljb8;->p:Lbza;

    iput-object v15, v4, Ljb8;->q:Ltb8;

    iput-object v9, v4, Ljb8;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iput-boolean v7, v4, Ljb8;->A:Z

    move/from16 v10, v33

    iput-boolean v10, v4, Ljb8;->B:Z

    move-object/from16 p2, v0

    move/from16 v0, v34

    iput-boolean v0, v4, Ljb8;->C:Z

    move/from16 v0, v32

    iput v0, v4, Ljb8;->D:I

    move/from16 v0, v30

    iput v0, v4, Ljb8;->E:I

    move/from16 v0, v29

    iput-boolean v0, v4, Ljb8;->F:Z

    const/4 v0, 0x5

    iput v0, v4, Ljb8;->Z:I

    move-object/from16 v0, p0

    move-object/from16 v33, v1

    invoke-virtual {v0, v15, v13, v4}, Lob8;->N(Ltb8;Ljava/util/HashMap;Lw16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v6

    move-object/from16 v6, v31

    if-eq v1, v6, :cond_4d

    move-object/from16 v31, v9

    move v9, v7

    move-object/from16 v7, v31

    move-object/from16 v36, p2

    move-object/from16 v31, v35

    move-object/from16 v35, v3

    move/from16 v3, v30

    move-object/from16 v30, v14

    move-object v14, v5

    move/from16 v5, v34

    move-object/from16 v34, v2

    move-object/from16 v2, p1

    :goto_14
    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v8

    move-object v8, v2

    move-object/from16 v2, v34

    move/from16 v34, v5

    move v5, v3

    move/from16 v3, v29

    move-object/from16 v29, v15

    move-object v15, v13

    move-object v13, v12

    move-object v12, v11

    move v11, v10

    move-object v10, v7

    move v7, v9

    move-object/from16 v9, p1

    move-object/from16 p1, v1

    move-object/from16 v1, v30

    goto :goto_15

    :cond_16
    move-object/from16 p2, v0

    move-object/from16 v35, v6

    move-object/from16 v6, v31

    move/from16 v10, v33

    move-object/from16 v0, p0

    move-object/from16 v33, v1

    invoke-virtual {v15}, Ltb8;->b()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v36, p2

    move-object/from16 v31, v35

    move-object/from16 v35, v3

    move/from16 v3, v29

    move-object/from16 v29, v15

    move-object v15, v13

    move-object v13, v12

    move-object v12, v11

    move v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 p1, v1

    move-object v1, v14

    move-object v14, v5

    move/from16 v5, v30

    :goto_15
    if-nez p1, :cond_17

    move-object/from16 v30, v27

    :goto_16
    move-object/from16 p1, v2

    goto :goto_17

    :cond_17
    move-object/from16 v30, p1

    goto :goto_16

    :goto_17
    iget-object v2, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 p2, v2

    move/from16 p3, v7

    move-object/from16 v2, v31

    move-object/from16 v7, v33

    move/from16 v33, v34

    const/16 v45, 0x0

    move-object/from16 v31, v6

    move/from16 v34, v11

    move-object/from16 v6, v35

    const/16 v35, 0x0

    move-object v11, v10

    move-object/from16 v10, v29

    move/from16 v29, v3

    move-object/from16 v3, p1

    move-object/from16 p1, v8

    move-object v8, v4

    move-object/from16 v4, v30

    move/from16 v30, v5

    move-object v5, v1

    move-object/from16 v1, v36

    :goto_18
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    if-eqz v36, :cond_2f

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 p4, v4

    move-object/from16 v4, v36

    check-cast v4, Ltb8;

    if-eqz v35, :cond_19

    invoke-virtual/range {v35 .. v35}, Ltb8;->m()J

    move-result-wide v36

    invoke-virtual {v4}, Ltb8;->m()J

    move-result-wide v38

    cmp-long v36, v36, v38

    if-gtz v36, :cond_18

    invoke-virtual {v4}, Ltb8;->q()Z

    move-result v36

    if-eqz v36, :cond_19

    :cond_18
    move-object/from16 v36, v4

    move-object/from16 v4, v35

    goto :goto_19

    :cond_19
    move-object/from16 v36, v4

    :goto_19
    invoke-virtual/range {v36 .. v36}, Ltb8;->q()Z

    move-result v35

    if-eqz v35, :cond_22

    invoke-virtual {v2}, Lr0e;->b()Z

    move-result v35

    if-eqz v35, :cond_22

    move-object/from16 v35, v4

    iget-object v4, v0, Lob8;->i:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    move-object/from16 v46, v10

    move-object/from16 v47, v11

    iget-wide v10, v2, Lr0e;->a:J

    iput-object v9, v8, Ljb8;->d:Luob;

    move-object/from16 v48, v9

    const/4 v9, 0x0

    iput-object v9, v8, Ljb8;->e:Ljava/util/Set;

    iput-object v3, v8, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/List;

    iput-object v9, v8, Ljb8;->g:Ljava/util/List;

    iput-object v15, v8, Ljb8;->h:Ljava/util/HashMap;

    iput-object v13, v8, Ljb8;->i:Ljava/util/Iterator;

    iput-object v2, v8, Ljb8;->j:Lr0e;

    iput-object v5, v8, Ljb8;->k:Lyth;

    iput-object v7, v8, Ljb8;->l:Ljava/lang/Object;

    iput-object v12, v8, Ljb8;->m:Lxa8;

    iput-object v1, v8, Ljb8;->n:Ljava/util/ArrayList;

    iput-object v6, v8, Ljb8;->o:Ljava/util/ArrayList;

    iput-object v14, v8, Ljb8;->p:Lbza;

    move-object/from16 v9, v46

    iput-object v9, v8, Ljb8;->q:Ltb8;

    move-object/from16 v37, v6

    move-object/from16 v6, v47

    iput-object v6, v8, Ljb8;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v6, p4

    iput-object v6, v8, Ljb8;->s:Ljava/lang/String;

    move-object/from16 v6, v35

    iput-object v6, v8, Ljb8;->t:Ltb8;

    const/4 v6, 0x0

    iput-object v6, v8, Ljb8;->u:Ltb8;

    move-object/from16 v6, p2

    iput-object v6, v8, Ljb8;->v:Ljava/util/Iterator;

    move-object/from16 v46, v6

    move-object/from16 v6, v36

    iput-object v6, v8, Ljb8;->w:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v8, Ljb8;->x:Ljava/lang/String;

    move/from16 v6, p3

    iput-boolean v6, v8, Ljb8;->A:Z

    move/from16 p2, v6

    move/from16 v6, v34

    iput-boolean v6, v8, Ljb8;->B:Z

    move/from16 v6, v33

    iput-boolean v6, v8, Ljb8;->C:Z

    move/from16 v6, v32

    iput v6, v8, Ljb8;->D:I

    move/from16 v6, v30

    iput v6, v8, Ljb8;->E:I

    move/from16 v6, v29

    iput-boolean v6, v8, Ljb8;->F:Z

    const/4 v6, 0x6

    iput v6, v8, Ljb8;->Z:I

    invoke-virtual {v4, v10, v11, v8}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, v31

    if-ne v4, v11, :cond_1b

    :cond_1a
    move-object v1, v11

    goto/16 :goto_47

    :cond_1b
    move/from16 v40, p2

    move-object/from16 v43, p4

    move-object v6, v5

    move-object v10, v9

    move-object/from16 p3, v11

    move/from16 v38, v33

    move/from16 v39, v34

    move-object/from16 v42, v35

    move-object/from16 p4, v36

    move-object/from16 v9, v37

    move-object/from16 v41, v46

    move-object/from16 v11, v47

    move-object/from16 p2, p1

    move-object v5, v2

    move-object/from16 p1, v4

    move-object v4, v8

    move/from16 v35, v29

    move/from16 v36, v30

    move/from16 v37, v32

    move-object/from16 v2, v48

    move-object v8, v1

    :goto_1a
    move-object/from16 v1, p1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_1d

    move-object/from16 v44, v11

    iget-object v11, v0, Lob8;->l:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v29, v11

    check-cast v29, La3d;

    iget-wide v0, v1, Ljs3;->a:J

    invoke-virtual/range {p4 .. p4}, Ltb8;->g()J

    move-result-wide v32

    iput-object v2, v4, Ljb8;->d:Luob;

    const/4 v11, 0x0

    iput-object v11, v4, Ljb8;->e:Ljava/util/Set;

    iput-object v3, v4, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v11, p2

    check-cast v11, Ljava/util/List;

    iput-object v11, v4, Ljb8;->g:Ljava/util/List;

    iput-object v15, v4, Ljb8;->h:Ljava/util/HashMap;

    iput-object v13, v4, Ljb8;->i:Ljava/util/Iterator;

    iput-object v5, v4, Ljb8;->j:Lr0e;

    iput-object v6, v4, Ljb8;->k:Lyth;

    iput-object v7, v4, Ljb8;->l:Ljava/lang/Object;

    iput-object v12, v4, Ljb8;->m:Lxa8;

    iput-object v8, v4, Ljb8;->n:Ljava/util/ArrayList;

    iput-object v9, v4, Ljb8;->o:Ljava/util/ArrayList;

    iput-object v14, v4, Ljb8;->p:Lbza;

    iput-object v10, v4, Ljb8;->q:Ltb8;

    move-object/from16 v11, v44

    iput-object v11, v4, Ljb8;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-wide/from16 v30, v0

    move-object/from16 v0, v43

    iput-object v0, v4, Ljb8;->s:Ljava/lang/String;

    move-object/from16 v1, v42

    iput-object v1, v4, Ljb8;->t:Ltb8;

    move-object/from16 v42, v0

    const/4 v0, 0x0

    iput-object v0, v4, Ljb8;->u:Ltb8;

    move-object/from16 v0, v41

    iput-object v0, v4, Ljb8;->v:Ljava/util/Iterator;

    move-object/from16 v0, p4

    iput-object v0, v4, Ljb8;->w:Ljava/lang/Object;

    move-object/from16 v43, v0

    const/4 v0, 0x0

    iput-object v0, v4, Ljb8;->x:Ljava/lang/String;

    move/from16 v0, v40

    iput-boolean v0, v4, Ljb8;->A:Z

    move/from16 v0, v39

    iput-boolean v0, v4, Ljb8;->B:Z

    move/from16 v0, v38

    iput-boolean v0, v4, Ljb8;->C:Z

    move/from16 v0, v37

    iput v0, v4, Ljb8;->D:I

    move/from16 v0, v36

    iput v0, v4, Ljb8;->E:I

    move/from16 v0, v35

    iput-boolean v0, v4, Ljb8;->F:Z

    const/4 v0, 0x7

    iput v0, v4, Ljb8;->Z:I

    move-object/from16 v34, v4

    invoke-virtual/range {v29 .. v34}, La3d;->y(JJLw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p3

    if-ne v0, v4, :cond_1c

    move-object v1, v4

    goto/16 :goto_47

    :cond_1c
    move-object/from16 v29, v34

    move-object/from16 v34, v6

    move-object/from16 v6, v29

    move-object/from16 v32, v8

    move-object/from16 v31, v9

    move-object/from16 v29, v11

    move-object/from16 v30, v14

    move/from16 v8, v39

    move/from16 v9, v40

    move-object/from16 v11, v41

    move-object v14, v1

    move-object v1, v0

    goto/16 :goto_1

    :goto_1b
    check-cast v1, Lyic;

    move-object/from16 v51, v1

    move-object/from16 v47, v5

    move/from16 v40, v9

    move-object/from16 v1, v32

    move-object/from16 v5, v34

    move-object v9, v2

    move/from16 v34, v8

    move-object v2, v14

    move-object/from16 v14, v30

    move-object v8, v6

    move-object/from16 v6, v31

    move/from16 v32, v37

    move/from16 v33, v38

    move/from16 v30, v36

    :goto_1c
    move-object/from16 v31, v43

    goto :goto_1d

    :cond_1d
    move-object/from16 v34, v4

    move-object/from16 v1, v42

    move-object/from16 v42, v43

    move-object/from16 v4, p3

    move-object/from16 v43, p4

    move-object/from16 v0, p2

    move-object/from16 v47, v5

    move-object v5, v6

    move-object v6, v9

    move-object/from16 v29, v11

    move-object/from16 v11, v41

    const/16 v51, 0x0

    move-object v9, v2

    move-object v2, v1

    move-object v1, v8

    move-object/from16 v8, v34

    move/from16 v34, v39

    move/from16 v30, v36

    move/from16 v32, v37

    move/from16 v33, v38

    goto :goto_1c

    :goto_1d
    if-nez v51, :cond_1e

    invoke-virtual/range {v31 .. v31}, Ltb8;->l()Ljava/lang/String;

    move-result-object v36

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 v2, v51

    move-object/from16 v0, p0

    goto/16 :goto_20

    :cond_1e
    invoke-virtual/range {v31 .. v31}, Ltb8;->l()Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v36

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 v0, p0

    if-lez v36, :cond_1f

    iget-object v2, v0, Lob8;->m:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lole;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v51 .. v51}, Lyic;->Y()Z

    invoke-virtual/range {v31 .. v31}, Ltb8;->l()Ljava/lang/String;

    move-result-object v36

    move-object/from16 p3, v3

    :goto_1e
    move-object/from16 v2, v51

    goto :goto_20

    :cond_1f
    iget-object v2, v0, Lob8;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v48, v2

    check-cast v48, Lgql;

    iget-object v2, v0, Lob8;->c:Landroid/content/Context;

    move-object/from16 v49, v2

    iget-object v2, v0, Lob8;->m:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v50, v2

    check-cast v50, Lole;

    iget-object v2, v0, Lob8;->d:Lkhg;

    iget-object v2, v2, Lkhg;->a:Lubb;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v56

    iget-object v2, v0, Lob8;->d:Lkhg;

    iget-object v2, v2, Lkhg;->b:Le4g;

    invoke-virtual/range {v51 .. v51}, Lyic;->t()Ls4g;

    move-result-object v36

    if-eqz v36, :cond_20

    invoke-virtual/range {v36 .. v36}, Ls4g;->g()Ljava/lang/Integer;

    move-result-object v36

    move-object/from16 p3, v3

    move-object/from16 v3, v36

    goto :goto_1f

    :cond_20
    move-object/from16 p3, v3

    const/4 v3, 0x0

    :goto_1f
    invoke-virtual {v2, v3}, Le4g;->Z(Ljava/lang/Integer;)Z

    move-result v59

    const/16 v55, 0x1

    const/16 v58, 0x1

    const/16 v52, 0x1

    const/16 v53, 0x0

    const/16 v54, 0x1

    invoke-virtual/range {v48 .. v59}, Lgql;->g(Landroid/content/Context;Lole;Lyic;ZZZZJZZ)Ljava/lang/CharSequence;

    move-result-object v36

    goto :goto_1e

    :goto_20
    iget-object v3, v0, Lob8;->c:Landroid/content/Context;

    move-object/from16 p4, v5

    invoke-virtual/range {v31 .. v31}, Ltb8;->e()Z

    move-result v5

    move-object/from16 v37, v6

    invoke-virtual/range {v31 .. v31}, Ltb8;->a()Lr0e;

    move-result-object v6

    move-object/from16 v38, v7

    sget-object v7, Lr0e;->c:Lr0e;

    invoke-static {v6, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7, v5, v6}, Le1q;->a(Landroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v31 .. v31}, Ltb8;->h()J

    move-result-wide v44

    invoke-virtual/range {v31 .. v31}, Ltb8;->c()Ljava/lang/String;

    move-result-object v46

    if-eqz v2, :cond_21

    iget-wide v5, v2, Lyic;->h:J

    invoke-static {v5, v6}, Lh59;->p(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v48, v2

    goto :goto_21

    :cond_21
    const/16 v48, 0x0

    :goto_21
    invoke-virtual/range {v31 .. v31}, Ltb8;->g()J

    move-result-wide v49

    invoke-virtual {v0}, Lob8;->G()Lule;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v31 .. v31}, Ltb8;->i()J

    move-result-wide v52

    invoke-virtual/range {v31 .. v31}, Ltb8;->m()J

    move-result-wide v54

    invoke-virtual/range {v31 .. v31}, Ltb8;->m()J

    move-result-wide v56

    new-instance v2, Lqg8;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v3}, Lqg8;-><init>(BLjava/lang/String;)V

    invoke-static/range {v31 .. v31}, Lob8;->O(Ltb8;)Ldbh;

    move-result-object v61

    invoke-virtual/range {v31 .. v31}, Ltb8;->e()Z

    move-result v62

    invoke-virtual/range {v31 .. v31}, Ltb8;->d()Lyb8;

    move-result-object v59

    invoke-virtual/range {v31 .. v31}, Ltb8;->n()Ljava/lang/String;

    move-result-object v63

    new-instance v43, Lzlc;

    const/16 v64, 0x0

    const v65, 0x21000

    const-string v51, ""

    const/16 v60, 0x0

    move-object/from16 v58, v2

    invoke-direct/range {v43 .. v65}, Lzlc;-><init>(JLjava/lang/String;Lr0e;Ljava/lang/Long;JLjava/lang/String;JJJLqg8;Lyb8;Lu2e;Ldbh;ZLjava/lang/String;ZI)V

    move-object/from16 v2, v43

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v35

    move-object/from16 v35, p2

    move-object/from16 p2, v11

    move-object/from16 v11, v29

    move/from16 v29, v2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v45, v31

    move-object/from16 v6, v37

    move-object/from16 v7, v38

    move/from16 p3, v40

    move-object/from16 v2, v47

    move-object/from16 v31, v4

    move-object/from16 v4, v42

    goto/16 :goto_18

    :cond_22
    move-object/from16 v46, p2

    move/from16 p2, p3

    move-object/from16 v35, v4

    move-object/from16 v37, v6

    move-object/from16 v48, v9

    move-object v9, v10

    move-object/from16 v47, v11

    move-object/from16 v4, v31

    if-eqz v7, :cond_27

    invoke-virtual {v2}, Lr0e;->a()Z

    move-result v6

    if-eqz v6, :cond_23

    move/from16 v6, v29

    goto :goto_24

    :cond_23
    invoke-virtual {v7}, Ljs3;->k0()Z

    move-result v6

    if-eqz v6, :cond_24

    move/from16 v6, v32

    goto :goto_22

    :cond_24
    move/from16 v6, v30

    :goto_22
    if-eqz v6, :cond_25

    const/4 v10, 0x1

    if-eq v6, v10, :cond_26

    goto :goto_23

    :cond_25
    iget-object v6, v0, Lob8;->d:Lkhg;

    iget-object v6, v6, Lkhg;->a:Lubb;

    invoke-virtual {v7, v6}, Ljs3;->v0(Lo25;)Z

    move-result v6

    if-nez v6, :cond_26

    :goto_23
    const/4 v6, 0x1

    goto :goto_24

    :cond_26
    move/from16 v6, v18

    :goto_24
    if-nez v6, :cond_27

    move-object/from16 v6, v36

    move-object/from16 v36, v37

    invoke-virtual {v6}, Ltb8;->a()Lr0e;

    move-result-object v37

    invoke-virtual {v6}, Ltb8;->g()J

    move-result-wide v38

    invoke-virtual {v6}, Ltb8;->m()J

    move-result-wide v40

    sget-object v42, Lgf7;->d:Lgf7;

    invoke-virtual {v6}, Ltb8;->d()Lyb8;

    move-result-object v43

    invoke-static {v6}, Lob8;->O(Ltb8;)Ldbh;

    move-result-object v44

    invoke-static/range {v36 .. v44}, Lkgp;->a(Ljava/util/ArrayList;Lr0e;JJLgf7;Lyb8;Ldbh;)V

    move-object/from16 v10, v36

    move/from16 p3, p2

    move-object/from16 v31, v4

    move-object v6, v10

    move-object/from16 p2, v46

    move-object/from16 v11, v47

    move-object/from16 v4, p4

    move-object v10, v9

    move-object/from16 v9, v48

    goto/16 :goto_18

    :cond_27
    move-object/from16 v6, v36

    move-object/from16 v10, v37

    invoke-virtual {v6}, Ltb8;->d()Lyb8;

    move-result-object v11

    move-object/from16 v36, v6

    sget-object v6, Lyb8;->j:Lyb8;

    if-eq v11, v6, :cond_28

    invoke-virtual/range {v36 .. v36}, Ltb8;->i()J

    move-result-wide v37

    cmp-long v6, v37, v16

    if-nez v6, :cond_29

    :cond_28
    const/4 v6, 0x1

    goto :goto_25

    :cond_29
    move/from16 v6, v18

    :goto_25
    if-eqz v6, :cond_2b

    invoke-virtual {v9}, Ltb8;->b()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v39, p4

    move-object/from16 v51, v2

    if-nez v6, :cond_2a

    move-object v6, v4

    move-object/from16 v55, v27

    move/from16 v31, v29

    move-object/from16 v38, v35

    move-object/from16 v4, v36

    move-object/from16 v11, v47

    move/from16 v29, p2

    move/from16 v35, v34

    :goto_26
    move/from16 v34, v33

    move/from16 v33, v32

    move/from16 v32, v30

    move-object/from16 v30, v9

    :goto_27
    move-object/from16 v9, v48

    goto/16 :goto_2a

    :cond_2a
    move-object/from16 v55, v6

    move/from16 v31, v29

    move-object/from16 v38, v35

    move-object/from16 v11, v47

    move/from16 v29, p2

    move-object v6, v4

    move/from16 v35, v34

    move-object/from16 v4, v36

    goto :goto_26

    :cond_2b
    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-virtual/range {v36 .. v36}, Ltb8;->i()J

    move-result-wide v37

    move-object/from16 v31, v4

    invoke-static/range {v37 .. v38}, Lh59;->p(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v11, v4}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb8;

    move-object/from16 v11, v48

    iput-object v11, v8, Ljb8;->d:Luob;

    const/4 v11, 0x0

    iput-object v11, v8, Ljb8;->e:Ljava/util/Set;

    iput-object v3, v8, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v11, p1

    check-cast v11, Ljava/util/List;

    iput-object v11, v8, Ljb8;->g:Ljava/util/List;

    iput-object v15, v8, Ljb8;->h:Ljava/util/HashMap;

    iput-object v13, v8, Ljb8;->i:Ljava/util/Iterator;

    iput-object v2, v8, Ljb8;->j:Lr0e;

    iput-object v5, v8, Ljb8;->k:Lyth;

    iput-object v7, v8, Ljb8;->l:Ljava/lang/Object;

    iput-object v12, v8, Ljb8;->m:Lxa8;

    iput-object v1, v8, Ljb8;->n:Ljava/util/ArrayList;

    iput-object v10, v8, Ljb8;->o:Ljava/util/ArrayList;

    iput-object v14, v8, Ljb8;->p:Lbza;

    iput-object v9, v8, Ljb8;->q:Ltb8;

    move-object/from16 v11, v47

    iput-object v11, v8, Ljb8;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 p3, v2

    move-object/from16 v2, p4

    iput-object v2, v8, Ljb8;->s:Ljava/lang/String;

    move-object/from16 v2, v35

    iput-object v2, v8, Ljb8;->t:Ltb8;

    move-object/from16 v2, v45

    iput-object v2, v8, Ljb8;->u:Ltb8;

    move-object/from16 v37, v2

    move-object/from16 v2, v46

    iput-object v2, v8, Ljb8;->v:Ljava/util/Iterator;

    move-object/from16 v2, v36

    iput-object v2, v8, Ljb8;->w:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v8, Ljb8;->x:Ljava/lang/String;

    move/from16 v2, p2

    iput-boolean v2, v8, Ljb8;->A:Z

    move/from16 v2, v34

    iput-boolean v2, v8, Ljb8;->B:Z

    move/from16 v2, v33

    iput-boolean v2, v8, Ljb8;->C:Z

    move/from16 v2, v32

    iput v2, v8, Ljb8;->D:I

    move/from16 v2, v30

    iput v2, v8, Ljb8;->E:I

    move/from16 v2, v29

    iput-boolean v2, v8, Ljb8;->F:Z

    iput v6, v8, Ljb8;->G:I

    const/16 v6, 0x8

    iput v6, v8, Ljb8;->Z:I

    invoke-virtual {v0, v4, v15, v8}, Lob8;->N(Ltb8;Ljava/util/HashMap;Lw16;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, v31

    if-eq v4, v6, :cond_4d

    move/from16 v29, p2

    move-object/from16 v39, p4

    move-object/from16 v38, v35

    move-object/from16 v31, v36

    move-object/from16 v36, p3

    move-object/from16 v35, v5

    move/from16 v5, v30

    move-object/from16 v30, v9

    move/from16 v9, v33

    move-object/from16 v33, v1

    move-object v1, v4

    move v4, v2

    move-object/from16 v2, p1

    :goto_28
    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v31

    move/from16 v31, v4

    move-object/from16 v4, p1

    if-nez v1, :cond_2c

    move-object/from16 p1, v2

    move-object/from16 v55, v27

    :goto_29
    move-object/from16 v1, v33

    move-object/from16 v51, v36

    move-object/from16 v45, v37

    move/from16 v33, v32

    move/from16 v32, v5

    move-object/from16 v5, v35

    move/from16 v35, v34

    move/from16 v34, v9

    goto/16 :goto_27

    :cond_2c
    move-object/from16 v55, v1

    move-object/from16 p1, v2

    goto :goto_29

    :goto_2a
    new-instance v2, Lqg8;

    move-object/from16 p2, v3

    invoke-virtual {v4}, Ltb8;->l()Ljava/lang/String;

    move-result-object v3

    move-object/from16 p3, v4

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lqg8;-><init>(BLjava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Ltb8;->h()J

    move-result-wide v48

    invoke-virtual/range {p3 .. p3}, Ltb8;->c()Ljava/lang/String;

    move-result-object v50

    move-object/from16 p4, v5

    if-eqz v7, :cond_2d

    iget-wide v4, v7, Ljs3;->a:J

    invoke-static {v4, v5}, Lh59;->p(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v52, v3

    goto :goto_2b

    :cond_2d
    const/16 v52, 0x0

    :goto_2b
    invoke-virtual/range {p3 .. p3}, Ltb8;->g()J

    move-result-wide v53

    invoke-virtual/range {p3 .. p3}, Ltb8;->i()J

    move-result-wide v56

    invoke-virtual/range {p3 .. p3}, Ltb8;->m()J

    move-result-wide v59

    invoke-virtual/range {p3 .. p3}, Ltb8;->m()J

    move-result-wide v61

    invoke-virtual/range {p3 .. p3}, Ltb8;->f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v0}, Lob8;->G()Lule;

    move-result-object v4

    iget-object v5, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v5, Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4, v3, v5}, Lule;->g(Ljava/lang/String;Z)Lu2e;

    move-result-object v3

    move-object/from16 v65, v3

    goto :goto_2c

    :cond_2e
    const/16 v65, 0x0

    :goto_2c
    invoke-static/range {p3 .. p3}, Lob8;->O(Ltb8;)Ldbh;

    move-result-object v66

    invoke-virtual/range {p3 .. p3}, Ltb8;->e()Z

    move-result v68

    invoke-virtual/range {p3 .. p3}, Ltb8;->d()Lyb8;

    move-result-object v64

    invoke-virtual/range {p3 .. p3}, Ltb8;->n()Ljava/lang/String;

    move-result-object v69

    invoke-virtual/range {p3 .. p3}, Ltb8;->r()Z

    move-result v70

    new-instance v47, Lzlc;

    const/16 v58, 0x0

    const/16 v67, 0x0

    move-object/from16 v63, v2

    invoke-direct/range {v47 .. v70}, Lzlc;-><init>(JLjava/lang/String;Lr0e;Ljava/lang/Long;JLjava/lang/String;JLandroid/graphics/Bitmap;JJLqg8;Lyb8;Lu2e;Ldbh;ZZLjava/lang/String;Z)V

    move-object/from16 v2, v47

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 p3, v29

    move/from16 v29, v31

    move-object/from16 v4, v39

    move-object/from16 p2, v46

    move-object/from16 v2, v51

    move-object/from16 v31, v6

    move-object v6, v10

    move-object/from16 v10, v30

    move/from16 v30, v32

    move/from16 v32, v33

    move/from16 v33, v34

    move/from16 v34, v35

    move-object/from16 v35, v38

    goto/16 :goto_18

    :cond_2f
    move/from16 p2, p3

    move-object/from16 p3, v2

    move-object/from16 p4, v4

    move-object/from16 v48, v9

    move-object v9, v10

    move-object/from16 v37, v45

    move-object v10, v6

    move-object/from16 v6, v31

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0xa

    invoke-static {v4}, Lpbe;->m(I)I

    move-result v4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v31, v3

    move v3, v4

    :goto_2d
    if-ge v3, v2, :cond_33

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v38, v1

    move-object/from16 v1, v36

    check-cast v1, Lzlc;

    move/from16 v36, v2

    iget-boolean v2, v1, Lzlc;->o:Z

    if-eqz v2, :cond_30

    move/from16 v39, v3

    move-wide/from16 v1, v21

    goto :goto_2e

    :cond_30
    iget-object v2, v1, Lzlc;->l:Lyb8;

    move/from16 v39, v3

    sget-object v3, Lyb8;->j:Lyb8;

    if-eq v2, v3, :cond_31

    iget-wide v1, v1, Lzlc;->g:J

    cmp-long v3, v1, v16

    if-nez v3, :cond_32

    :cond_31
    move-wide/from16 v1, v19

    :cond_32
    :goto_2e
    invoke-static {v1, v2}, Lh59;->p(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v39 .. v39}, Lh59;->m(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v39, 0x1

    move/from16 v2, v36

    move-object/from16 v1, v38

    goto :goto_2d

    :cond_33
    move-object/from16 v38, v1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v3, p4

    move/from16 v71, v4

    move-object v1, v10

    move-object v2, v11

    move/from16 v72, v32

    move/from16 v32, v33

    move/from16 v33, v34

    move-object/from16 v4, v37

    move-object/from16 v10, v38

    move/from16 v34, p2

    move-object/from16 p2, v0

    move-object v11, v5

    move-object v0, v7

    move-object v7, v8

    move-object v5, v15

    move-object/from16 v8, p3

    move-object v15, v13

    move-object/from16 v13, v31

    move/from16 v31, v30

    move-object/from16 v30, v6

    move-object v6, v12

    move-object/from16 v12, v48

    :goto_2f
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    if-eqz v36, :cond_3a

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/util/Map$Entry;

    invoke-interface/range {v36 .. v36}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/Number;

    move-object/from16 v38, v3

    move-object/from16 p3, v4

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface/range {v36 .. v36}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/Number;

    move-wide/from16 v39, v3

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v3

    cmp-long v4, v39, v21

    if-nez v4, :cond_35

    if-eqz p3, :cond_34

    iput-object v12, v7, Ljb8;->d:Luob;

    const/4 v4, 0x0

    iput-object v4, v7, Ljb8;->e:Ljava/util/Set;

    iput-object v13, v7, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v7, Ljb8;->g:Ljava/util/List;

    iput-object v5, v7, Ljb8;->h:Ljava/util/HashMap;

    iput-object v15, v7, Ljb8;->i:Ljava/util/Iterator;

    iput-object v8, v7, Ljb8;->j:Lr0e;

    iput-object v11, v7, Ljb8;->k:Lyth;

    iput-object v0, v7, Ljb8;->l:Ljava/lang/Object;

    iput-object v6, v7, Ljb8;->m:Lxa8;

    iput-object v10, v7, Ljb8;->n:Ljava/util/ArrayList;

    iput-object v1, v7, Ljb8;->o:Ljava/util/ArrayList;

    iput-object v14, v7, Ljb8;->p:Lbza;

    iput-object v9, v7, Ljb8;->q:Ltb8;

    iput-object v2, v7, Ljb8;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v4, v38

    iput-object v4, v7, Ljb8;->s:Ljava/lang/String;

    move-object/from16 v36, v0

    move-object/from16 v0, v35

    iput-object v0, v7, Ljb8;->t:Ltb8;

    move-object/from16 v0, p3

    iput-object v0, v7, Ljb8;->u:Ltb8;

    const/4 v0, 0x0

    iput-object v0, v7, Ljb8;->v:Ljava/util/Iterator;

    move-object/from16 v25, v6

    move-object/from16 v6, p2

    iput-object v6, v7, Ljb8;->w:Ljava/lang/Object;

    iput-object v0, v7, Ljb8;->x:Ljava/lang/String;

    move/from16 v0, v34

    iput-boolean v0, v7, Ljb8;->A:Z

    move/from16 v0, v33

    iput-boolean v0, v7, Ljb8;->B:Z

    move/from16 v0, v32

    iput-boolean v0, v7, Ljb8;->C:Z

    move-object/from16 v32, v6

    move/from16 v6, v72

    iput v6, v7, Ljb8;->D:I

    move/from16 v38, v6

    move/from16 v6, v31

    iput v6, v7, Ljb8;->E:I

    move/from16 v6, v29

    iput-boolean v6, v7, Ljb8;->F:Z

    move/from16 v6, v71

    iput v6, v7, Ljb8;->G:I

    move/from16 v42, v0

    move-object/from16 v41, v1

    move-wide/from16 v0, v39

    iput-wide v0, v7, Ljb8;->I:J

    iput v3, v7, Ljb8;->H:I

    const/16 v0, 0x9

    iput v0, v7, Ljb8;->Z:I

    move-object/from16 v0, v30

    move-object/from16 v30, v9

    move-object v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v73, v2

    move/from16 v75, v3

    move-object/from16 v74, v4

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v3, v25

    move/from16 v2, v33

    move/from16 v77, v34

    move-object/from16 v76, v35

    move-object/from16 v7, v36

    move/from16 v78, v42

    move/from16 v25, v6

    move-object/from16 v33, v14

    move-object/from16 v6, v41

    invoke-virtual/range {v0 .. v5}, Lob8;->A(Ltb8;ZLxa8;Ljava/util/HashMap;Ly16;)Ljava/lang/Object;

    move-result-object v14

    move-object v0, v1

    if-eq v14, v9, :cond_36

    move-object/from16 v35, v3

    move-object v1, v14

    move/from16 v3, v25

    move-object/from16 v14, v32

    move-object/from16 v32, v33

    move-object/from16 v25, v0

    move-object/from16 v33, v6

    move-object/from16 v0, p1

    move v6, v2

    move-object v2, v5

    move/from16 v5, v31

    :goto_30
    check-cast v1, Landroid/graphics/Bitmap;

    move-object/from16 v31, v2

    move-object v2, v0

    move-object v0, v9

    move-object v9, v8

    move-object/from16 v8, v31

    move/from16 v31, v6

    move-object v6, v4

    move-object/from16 v4, v25

    move/from16 v25, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v14

    move-object/from16 v14, v31

    move/from16 v71, v3

    move/from16 v31, v5

    move/from16 v72, v38

    move/from16 v3, v75

    move/from16 v34, v77

    move-object v5, v1

    move-object/from16 v1, v33

    move/from16 v33, p5

    goto/16 :goto_33

    :cond_34
    move-object/from16 v4, v30

    move-object/from16 v30, v9

    move-object v9, v4

    move-object/from16 v73, v2

    move/from16 v75, v3

    move-object v4, v5

    move-object v3, v6

    move-object v5, v7

    move/from16 v78, v32

    move/from16 v2, v33

    move/from16 v77, v34

    move-object/from16 v76, v35

    move-object/from16 v74, v38

    move-object/from16 v32, p2

    move-object v7, v0

    move-object/from16 v0, p3

    move-object/from16 v35, v3

    move/from16 v3, v75

    move/from16 v33, p5

    move/from16 v25, v2

    move-object v6, v4

    move-object/from16 v2, p1

    move-object v4, v0

    move-object v0, v9

    move-object v9, v8

    move-object v8, v5

    const/4 v5, 0x0

    goto/16 :goto_33

    :cond_35
    move-object/from16 v4, v30

    move-object/from16 v30, v9

    move-object v9, v4

    move-object/from16 v73, v2

    move/from16 v75, v3

    move-object v4, v5

    move-object v3, v6

    move-object v5, v7

    move/from16 v78, v32

    move/from16 v2, v33

    move/from16 v77, v34

    move-object/from16 v76, v35

    move-object/from16 v74, v38

    move/from16 v25, v71

    move/from16 v38, v72

    move-object/from16 v32, p2

    move-object v7, v0

    move-object v6, v1

    move-object/from16 v33, v14

    move-wide/from16 v0, v39

    move-object/from16 v14, p3

    cmp-long v34, v0, v19

    if-nez v34, :cond_38

    iput-object v12, v5, Ljb8;->d:Luob;

    move-object/from16 v34, v12

    const/4 v12, 0x0

    iput-object v12, v5, Ljb8;->e:Ljava/util/Set;

    iput-object v13, v5, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    iput-object v12, v5, Ljb8;->g:Ljava/util/List;

    iput-object v4, v5, Ljb8;->h:Ljava/util/HashMap;

    iput-object v15, v5, Ljb8;->i:Ljava/util/Iterator;

    iput-object v8, v5, Ljb8;->j:Lr0e;

    iput-object v11, v5, Ljb8;->k:Lyth;

    iput-object v7, v5, Ljb8;->l:Ljava/lang/Object;

    iput-object v3, v5, Ljb8;->m:Lxa8;

    iput-object v10, v5, Ljb8;->n:Ljava/util/ArrayList;

    iput-object v6, v5, Ljb8;->o:Ljava/util/ArrayList;

    move-object/from16 v12, v33

    iput-object v12, v5, Ljb8;->p:Lbza;

    move-object/from16 v33, v3

    move-object/from16 v3, v30

    iput-object v3, v5, Ljb8;->q:Ltb8;

    move-object/from16 v30, v12

    move-object/from16 v12, v73

    iput-object v12, v5, Ljb8;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v12, v74

    iput-object v12, v5, Ljb8;->s:Ljava/lang/String;

    move-object/from16 v12, v76

    iput-object v12, v5, Ljb8;->t:Ltb8;

    iput-object v14, v5, Ljb8;->u:Ltb8;

    move-object/from16 v35, v3

    const/4 v3, 0x0

    iput-object v3, v5, Ljb8;->v:Ljava/util/Iterator;

    move-object/from16 p3, v14

    move-object/from16 v14, v32

    iput-object v14, v5, Ljb8;->w:Ljava/lang/Object;

    iput-object v3, v5, Ljb8;->x:Ljava/lang/String;

    move/from16 v3, v77

    iput-boolean v3, v5, Ljb8;->A:Z

    iput-boolean v2, v5, Ljb8;->B:Z

    move/from16 v14, v78

    iput-boolean v14, v5, Ljb8;->C:Z

    move/from16 v42, v14

    move/from16 v14, v38

    iput v14, v5, Ljb8;->D:I

    move/from16 v14, v31

    iput v14, v5, Ljb8;->E:I

    move/from16 v14, v29

    iput-boolean v14, v5, Ljb8;->F:Z

    move/from16 v14, v25

    iput v14, v5, Ljb8;->G:I

    iput-wide v0, v5, Ljb8;->I:J

    move/from16 v0, v75

    iput v0, v5, Ljb8;->H:I

    move/from16 v1, p5

    iput v1, v5, Ljb8;->Z:I

    move/from16 v79, v0

    move-object/from16 v3, v33

    move-object/from16 v0, p0

    move/from16 v33, v1

    move-object/from16 v1, v35

    invoke-virtual/range {v0 .. v5}, Lob8;->L(Ltb8;ZLxa8;Ljava/util/HashMap;Ljb8;)Ljava/lang/Object;

    move-result-object v14

    move v0, v2

    move-object v2, v1

    if-ne v14, v9, :cond_37

    :cond_36
    move-object v1, v9

    goto/16 :goto_47

    :cond_37
    move/from16 v1, v31

    move-object/from16 v31, v2

    move-object v2, v5

    move v5, v1

    move-object/from16 v35, v3

    move-object v1, v14

    move/from16 v3, v25

    move-object/from16 v14, p3

    move-object/from16 v25, v12

    move v12, v0

    move-object/from16 v0, p1

    :goto_31
    check-cast v1, Landroid/graphics/Bitmap;

    move-object/from16 v71, v2

    move-object v2, v0

    move-object v0, v9

    move-object v9, v8

    move-object/from16 v8, v71

    move/from16 v71, v5

    move-object v5, v1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v14

    move-object/from16 v14, v30

    move-object/from16 v30, v31

    move/from16 v31, v71

    move/from16 v71, v3

    move-object/from16 v76, v25

    move/from16 v72, v38

    move/from16 v78, v42

    move/from16 v3, v79

    move/from16 v25, v12

    move-object/from16 v12, v34

    move/from16 v34, v77

    goto/16 :goto_33

    :cond_38
    move-object/from16 v34, v12

    move-object/from16 p3, v14

    move/from16 v79, v75

    move-object/from16 v12, v76

    move/from16 v42, v78

    move v14, v2

    move-object/from16 v2, v30

    move-object/from16 v30, v33

    move/from16 v33, p5

    invoke-interface/range {v30 .. v30}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v36, v9

    move-object/from16 v9, v35

    check-cast v9, Ljava/util/Map;

    move-wide/from16 v39, v0

    invoke-static/range {v39 .. v40}, Lh59;->p(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v0}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltb8;

    move-object/from16 v9, v34

    iput-object v9, v5, Ljb8;->d:Luob;

    const/4 v0, 0x0

    iput-object v0, v5, Ljb8;->e:Ljava/util/Set;

    iput-object v13, v5, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Ljb8;->g:Ljava/util/List;

    iput-object v4, v5, Ljb8;->h:Ljava/util/HashMap;

    iput-object v15, v5, Ljb8;->i:Ljava/util/Iterator;

    iput-object v8, v5, Ljb8;->j:Lr0e;

    iput-object v11, v5, Ljb8;->k:Lyth;

    iput-object v7, v5, Ljb8;->l:Ljava/lang/Object;

    iput-object v3, v5, Ljb8;->m:Lxa8;

    iput-object v10, v5, Ljb8;->n:Ljava/util/ArrayList;

    iput-object v6, v5, Ljb8;->o:Ljava/util/ArrayList;

    move-object/from16 v0, v30

    iput-object v0, v5, Ljb8;->p:Lbza;

    iput-object v2, v5, Ljb8;->q:Ltb8;

    move-object/from16 v41, v6

    move-object/from16 v6, v73

    iput-object v6, v5, Ljb8;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v6, v74

    iput-object v6, v5, Ljb8;->s:Ljava/lang/String;

    iput-object v12, v5, Ljb8;->t:Ltb8;

    move-object/from16 v35, v12

    move-object/from16 v12, p3

    iput-object v12, v5, Ljb8;->u:Ltb8;

    const/4 v0, 0x0

    iput-object v0, v5, Ljb8;->v:Ljava/util/Iterator;

    move-object/from16 v12, v32

    iput-object v12, v5, Ljb8;->w:Ljava/lang/Object;

    iput-object v0, v5, Ljb8;->x:Ljava/lang/String;

    move/from16 v0, v77

    iput-boolean v0, v5, Ljb8;->A:Z

    iput-boolean v14, v5, Ljb8;->B:Z

    move/from16 v12, v42

    iput-boolean v12, v5, Ljb8;->C:Z

    move/from16 v34, v14

    move/from16 v14, v38

    iput v14, v5, Ljb8;->D:I

    move/from16 v14, v31

    iput v14, v5, Ljb8;->E:I

    move/from16 v14, v29

    iput-boolean v14, v5, Ljb8;->F:Z

    move/from16 v14, v25

    iput v14, v5, Ljb8;->G:I

    move-object/from16 p2, v1

    move-wide/from16 v0, v39

    iput-wide v0, v5, Ljb8;->I:J

    move/from16 v0, v79

    iput v0, v5, Ljb8;->H:I

    const/16 v1, 0xb

    iput v1, v5, Ljb8;->Z:I

    move-object/from16 v1, p2

    move/from16 v75, v0

    move-object/from16 v25, v2

    move/from16 v2, v34

    move-object/from16 v0, p0

    move/from16 v34, v14

    move/from16 v14, v77

    invoke-virtual/range {v0 .. v5}, Lob8;->L(Ltb8;ZLxa8;Ljava/util/HashMap;Ljb8;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v36

    if-ne v1, v0, :cond_39

    move-object v1, v0

    goto/16 :goto_47

    :cond_39
    move/from16 v36, v29

    move-object/from16 v29, v6

    move/from16 v6, v36

    move-object/from16 v36, p3

    move-object/from16 v39, v35

    move-object/from16 v35, v3

    move/from16 v3, v34

    move-object/from16 v34, v32

    move/from16 v32, v14

    move v14, v12

    move/from16 v12, v31

    move-object/from16 v31, v25

    move/from16 v25, v2

    move-object/from16 v2, p1

    :goto_32
    check-cast v1, Landroid/graphics/Bitmap;

    move-object/from16 v71, v34

    move/from16 v34, v32

    move-object/from16 v32, v71

    move/from16 v71, v3

    move/from16 v78, v14

    move-object/from16 v74, v29

    move-object/from16 v14, v30

    move-object/from16 v30, v31

    move/from16 v72, v38

    move-object/from16 v76, v39

    move/from16 v3, v75

    move/from16 v29, v6

    move/from16 v31, v12

    move-object v6, v4

    move-object v12, v9

    move-object/from16 v4, v36

    move-object v9, v8

    move-object v8, v5

    move-object v5, v1

    move-object/from16 v1, v41

    :goto_33
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 p3, v0

    move-object/from16 v0, v36

    check-cast v0, Lzlc;

    move-object/from16 p1, v1

    const v1, 0x3ff7f

    move-object/from16 p2, v2

    const/4 v2, 0x0

    invoke-static {v0, v2, v5, v1}, Lzlc;->a(Lzlc;Ljava/lang/String;Landroid/graphics/Bitmap;I)Lzlc;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p1

    move-object/from16 p1, p2

    move-object v5, v6

    move-object v0, v7

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, v30

    move-object/from16 p2, v32

    move/from16 p5, v33

    move-object/from16 v6, v35

    move-object/from16 v2, v73

    move-object/from16 v3, v74

    move-object/from16 v35, v76

    move/from16 v32, v78

    move-object/from16 v30, p3

    move/from16 v33, v25

    goto/16 :goto_2f

    :cond_3a
    move-object/from16 p3, v6

    move-object v6, v3

    move-object/from16 v3, p3

    move-object/from16 v41, v1

    move-object/from16 v73, v2

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v25, v9

    move-object v9, v12

    move-object/from16 p3, v30

    move/from16 v12, v32

    move/from16 v30, v33

    move/from16 v14, v34

    move/from16 v34, v71

    move/from16 v38, v72

    const/16 v26, 0x1

    move/from16 v33, p5

    move-object v7, v0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, Lob8;->F(Ljava/util/List;Lr0e;)J

    move-result-wide v1

    move-object/from16 v32, v0

    if-eqz v3, :cond_3b

    iget-object v0, v3, Ljs3;->b:Liw3;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Liw3;->a()Lxv3;

    move-result-object v0

    if-eqz v0, :cond_3b

    move/from16 v77, v14

    move-object/from16 v36, v15

    iget-wide v14, v0, Lxv3;->d:J

    goto :goto_34

    :cond_3b
    move/from16 v77, v14

    move-object/from16 v36, v15

    move-wide/from16 v14, v16

    :goto_34
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iget-object v0, v11, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb8;

    invoke-virtual {v1}, Ltb8;->g()J

    move-result-wide v1

    :cond_3c
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v39

    if-eqz v39, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ltb8;

    invoke-virtual/range {v39 .. v39}, Ltb8;->g()J

    move-result-wide v39

    cmp-long v42, v1, v39

    if-gez v42, :cond_3c

    move-wide/from16 v1, v39

    goto :goto_35

    :cond_3d
    iget-object v0, v11, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v39

    if-eqz v39, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ltb8;

    invoke-virtual/range {v39 .. v39}, Ltb8;->m()J

    move-result-wide v39

    move-object/from16 p4, v0

    move-wide/from16 p1, v1

    :goto_36
    move-wide/from16 v0, v39

    :cond_3e
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb8;

    invoke-virtual {v2}, Ltb8;->m()J

    move-result-wide v39

    cmp-long v2, v0, v39

    if-gez v2, :cond_3e

    goto :goto_36

    :cond_3f
    if-eqz v7, :cond_40

    invoke-virtual {v7}, Ljs3;->t0()Z

    move-result v2

    :goto_37
    move-wide/from16 v39, v0

    move v0, v2

    move-object/from16 p4, v3

    goto :goto_39

    :cond_40
    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljs3;->t0()Z

    move-result v2

    goto :goto_37

    :cond_41
    sget-object v2, Lv5p;->f:Lzke;

    if-nez v2, :cond_42

    move-wide/from16 v39, v0

    move-object/from16 p4, v3

    goto :goto_38

    :cond_42
    move-object/from16 p4, v3

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v39

    if-eqz v39, :cond_43

    move-wide/from16 v39, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no chat and cold start chat for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ob8"

    invoke-static {v2, v3, v1, v0}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38

    :cond_43
    move-wide/from16 v39, v0

    :goto_38
    move/from16 v0, v18

    :goto_39
    if-eqz v35, :cond_44

    invoke-virtual/range {v35 .. v35}, Ltb8;->h()J

    move-result-wide v1

    goto :goto_3b

    :cond_44
    iget-object v1, v11, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb8;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ltb8;->h()J

    move-result-wide v1

    goto :goto_3b

    :cond_45
    invoke-static {v10}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzlc;

    if-eqz v1, :cond_46

    iget-wide v1, v1, Lzlc;->a:J

    invoke-static {v1, v2}, Lh59;->p(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_3a

    :cond_46
    const/4 v1, 0x0

    :goto_3a
    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_3b

    :cond_47
    move-wide/from16 v1, v16

    :goto_3b
    if-eqz v35, :cond_48

    invoke-virtual/range {v35 .. v35}, Ltb8;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4b

    :cond_48
    iget-object v3, v11, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltb8;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ltb8;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_3c

    :cond_49
    const/4 v3, 0x0

    :goto_3c
    if-nez v3, :cond_4b

    invoke-static {v10}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzlc;

    if-eqz v3, :cond_4a

    iget-object v3, v3, Lzlc;->b:Ljava/lang/String;

    goto :goto_3d

    :cond_4a
    const/4 v3, 0x0

    :cond_4b
    :goto_3d
    move-wide/from16 v42, v1

    if-eqz v7, :cond_4c

    iget-wide v1, v7, Ljs3;->a:J

    invoke-static {v1, v2}, Lh59;->p(J)Ljava/lang/Long;

    move-result-object v1

    move-object v7, v1

    goto :goto_3e

    :cond_4c
    const/4 v7, 0x0

    :goto_3e
    iput-object v9, v5, Ljb8;->d:Luob;

    const/4 v2, 0x0

    iput-object v2, v5, Ljb8;->e:Ljava/util/Set;

    iput-object v13, v5, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v1, v32

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, Ljb8;->g:Ljava/util/List;

    iput-object v4, v5, Ljb8;->h:Ljava/util/HashMap;

    move-object/from16 v1, v36

    iput-object v1, v5, Ljb8;->i:Ljava/util/Iterator;

    iput-object v8, v5, Ljb8;->j:Lr0e;

    iput-object v11, v5, Ljb8;->k:Lyth;

    iput-object v2, v5, Ljb8;->l:Ljava/lang/Object;

    iput-object v2, v5, Ljb8;->m:Lxa8;

    iput-object v10, v5, Ljb8;->n:Ljava/util/ArrayList;

    move-object/from16 v36, v9

    move-object/from16 v9, v41

    iput-object v9, v5, Ljb8;->o:Ljava/util/ArrayList;

    iput-object v2, v5, Ljb8;->p:Lbza;

    iput-object v2, v5, Ljb8;->q:Ltb8;

    move-object/from16 v2, v73

    iput-object v2, v5, Ljb8;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iput-object v6, v5, Ljb8;->s:Ljava/lang/String;

    move-object/from16 v74, v6

    move-object/from16 v6, v35

    iput-object v6, v5, Ljb8;->t:Ltb8;

    move-object/from16 v35, v1

    const/4 v1, 0x0

    iput-object v1, v5, Ljb8;->u:Ltb8;

    iput-object v1, v5, Ljb8;->v:Ljava/util/Iterator;

    iput-object v13, v5, Ljb8;->w:Ljava/lang/Object;

    iput-object v3, v5, Ljb8;->x:Ljava/lang/String;

    iput-object v8, v5, Ljb8;->y:Lr0e;

    iput-object v7, v5, Ljb8;->z:Ljava/lang/Long;

    move/from16 v1, v77

    iput-boolean v1, v5, Ljb8;->A:Z

    move/from16 v1, v30

    iput-boolean v1, v5, Ljb8;->B:Z

    iput-boolean v12, v5, Ljb8;->C:Z

    move-object/from16 v76, v6

    move/from16 v6, v38

    iput v6, v5, Ljb8;->D:I

    move/from16 v6, v31

    iput v6, v5, Ljb8;->E:I

    move/from16 v6, v29

    iput-boolean v6, v5, Ljb8;->F:Z

    move/from16 v6, v34

    iput v6, v5, Ljb8;->G:I

    iput-wide v14, v5, Ljb8;->I:J

    move/from16 v34, v1

    move-wide/from16 v1, p1

    iput-wide v1, v5, Ljb8;->J:J

    move-wide/from16 v1, v39

    iput-wide v1, v5, Ljb8;->K:J

    iput v0, v5, Ljb8;->H:I

    move/from16 v30, v0

    move-wide/from16 v0, v42

    iput-wide v0, v5, Ljb8;->L:J

    const/16 v2, 0xc

    iput v2, v5, Ljb8;->Z:I

    move-wide/from16 v44, v0

    move/from16 v41, v6

    move-object/from16 v1, v25

    move/from16 v2, v34

    move-wide/from16 v42, v39

    move-object/from16 v0, p0

    move-wide/from16 v39, p1

    move-object/from16 v6, p3

    move-object/from16 v25, v3

    move-object/from16 v3, p4

    invoke-virtual/range {v0 .. v5}, Lob8;->A(Ltb8;ZLxa8;Ljava/util/HashMap;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4e

    :cond_4d
    move-object v1, v6

    goto/16 :goto_47

    :cond_4e
    move-object/from16 p1, v6

    move-object v6, v4

    move/from16 v4, v31

    move-object/from16 v31, p1

    move-object/from16 p1, v1

    move-object/from16 v61, v7

    move-object/from16 v46, v9

    move/from16 v52, v12

    move-object v3, v13

    move-wide/from16 v50, v14

    move/from16 v15, v29

    move-object/from16 v1, v35

    move/from16 v7, v38

    move-wide/from16 v54, v39

    move/from16 v9, v41

    move-wide/from16 v56, v42

    move-wide/from16 v39, v44

    move-object/from16 v44, v73

    move-object/from16 v43, v74

    move/from16 v14, v77

    move v12, v2

    move-object/from16 v42, v8

    move-object/from16 v45, v10

    move-object/from16 v41, v25

    move/from16 v2, v30

    move-object/from16 v10, v36

    :goto_3f
    move-object/from16 v47, p1

    check-cast v47, Landroid/graphics/Bitmap;

    move/from16 p1, v2

    iget-object v2, v11, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v48

    cmp-long v2, v54, v50

    if-lez v2, :cond_4f

    move/from16 v49, v26

    goto :goto_40

    :cond_4f
    move/from16 v49, v18

    :goto_40
    if-eqz v76, :cond_50

    invoke-virtual/range {v76 .. v76}, Ltb8;->m()J

    move-result-wide v29

    :goto_41
    move/from16 v25, v14

    move-wide/from16 v59, v29

    move/from16 v29, v15

    goto :goto_43

    :cond_50
    iget-object v2, v11, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb8;

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ltb8;->m()J

    move-result-wide v29

    goto :goto_41

    :cond_51
    invoke-static/range {v45 .. v45}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzlc;

    move/from16 v25, v14

    move/from16 v29, v15

    if-eqz v2, :cond_52

    iget-wide v14, v2, Lzlc;->i:J

    invoke-static {v14, v15}, Lh59;->p(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_42

    :cond_52
    const/4 v2, 0x0

    :goto_42
    if-eqz v2, :cond_53

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-wide/from16 v59, v14

    goto :goto_43

    :cond_53
    move-wide/from16 v59, v16

    :goto_43
    if-eqz v76, :cond_54

    invoke-virtual/range {v76 .. v76}, Ltb8;->d()Lyb8;

    move-result-object v2

    if-eqz v2, :cond_54

    iget-object v2, v2, Lyb8;->a:Ljava/lang/String;

    :goto_44
    move-object/from16 v58, v2

    goto :goto_45

    :cond_54
    iget-object v2, v11, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb8;

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Ltb8;->d()Lyb8;

    move-result-object v2

    if-eqz v2, :cond_55

    iget-object v2, v2, Lyb8;->a:Ljava/lang/String;

    goto :goto_44

    :cond_55
    invoke-static/range {v45 .. v45}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzlc;

    if-eqz v2, :cond_56

    iget-object v2, v2, Lzlc;->l:Lyb8;

    if-eqz v2, :cond_56

    iget-object v2, v2, Lyb8;->a:Ljava/lang/String;

    goto :goto_44

    :cond_56
    const/16 v58, 0x0

    :goto_45
    new-instance v38, Ll94;

    if-eqz p1, :cond_57

    move/from16 v53, v26

    goto :goto_46

    :cond_57
    move/from16 v53, v18

    :goto_46
    invoke-direct/range {v38 .. v61}, Ll94;-><init>(JLjava/lang/String;Lr0e;Ljava/lang/String;Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;IZJZZJJLjava/lang/String;JLjava/lang/Long;)V

    move-object/from16 v11, v38

    move-wide/from16 v14, v50

    move/from16 v2, v52

    move-wide/from16 v80, v56

    invoke-interface {v13, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v12, :cond_59

    if-eqz v76, :cond_59

    invoke-virtual {v8}, Lr0e;->b()Z

    move-result v11

    if-eqz v11, :cond_59

    iget-object v11, v0, Lob8;->i:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v62, v11

    check-cast v62, Lvw4;

    move-wide/from16 v50, v14

    iget-wide v13, v8, Lr0e;->a:J

    invoke-virtual/range {v76 .. v76}, Ltb8;->g()J

    move-result-wide v65

    invoke-virtual/range {v76 .. v76}, Ltb8;->l()Ljava/lang/String;

    move-result-object v67

    invoke-virtual/range {v76 .. v76}, Ltb8;->m()J

    move-result-wide v68

    iput-object v10, v5, Ljb8;->d:Luob;

    const/4 v11, 0x0

    iput-object v11, v5, Ljb8;->e:Ljava/util/Set;

    iput-object v3, v5, Ljb8;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v8, v32

    check-cast v8, Ljava/util/List;

    iput-object v8, v5, Ljb8;->g:Ljava/util/List;

    iput-object v6, v5, Ljb8;->h:Ljava/util/HashMap;

    iput-object v1, v5, Ljb8;->i:Ljava/util/Iterator;

    iput-object v11, v5, Ljb8;->j:Lr0e;

    iput-object v11, v5, Ljb8;->k:Lyth;

    iput-object v11, v5, Ljb8;->l:Ljava/lang/Object;

    iput-object v11, v5, Ljb8;->m:Lxa8;

    iput-object v11, v5, Ljb8;->n:Ljava/util/ArrayList;

    iput-object v11, v5, Ljb8;->o:Ljava/util/ArrayList;

    iput-object v11, v5, Ljb8;->p:Lbza;

    iput-object v11, v5, Ljb8;->q:Ltb8;

    iput-object v11, v5, Ljb8;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iput-object v11, v5, Ljb8;->s:Ljava/lang/String;

    iput-object v11, v5, Ljb8;->t:Ltb8;

    iput-object v11, v5, Ljb8;->u:Ltb8;

    iput-object v11, v5, Ljb8;->v:Ljava/util/Iterator;

    iput-object v11, v5, Ljb8;->w:Ljava/lang/Object;

    iput-object v11, v5, Ljb8;->x:Ljava/lang/String;

    iput-object v11, v5, Ljb8;->y:Lr0e;

    iput-object v11, v5, Ljb8;->z:Ljava/lang/Long;

    move/from16 v8, v25

    iput-boolean v8, v5, Ljb8;->A:Z

    iput-boolean v12, v5, Ljb8;->B:Z

    iput-boolean v2, v5, Ljb8;->C:Z

    iput v7, v5, Ljb8;->D:I

    iput v4, v5, Ljb8;->E:I

    move/from16 v11, v29

    iput-boolean v11, v5, Ljb8;->F:Z

    iput v9, v5, Ljb8;->G:I

    move-object v9, v1

    move-wide/from16 v0, v50

    iput-wide v0, v5, Ljb8;->I:J

    move-wide/from16 v0, v54

    iput-wide v0, v5, Ljb8;->J:J

    move-wide/from16 v0, v80

    iput-wide v0, v5, Ljb8;->K:J

    move/from16 v0, p1

    iput v0, v5, Ljb8;->H:I

    const/16 v0, 0xd

    iput v0, v5, Ljb8;->Z:I

    move-object/from16 v70, v5

    move-wide/from16 v63, v13

    invoke-virtual/range {v62 .. v70}, Lvw4;->b0(JJLjava/lang/String;JLw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v31

    if-ne v0, v1, :cond_58

    :goto_47
    return-object v1

    :cond_58
    move-object v5, v10

    move v10, v8

    move-object v8, v5

    move v5, v12

    move-object v12, v9

    move v9, v5

    move v5, v2

    move-object v13, v6

    move-object/from16 v14, v32

    move-object/from16 v2, v70

    :goto_48
    move/from16 p5, v7

    move-object v7, v1

    move-object v1, v3

    move v3, v4

    move/from16 v4, p5

    move-object/from16 v0, p0

    move-object/from16 v15, v27

    move-object/from16 v6, v28

    move/from16 p5, v33

    goto/16 :goto_6

    :cond_59
    move-object v9, v1

    move-object/from16 v70, v5

    move/from16 v8, v25

    move/from16 v11, v29

    move-object/from16 v1, v31

    move/from16 p5, v7

    move-object v7, v1

    move-object v1, v3

    move v3, v4

    move/from16 v4, p5

    move-object/from16 p5, v10

    move v10, v8

    move-object/from16 v8, p5

    move/from16 p5, v12

    move-object v12, v9

    move/from16 v9, p5

    move-object/from16 v0, p0

    move v5, v2

    move-object v13, v6

    move-object/from16 v15, v27

    move-object/from16 v6, v28

    move-object/from16 v14, v32

    move/from16 p5, v33

    move-object/from16 v2, v70

    goto/16 :goto_6

    :cond_5a
    invoke-static {}, Ljk9;->c()V

    const/16 v25, 0x0

    return-object v25

    :cond_5b
    const/16 v25, 0x0

    invoke-static {}, Ljk9;->c()V

    return-object v25

    :cond_5c
    move/from16 v33, p5

    move-object/from16 v29, v1

    move v15, v4

    move-object v1, v7

    move-object/from16 v30, v8

    move v8, v11

    move v7, v3

    move v3, v9

    :goto_49
    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move v9, v3

    move v3, v7

    move v11, v8

    move v4, v15

    move-object/from16 v15, v27

    move-object/from16 v6, v28

    move-object/from16 v8, v30

    move/from16 p5, v33

    move-object v7, v1

    move-object/from16 v1, v29

    goto/16 :goto_6

    :cond_5d
    move-object/from16 v29, v1

    return-object v29

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_f
        :pswitch_e
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final I(Ljava/util/Set;Ljava/util/List;ZLw16;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lib8;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lib8;

    iget v3, v2, Lib8;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lib8;->l:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lib8;

    invoke-direct {v2, v0, v1}, Lib8;-><init>(Lob8;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lib8;->j:Ljava/lang/Object;

    iget v2, v5, Lib8;->l:I

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x1

    sget-object v8, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean v0, v5, Lib8;->i:Z

    iget-object v2, v5, Lib8;->g:Ljava/util/ArrayList;

    iget-object v3, v5, Lib8;->f:Ljava/util/ArrayList;

    iget-object v4, v5, Lib8;->e:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v5, Lib8;->d:Ljava/util/Set;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean v2, v5, Lib8;->h:Z

    iget-object v9, v5, Lib8;->e:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v5, Lib8;->d:Ljava/util/Set;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v26, v4

    move v4, v2

    move-object v2, v10

    move/from16 v10, v26

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltb8;

    invoke-virtual {v9}, Ltb8;->a()Lr0e;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v2, p1

    iput-object v2, v5, Lib8;->d:Ljava/util/Set;

    move-object/from16 v9, p2

    check-cast v9, Ljava/util/List;

    iput-object v9, v5, Lib8;->e:Ljava/util/List;

    move/from16 v9, p3

    iput-boolean v9, v5, Lib8;->h:Z

    iput v4, v5, Lib8;->l:I

    invoke-virtual {v0, v1, v5}, Lob8;->K(Ljava/util/Set;Lw16;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v8, :cond_a

    move v10, v4

    move v4, v9

    move-object/from16 v9, p2

    :goto_3
    check-cast v1, Ljava/util/Map;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ltb8;

    invoke-virtual {v14}, Ltb8;->a()Lr0e;

    move-result-object v15

    new-instance v7, Ljava/lang/Long;

    move/from16 p1, v4

    const-wide/high16 v3, -0x8000000000000000L

    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v15, v7}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v14}, Ltb8;->m()J

    move-result-wide v17

    cmp-long v3, v3, v17

    if-gez v3, :cond_5

    move v3, v10

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v14}, Ltb8;->a()Lr0e;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const/4 v4, 0x0

    goto :goto_6

    :cond_6
    move v4, v10

    :goto_6
    if-nez v3, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v14}, Ltb8;->a()Lr0e;

    move-result-object v18

    invoke-virtual {v14}, Ltb8;->g()J

    move-result-wide v19

    invoke-virtual {v14}, Ltb8;->m()J

    move-result-wide v21

    sget-object v25, Lgf7;->e:Lgf7;

    invoke-virtual {v14}, Ltb8;->d()Lyb8;

    move-result-object v4

    iget-object v4, v4, Lyb8;->a:Ljava/lang/String;

    invoke-static {v14}, Lob8;->O(Ltb8;)Ldbh;

    move-result-object v23

    new-instance v17, Lh6e;

    move-object/from16 v24, v4

    invoke-direct/range {v17 .. v25}, Lh6e;-><init>(Lr0e;JJLdbh;Ljava/lang/String;Lgf7;)V

    move-object/from16 v4, v17

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v4, p1

    goto :goto_4

    :cond_9
    iget-object v1, v0, Lob8;->d:Lkhg;

    iget-object v1, v1, Lkhg;->b:Le4g;

    invoke-virtual {v1}, Le4g;->Y()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-object v2, v5, Lib8;->d:Ljava/util/Set;

    iput-object v6, v5, Lib8;->e:Ljava/util/List;

    iput-object v11, v5, Lib8;->f:Ljava/util/ArrayList;

    iput-object v12, v5, Lib8;->g:Ljava/util/ArrayList;

    iput-boolean v4, v5, Lib8;->h:Z

    iput-boolean v3, v5, Lib8;->i:Z

    const/4 v1, 0x2

    iput v1, v5, Lib8;->l:I

    move-object v1, v12

    invoke-virtual/range {v0 .. v5}, Lob8;->H(Ljava/util/ArrayList;Ljava/util/Set;ZZLw16;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v8, :cond_b

    :cond_a
    return-object v8

    :cond_b
    move-object v4, v2

    move-object v2, v1

    move-object v1, v0

    move v0, v3

    move-object v3, v11

    :goto_7
    check-cast v1, Ljava/util/Map;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh6e;

    iget-object v8, v7, Lj6e;->a:Lr0e;

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_c

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltb8;

    invoke-virtual {v7}, Ltb8;->p()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-virtual {v7}, Ltb8;->a()Lr0e;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    :cond_f
    invoke-virtual {v7}, Ltb8;->a()Lr0e;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v9, Ljava/util/List;

    invoke-virtual {v7}, Ltb8;->a()Lr0e;

    move-result-object v11

    invoke-virtual {v7}, Ltb8;->g()J

    move-result-wide v12

    invoke-virtual {v7}, Ltb8;->m()J

    move-result-wide v14

    sget-object v18, Lgf7;->g:Lgf7;

    invoke-virtual {v7}, Ltb8;->d()Lyb8;

    move-result-object v8

    iget-object v8, v8, Lyb8;->a:Ljava/lang/String;

    invoke-static {v7}, Lob8;->O(Ltb8;)Ldbh;

    move-result-object v16

    new-instance v10, Lh6e;

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v18}, Lh6e;-><init>(Lr0e;JJLdbh;Ljava/lang/String;Lgf7;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lxob;->H0(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr0e;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ll94;

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_12

    iget-object v9, v10, Ll94;->g:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v9}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    const-wide/16 v16, 0x0

    const v18, 0x7ffbf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v18}, Ll94;->a(Ll94;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;ZJI)Ll94;

    move-result-object v10

    :cond_12
    invoke-interface {v3, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr0e;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_15
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb8;

    invoke-virtual {v2}, Ltb8;->p()Z

    move-result v2

    if-eqz v2, :cond_16

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_16

    invoke-static {}, Lp65;->f0()V

    throw v6

    :cond_17
    const/4 v7, 0x0

    :cond_18
    sub-int/2addr v1, v7

    new-instance v0, Ln94;

    invoke-direct {v0, v1, v4, v3}, Ln94;-><init>(ILjava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public final J(Ljava/util/Set;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkb8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkb8;

    iget v1, v0, Lkb8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkb8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkb8;

    invoke-direct {v0, p0, p2}, Lkb8;-><init>(Lob8;Lw16;)V

    :goto_0
    iget-object p2, v0, Lkb8;->d:Ljava/lang/Object;

    iget v1, v0, Lkb8;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lob8;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwb8;

    iput v2, v0, Lkb8;->f:I

    invoke-virtual {p0, p1, v0}, Lwb8;->a(Ljava/util/Set;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Lya8;

    const-string p2, "failed to get notifications history items"

    invoke-direct {p1, p2, p0}, Lya8;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "ob8"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final K(Ljava/util/Set;Lw16;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Llb8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llb8;

    iget v1, v0, Llb8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llb8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Llb8;

    invoke-direct {v0, p0, p2}, Llb8;-><init>(Lob8;Lw16;)V

    :goto_0
    iget-object p2, v0, Llb8;->d:Ljava/lang/Object;

    iget v1, v0, Llb8;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lob8;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq4e;

    iput v2, v0, Llb8;->f:I

    invoke-virtual {p0, p1, v0}, Lq4e;->b(Ljava/util/Set;Lw16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ljava/util/List;

    new-instance p0, Ljava/util/HashMap;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/HashMap;-><init>(I)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li3e;

    invoke-virtual {p2}, Li3e;->a()Lr0e;

    move-result-object v0

    invoke-virtual {p2}, Li3e;->b()J

    move-result-wide v1

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_4
    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Lya8;

    const-string p2, "getSystemReadMarks: failed"

    invoke-direct {p1, p2, p0}, Lya8;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "ob8"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lwr7;->a:Lwr7;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final L(Ltb8;ZLxa8;Ljava/util/HashMap;Ljb8;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ltb8;->d()Lyb8;

    move-result-object v0

    sget-object v1, Lza8;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ltb8;->i()J

    move-result-wide v0

    cmp-long p3, v0, v2

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2, p4, p5}, Lob8;->M(Ltb8;ZLjava/util/HashMap;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ltb8;->i()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2, p4, p5}, Lob8;->M(Ltb8;ZLjava/util/HashMap;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lob8;->A(Ltb8;ZLxa8;Ljava/util/HashMap;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final M(Ltb8;ZLjava/util/HashMap;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lmb8;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmb8;

    iget v1, v0, Lmb8;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmb8;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmb8;

    invoke-direct {v0, p0, p4}, Lmb8;-><init>(Lob8;Ly16;)V

    :goto_0
    iget-object p4, v0, Lmb8;->g:Ljava/lang/Object;

    iget v1, v0, Lmb8;->i:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v0, Lmb8;->f:J

    iget-boolean p3, v0, Lmb8;->e:Z

    iget-object v1, v0, Lmb8;->d:Ltb8;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v7, p1

    move p2, p3

    move-object p1, v1

    goto :goto_2

    :cond_3
    iget-wide p1, v0, Lmb8;->f:J

    iget-boolean p3, v0, Lmb8;->e:Z

    iget-object v1, v0, Lmb8;->d:Ltb8;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v7, p1

    move p2, p3

    move-object p1, v1

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ltb8;->i()J

    move-result-wide v7

    if-eqz p2, :cond_5

    iput-object p1, v0, Lmb8;->d:Ltb8;

    iput-boolean p2, v0, Lmb8;->e:Z

    iput-wide v7, v0, Lmb8;->f:J

    iput v4, v0, Lmb8;->i:I

    invoke-virtual {p0, v7, v8, p3, v0}, Lob8;->D(JLjava/util/HashMap;Lw16;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_8

    :goto_1
    check-cast p4, Lmr5;

    goto :goto_3

    :cond_5
    iget-object p3, p0, Lob8;->j:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsz5;

    iput-object p1, v0, Lmb8;->d:Ltb8;

    iput-boolean p2, v0, Lmb8;->e:Z

    iput-wide v7, v0, Lmb8;->f:J

    iput v3, v0, Lmb8;->i:I

    invoke-virtual {p3}, Lsz5;->m()Lwil;

    move-result-object p4

    check-cast p4, Lghe;

    invoke-virtual {p4}, Lghe;->b()Lp76;

    move-result-object p4

    new-instance v1, Lfz5;

    const/4 v3, 0x0

    invoke-direct {v1, p3, v7, v8, v3}, Lfz5;-><init>(Ljava/lang/Object;JB)V

    invoke-static {p4, v1, v0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_8

    :goto_2
    check-cast p4, Lmr5;

    :goto_3
    if-nez p4, :cond_7

    invoke-virtual {p0}, Lob8;->G()Lule;

    move-result-object p0

    invoke-virtual {p1}, Ltb8;->j()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    iget-object p0, p0, Lule;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0e;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v4}, Ll0e;->f(Ljava/lang/CharSequence;Ljava/lang/Long;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lob8;->G()Lule;

    move-result-object p0

    iput-object v5, v0, Lmb8;->d:Ltb8;

    iput-boolean p2, v0, Lmb8;->e:Z

    iput-wide v7, v0, Lmb8;->f:J

    iput v2, v0, Lmb8;->i:I

    invoke-virtual {p0, p4, v0}, Lule;->b(Lmr5;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    return-object p0
.end method

.method public final N(Ltb8;Ljava/util/HashMap;Lw16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lnb8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnb8;

    iget v1, v0, Lnb8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnb8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnb8;

    invoke-direct {v0, p0, p3}, Lnb8;-><init>(Lob8;Lw16;)V

    :goto_0
    iget-object p3, v0, Lnb8;->e:Ljava/lang/Object;

    iget v1, v0, Lnb8;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lnb8;->d:Ltb8;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Ltb8;->i()J

    move-result-wide v4

    iput-object p1, v0, Lnb8;->d:Ltb8;

    iput v2, v0, Lnb8;->g:I

    invoke-virtual {p0, v4, v5, p2, v0}, Lob8;->D(JLjava/util/HashMap;Lw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Lmr5;

    if-eqz p3, :cond_4

    invoke-virtual {p3, v2}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_6

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    move-object v3, p0

    :cond_5
    if-eqz v3, :cond_6

    return-object v3

    :cond_6
    invoke-virtual {p1}, Ltb8;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lr0e;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lab8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lab8;

    iget v1, v0, Lab8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lab8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lab8;

    invoke-direct {v0, p0, p2}, Lab8;-><init>(Lob8;Lw16;)V

    :goto_0
    iget-object p2, v0, Lab8;->e:Ljava/lang/Object;

    iget v1, v0, Lab8;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lab8;->d:Lr0e;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lob8;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx5e;

    iput-object p1, v0, Lab8;->d:Lr0e;

    iput v2, v0, Lab8;->g:I

    invoke-virtual {p0, p1, v0}, Lx5e;->e(Lr0e;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :catchall_0
    move-exception p0

    new-instance p2, Lya8;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to delete "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lya8;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "ob8"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final z(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lbb8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbb8;

    iget v1, v0, Lbb8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbb8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbb8;

    invoke-direct {v0, p0, p1}, Lbb8;-><init>(Lob8;Lw16;)V

    :goto_0
    iget-object p1, v0, Lbb8;->d:Ljava/lang/Object;

    iget v1, v0, Lbb8;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lob8;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx5e;

    :try_start_1
    iput v2, v0, Lbb8;->f:I

    invoke-virtual {p0, v0}, Lx5e;->b(Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :catchall_0
    move-exception p0

    new-instance p1, Lya8;

    const-string v0, "failed to delete"

    invoke-direct {p1, v0, p0}, Lya8;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "ob8"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method
