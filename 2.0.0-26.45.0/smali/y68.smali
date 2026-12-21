.class public final Ly68;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lhag;

.field public final e:Lgal;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhag;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lgal;)V
    .locals 0

    invoke-direct {p0, p3}, Lz54;-><init>(Lvsa;)V

    iput-object p1, p0, Ly68;->c:Landroid/content/Context;

    iput-object p2, p0, Ly68;->d:Lhag;

    iput-object p15, p0, Ly68;->e:Lgal;

    iput-object p4, p0, Ly68;->f:Lvsa;

    iput-object p5, p0, Ly68;->g:Lvsa;

    iput-object p6, p0, Ly68;->h:Lvsa;

    iput-object p7, p0, Ly68;->i:Lvsa;

    iput-object p8, p0, Ly68;->j:Lvsa;

    iput-object p9, p0, Ly68;->k:Lvsa;

    iput-object p10, p0, Ly68;->l:Lvsa;

    iput-object p11, p0, Ly68;->m:Lvsa;

    iput-object p12, p0, Ly68;->n:Lvsa;

    iput-object p13, p0, Ly68;->o:Lvsa;

    iput-object p14, p0, Ly68;->p:Lvsa;

    return-void
.end method

.method public static F(Ljava/util/List;Lhud;)J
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

    check-cast v1, Lh78;

    invoke-virtual {v1}, Lh78;->a()Lhud;

    move-result-object v1

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lh78;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lh78;->b()J

    move-result-wide p0

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static O(Ld78;)Lz3h;
    .locals 1

    invoke-virtual {p0}, Ld78;->k()Lc3h;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lz3h;->d:Lz3h;

    return-object p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lz3h;->c:Lz3h;

    return-object p0
.end method


# virtual methods
.method public final A(Ld78;ZLh68;Ljava/util/HashMap;Ljy5;)Ljava/lang/Object;
    .locals 14

    move/from16 v1, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Lm68;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lm68;

    iget v4, v3, Lm68;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lm68;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Lm68;

    invoke-direct {v3, p0, v2}, Lm68;-><init>(Ly68;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lm68;->g:Ljava/lang/Object;

    iget v4, v3, Lm68;->i:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v0, v3, Lm68;->f:J

    iget-object v3, v3, Lm68;->d:Ld78;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v10, v0

    move-object v0, v3

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v0, v3, Lm68;->f:J

    iget-boolean v4, v3, Lm68;->e:Z

    iget-object v6, v3, Lm68;->d:Ld78;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v10, v0

    move v1, v4

    move-object v0, v6

    goto :goto_2

    :cond_3
    iget-wide v0, v3, Lm68;->f:J

    iget-object v3, v3, Lm68;->d:Ld78;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v10, v0

    move-object v0, v3

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ld78;->a()Lhud;

    move-result-object v2

    iget-wide v10, v2, Lhud;->a:J

    const-wide/16 v12, 0x0

    cmp-long v2, v10, v12

    if-nez v2, :cond_5

    move-object v0, p1

    goto :goto_4

    :cond_5
    if-eqz v1, :cond_6

    iput-object p1, v3, Lm68;->d:Ld78;

    iput-boolean v1, v3, Lm68;->e:Z

    iput-wide v10, v3, Lm68;->f:J

    iput v7, v3, Lm68;->i:I

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-virtual {p0, p1, v1, v2, v3}, Ly68;->C(Ld78;Lh68;Ljava/util/HashMap;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_7

    move-object v0, p1

    :goto_1
    move-object v8, v2

    check-cast v8, Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_6
    iget-object v2, p0, Ly68;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iput-object p1, v3, Lm68;->d:Ld78;

    iput-boolean v1, v3, Lm68;->e:Z

    iput-wide v10, v3, Lm68;->f:J

    iput v6, v3, Lm68;->i:I

    invoke-virtual {v2, v10, v11, v3}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_7

    move-object v0, p1

    :goto_2
    check-cast v2, Lzo3;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Ly68;->G()Llfe;

    move-result-object v4

    iput-object v0, v3, Lm68;->d:Ld78;

    iput-boolean v1, v3, Lm68;->e:Z

    iput-wide v10, v3, Lm68;->f:J

    iput v5, v3, Lm68;->i:I

    invoke-virtual {v4, v2, v3}, Llfe;->a(Lzo3;Lhy5;)Ljava/lang/Object;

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
    invoke-virtual {v0}, Ld78;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v8, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Ly68;->G()Llfe;

    move-result-object p0

    iget-object p0, p0, Llfe;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbud;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v0, v1, v7}, Lbud;->f(Ljava/lang/CharSequence;Ljava/lang/Long;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_a
    return-object v8
.end method

.method public final B(Lqed;ZLhy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Ln68;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ln68;

    iget v4, v3, Ln68;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ln68;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Ln68;

    invoke-direct {v3, v0, v2}, Ln68;-><init>(Ly68;Lhy5;)V

    :goto_0
    iget-object v2, v3, Ln68;->g:Ljava/lang/Object;

    iget v4, v3, Ln68;->i:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v1, v3, Ln68;->f:Z

    iget-object v4, v3, Ln68;->e:Ljava/util/Set;

    iget-object v10, v3, Ln68;->d:Lqed;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v2

    move v5, v8

    const/4 v8, 0x0

    move v2, v1

    move-object v1, v10

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget v2, v1, Lqed;->d:I

    new-instance v4, Lm0b;

    invoke-direct {v4, v2}, Lm0b;-><init>(I)V

    iget-object v2, v1, Lqed;->b:[J

    iget-object v10, v1, Lqed;->a:[J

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

    new-instance v6, Lhud;

    invoke-direct {v6, v7, v8}, Lhud;-><init>(J)V

    invoke-virtual {v4, v6}, Lm0b;->add(Ljava/lang/Object;)Z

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
    invoke-static {v4}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    invoke-static {v2}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iput-object v1, v3, Ln68;->d:Lqed;

    iput-object v4, v3, Ln68;->e:Ljava/util/Set;

    move/from16 v2, p2

    iput-boolean v2, v3, Ln68;->f:Z

    const/4 v5, 0x1

    iput v5, v3, Ln68;->i:I

    iget-object v6, v0, Ly68;->e:Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->b()Lu36;

    move-result-object v6

    new-instance v7, Lo68;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct {v7, v0, v10, v8}, Lo68;-><init>(Ly68;Lhy5;B)V

    invoke-static {v6, v7, v3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v9, :cond_9

    :goto_4
    check-cast v6, Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lqed;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_5
    const/4 v10, 0x0

    goto :goto_6

    :cond_8
    move v5, v8

    goto :goto_5

    :goto_6
    iput-object v10, v3, Ln68;->d:Lqed;

    iput-object v10, v3, Ln68;->e:Ljava/util/Set;

    iput-boolean v2, v3, Ln68;->f:Z

    const/4 v15, 0x2

    iput v15, v3, Ln68;->i:I

    invoke-virtual {v0, v4, v6, v5, v3}, Ly68;->I(Ljava/util/Set;Ljava/util/List;ZLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    :cond_9
    return-object v9

    :cond_a
    return-object v0
.end method

.method public final C(Ld78;Lh68;Ljava/util/HashMap;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lp68;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lp68;

    iget v1, v0, Lp68;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp68;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp68;

    invoke-direct {v0, p0, p4}, Lp68;-><init>(Ly68;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lp68;->f:Ljava/lang/Object;

    iget v1, v0, Lp68;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p1, v0, Lp68;->e:Z

    iget-object p2, v0, Lp68;->d:Lh68;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lp68;->e:Z

    iget-object p2, v0, Lp68;->d:Lh68;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lzo3;->k0()Z

    move-result p4

    if-eq p4, v4, :cond_6

    :cond_5
    invoke-virtual {p1}, Ld78;->o()Z

    move-result p4

    if-eqz p4, :cond_7

    :cond_6
    move p4, v4

    goto :goto_1

    :cond_7
    const/4 p4, 0x0

    :goto_1
    if-eqz p4, :cond_a

    invoke-virtual {p1}, Ld78;->i()J

    move-result-wide v7

    iput-object p2, v0, Lp68;->d:Lh68;

    iput-boolean p4, v0, Lp68;->e:Z

    iput v4, v0, Lp68;->h:I

    invoke-virtual {p0, v7, v8, p3, v0}, Ly68;->D(JLjava/util/HashMap;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_b

    move v9, p4

    move-object p4, p1

    move p1, v9

    :goto_2
    check-cast p4, Lyn5;

    if-eqz p4, :cond_8

    invoke-virtual {p0}, Ly68;->G()Llfe;

    move-result-object p3

    iput-object p2, v0, Lp68;->d:Lh68;

    iput-boolean p1, v0, Lp68;->e:Z

    iput v3, v0, Lp68;->h:I

    invoke-virtual {p3, p4, v0}, Llfe;->b(Lyn5;Lhy5;)Ljava/lang/Object;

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

    invoke-virtual {p0}, Ly68;->G()Llfe;

    move-result-object p0

    iput-object v5, v0, Lp68;->d:Lh68;

    iput-boolean p4, v0, Lp68;->e:Z

    iput v2, v0, Lp68;->h:I

    invoke-virtual {p0, p2, v0}, Llfe;->a(Lzo3;Lhy5;)Ljava/lang/Object;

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

.method public final D(JLjava/util/HashMap;Lhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lq68;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lq68;

    iget v1, v0, Lq68;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq68;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq68;

    invoke-direct {v0, p0, p4}, Lq68;-><init>(Ly68;Lhy5;)V

    :goto_0
    iget-object p4, v0, Lq68;->f:Ljava/lang/Object;

    iget v1, v0, Lq68;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p1, v0, Lq68;->d:J

    iget-object p3, v0, Lq68;->e:Ljava/util/HashMap;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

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
    iget-object p0, p0, Ly68;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw5;

    iput-object p3, v0, Lq68;->e:Ljava/util/HashMap;

    iput-wide p1, v0, Lq68;->d:J

    iput v3, v0, Lq68;->h:I

    invoke-virtual {p0, p1, p2, v0}, Lfw5;->k(JLhy5;)Ljava/lang/Comparable;

    move-result-object p4

    sget-object p0, Lf46;->a:Lf46;

    if-ne p4, p0, :cond_5

    return-object p0

    :cond_5
    :goto_1
    check-cast p4, Lyn5;

    if-eqz p3, :cond_6

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p3, p0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object p4
.end method

.method public final E(Ljava/util/Set;Lhy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lr68;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr68;

    iget v1, v0, Lr68;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr68;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr68;

    invoke-direct {v0, p0, p2}, Lr68;-><init>(Ly68;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lr68;->e:Ljava/lang/Object;

    iget v1, v0, Lr68;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lr68;->d:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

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

    new-instance v6, Lhud;

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v7

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lhud;-><init>(JJ)V

    invoke-interface {p2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object p2, v0, Lr68;->d:Ljava/util/LinkedHashSet;

    iput v3, v0, Lr68;->g:I

    iget-object p1, p0, Ly68;->e:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v1, Lo68;

    invoke-direct {v1, p0, v4, v3}, Lo68;-><init>(Ly68;Lhy5;B)V

    invoke-static {p1, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_5

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_2
    check-cast p2, Ljava/util/List;

    iput-object v4, v0, Lr68;->d:Ljava/util/LinkedHashSet;

    iput v2, v0, Lr68;->g:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Ly68;->I(Ljava/util/Set;Ljava/util/List;ZLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    return-object p0
.end method

.method public final G()Llfe;
    .locals 0

    iget-object p0, p0, Ly68;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfe;

    return-object p0
.end method

.method public final H(Ljava/util/ArrayList;Ljava/util/Set;ZZLhy5;)Ljava/io/Serializable;
    .locals 86

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    sget-object v6, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->b:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    instance-of v2, v1, Lt68;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lt68;

    iget v3, v2, Lt68;->Z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt68;->Z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lt68;

    invoke-direct {v2, v0, v1}, Lt68;-><init>(Ly68;Lhy5;)V

    :goto_0
    iget-object v1, v2, Lt68;->X:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v3, v2, Lt68;->Z:I

    const-string v16, ""

    const-wide/16 v17, 0x0

    const-wide/high16 v19, -0x8000000000000000L

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-boolean v3, v2, Lt68;->F:Z

    iget v10, v2, Lt68;->E:I

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget v11, v2, Lt68;->D:I

    iget-boolean v12, v2, Lt68;->C:Z

    const/16 p5, 0xa

    iget-boolean v13, v2, Lt68;->B:Z

    iget-boolean v4, v2, Lt68;->A:Z

    iget-object v8, v2, Lt68;->v:Ljava/util/Iterator;

    check-cast v8, Ljava/util/LinkedHashMap;

    iget-object v8, v2, Lt68;->l:Ljava/lang/Object;

    check-cast v8, Lzo3;

    iget-object v8, v2, Lt68;->i:Ljava/util/Iterator;

    iget-object v14, v2, Lt68;->h:Ljava/util/HashMap;

    iget-object v15, v2, Lt68;->g:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v9, v2, Lt68;->f:Ljava/util/LinkedHashMap;

    iget-object v5, v2, Lt68;->d:Llib;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move v1, v11

    move v11, v3

    move v3, v10

    move-object v10, v8

    move v8, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v9

    move v9, v4

    move v4, v1

    move v1, v12

    move-object v12, v5

    move v5, v1

    move/from16 v35, p5

    move-object/from16 v69, v2

    move-object/from16 v28, v6

    move-object v2, v7

    goto/16 :goto_44

    :pswitch_1
    const/16 p5, 0xa

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, v2, Lt68;->L:J

    iget v5, v2, Lt68;->H:I

    iget-wide v8, v2, Lt68;->K:J

    iget-wide v10, v2, Lt68;->J:J

    iget-wide v12, v2, Lt68;->I:J

    iget v14, v2, Lt68;->G:I

    iget-boolean v15, v2, Lt68;->F:Z

    move-object/from16 v28, v1

    iget v1, v2, Lt68;->E:I

    move/from16 p1, v1

    iget v1, v2, Lt68;->D:I

    move/from16 p2, v1

    iget-boolean v1, v2, Lt68;->C:Z

    move/from16 p3, v1

    iget-boolean v1, v2, Lt68;->B:Z

    move/from16 p4, v1

    iget-boolean v1, v2, Lt68;->A:Z

    move/from16 v29, v1

    iget-object v1, v2, Lt68;->z:Ljava/lang/Long;

    move-object/from16 v30, v1

    iget-object v1, v2, Lt68;->y:Lhud;

    move-object/from16 v31, v1

    iget-object v1, v2, Lt68;->x:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v2, Lt68;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v33, v1

    iget-object v1, v2, Lt68;->v:Ljava/util/Iterator;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object v1, v2, Lt68;->t:Ld78;

    move-object/from16 v34, v1

    iget-object v1, v2, Lt68;->s:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v2, Lt68;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v36, v1

    iget-object v1, v2, Lt68;->o:Ljava/util/ArrayList;

    move-object/from16 v37, v1

    iget-object v1, v2, Lt68;->n:Ljava/util/ArrayList;

    move-object/from16 v38, v1

    iget-object v1, v2, Lt68;->l:Ljava/lang/Object;

    check-cast v1, Lzo3;

    iget-object v1, v2, Lt68;->k:Lwmh;

    move-object/from16 v39, v1

    iget-object v1, v2, Lt68;->j:Lhud;

    move-object/from16 v40, v1

    iget-object v1, v2, Lt68;->i:Ljava/util/Iterator;

    move-object/from16 v41, v1

    iget-object v1, v2, Lt68;->h:Ljava/util/HashMap;

    move-object/from16 v42, v1

    iget-object v1, v2, Lt68;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v43, v1

    iget-object v1, v2, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v44, v1

    iget-object v1, v2, Lt68;->d:Llib;

    invoke-static/range {v28 .. v28}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v51, p3

    move-wide/from16 v55, v8

    move-wide/from16 v53, v10

    move-wide/from16 v49, v12

    move/from16 v9, v29

    move-object/from16 v60, v30

    move-object/from16 v13, v33

    move-object/from16 v45, v37

    move-object/from16 v11, v39

    move-object/from16 v10, v41

    move-object/from16 v23, v43

    const/16 v27, 0x0

    move/from16 v8, p4

    move-object v12, v1

    move-object/from16 v30, v7

    move v1, v14

    move-object/from16 v41, v31

    move-object/from16 v43, v36

    move-object/from16 v7, v40

    move-object/from16 v14, v42

    move-object/from16 v40, v32

    move-object/from16 v36, v34

    move-object/from16 v42, v35

    const/16 v34, 0x1

    move/from16 v35, p5

    move-wide/from16 v84, v3

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 p1, v28

    move-object/from16 v28, v6

    move-object/from16 v6, v44

    move-object/from16 v44, v38

    move-wide/from16 v38, v84

    goto/16 :goto_3b

    :pswitch_2
    move-object/from16 v28, v1

    const/16 p5, 0xa

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget v1, v2, Lt68;->H:I

    iget v3, v2, Lt68;->G:I

    iget-boolean v4, v2, Lt68;->F:Z

    iget v5, v2, Lt68;->E:I

    iget v8, v2, Lt68;->D:I

    iget-boolean v9, v2, Lt68;->C:Z

    iget-boolean v10, v2, Lt68;->B:Z

    iget-boolean v11, v2, Lt68;->A:Z

    iget-object v12, v2, Lt68;->w:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lt68;->v:Ljava/util/Iterator;

    check-cast v13, Ljava/util/LinkedHashMap;

    iget-object v13, v2, Lt68;->u:Ld78;

    iget-object v14, v2, Lt68;->t:Ld78;

    iget-object v15, v2, Lt68;->s:Ljava/lang/String;

    move/from16 v29, v1

    iget-object v1, v2, Lt68;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v30, v1

    iget-object v1, v2, Lt68;->q:Ld78;

    move-object/from16 v31, v1

    iget-object v1, v2, Lt68;->p:Lvsa;

    move-object/from16 v32, v1

    iget-object v1, v2, Lt68;->o:Ljava/util/ArrayList;

    move-object/from16 v33, v1

    iget-object v1, v2, Lt68;->n:Ljava/util/ArrayList;

    move-object/from16 v34, v1

    iget-object v1, v2, Lt68;->m:Lh68;

    move-object/from16 v35, v1

    iget-object v1, v2, Lt68;->l:Ljava/lang/Object;

    check-cast v1, Lzo3;

    move-object/from16 p1, v1

    iget-object v1, v2, Lt68;->k:Lwmh;

    move-object/from16 v36, v1

    iget-object v1, v2, Lt68;->j:Lhud;

    move-object/from16 v37, v1

    iget-object v1, v2, Lt68;->i:Ljava/util/Iterator;

    move-object/from16 v38, v1

    iget-object v1, v2, Lt68;->h:Ljava/util/HashMap;

    move-object/from16 v39, v1

    iget-object v1, v2, Lt68;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v2, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v40, v1

    iget-object v1, v2, Lt68;->d:Llib;

    invoke-static/range {v28 .. v28}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v7

    move/from16 v23, v10

    move/from16 v81, v11

    move-object/from16 v77, v14

    move/from16 v76, v29

    move-object/from16 v10, v34

    move-object/from16 v11, v36

    move-object/from16 v14, p1

    move/from16 v29, v4

    move v7, v5

    move-object/from16 v36, v13

    move-object/from16 v4, v39

    move-object/from16 v13, v40

    move-object v5, v2

    move-object/from16 v39, v15

    move-object/from16 v15, v38

    move-object/from16 v2, p2

    move-object/from16 v38, v12

    move-object v12, v1

    move-object/from16 v1, v28

    move-object/from16 v28, v6

    move v6, v3

    move-object/from16 v3, v35

    move/from16 v35, p5

    goto/16 :goto_2e

    :pswitch_3
    move-object/from16 v28, v1

    const/16 p5, 0xa

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget v1, v2, Lt68;->H:I

    iget v3, v2, Lt68;->G:I

    iget-boolean v4, v2, Lt68;->F:Z

    iget v5, v2, Lt68;->E:I

    iget v8, v2, Lt68;->D:I

    iget-boolean v9, v2, Lt68;->C:Z

    iget-boolean v10, v2, Lt68;->B:Z

    iget-boolean v11, v2, Lt68;->A:Z

    iget-object v12, v2, Lt68;->w:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lt68;->v:Ljava/util/Iterator;

    check-cast v13, Ljava/util/LinkedHashMap;

    iget-object v13, v2, Lt68;->u:Ld78;

    iget-object v14, v2, Lt68;->t:Ld78;

    iget-object v15, v2, Lt68;->s:Ljava/lang/String;

    move/from16 v29, v1

    iget-object v1, v2, Lt68;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v30, v1

    iget-object v1, v2, Lt68;->q:Ld78;

    move-object/from16 v31, v1

    iget-object v1, v2, Lt68;->p:Lvsa;

    move-object/from16 v32, v1

    iget-object v1, v2, Lt68;->o:Ljava/util/ArrayList;

    move-object/from16 v33, v1

    iget-object v1, v2, Lt68;->n:Ljava/util/ArrayList;

    move-object/from16 v34, v1

    iget-object v1, v2, Lt68;->m:Lh68;

    move-object/from16 v35, v1

    iget-object v1, v2, Lt68;->l:Ljava/lang/Object;

    check-cast v1, Lzo3;

    move-object/from16 p1, v1

    iget-object v1, v2, Lt68;->k:Lwmh;

    move-object/from16 v36, v1

    iget-object v1, v2, Lt68;->j:Lhud;

    move-object/from16 v37, v1

    iget-object v1, v2, Lt68;->i:Ljava/util/Iterator;

    move-object/from16 v38, v1

    iget-object v1, v2, Lt68;->h:Ljava/util/HashMap;

    move-object/from16 v39, v1

    iget-object v1, v2, Lt68;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v2, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v40, v1

    iget-object v1, v2, Lt68;->d:Llib;

    invoke-static/range {v28 .. v28}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    move/from16 v23, v3

    move/from16 v42, v9

    move/from16 v78, v11

    move-object/from16 v9, v28

    move-object/from16 v74, v30

    move-object/from16 v3, v35

    move-object/from16 v11, v36

    move/from16 v35, p5

    move-object/from16 v36, v1

    move-object/from16 v28, v6

    move-object v1, v7

    move v7, v10

    move-object/from16 v30, v13

    move-object/from16 v10, v34

    move-object/from16 v13, v40

    move v6, v5

    move v5, v4

    move-object/from16 v4, v39

    move-object/from16 v39, v15

    move-object/from16 v15, v38

    move-object/from16 v38, v14

    move-object/from16 v14, p1

    goto/16 :goto_2d

    :pswitch_4
    move-object/from16 v28, v1

    const/16 p5, 0xa

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget v1, v2, Lt68;->H:I

    iget v3, v2, Lt68;->G:I

    iget-boolean v4, v2, Lt68;->F:Z

    iget v5, v2, Lt68;->E:I

    iget v8, v2, Lt68;->D:I

    iget-boolean v9, v2, Lt68;->C:Z

    iget-boolean v10, v2, Lt68;->B:Z

    iget-boolean v11, v2, Lt68;->A:Z

    iget-object v12, v2, Lt68;->x:Ljava/lang/String;

    check-cast v12, Ld78;

    iget-object v12, v2, Lt68;->w:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lt68;->v:Ljava/util/Iterator;

    check-cast v13, Ljava/util/LinkedHashMap;

    iget-object v13, v2, Lt68;->u:Ld78;

    iget-object v14, v2, Lt68;->t:Ld78;

    iget-object v15, v2, Lt68;->s:Ljava/lang/String;

    move/from16 v29, v1

    iget-object v1, v2, Lt68;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v30, v1

    iget-object v1, v2, Lt68;->q:Ld78;

    move-object/from16 v31, v1

    iget-object v1, v2, Lt68;->p:Lvsa;

    move-object/from16 v32, v1

    iget-object v1, v2, Lt68;->o:Ljava/util/ArrayList;

    move-object/from16 v33, v1

    iget-object v1, v2, Lt68;->n:Ljava/util/ArrayList;

    move-object/from16 v34, v1

    iget-object v1, v2, Lt68;->m:Lh68;

    move-object/from16 v35, v1

    iget-object v1, v2, Lt68;->l:Ljava/lang/Object;

    check-cast v1, Lzo3;

    move-object/from16 p1, v1

    iget-object v1, v2, Lt68;->k:Lwmh;

    move-object/from16 v36, v1

    iget-object v1, v2, Lt68;->j:Lhud;

    move-object/from16 v37, v1

    iget-object v1, v2, Lt68;->i:Ljava/util/Iterator;

    move-object/from16 v38, v1

    iget-object v1, v2, Lt68;->h:Ljava/util/HashMap;

    move-object/from16 v39, v1

    iget-object v1, v2, Lt68;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v2, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v40, v1

    iget-object v1, v2, Lt68;->d:Llib;

    invoke-static/range {v28 .. v28}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v12

    move-object v12, v1

    move-object v1, v7

    move-object v7, v0

    move-object/from16 v0, p2

    move/from16 v23, v3

    move/from16 v79, v9

    move/from16 v78, v11

    move-object/from16 v77, v14

    move-object/from16 v75, v15

    move-object/from16 v9, v28

    move/from16 v76, v29

    move-object/from16 v74, v30

    move-object/from16 v3, v35

    move-object/from16 v11, v36

    move-object/from16 v15, v38

    move-object/from16 v14, p1

    move/from16 v29, v4

    move-object/from16 v28, v6

    move v6, v10

    move-object/from16 v30, v13

    move-object/from16 v10, v34

    move-object/from16 v4, v39

    move-object/from16 v13, v40

    goto/16 :goto_2c

    :pswitch_5
    move-object/from16 v28, v1

    const/16 p5, 0xa

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v1, v2, Lt68;->F:Z

    iget v3, v2, Lt68;->E:I

    iget v4, v2, Lt68;->D:I

    iget-boolean v5, v2, Lt68;->C:Z

    iget-boolean v8, v2, Lt68;->B:Z

    iget-boolean v9, v2, Lt68;->A:Z

    iget-object v10, v2, Lt68;->w:Ljava/lang/Object;

    check-cast v10, Ld78;

    iget-object v11, v2, Lt68;->v:Ljava/util/Iterator;

    iget-object v12, v2, Lt68;->u:Ld78;

    iget-object v13, v2, Lt68;->t:Ld78;

    iget-object v14, v2, Lt68;->s:Ljava/lang/String;

    iget-object v15, v2, Lt68;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move/from16 v29, v1

    iget-object v1, v2, Lt68;->q:Ld78;

    move-object/from16 v30, v1

    iget-object v1, v2, Lt68;->p:Lvsa;

    move-object/from16 v31, v1

    iget-object v1, v2, Lt68;->o:Ljava/util/ArrayList;

    move-object/from16 v32, v1

    iget-object v1, v2, Lt68;->n:Ljava/util/ArrayList;

    move-object/from16 v33, v1

    iget-object v1, v2, Lt68;->m:Lh68;

    move-object/from16 v34, v1

    iget-object v1, v2, Lt68;->l:Ljava/lang/Object;

    check-cast v1, Lzo3;

    move-object/from16 p1, v1

    iget-object v1, v2, Lt68;->k:Lwmh;

    move-object/from16 v35, v1

    iget-object v1, v2, Lt68;->j:Lhud;

    move-object/from16 v36, v1

    iget-object v1, v2, Lt68;->i:Ljava/util/Iterator;

    move-object/from16 v37, v1

    iget-object v1, v2, Lt68;->h:Ljava/util/HashMap;

    move-object/from16 v38, v1

    iget-object v1, v2, Lt68;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v2, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v39, v1

    iget-object v1, v2, Lt68;->d:Llib;

    invoke-static/range {v28 .. v28}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v40, v38

    move-object/from16 v38, v12

    move-object/from16 v12, v37

    move-object/from16 v37, v15

    move-object v15, v13

    move-object/from16 v13, v40

    move-object/from16 v41, v1

    move-object/from16 v40, v11

    move-object/from16 v1, v28

    move-object/from16 v11, v35

    move-object/from16 v28, v6

    move/from16 v35, v8

    move-object/from16 v6, v30

    move-object/from16 v30, p2

    move v8, v5

    move v5, v4

    move-object/from16 v4, v39

    move-object/from16 v39, v14

    move-object v14, v7

    move-object/from16 v7, p1

    goto/16 :goto_24

    :pswitch_6
    move-object/from16 v28, v1

    const/16 p5, 0xa

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v1, v2, Lt68;->F:Z

    iget v3, v2, Lt68;->E:I

    iget v4, v2, Lt68;->D:I

    iget-boolean v5, v2, Lt68;->C:Z

    iget-boolean v8, v2, Lt68;->B:Z

    iget-boolean v9, v2, Lt68;->A:Z

    iget-object v10, v2, Lt68;->x:Ljava/lang/String;

    check-cast v10, Lzo3;

    iget-object v10, v2, Lt68;->w:Ljava/lang/Object;

    check-cast v10, Ld78;

    iget-object v11, v2, Lt68;->v:Ljava/util/Iterator;

    iget-object v12, v2, Lt68;->t:Ld78;

    iget-object v13, v2, Lt68;->s:Ljava/lang/String;

    iget-object v14, v2, Lt68;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iget-object v15, v2, Lt68;->q:Ld78;

    move/from16 v29, v1

    iget-object v1, v2, Lt68;->p:Lvsa;

    move-object/from16 v30, v1

    iget-object v1, v2, Lt68;->o:Ljava/util/ArrayList;

    move-object/from16 v31, v1

    iget-object v1, v2, Lt68;->n:Ljava/util/ArrayList;

    move-object/from16 v32, v1

    iget-object v1, v2, Lt68;->m:Lh68;

    move-object/from16 v33, v1

    iget-object v1, v2, Lt68;->l:Ljava/lang/Object;

    check-cast v1, Lzo3;

    move-object/from16 p1, v1

    iget-object v1, v2, Lt68;->k:Lwmh;

    move-object/from16 v34, v1

    iget-object v1, v2, Lt68;->j:Lhud;

    move-object/from16 v35, v1

    iget-object v1, v2, Lt68;->i:Ljava/util/Iterator;

    move-object/from16 v36, v1

    iget-object v1, v2, Lt68;->h:Ljava/util/HashMap;

    move-object/from16 v37, v1

    iget-object v1, v2, Lt68;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v2, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v38, v1

    iget-object v1, v2, Lt68;->d:Llib;

    invoke-static/range {v28 .. v28}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, v38

    move/from16 v38, v4

    move-object v4, v0

    move/from16 v41, v9

    move-object/from16 v43, v11

    move-object v0, v12

    move-object/from16 v44, v13

    move-object/from16 v9, v30

    move-object/from16 v11, v34

    move-object/from16 v12, v36

    move-object/from16 v13, v37

    move-object/from16 v30, p2

    move-object/from16 v36, v2

    move/from16 v37, v3

    move-object/from16 v3, v35

    move-object v2, v1

    move-object/from16 v1, v28

    move-object/from16 v28, v6

    move-object v6, v15

    move-object v15, v7

    move-object/from16 v7, p1

    goto/16 :goto_18

    :pswitch_7
    move-object/from16 v28, v1

    const/16 p5, 0xa

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v1, v2, Lt68;->F:Z

    iget v3, v2, Lt68;->E:I

    iget v4, v2, Lt68;->D:I

    iget-boolean v5, v2, Lt68;->C:Z

    iget-boolean v8, v2, Lt68;->B:Z

    iget-boolean v9, v2, Lt68;->A:Z

    iget-object v10, v2, Lt68;->w:Ljava/lang/Object;

    check-cast v10, Ld78;

    iget-object v11, v2, Lt68;->v:Ljava/util/Iterator;

    iget-object v12, v2, Lt68;->t:Ld78;

    iget-object v13, v2, Lt68;->s:Ljava/lang/String;

    iget-object v14, v2, Lt68;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iget-object v15, v2, Lt68;->q:Ld78;

    move/from16 v29, v1

    iget-object v1, v2, Lt68;->p:Lvsa;

    move-object/from16 v30, v1

    iget-object v1, v2, Lt68;->o:Ljava/util/ArrayList;

    move-object/from16 v31, v1

    iget-object v1, v2, Lt68;->n:Ljava/util/ArrayList;

    move-object/from16 v32, v1

    iget-object v1, v2, Lt68;->m:Lh68;

    move-object/from16 v33, v1

    iget-object v1, v2, Lt68;->l:Ljava/lang/Object;

    check-cast v1, Lzo3;

    move-object/from16 p1, v1

    iget-object v1, v2, Lt68;->k:Lwmh;

    move-object/from16 v34, v1

    iget-object v1, v2, Lt68;->j:Lhud;

    move-object/from16 v35, v1

    iget-object v1, v2, Lt68;->i:Ljava/util/Iterator;

    move-object/from16 v36, v1

    iget-object v1, v2, Lt68;->h:Ljava/util/HashMap;

    move-object/from16 v37, v1

    iget-object v1, v2, Lt68;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v2, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v38, v1

    iget-object v1, v2, Lt68;->d:Llib;

    invoke-static/range {v28 .. v28}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v39, v2

    move-object v2, v1

    move-object v1, v15

    move-object/from16 v15, v39

    move-object/from16 v39, v38

    move/from16 v38, v4

    move-object/from16 v4, v39

    move/from16 v39, v5

    move-object/from16 v42, v7

    move/from16 v40, v8

    move/from16 v41, v9

    move-object/from16 v43, v11

    move-object/from16 v44, v12

    move-object/from16 v45, v13

    move-object/from16 v9, v30

    move-object/from16 v5, v32

    move-object/from16 v8, v33

    move-object/from16 v11, v34

    move-object/from16 v12, v36

    move-object/from16 v13, v37

    move-object/from16 v7, p1

    move-object/from16 v30, p2

    move/from16 v37, v3

    move-object/from16 p2, v10

    move-object/from16 p1, v28

    move-object/from16 v3, v35

    move-object/from16 v28, v6

    move-object/from16 v6, v31

    goto/16 :goto_17

    :pswitch_8
    move-object/from16 v28, v1

    const/16 p5, 0xa

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v1, v2, Lt68;->F:Z

    iget v3, v2, Lt68;->E:I

    iget v4, v2, Lt68;->D:I

    iget-boolean v5, v2, Lt68;->C:Z

    iget-boolean v8, v2, Lt68;->B:Z

    iget-boolean v9, v2, Lt68;->A:Z

    iget-object v10, v2, Lt68;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iget-object v11, v2, Lt68;->q:Ld78;

    iget-object v12, v2, Lt68;->p:Lvsa;

    iget-object v13, v2, Lt68;->o:Ljava/util/ArrayList;

    iget-object v14, v2, Lt68;->n:Ljava/util/ArrayList;

    iget-object v15, v2, Lt68;->m:Lh68;

    move/from16 v29, v1

    iget-object v1, v2, Lt68;->l:Ljava/lang/Object;

    check-cast v1, Lzo3;

    move-object/from16 p1, v1

    iget-object v1, v2, Lt68;->k:Lwmh;

    move-object/from16 v30, v1

    iget-object v1, v2, Lt68;->j:Lhud;

    move-object/from16 v31, v1

    iget-object v1, v2, Lt68;->i:Ljava/util/Iterator;

    move-object/from16 v32, v1

    iget-object v1, v2, Lt68;->h:Ljava/util/HashMap;

    move-object/from16 v33, v1

    iget-object v1, v2, Lt68;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v2, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v34, v1

    iget-object v1, v2, Lt68;->d:Llib;

    invoke-static/range {v28 .. v28}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    move-object/from16 v15, v34

    move-object/from16 v34, p1

    move-object v14, v12

    move-object/from16 v12, v32

    move-object/from16 v32, v13

    move-object/from16 v13, v33

    move/from16 v33, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, v28

    move-object/from16 v28, v6

    move-object v6, v7

    move-object v7, v10

    move-object/from16 v10, v30

    move/from16 v30, v29

    move-object/from16 v29, p2

    goto/16 :goto_12

    :pswitch_9
    move-object/from16 v28, v1

    const/16 p5, 0xa

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v1, v2, Lt68;->F:Z

    iget v3, v2, Lt68;->E:I

    iget v4, v2, Lt68;->D:I

    iget-boolean v5, v2, Lt68;->C:Z

    iget-boolean v8, v2, Lt68;->B:Z

    iget-boolean v9, v2, Lt68;->A:Z

    iget-object v10, v2, Lt68;->k:Lwmh;

    iget-object v11, v2, Lt68;->j:Lhud;

    iget-object v12, v2, Lt68;->i:Ljava/util/Iterator;

    iget-object v13, v2, Lt68;->h:Ljava/util/HashMap;

    iget-object v14, v2, Lt68;->g:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lt68;->f:Ljava/util/LinkedHashMap;

    move/from16 v29, v1

    iget-object v1, v2, Lt68;->d:Llib;

    invoke-static/range {v28 .. v28}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v30, v1

    move-object/from16 v1, v28

    move-object/from16 v28, v6

    move-object v6, v11

    move-object v11, v7

    goto/16 :goto_d

    :pswitch_a
    move-object/from16 v28, v1

    const/16 p5, 0xa

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v1, v2, Lt68;->F:Z

    iget v3, v2, Lt68;->E:I

    iget v4, v2, Lt68;->D:I

    iget-boolean v5, v2, Lt68;->C:Z

    iget-boolean v8, v2, Lt68;->B:Z

    iget-boolean v9, v2, Lt68;->A:Z

    iget-object v10, v2, Lt68;->m:Lh68;

    check-cast v10, Ljava/lang/Long;

    iget-object v10, v2, Lt68;->l:Ljava/lang/Object;

    check-cast v10, Lzs3;

    iget-object v11, v2, Lt68;->k:Lwmh;

    iget-object v12, v2, Lt68;->j:Lhud;

    iget-object v13, v2, Lt68;->i:Ljava/util/Iterator;

    iget-object v14, v2, Lt68;->h:Ljava/util/HashMap;

    iget-object v15, v2, Lt68;->g:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move/from16 v29, v1

    iget-object v1, v2, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v30, v1

    iget-object v1, v2, Lt68;->d:Llib;

    invoke-static/range {v28 .. v28}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v28, v6

    goto/16 :goto_a

    :pswitch_b
    move-object/from16 v28, v1

    const/16 p5, 0xa

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v1, v2, Lt68;->F:Z

    iget v3, v2, Lt68;->E:I

    iget v4, v2, Lt68;->D:I

    iget-boolean v5, v2, Lt68;->C:Z

    iget-boolean v8, v2, Lt68;->B:Z

    iget-boolean v9, v2, Lt68;->A:Z

    iget-object v10, v2, Lt68;->k:Lwmh;

    iget-object v11, v2, Lt68;->j:Lhud;

    iget-object v12, v2, Lt68;->i:Ljava/util/Iterator;

    iget-object v13, v2, Lt68;->h:Ljava/util/HashMap;

    iget-object v14, v2, Lt68;->g:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lt68;->f:Ljava/util/LinkedHashMap;

    move/from16 v29, v1

    iget-object v1, v2, Lt68;->d:Llib;

    invoke-static/range {v28 .. v28}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v84, v2

    move-object v2, v1

    move-object/from16 v1, v28

    move-object/from16 v28, v6

    move-object v6, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v7

    move v7, v3

    move/from16 v3, v29

    move-object/from16 v29, v14

    move v14, v4

    move-object/from16 v4, v84

    goto/16 :goto_8

    :pswitch_c
    move-object/from16 v28, v1

    const/16 p5, 0xa

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v1, v2, Lt68;->B:Z

    iget-boolean v3, v2, Lt68;->A:Z

    iget-object v4, v2, Lt68;->f:Ljava/util/LinkedHashMap;

    iget-object v5, v2, Lt68;->e:Ljava/util/Set;

    iget-object v8, v2, Lt68;->d:Llib;

    invoke-static/range {v28 .. v28}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v84, v3

    move v3, v1

    move/from16 v1, v84

    goto :goto_2

    :pswitch_d
    move-object/from16 v28, v1

    const/16 p5, 0xa

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v28 .. v28}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Ljn7;->a:Ljn7;

    return-object v0

    :cond_1
    new-instance v8, Llib;

    invoke-direct {v8}, Llib;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld78;

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Ld78;->a()Lhud;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    invoke-virtual {v3}, Ld78;->a()Lhud;

    move-result-object v4

    invoke-virtual {v8, v4, v3}, Llib;->e(Lhud;Ld78;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Llib;->c()Ljava/util/Set;

    move-result-object v5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v8, v2, Lt68;->d:Llib;

    iput-object v5, v2, Lt68;->e:Ljava/util/Set;

    iput-object v4, v2, Lt68;->f:Ljava/util/LinkedHashMap;

    move/from16 v1, p3

    iput-boolean v1, v2, Lt68;->A:Z

    move/from16 v3, p4

    iput-boolean v3, v2, Lt68;->B:Z

    const/4 v9, 0x1

    iput v9, v2, Lt68;->Z:I

    invoke-virtual {v0, v5, v2}, Ly68;->J(Ljava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v7, :cond_e

    move-object/from16 v28, v9

    :goto_2
    check-cast v28, Ljava/util/List;

    invoke-virtual {v0}, Ly68;->G()Llfe;

    move-result-object v9

    iget-object v9, v9, Llfe;->c:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhag;

    iget-object v9, v9, Lhag;->c:Likm;

    const-string v10, "app.notification.show.text"

    iget-object v9, v9, Ln3;->d:Lata;

    const/4 v11, 0x1

    invoke-virtual {v9, v10, v11}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    iget-object v10, v0, Ly68;->d:Lhag;

    iget-object v10, v10, Lhag;->c:Likm;

    invoke-virtual {v10}, Likm;->l()I

    move-result v10

    iget-object v12, v0, Ly68;->d:Lhag;

    iget-object v12, v12, Lhag;->c:Likm;

    invoke-virtual {v12}, Likm;->k()I

    move-result v12

    iget-object v13, v0, Ly68;->d:Lhag;

    iget-object v13, v13, Lhag;->c:Likm;

    invoke-virtual {v13}, Likm;->h()I

    move-result v13

    if-ne v13, v11, :cond_5

    const/4 v11, 0x1

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    if-eqz v3, :cond_6

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v14, v9

    move v9, v1

    move-object v1, v8

    move v8, v3

    move v3, v12

    move-object v12, v5

    move v5, v14

    move-object v15, v4

    move v4, v10

    move-object/from16 v14, v28

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_60

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhud;

    move-object/from16 v28, v6

    new-instance v6, Lwmh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 p1, v14

    invoke-virtual {v1, v10}, Llib;->a(Lhud;)Ljava/util/List;

    move-result-object v14

    iput-object v14, v6, Lwmh;->a:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    if-eqz v14, :cond_5f

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_5f

    if-eqz v9, :cond_b

    iget-object v14, v6, Lwmh;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    move-object/from16 p2, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_6
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_8

    move-object/from16 v30, v7

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v31, v7

    check-cast v31, Ld78;

    invoke-virtual/range {v31 .. v31}, Ld78;->p()Z

    move-result v31

    if-eqz v31, :cond_7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v7, v30

    goto :goto_6

    :cond_8
    move-object/from16 v30, v7

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    iget-object v7, v6, Lwmh;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_a

    move-object/from16 p2, v7

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v29, v7

    check-cast v29, Ld78;

    invoke-virtual/range {v29 .. v29}, Ld78;->p()Z

    move-result v29

    if-nez v29, :cond_9

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v7, p2

    goto :goto_7

    :cond_a
    iput-object v14, v6, Lwmh;->a:Ljava/lang/Object;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    move/from16 v35, p5

    move v7, v3

    move v14, v4

    move/from16 v29, v11

    move-object/from16 v31, v30

    move-object/from16 v30, v1

    goto/16 :goto_45

    :cond_b
    move-object/from16 v30, v7

    :cond_c
    move v7, v3

    move v14, v4

    if-eqz v8, :cond_12

    iget-wide v3, v10, Lhud;->a:J

    cmp-long v3, v3, v17

    if-eqz v3, :cond_12

    iget-object v3, v0, Ly68;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    move-object/from16 p2, v3

    iget-wide v3, v10, Lhud;->a:J

    iput-object v1, v2, Lt68;->d:Llib;

    move/from16 p3, v7

    const/4 v7, 0x0

    iput-object v7, v2, Lt68;->e:Ljava/util/Set;

    iput-object v15, v2, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lt68;->g:Ljava/util/List;

    iput-object v13, v2, Lt68;->h:Ljava/util/HashMap;

    iput-object v12, v2, Lt68;->i:Ljava/util/Iterator;

    iput-object v10, v2, Lt68;->j:Lhud;

    iput-object v6, v2, Lt68;->k:Lwmh;

    const/4 v7, 0x0

    iput-object v7, v2, Lt68;->l:Ljava/lang/Object;

    iput-object v7, v2, Lt68;->m:Lh68;

    iput-object v7, v2, Lt68;->n:Ljava/util/ArrayList;

    iput-object v7, v2, Lt68;->o:Ljava/util/ArrayList;

    iput-object v7, v2, Lt68;->p:Lvsa;

    iput-object v7, v2, Lt68;->q:Ld78;

    iput-object v7, v2, Lt68;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iput-object v7, v2, Lt68;->s:Ljava/lang/String;

    iput-object v7, v2, Lt68;->t:Ld78;

    iput-object v7, v2, Lt68;->u:Ld78;

    iput-object v7, v2, Lt68;->v:Ljava/util/Iterator;

    iput-object v7, v2, Lt68;->w:Ljava/lang/Object;

    iput-object v7, v2, Lt68;->x:Ljava/lang/String;

    iput-object v7, v2, Lt68;->y:Lhud;

    iput-object v7, v2, Lt68;->z:Ljava/lang/Long;

    iput-boolean v9, v2, Lt68;->A:Z

    iput-boolean v8, v2, Lt68;->B:Z

    iput-boolean v5, v2, Lt68;->C:Z

    iput v14, v2, Lt68;->D:I

    move/from16 v7, p3

    iput v7, v2, Lt68;->E:I

    iput-boolean v11, v2, Lt68;->F:Z

    move/from16 v29, v11

    const/4 v11, 0x2

    iput v11, v2, Lt68;->Z:I

    move-object/from16 v11, p2

    iget-object v11, v11, Lht4;->h:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le1i;

    invoke-virtual {v11, v3, v4, v2}, Le1i;->k(JLjy5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, v30

    if-eq v3, v11, :cond_13

    move-object v4, v10

    move-object v10, v6

    move-object v6, v13

    move-object v13, v12

    move-object v12, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v3, v29

    move-object/from16 v29, p1

    :goto_8
    check-cast v1, Lzs3;

    if-eqz v1, :cond_11

    move-object/from16 v30, v11

    iget-object v11, v1, Lzs3;->b:Lys3;

    invoke-virtual {v11}, Lys3;->e()Z

    move-result v11

    if-eqz v11, :cond_10

    iget-object v11, v10, Lwmh;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v11}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld78;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ld78;->i()J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Lp87;->c(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_9

    :cond_d
    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_10

    move/from16 v31, v7

    move/from16 v32, v8

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-object v2, v4, Lt68;->d:Llib;

    const/4 v11, 0x0

    iput-object v11, v4, Lt68;->e:Ljava/util/Set;

    iput-object v15, v4, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v11, v29

    check-cast v11, Ljava/util/List;

    iput-object v11, v4, Lt68;->g:Ljava/util/List;

    iput-object v6, v4, Lt68;->h:Ljava/util/HashMap;

    iput-object v13, v4, Lt68;->i:Ljava/util/Iterator;

    iput-object v12, v4, Lt68;->j:Lhud;

    iput-object v10, v4, Lt68;->k:Lwmh;

    iput-object v1, v4, Lt68;->l:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v4, Lt68;->m:Lh68;

    iput-boolean v9, v4, Lt68;->A:Z

    move/from16 v11, v32

    iput-boolean v11, v4, Lt68;->B:Z

    iput-boolean v5, v4, Lt68;->C:Z

    iput v14, v4, Lt68;->D:I

    move-object/from16 p1, v1

    move/from16 v1, v31

    iput v1, v4, Lt68;->E:I

    iput-boolean v3, v4, Lt68;->F:Z

    const/4 v1, 0x3

    iput v1, v4, Lt68;->Z:I

    invoke-virtual {v0, v7, v8, v6, v4}, Ly68;->D(JLjava/util/HashMap;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v30

    if-ne v1, v7, :cond_f

    :cond_e
    move-object v2, v7

    goto/16 :goto_43

    :cond_f
    move-object v1, v2

    move-object v2, v4

    move v8, v11

    move v4, v14

    move-object/from16 v30, v15

    move-object/from16 v15, v29

    move/from16 v29, v3

    move-object v14, v6

    move-object v11, v10

    move/from16 v3, v31

    move-object/from16 v10, p1

    :goto_a
    move-object/from16 v36, v10

    move-object v10, v11

    move-object v6, v14

    move v14, v4

    move-object v4, v2

    move-object v2, v1

    move v1, v3

    move/from16 v3, v29

    move-object/from16 v29, v15

    move-object/from16 v15, v30

    goto :goto_b

    :cond_10
    move-object/from16 p1, v1

    move/from16 v31, v7

    move v11, v8

    move-object/from16 v7, v30

    move-object/from16 v36, p1

    move v8, v11

    move/from16 v1, v31

    :goto_b
    new-instance v31, Lh68;

    iget-object v11, v0, Ly68;->p:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v32, v11

    check-cast v32, Ld9e;

    iget-object v11, v0, Ly68;->o:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v33, v11

    check-cast v33, Lwh4;

    iget-object v11, v0, Ly68;->d:Lhag;

    iget-object v11, v11, Lhag;->a:Lr5b;

    invoke-virtual {v11}, Lhji;->v()J

    move-result-wide v34

    new-instance v11, Le3;

    move/from16 p1, v1

    const/16 v1, 0xd

    invoke-direct {v11, v6, v1}, Le3;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v37, v11

    invoke-direct/range {v31 .. v37}, Lh68;-><init>(Ld9e;Lwh4;JLzs3;Le3;)V

    move-object/from16 v1, v31

    move/from16 v31, p1

    goto :goto_c

    :cond_11
    move/from16 v31, v7

    move-object v7, v11

    const/4 v1, 0x0

    :goto_c
    move-object/from16 v84, v7

    move v7, v5

    move/from16 v5, v31

    move-object/from16 v31, v84

    move-object/from16 v84, v13

    move-object v13, v6

    move-object v6, v12

    move-object/from16 v12, v84

    goto/16 :goto_e

    :cond_12
    move/from16 v29, v11

    move-object/from16 v11, v30

    iget-object v3, v0, Ly68;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    move-object/from16 p2, v3

    iget-wide v3, v10, Lhud;->a:J

    iput-object v1, v2, Lt68;->d:Llib;

    move-object/from16 v30, v1

    const/4 v1, 0x0

    iput-object v1, v2, Lt68;->e:Ljava/util/Set;

    iput-object v15, v2, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lt68;->g:Ljava/util/List;

    iput-object v13, v2, Lt68;->h:Ljava/util/HashMap;

    iput-object v12, v2, Lt68;->i:Ljava/util/Iterator;

    iput-object v10, v2, Lt68;->j:Lhud;

    iput-object v6, v2, Lt68;->k:Lwmh;

    const/4 v1, 0x0

    iput-object v1, v2, Lt68;->l:Ljava/lang/Object;

    iput-object v1, v2, Lt68;->m:Lh68;

    iput-object v1, v2, Lt68;->n:Ljava/util/ArrayList;

    iput-object v1, v2, Lt68;->o:Ljava/util/ArrayList;

    iput-object v1, v2, Lt68;->p:Lvsa;

    iput-object v1, v2, Lt68;->q:Ld78;

    iput-object v1, v2, Lt68;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iput-object v1, v2, Lt68;->s:Ljava/lang/String;

    iput-object v1, v2, Lt68;->t:Ld78;

    iput-object v1, v2, Lt68;->u:Ld78;

    iput-object v1, v2, Lt68;->v:Ljava/util/Iterator;

    iput-object v1, v2, Lt68;->w:Ljava/lang/Object;

    iput-object v1, v2, Lt68;->x:Ljava/lang/String;

    iput-object v1, v2, Lt68;->y:Lhud;

    iput-object v1, v2, Lt68;->z:Ljava/lang/Long;

    iput-boolean v9, v2, Lt68;->A:Z

    iput-boolean v8, v2, Lt68;->B:Z

    iput-boolean v5, v2, Lt68;->C:Z

    iput v14, v2, Lt68;->D:I

    iput v7, v2, Lt68;->E:I

    move/from16 v1, v29

    iput-boolean v1, v2, Lt68;->F:Z

    const/4 v1, 0x4

    iput v1, v2, Lt68;->Z:I

    move-object/from16 v1, p2

    invoke-virtual {v1, v3, v4, v2}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_14

    :cond_13
    move-object v2, v11

    goto/16 :goto_43

    :cond_14
    move-object v3, v10

    move-object v10, v6

    move-object v6, v3

    move v3, v7

    move v4, v14

    move-object/from16 v14, p1

    :goto_d
    check-cast v1, Lzo3;

    move v7, v5

    move-object/from16 v31, v11

    move v5, v3

    move/from16 v3, v29

    move-object/from16 v29, v14

    move v14, v4

    move-object v4, v2

    move-object/from16 v2, v30

    :goto_e
    instance-of v11, v1, Lh68;

    if-eqz v11, :cond_15

    move-object v11, v1

    check-cast v11, Lh68;

    goto :goto_f

    :cond_15
    const/4 v11, 0x0

    :goto_f
    new-instance v0, Ljava/util/ArrayList;

    move/from16 v30, v3

    iget-object v3, v10, Lwmh;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v32, v5

    new-instance v5, Ld2;

    move/from16 v33, v14

    const/16 v14, 0x15

    invoke-direct {v5, v10, v14}, Ld2;-><init>(Ljava/lang/Object;B)V

    const/4 v14, 0x3

    invoke-static {v14, v5}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v5

    iget-object v14, v10, Lwmh;->a:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v14}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ld78;

    invoke-virtual {v14}, Ld78;->d()Li78;

    move-result-object v34

    move/from16 v35, v7

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move/from16 v34, v8

    if-eqz v7, :cond_18

    const/4 v8, 0x1

    if-eq v7, v8, :cond_17

    const/4 v8, 0x2

    if-eq v7, v8, :cond_16

    const/4 v8, 0x3

    if-eq v7, v8, :cond_16

    packed-switch v7, :pswitch_data_1

    goto :goto_10

    :pswitch_e
    sget-object v7, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->e:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    goto :goto_11

    :pswitch_f
    sget-object v7, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->d:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    goto :goto_11

    :cond_16
    sget-object v7, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->c:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    goto :goto_11

    :cond_17
    :goto_10
    :pswitch_10
    move-object/from16 v7, v28

    goto :goto_11

    :cond_18
    :pswitch_11
    sget-object v7, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->a:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    :goto_11
    invoke-virtual {v14}, Ld78;->o()Z

    move-result v24

    if-eqz v24, :cond_19

    iput-object v2, v4, Lt68;->d:Llib;

    const/4 v8, 0x0

    iput-object v8, v4, Lt68;->e:Ljava/util/Set;

    iput-object v15, v4, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v8, v29

    check-cast v8, Ljava/util/List;

    iput-object v8, v4, Lt68;->g:Ljava/util/List;

    iput-object v13, v4, Lt68;->h:Ljava/util/HashMap;

    iput-object v12, v4, Lt68;->i:Ljava/util/Iterator;

    iput-object v6, v4, Lt68;->j:Lhud;

    iput-object v10, v4, Lt68;->k:Lwmh;

    iput-object v1, v4, Lt68;->l:Ljava/lang/Object;

    iput-object v11, v4, Lt68;->m:Lh68;

    iput-object v0, v4, Lt68;->n:Ljava/util/ArrayList;

    iput-object v3, v4, Lt68;->o:Ljava/util/ArrayList;

    iput-object v5, v4, Lt68;->p:Lvsa;

    iput-object v14, v4, Lt68;->q:Ld78;

    iput-object v7, v4, Lt68;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iput-boolean v9, v4, Lt68;->A:Z

    move/from16 v8, v34

    iput-boolean v8, v4, Lt68;->B:Z

    move-object/from16 p1, v0

    move/from16 v0, v35

    iput-boolean v0, v4, Lt68;->C:Z

    move/from16 v0, v33

    iput v0, v4, Lt68;->D:I

    move/from16 v0, v32

    iput v0, v4, Lt68;->E:I

    move/from16 v0, v30

    iput-boolean v0, v4, Lt68;->F:Z

    const/4 v0, 0x5

    iput v0, v4, Lt68;->Z:I

    move-object/from16 v0, p0

    move-object/from16 v34, v1

    invoke-virtual {v0, v14, v13, v4}, Ly68;->N(Ld78;Ljava/util/HashMap;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v36, v6

    move-object/from16 v6, v31

    if-eq v1, v6, :cond_50

    move/from16 v31, v32

    move-object/from16 v32, v3

    move/from16 v3, v31

    move-object/from16 v31, v36

    move-object/from16 v36, v11

    move-object v11, v14

    move-object v14, v5

    move/from16 v5, v35

    move-object/from16 v35, p1

    :goto_12
    check-cast v1, Ljava/lang/String;

    move/from16 v84, v5

    move v5, v3

    move/from16 v3, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v15

    move-object v15, v11

    move-object v11, v10

    move v10, v9

    move v9, v8

    move-object v8, v7

    move/from16 v7, v84

    goto :goto_13

    :cond_19
    move-object/from16 p1, v0

    move-object/from16 v36, v6

    move-object/from16 v6, v31

    move/from16 v8, v34

    move-object/from16 v0, p0

    move-object/from16 v34, v1

    invoke-virtual {v14}, Ld78;->b()Ljava/lang/String;

    move-result-object v1

    move/from16 v31, v32

    move-object/from16 v32, v3

    move/from16 v3, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v15

    move-object v15, v14

    move-object v14, v5

    move/from16 v5, v31

    move-object/from16 v31, v36

    move-object/from16 v36, v11

    move-object v11, v10

    move v10, v9

    move v9, v8

    move-object v8, v7

    move/from16 v7, v35

    move-object/from16 v35, p1

    :goto_13
    if-nez v1, :cond_1a

    move-object/from16 p1, v16

    goto :goto_14

    :cond_1a
    move-object/from16 p1, v1

    :goto_14
    iget-object v1, v11, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v37, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v1

    move-object/from16 v1, v35

    move/from16 v35, v9

    move-object v9, v4

    move-object/from16 v4, v29

    move/from16 v29, v3

    move-object v3, v2

    move-object/from16 v2, v31

    move-object/from16 v31, v6

    move-object/from16 v6, v32

    move/from16 v32, v37

    move-object/from16 v37, v34

    move/from16 v34, v7

    move-object/from16 v7, v37

    move/from16 v37, v10

    const/16 v45, 0x0

    move-object v10, v8

    move-object/from16 v8, v36

    const/16 v36, 0x0

    :goto_15
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v38

    if-eqz v38, :cond_32

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v39, v5

    move-object/from16 v5, v38

    check-cast v5, Ld78;

    if-eqz v36, :cond_1c

    invoke-virtual/range {v36 .. v36}, Ld78;->m()J

    move-result-wide v40

    invoke-virtual {v5}, Ld78;->m()J

    move-result-wide v42

    cmp-long v38, v40, v42

    if-gtz v38, :cond_1b

    invoke-virtual {v5}, Ld78;->q()Z

    move-result v38

    if-eqz v38, :cond_1c

    :cond_1b
    move-object/from16 p2, v5

    move-object/from16 v5, v36

    goto :goto_16

    :cond_1c
    move-object/from16 p2, v5

    :goto_16
    invoke-virtual/range {p2 .. p2}, Ld78;->q()Z

    move-result v36

    if-eqz v36, :cond_24

    invoke-virtual {v2}, Lhud;->b()Z

    move-result v36

    if-eqz v36, :cond_24

    move-object/from16 v36, v5

    iget-object v5, v0, Ly68;->i:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht4;

    move-object/from16 v38, v14

    move-object/from16 v40, v15

    iget-wide v14, v2, Lhud;->a:J

    iput-object v3, v9, Lt68;->d:Llib;

    move-object/from16 v41, v3

    const/4 v3, 0x0

    iput-object v3, v9, Lt68;->e:Ljava/util/Set;

    iput-object v4, v9, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v3, v30

    check-cast v3, Ljava/util/List;

    iput-object v3, v9, Lt68;->g:Ljava/util/List;

    iput-object v13, v9, Lt68;->h:Ljava/util/HashMap;

    iput-object v12, v9, Lt68;->i:Ljava/util/Iterator;

    iput-object v2, v9, Lt68;->j:Lhud;

    iput-object v11, v9, Lt68;->k:Lwmh;

    iput-object v7, v9, Lt68;->l:Ljava/lang/Object;

    iput-object v8, v9, Lt68;->m:Lh68;

    iput-object v1, v9, Lt68;->n:Ljava/util/ArrayList;

    iput-object v6, v9, Lt68;->o:Ljava/util/ArrayList;

    move-object/from16 v3, v38

    iput-object v3, v9, Lt68;->p:Lvsa;

    move-object/from16 v46, v6

    move-object/from16 v6, v40

    iput-object v6, v9, Lt68;->q:Ld78;

    iput-object v10, v9, Lt68;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v38, v10

    move-object/from16 v10, v39

    iput-object v10, v9, Lt68;->s:Ljava/lang/String;

    move-object/from16 v10, v36

    iput-object v10, v9, Lt68;->t:Ld78;

    const/4 v10, 0x0

    iput-object v10, v9, Lt68;->u:Ld78;

    move-object/from16 v10, p1

    iput-object v10, v9, Lt68;->v:Ljava/util/Iterator;

    move-object/from16 v40, v10

    move-object/from16 v10, p2

    iput-object v10, v9, Lt68;->w:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v9, Lt68;->x:Ljava/lang/String;

    move/from16 v10, v37

    iput-boolean v10, v9, Lt68;->A:Z

    move/from16 v10, v35

    iput-boolean v10, v9, Lt68;->B:Z

    move/from16 v10, v34

    iput-boolean v10, v9, Lt68;->C:Z

    move/from16 v10, v33

    iput v10, v9, Lt68;->D:I

    move/from16 v10, v32

    iput v10, v9, Lt68;->E:I

    move/from16 v10, v29

    iput-boolean v10, v9, Lt68;->F:Z

    const/4 v10, 0x6

    iput v10, v9, Lt68;->Z:I

    invoke-virtual {v5, v14, v15, v9}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v10, v31

    if-ne v5, v10, :cond_1d

    move-object v2, v10

    goto/16 :goto_43

    :cond_1d
    move-object/from16 p1, v5

    move-object v15, v9

    move-object/from16 v42, v10

    move-object/from16 v44, v36

    move-object/from16 v14, v38

    move-object/from16 v45, v39

    move-object/from16 v43, v40

    move-object v5, v1

    move-object v9, v3

    move-object v1, v6

    move/from16 v38, v33

    move/from16 v39, v34

    move/from16 v40, v35

    move-object/from16 v6, v46

    move-object v3, v2

    move-object/from16 v2, v41

    move/from16 v41, v37

    move/from16 v37, v32

    :goto_17
    move-object/from16 v10, p1

    check-cast v10, Lzo3;

    if-eqz v10, :cond_1f

    move-object/from16 v46, v14

    iget-object v14, v0, Ly68;->l:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v31, v14

    check-cast v31, Lswc;

    move-object v14, v1

    iget-wide v0, v10, Lzo3;->a:J

    invoke-virtual/range {p2 .. p2}, Ld78;->g()J

    move-result-wide v34

    iput-object v2, v15, Lt68;->d:Llib;

    const/4 v10, 0x0

    iput-object v10, v15, Lt68;->e:Ljava/util/Set;

    iput-object v4, v15, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v10, v30

    check-cast v10, Ljava/util/List;

    iput-object v10, v15, Lt68;->g:Ljava/util/List;

    iput-object v13, v15, Lt68;->h:Ljava/util/HashMap;

    iput-object v12, v15, Lt68;->i:Ljava/util/Iterator;

    iput-object v3, v15, Lt68;->j:Lhud;

    iput-object v11, v15, Lt68;->k:Lwmh;

    iput-object v7, v15, Lt68;->l:Ljava/lang/Object;

    iput-object v8, v15, Lt68;->m:Lh68;

    iput-object v5, v15, Lt68;->n:Ljava/util/ArrayList;

    iput-object v6, v15, Lt68;->o:Ljava/util/ArrayList;

    iput-object v9, v15, Lt68;->p:Lvsa;

    iput-object v14, v15, Lt68;->q:Ld78;

    move-object/from16 v10, v46

    iput-object v10, v15, Lt68;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-wide/from16 v32, v0

    move-object/from16 v0, v45

    iput-object v0, v15, Lt68;->s:Ljava/lang/String;

    move-object/from16 v1, v44

    iput-object v1, v15, Lt68;->t:Ld78;

    move-object/from16 v44, v0

    const/4 v0, 0x0

    iput-object v0, v15, Lt68;->u:Ld78;

    move-object/from16 v0, v43

    iput-object v0, v15, Lt68;->v:Ljava/util/Iterator;

    move-object/from16 v0, p2

    iput-object v0, v15, Lt68;->w:Ljava/lang/Object;

    move-object/from16 v45, v0

    const/4 v0, 0x0

    iput-object v0, v15, Lt68;->x:Ljava/lang/String;

    move/from16 v0, v41

    iput-boolean v0, v15, Lt68;->A:Z

    move/from16 v0, v40

    iput-boolean v0, v15, Lt68;->B:Z

    move/from16 v0, v39

    iput-boolean v0, v15, Lt68;->C:Z

    move/from16 v0, v38

    iput v0, v15, Lt68;->D:I

    move/from16 v0, v37

    iput v0, v15, Lt68;->E:I

    move/from16 v0, v29

    iput-boolean v0, v15, Lt68;->F:Z

    const/4 v0, 0x7

    iput v0, v15, Lt68;->Z:I

    move-object/from16 v36, v15

    invoke-virtual/range {v31 .. v36}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v42

    if-ne v0, v15, :cond_1e

    move-object v2, v15

    goto/16 :goto_43

    :cond_1e
    move-object/from16 v31, v1

    move-object v1, v0

    move-object/from16 v0, v31

    move-object/from16 v32, v5

    move-object/from16 v31, v6

    move-object/from16 v33, v8

    move-object v6, v14

    move/from16 v5, v39

    move/from16 v8, v40

    move-object v14, v10

    move-object/from16 v10, v45

    :goto_18
    check-cast v1, Lpcc;

    move-object/from16 v42, v32

    move-object/from16 v32, v1

    move-object/from16 v1, v42

    move-object/from16 v70, v0

    move/from16 v68, v5

    move-object v0, v6

    move/from16 v69, v8

    move-object/from16 v72, v10

    move-object v10, v14

    move-object/from16 v6, v31

    move-object/from16 v8, v33

    :goto_19
    move-object/from16 v48, v3

    move/from16 v42, v37

    move/from16 v67, v38

    move/from16 v71, v41

    move-object/from16 v5, v44

    move-object v3, v2

    move-object v14, v9

    move/from16 v2, v29

    move-object/from16 v41, v30

    move-object/from16 v9, v36

    goto :goto_1a

    :cond_1f
    move-object v10, v14

    move-object/from16 v36, v15

    move-object/from16 v15, v42

    move-object v14, v1

    move-object/from16 v1, v44

    move-object/from16 v44, v45

    move-object/from16 v45, p2

    move-object/from16 v70, v1

    move-object v1, v5

    move-object v0, v14

    move/from16 v68, v39

    move/from16 v69, v40

    move-object/from16 v72, v45

    const/16 v32, 0x0

    goto :goto_19

    :goto_1a
    if-nez v32, :cond_20

    invoke-virtual/range {v72 .. v72}, Ld78;->l()Ljava/lang/String;

    move-result-object v29

    move-object/from16 p1, v0

    move/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 v2, v32

    move-object/from16 v0, p0

    goto/16 :goto_1d

    :cond_20
    invoke-virtual/range {v72 .. v72}, Ld78;->l()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v29

    move-object/from16 p1, v0

    move/from16 p2, v2

    move-object/from16 v0, p0

    if-lez v29, :cond_21

    iget-object v2, v0, Ly68;->m:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v32 .. v32}, Lpcc;->Y()Z

    invoke-virtual/range {v72 .. v72}, Ld78;->l()Ljava/lang/String;

    move-result-object v29

    move-object/from16 p3, v3

    :goto_1b
    move-object/from16 v2, v32

    goto :goto_1d

    :cond_21
    iget-object v2, v0, Ly68;->n:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lqhl;

    iget-object v2, v0, Ly68;->c:Landroid/content/Context;

    move-object/from16 v30, v2

    iget-object v2, v0, Ly68;->m:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Lffe;

    iget-object v2, v0, Ly68;->d:Lhag;

    iget-object v2, v2, Lhag;->a:Lr5b;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v37

    iget-object v2, v0, Ly68;->d:Lhag;

    iget-object v2, v2, Lhag;->b:Lfxf;

    invoke-virtual/range {v32 .. v32}, Lpcc;->u()Ltxf;

    move-result-object v33

    if-eqz v33, :cond_22

    invoke-virtual/range {v33 .. v33}, Ltxf;->g()Ljava/lang/Integer;

    move-result-object v33

    move-object/from16 p3, v3

    move-object/from16 v3, v33

    goto :goto_1c

    :cond_22
    move-object/from16 p3, v3

    const/4 v3, 0x0

    :goto_1c
    invoke-virtual {v2, v3}, Lfxf;->X(Ljava/lang/Integer;)Z

    move-result v40

    const/16 v36, 0x1

    const/16 v39, 0x1

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x1

    invoke-virtual/range {v29 .. v40}, Lqhl;->g(Landroid/content/Context;Lffe;Lpcc;ZZZZJZZ)Ljava/lang/CharSequence;

    move-result-object v29

    goto :goto_1b

    :goto_1d
    iget-object v3, v0, Ly68;->c:Landroid/content/Context;

    move-object/from16 p4, v4

    invoke-virtual/range {v72 .. v72}, Ld78;->e()Z

    move-result v4

    move-object/from16 v30, v5

    invoke-virtual/range {v72 .. v72}, Ld78;->a()Lhud;

    move-result-object v5

    move-object/from16 v31, v6

    sget-object v6, Lhud;->c:Lhud;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v4, v5}, Lirp;->c(Landroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v72 .. v72}, Ld78;->h()J

    move-result-wide v45

    invoke-virtual/range {v72 .. v72}, Ld78;->c()Ljava/lang/String;

    move-result-object v47

    if-eqz v2, :cond_23

    iget-wide v4, v2, Lpcc;->h:J

    invoke-static {v4, v5}, Lp87;->c(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v49, v2

    goto :goto_1e

    :cond_23
    const/16 v49, 0x0

    :goto_1e
    invoke-virtual/range {v72 .. v72}, Ld78;->g()J

    move-result-wide v50

    invoke-virtual {v0}, Ly68;->G()Llfe;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v72 .. v72}, Ld78;->i()J

    move-result-wide v53

    invoke-virtual/range {v72 .. v72}, Ld78;->m()J

    move-result-wide v55

    invoke-virtual/range {v72 .. v72}, Ld78;->m()J

    move-result-wide v57

    new-instance v2, Lzgc;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lzgc;-><init>(BLjava/lang/String;)V

    invoke-static/range {v72 .. v72}, Ly68;->O(Ld78;)Lz3h;

    move-result-object v62

    invoke-virtual/range {v72 .. v72}, Ld78;->e()Z

    move-result v63

    invoke-virtual/range {v72 .. v72}, Ld78;->d()Li78;

    move-result-object v60

    invoke-virtual/range {v72 .. v72}, Ld78;->n()Ljava/lang/String;

    move-result-object v64

    new-instance v44, Lqfc;

    const/16 v65, 0x0

    const v66, 0x21000

    const-string v52, ""

    const/16 v61, 0x0

    move-object/from16 v59, v2

    invoke-direct/range {v44 .. v66}, Lqfc;-><init>(JLjava/lang/String;Lhud;Ljava/lang/Long;JLjava/lang/String;JJJLzgc;Li78;Lkwd;Lz3h;ZLjava/lang/String;ZI)V

    move-object/from16 v2, v44

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v29, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, v30

    move-object/from16 v6, v31

    move-object/from16 v30, v41

    move/from16 v32, v42

    move-object/from16 v2, v48

    move/from16 v33, v67

    move/from16 v34, v68

    move/from16 v35, v69

    move-object/from16 v36, v70

    move/from16 v37, v71

    move-object/from16 v45, v72

    move-object/from16 v31, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v43

    goto/16 :goto_15

    :cond_24
    move-object/from16 v40, p1

    move-object/from16 v41, v3

    move-object/from16 v36, v5

    move-object/from16 v46, v6

    move-object/from16 v38, v10

    move-object v3, v14

    move-object v6, v15

    move-object/from16 v15, v31

    if-eqz v7, :cond_29

    invoke-virtual {v2}, Lhud;->a()Z

    move-result v5

    if-eqz v5, :cond_25

    move/from16 v5, v29

    goto :goto_21

    :cond_25
    invoke-virtual {v7}, Lzo3;->k0()Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v5, v33

    goto :goto_1f

    :cond_26
    move/from16 v5, v32

    :goto_1f
    const/4 v10, 0x1

    if-eqz v5, :cond_27

    if-eq v5, v10, :cond_28

    goto :goto_20

    :cond_27
    iget-object v5, v0, Ly68;->d:Lhag;

    iget-object v5, v5, Lhag;->a:Lr5b;

    invoke-virtual {v7, v5}, Lzo3;->v0(Laz4;)Z

    move-result v5

    if-nez v5, :cond_28

    :goto_20
    move v5, v10

    goto :goto_21

    :cond_28
    const/4 v5, 0x0

    :goto_21
    if-nez v5, :cond_29

    invoke-virtual/range {p2 .. p2}, Ld78;->a()Lhud;

    move-result-object v47

    invoke-virtual/range {p2 .. p2}, Ld78;->g()J

    move-result-wide v48

    invoke-virtual/range {p2 .. p2}, Ld78;->m()J

    move-result-wide v50

    sget-object v52, Lta7;->d:Lta7;

    invoke-virtual/range {p2 .. p2}, Ld78;->d()Li78;

    move-result-object v53

    invoke-static/range {p2 .. p2}, Ly68;->O(Ld78;)Lz3h;

    move-result-object v54

    invoke-static/range {v46 .. v54}, Li6p;->a(Ljava/util/ArrayList;Lhud;JJLta7;Li78;Lz3h;)V

    move-object/from16 v5, v46

    move-object v14, v3

    move-object/from16 v31, v15

    move-object/from16 v10, v38

    move-object/from16 p1, v40

    move-object/from16 v3, v41

    move-object v15, v6

    move-object v6, v5

    move-object/from16 v5, v39

    goto/16 :goto_15

    :cond_29
    move-object/from16 v5, v46

    invoke-virtual/range {p2 .. p2}, Ld78;->d()Li78;

    move-result-object v14

    sget-object v10, Li78;->j:Li78;

    if-eq v14, v10, :cond_2a

    invoke-virtual/range {p2 .. p2}, Ld78;->i()J

    move-result-wide v42

    cmp-long v10, v42, v17

    if-nez v10, :cond_2b

    :cond_2a
    const/4 v10, 0x1

    goto :goto_22

    :cond_2b
    const/4 v10, 0x0

    :goto_22
    if-eqz v10, :cond_2d

    invoke-virtual {v6}, Ld78;->b()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v31, v3

    if-nez v10, :cond_2c

    move-object v14, v15

    move-object/from16 v49, v16

    :goto_23
    move-object/from16 v10, v38

    move-object/from16 v3, v41

    move-object/from16 v38, v45

    move-object/from16 v45, v2

    move-object v15, v6

    move-object v6, v5

    move-object/from16 v5, p2

    goto/16 :goto_26

    :cond_2c
    move-object/from16 v49, v10

    move-object v14, v15

    goto :goto_23

    :cond_2d
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    invoke-virtual/range {p2 .. p2}, Ld78;->i()J

    move-result-wide v42

    move-object/from16 v31, v15

    invoke-static/range {v42 .. v43}, Lp87;->c(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v14, v15}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ld78;

    move-object/from16 v15, v41

    iput-object v15, v9, Lt68;->d:Llib;

    const/4 v15, 0x0

    iput-object v15, v9, Lt68;->e:Ljava/util/Set;

    iput-object v4, v9, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v15, v30

    check-cast v15, Ljava/util/List;

    iput-object v15, v9, Lt68;->g:Ljava/util/List;

    iput-object v13, v9, Lt68;->h:Ljava/util/HashMap;

    iput-object v12, v9, Lt68;->i:Ljava/util/Iterator;

    iput-object v2, v9, Lt68;->j:Lhud;

    iput-object v11, v9, Lt68;->k:Lwmh;

    iput-object v7, v9, Lt68;->l:Ljava/lang/Object;

    iput-object v8, v9, Lt68;->m:Lh68;

    iput-object v1, v9, Lt68;->n:Ljava/util/ArrayList;

    iput-object v5, v9, Lt68;->o:Ljava/util/ArrayList;

    iput-object v3, v9, Lt68;->p:Lvsa;

    iput-object v6, v9, Lt68;->q:Ld78;

    move-object/from16 v15, v38

    iput-object v15, v9, Lt68;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 p1, v2

    move-object/from16 v2, v39

    iput-object v2, v9, Lt68;->s:Ljava/lang/String;

    move-object/from16 v2, v36

    iput-object v2, v9, Lt68;->t:Ld78;

    move-object/from16 v2, v45

    iput-object v2, v9, Lt68;->u:Ld78;

    move-object/from16 v38, v2

    move-object/from16 v2, v40

    iput-object v2, v9, Lt68;->v:Ljava/util/Iterator;

    move-object/from16 v2, p2

    iput-object v2, v9, Lt68;->w:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v9, Lt68;->x:Ljava/lang/String;

    move/from16 v2, v37

    iput-boolean v2, v9, Lt68;->A:Z

    move/from16 v2, v35

    iput-boolean v2, v9, Lt68;->B:Z

    move/from16 v2, v34

    iput-boolean v2, v9, Lt68;->C:Z

    move/from16 v2, v33

    iput v2, v9, Lt68;->D:I

    move/from16 v2, v32

    iput v2, v9, Lt68;->E:I

    move/from16 v2, v29

    iput-boolean v2, v9, Lt68;->F:Z

    iput v10, v9, Lt68;->G:I

    const/16 v10, 0x8

    iput v10, v9, Lt68;->Z:I

    invoke-virtual {v0, v14, v13, v9}, Ly68;->N(Ld78;Ljava/util/HashMap;Lhy5;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v14, v31

    if-ne v10, v14, :cond_2e

    move-object v2, v14

    goto/16 :goto_43

    :cond_2e
    move/from16 v29, v34

    move-object/from16 v34, v8

    move/from16 v8, v29

    move/from16 v29, v2

    move-object/from16 v31, v3

    move-object v2, v9

    move/from16 v3, v32

    move/from16 v9, v37

    move-object/from16 v32, v5

    move-object/from16 v37, v15

    move/from16 v5, v33

    move-object/from16 v15, v36

    move-object/from16 v36, p1

    move-object/from16 v33, v1

    move-object v1, v10

    move-object/from16 v10, p2

    :goto_24
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2f

    move-object/from16 v1, v34

    move/from16 v34, v8

    move-object v8, v1

    move-object/from16 v49, v16

    :goto_25
    move-object/from16 v1, v33

    move-object/from16 v45, v36

    move/from16 v33, v5

    move-object v5, v10

    move-object/from16 v36, v15

    move-object/from16 v10, v37

    move-object v15, v6

    move/from16 v37, v9

    move-object/from16 v6, v32

    move-object v9, v2

    move/from16 v32, v3

    move-object/from16 v3, v41

    goto :goto_26

    :cond_2f
    move-object/from16 v45, v34

    move/from16 v34, v8

    move-object/from16 v8, v45

    move-object/from16 v49, v1

    goto :goto_25

    :goto_26
    new-instance v2, Lzgc;

    move-object/from16 p1, v3

    invoke-virtual {v5}, Ld78;->l()Ljava/lang/String;

    move-result-object v3

    move-object/from16 p2, v4

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lzgc;-><init>(BLjava/lang/String;)V

    invoke-virtual {v5}, Ld78;->h()J

    move-result-wide v42

    invoke-virtual {v5}, Ld78;->c()Ljava/lang/String;

    move-result-object v44

    move-object/from16 p3, v5

    if-eqz v7, :cond_30

    iget-wide v4, v7, Lzo3;->a:J

    invoke-static {v4, v5}, Lp87;->c(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v46, v3

    goto :goto_27

    :cond_30
    const/16 v46, 0x0

    :goto_27
    invoke-virtual/range {p3 .. p3}, Ld78;->g()J

    move-result-wide v47

    invoke-virtual/range {p3 .. p3}, Ld78;->i()J

    move-result-wide v50

    invoke-virtual/range {p3 .. p3}, Ld78;->m()J

    move-result-wide v53

    invoke-virtual/range {p3 .. p3}, Ld78;->m()J

    move-result-wide v55

    invoke-virtual/range {p3 .. p3}, Ld78;->f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_31

    invoke-virtual {v0}, Ly68;->G()Llfe;

    move-result-object v4

    iget-object v5, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v5, Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4, v3, v5}, Llfe;->g(Ljava/lang/String;Z)Lkwd;

    move-result-object v3

    move-object/from16 v59, v3

    goto :goto_28

    :cond_31
    const/16 v59, 0x0

    :goto_28
    invoke-static/range {p3 .. p3}, Ly68;->O(Ld78;)Lz3h;

    move-result-object v60

    invoke-virtual/range {p3 .. p3}, Ld78;->e()Z

    move-result v62

    invoke-virtual/range {p3 .. p3}, Ld78;->d()Li78;

    move-result-object v58

    invoke-virtual/range {p3 .. p3}, Ld78;->n()Ljava/lang/String;

    move-result-object v63

    invoke-virtual/range {p3 .. p3}, Ld78;->r()Z

    move-result v64

    new-instance v41, Lqfc;

    const/16 v52, 0x0

    const/16 v61, 0x0

    move-object/from16 v57, v2

    invoke-direct/range {v41 .. v64}, Lqfc;-><init>(JLjava/lang/String;Lhud;Ljava/lang/Long;JLjava/lang/String;JLandroid/graphics/Bitmap;JJLzgc;Li78;Lkwd;Lz3h;ZZLjava/lang/String;Z)V

    move-object/from16 v2, v41

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v31

    move-object/from16 v31, v14

    move-object v14, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, v39

    move-object/from16 p1, v40

    move-object/from16 v2, v45

    move-object/from16 v45, v38

    goto/16 :goto_15

    :cond_32
    move-object/from16 p1, v2

    move-object/from16 v41, v3

    move-object/from16 v39, v5

    move-object v5, v6

    move-object v3, v14

    move-object v6, v15

    move/from16 v2, v29

    move-object/from16 v14, v31

    move-object/from16 v38, v45

    move-object/from16 v29, v4

    move-object v15, v10

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0xa

    invoke-static {v4}, Lcja;->p(I)I

    move-result v4

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v31, v2

    move v2, v4

    :goto_29
    if-ge v2, v0, :cond_36

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v40

    move/from16 p2, v0

    move-object/from16 v0, v40

    check-cast v0, Lqfc;

    move-object/from16 v40, v1

    iget-boolean v1, v0, Lqfc;->o:Z

    if-eqz v1, :cond_33

    move/from16 v42, v2

    move-wide/from16 v0, v21

    goto :goto_2a

    :cond_33
    iget-object v1, v0, Lqfc;->l:Li78;

    move/from16 v42, v2

    sget-object v2, Li78;->j:Li78;

    if-eq v1, v2, :cond_34

    iget-wide v0, v0, Lqfc;->g:J

    cmp-long v2, v0, v17

    if-nez v2, :cond_35

    :cond_34
    move-wide/from16 v0, v19

    :cond_35
    :goto_2a
    invoke-static {v0, v1}, Lp87;->c(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {v42 .. v42}, Lp87;->b(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v42, 0x1

    move/from16 v0, p2

    move-object/from16 v1, v40

    goto :goto_29

    :cond_36
    move-object/from16 v40, v1

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 p2, v0

    move/from16 v73, v4

    move-object v1, v5

    move-object v0, v7

    move-object v5, v13

    move-object v2, v15

    move-object/from16 v13, v29

    move/from16 v29, v31

    move/from16 v31, v32

    move/from16 v32, v33

    move/from16 v33, v34

    move/from16 v34, v35

    move/from16 v35, v37

    move-object/from16 v4, v38

    move-object/from16 v10, v40

    move-object/from16 v7, p1

    move-object v15, v12

    move-object/from16 p1, v30

    move-object/from16 v12, v41

    move-object/from16 v30, v14

    move-object v14, v9

    move-object v9, v6

    move-object v6, v8

    move-object v8, v3

    move-object/from16 v3, v39

    :goto_2b
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v37

    if-eqz v37, :cond_3d

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/util/Map$Entry;

    invoke-interface/range {v37 .. v37}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/Number;

    move-object/from16 v39, v3

    move-object/from16 p3, v4

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface/range {v37 .. v37}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/Number;

    move-wide/from16 v40, v3

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v3

    cmp-long v4, v40, v21

    if-nez v4, :cond_38

    if-eqz p3, :cond_37

    iput-object v12, v14, Lt68;->d:Llib;

    const/4 v4, 0x0

    iput-object v4, v14, Lt68;->e:Ljava/util/Set;

    iput-object v13, v14, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v14, Lt68;->g:Ljava/util/List;

    iput-object v5, v14, Lt68;->h:Ljava/util/HashMap;

    iput-object v15, v14, Lt68;->i:Ljava/util/Iterator;

    iput-object v7, v14, Lt68;->j:Lhud;

    iput-object v11, v14, Lt68;->k:Lwmh;

    iput-object v0, v14, Lt68;->l:Ljava/lang/Object;

    iput-object v6, v14, Lt68;->m:Lh68;

    iput-object v10, v14, Lt68;->n:Ljava/util/ArrayList;

    iput-object v1, v14, Lt68;->o:Ljava/util/ArrayList;

    iput-object v8, v14, Lt68;->p:Lvsa;

    iput-object v9, v14, Lt68;->q:Ld78;

    iput-object v2, v14, Lt68;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v4, v39

    iput-object v4, v14, Lt68;->s:Ljava/lang/String;

    move-object/from16 v37, v0

    move-object/from16 v0, v36

    iput-object v0, v14, Lt68;->t:Ld78;

    move-object/from16 v0, p3

    iput-object v0, v14, Lt68;->u:Ld78;

    const/4 v0, 0x0

    iput-object v0, v14, Lt68;->v:Ljava/util/Iterator;

    move-object/from16 v38, v6

    move-object/from16 v6, p2

    iput-object v6, v14, Lt68;->w:Ljava/lang/Object;

    iput-object v0, v14, Lt68;->x:Ljava/lang/String;

    move/from16 v0, v35

    iput-boolean v0, v14, Lt68;->A:Z

    move/from16 v0, v34

    iput-boolean v0, v14, Lt68;->B:Z

    move/from16 v0, v33

    iput-boolean v0, v14, Lt68;->C:Z

    move-object/from16 v33, v6

    move/from16 v6, v32

    iput v6, v14, Lt68;->D:I

    move/from16 v6, v31

    iput v6, v14, Lt68;->E:I

    move/from16 v6, v29

    iput-boolean v6, v14, Lt68;->F:Z

    move/from16 v6, v73

    iput v6, v14, Lt68;->G:I

    move/from16 v42, v0

    move-object/from16 v39, v1

    move-wide/from16 v0, v40

    iput-wide v0, v14, Lt68;->I:J

    iput v3, v14, Lt68;->H:I

    const/16 v0, 0x9

    iput v0, v14, Lt68;->Z:I

    move-object/from16 v1, p3

    move-object/from16 v74, v2

    move/from16 v76, v3

    move-object/from16 v75, v4

    move-object v4, v5

    move/from16 v23, v6

    move-object v5, v14

    move/from16 v2, v34

    move/from16 v78, v35

    move-object/from16 v77, v36

    move-object/from16 v14, v37

    move-object/from16 v3, v38

    move-object/from16 v6, v39

    move/from16 v79, v42

    move-object/from16 v0, p0

    move-object/from16 v35, v9

    invoke-virtual/range {v0 .. v5}, Ly68;->A(Ld78;ZLh68;Ljava/util/HashMap;Ljy5;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v1

    move-object/from16 v1, v30

    if-eq v9, v1, :cond_39

    move/from16 v30, v32

    move-object/from16 v32, v8

    move/from16 v8, v30

    move-object/from16 v30, v0

    move-object/from16 v37, v7

    move-object/from16 v7, v33

    move-object/from16 v0, p1

    move-object/from16 v33, v6

    move v6, v2

    move-object v2, v5

    move/from16 v5, v31

    move-object/from16 v31, v35

    :goto_2c
    check-cast v9, Landroid/graphics/Bitmap;

    move-object/from16 v35, v32

    move/from16 v32, v8

    move-object/from16 v8, v35

    move/from16 v35, p5

    move-object/from16 v36, v12

    move/from16 v73, v23

    move-object v12, v7

    move-object/from16 v23, v15

    move-object/from16 v7, v37

    move-object v15, v2

    move/from16 v37, v6

    move-object v2, v0

    move-object v6, v3

    move-object v0, v9

    move-object/from16 v9, v31

    move/from16 v3, v76

    move/from16 v31, v5

    move-object v5, v4

    move-object/from16 v4, v30

    move-object/from16 v30, v1

    move-object/from16 v1, v33

    move/from16 v33, v79

    goto/16 :goto_2f

    :cond_37
    move-object/from16 v74, v2

    move/from16 v76, v3

    move-object v4, v5

    move-object v3, v6

    move-object v5, v14

    move/from16 v79, v33

    move/from16 v2, v34

    move/from16 v78, v35

    move-object/from16 v77, v36

    move-object/from16 v75, v39

    move-object/from16 v33, p2

    move-object v14, v0

    move-object/from16 v0, p3

    move/from16 v37, v2

    move-object/from16 v36, v12

    move-object/from16 v12, v33

    move/from16 v33, v79

    move-object/from16 v2, p1

    move/from16 v35, p5

    move-object v6, v3

    move-object/from16 v23, v15

    move/from16 v3, v76

    move-object v15, v5

    move-object v5, v4

    move-object v4, v0

    const/4 v0, 0x0

    goto/16 :goto_2f

    :cond_38
    move-object/from16 v74, v2

    move/from16 v76, v3

    move-object v4, v5

    move-object v3, v6

    move-object v5, v14

    move/from16 v79, v33

    move/from16 v2, v34

    move/from16 v78, v35

    move-object/from16 v77, v36

    move-object/from16 v75, v39

    move/from16 v23, v73

    move-object/from16 v33, p2

    move-object v14, v0

    move-object v6, v1

    move-object/from16 v35, v9

    move-wide/from16 v0, v40

    move-object/from16 v9, p3

    cmp-long v36, v0, v19

    if-nez v36, :cond_3b

    iput-object v12, v5, Lt68;->d:Llib;

    move-object/from16 v36, v12

    const/4 v12, 0x0

    iput-object v12, v5, Lt68;->e:Ljava/util/Set;

    iput-object v13, v5, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    iput-object v12, v5, Lt68;->g:Ljava/util/List;

    iput-object v4, v5, Lt68;->h:Ljava/util/HashMap;

    iput-object v15, v5, Lt68;->i:Ljava/util/Iterator;

    iput-object v7, v5, Lt68;->j:Lhud;

    iput-object v11, v5, Lt68;->k:Lwmh;

    iput-object v14, v5, Lt68;->l:Ljava/lang/Object;

    iput-object v3, v5, Lt68;->m:Lh68;

    iput-object v10, v5, Lt68;->n:Ljava/util/ArrayList;

    iput-object v6, v5, Lt68;->o:Ljava/util/ArrayList;

    iput-object v8, v5, Lt68;->p:Lvsa;

    move-object/from16 v12, v35

    iput-object v12, v5, Lt68;->q:Ld78;

    move-object/from16 v12, v74

    iput-object v12, v5, Lt68;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v12, v75

    iput-object v12, v5, Lt68;->s:Ljava/lang/String;

    move-object/from16 v39, v12

    move-object/from16 v12, v77

    iput-object v12, v5, Lt68;->t:Ld78;

    iput-object v9, v5, Lt68;->u:Ld78;

    move-object/from16 v38, v3

    const/4 v3, 0x0

    iput-object v3, v5, Lt68;->v:Ljava/util/Iterator;

    move-object/from16 p3, v9

    move-object/from16 v9, v33

    iput-object v9, v5, Lt68;->w:Ljava/lang/Object;

    iput-object v3, v5, Lt68;->x:Ljava/lang/String;

    move/from16 v3, v78

    iput-boolean v3, v5, Lt68;->A:Z

    iput-boolean v2, v5, Lt68;->B:Z

    move/from16 v9, v79

    iput-boolean v9, v5, Lt68;->C:Z

    move/from16 v42, v9

    move/from16 v9, v32

    iput v9, v5, Lt68;->D:I

    move/from16 v9, v31

    iput v9, v5, Lt68;->E:I

    move/from16 v9, v29

    iput-boolean v9, v5, Lt68;->F:Z

    move/from16 v9, v23

    iput v9, v5, Lt68;->G:I

    iput-wide v0, v5, Lt68;->I:J

    move/from16 v0, v76

    iput v0, v5, Lt68;->H:I

    move/from16 v1, p5

    iput v1, v5, Lt68;->Z:I

    move-object/from16 v23, v35

    move/from16 v35, v1

    move-object/from16 v1, v23

    move/from16 v80, v0

    move/from16 v23, v9

    move-object/from16 v3, v38

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Ly68;->L(Ld78;ZLh68;Ljava/util/HashMap;Lt68;)Ljava/lang/Object;

    move-result-object v9

    move v0, v2

    move-object v2, v1

    move-object/from16 v1, v30

    if-ne v9, v1, :cond_3a

    :cond_39
    move-object v2, v1

    goto/16 :goto_43

    :cond_3a
    move/from16 v30, v32

    move-object/from16 v32, v8

    move/from16 v8, v30

    move-object/from16 v30, p3

    move-object/from16 v37, v7

    move-object/from16 v38, v12

    move-object/from16 v12, v33

    move v7, v0

    move-object/from16 v33, v6

    move/from16 v6, v31

    move-object/from16 v0, p1

    move-object/from16 v31, v2

    move-object v2, v5

    move/from16 v5, v29

    move/from16 v29, v80

    :goto_2d
    check-cast v9, Landroid/graphics/Bitmap;

    move-object/from16 v73, v37

    move/from16 v37, v7

    move-object/from16 v7, v73

    move-object/from16 v73, v32

    move/from16 v32, v8

    move-object/from16 v8, v73

    move/from16 v73, v23

    move-object/from16 v77, v38

    move-object/from16 v75, v39

    move-object/from16 v23, v15

    move-object v15, v2

    move-object v2, v0

    move-object v0, v9

    move-object/from16 v9, v31

    move/from16 v31, v6

    move-object v6, v3

    move/from16 v3, v29

    move/from16 v29, v5

    move-object v5, v4

    move-object/from16 v4, v30

    move-object/from16 v30, v1

    move-object/from16 v1, v33

    move/from16 v33, v42

    goto/16 :goto_2f

    :cond_3b
    move-object/from16 p3, v9

    move-object/from16 v36, v12

    move-object/from16 v39, v75

    move/from16 v80, v76

    move-object/from16 v12, v77

    move/from16 v42, v79

    move v9, v2

    move-object/from16 v2, v35

    move/from16 v35, p5

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v37

    move-wide/from16 v40, v0

    move-object/from16 v0, v37

    check-cast v0, Ljava/util/Map;

    invoke-static/range {v40 .. v41}, Lp87;->c(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ld78;

    move-object/from16 v0, v36

    iput-object v0, v5, Lt68;->d:Llib;

    const/4 v0, 0x0

    iput-object v0, v5, Lt68;->e:Ljava/util/Set;

    iput-object v13, v5, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Lt68;->g:Ljava/util/List;

    iput-object v4, v5, Lt68;->h:Ljava/util/HashMap;

    iput-object v15, v5, Lt68;->i:Ljava/util/Iterator;

    iput-object v7, v5, Lt68;->j:Lhud;

    iput-object v11, v5, Lt68;->k:Lwmh;

    iput-object v14, v5, Lt68;->l:Ljava/lang/Object;

    iput-object v3, v5, Lt68;->m:Lh68;

    iput-object v10, v5, Lt68;->n:Ljava/util/ArrayList;

    iput-object v6, v5, Lt68;->o:Ljava/util/ArrayList;

    iput-object v8, v5, Lt68;->p:Lvsa;

    iput-object v2, v5, Lt68;->q:Ld78;

    move-object/from16 v0, v74

    iput-object v0, v5, Lt68;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v37, v8

    move-object/from16 v8, v39

    iput-object v8, v5, Lt68;->s:Ljava/lang/String;

    iput-object v12, v5, Lt68;->t:Ld78;

    move-object/from16 v12, p3

    iput-object v12, v5, Lt68;->u:Ld78;

    const/4 v0, 0x0

    iput-object v0, v5, Lt68;->v:Ljava/util/Iterator;

    move-object/from16 v12, v33

    iput-object v12, v5, Lt68;->w:Ljava/lang/Object;

    iput-object v0, v5, Lt68;->x:Ljava/lang/String;

    move/from16 v0, v78

    iput-boolean v0, v5, Lt68;->A:Z

    iput-boolean v9, v5, Lt68;->B:Z

    move/from16 v33, v9

    move/from16 v9, v42

    iput-boolean v9, v5, Lt68;->C:Z

    move-object/from16 v38, v12

    move/from16 v12, v32

    iput v12, v5, Lt68;->D:I

    move/from16 v12, v31

    iput v12, v5, Lt68;->E:I

    move/from16 v12, v29

    iput-boolean v12, v5, Lt68;->F:Z

    move/from16 v12, v23

    iput v12, v5, Lt68;->G:I

    move-object/from16 p2, v1

    move-wide/from16 v0, v40

    iput-wide v0, v5, Lt68;->I:J

    move/from16 v0, v80

    iput v0, v5, Lt68;->H:I

    const/16 v1, 0xb

    iput v1, v5, Lt68;->Z:I

    move-object/from16 v1, p2

    move/from16 v76, v0

    move-object/from16 v23, v2

    move/from16 v2, v33

    move-object/from16 v9, v74

    move/from16 v81, v78

    move-object/from16 v0, p0

    move/from16 v33, v12

    move-object/from16 v12, v36

    invoke-virtual/range {v0 .. v5}, Ly68;->L(Ld78;ZLh68;Ljava/util/HashMap;Lt68;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v30

    if-ne v1, v0, :cond_3c

    move-object v2, v0

    goto/16 :goto_43

    :cond_3c
    move/from16 v30, v33

    move-object/from16 v33, v6

    move/from16 v6, v30

    move-object/from16 v36, p3

    move-object/from16 v39, v8

    move-object/from16 v30, v9

    move/from16 v8, v32

    move-object/from16 v32, v37

    move/from16 v9, v42

    move-object/from16 v37, v7

    move/from16 v7, v31

    move-object/from16 v31, v23

    move/from16 v23, v2

    move-object/from16 v2, p1

    :goto_2e
    check-cast v1, Landroid/graphics/Bitmap;

    move-object/from16 v73, v32

    move/from16 v32, v8

    move-object/from16 v8, v73

    move/from16 v73, v6

    move-object/from16 v74, v30

    move-object/from16 v75, v39

    move/from16 v78, v81

    move-object/from16 v30, v0

    move-object v0, v1

    move-object v6, v3

    move-object/from16 v1, v33

    move/from16 v3, v76

    move/from16 v33, v9

    move-object/from16 v9, v31

    move/from16 v31, v7

    move-object/from16 v7, v37

    move/from16 v37, v23

    move-object/from16 v23, v15

    move-object v15, v5

    move-object v5, v4

    move-object/from16 v4, v36

    move-object/from16 v36, v12

    move-object/from16 v12, v38

    :goto_2f
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 p1, v1

    move-object/from16 v1, v38

    check-cast v1, Lqfc;

    move-object/from16 p2, v2

    const v2, 0x3ff7f

    move-object/from16 p3, v4

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v2}, Lqfc;->a(Lqfc;Ljava/lang/String;Landroid/graphics/Bitmap;I)Lqfc;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p1

    move-object/from16 p1, p2

    move-object/from16 v4, p3

    move-object/from16 p2, v12

    move-object v0, v14

    move-object v14, v15

    move-object/from16 v15, v23

    move/from16 p5, v35

    move-object/from16 v12, v36

    move/from16 v34, v37

    move-object/from16 v2, v74

    move-object/from16 v3, v75

    move-object/from16 v36, v77

    move/from16 v35, v78

    goto/16 :goto_2b

    :cond_3d
    move-object v8, v3

    move-object v4, v5

    move-object v3, v6

    move-object/from16 v23, v9

    move-object v5, v14

    move/from16 v42, v33

    move/from16 v81, v35

    move-object/from16 v77, v36

    move/from16 v33, v73

    const/16 v27, 0x0

    move/from16 v35, p5

    move-object v14, v0

    move-object v6, v1

    move-object v9, v2

    move/from16 v36, v34

    const/16 v34, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v7}, Ly68;->F(Ljava/util/List;Lhud;)J

    move-result-wide v1

    move-object/from16 v37, v0

    if-eqz v3, :cond_3e

    iget-object v0, v3, Lzo3;->b:Lys3;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lys3;->a()Lns3;

    move-result-object v0

    if-eqz v0, :cond_3e

    move-object/from16 v39, v8

    move-object/from16 v74, v9

    iget-wide v8, v0, Lns3;->d:J

    goto :goto_30

    :cond_3e
    move-object/from16 v39, v8

    move-object/from16 v74, v9

    move-wide/from16 v8, v17

    :goto_30
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-object v0, v11, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld78;

    invoke-virtual {v1}, Ld78;->g()J

    move-result-wide v1

    :cond_3f
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v38

    if-eqz v38, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ld78;

    invoke-virtual/range {v38 .. v38}, Ld78;->g()J

    move-result-wide v40

    cmp-long v38, v1, v40

    if-gez v38, :cond_3f

    move-wide/from16 v1, v40

    goto :goto_31

    :cond_40
    iget-object v0, v11, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v38

    if-eqz v38, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ld78;

    invoke-virtual/range {v38 .. v38}, Ld78;->m()J

    move-result-wide v40

    move-object/from16 p3, v0

    move-wide/from16 p1, v1

    :goto_32
    move-wide/from16 v0, v40

    :cond_41
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld78;

    invoke-virtual {v2}, Ld78;->m()J

    move-result-wide v40

    cmp-long v2, v0, v40

    if-gez v2, :cond_41

    goto :goto_32

    :cond_42
    if-eqz v14, :cond_43

    invoke-virtual {v14}, Lzo3;->t0()Z

    move-result v2

    :goto_33
    move-wide/from16 p3, v0

    move v0, v2

    move-object/from16 v38, v3

    goto :goto_35

    :cond_43
    if-eqz v3, :cond_44

    invoke-virtual {v3}, Lzo3;->t0()Z

    move-result v2

    goto :goto_33

    :cond_44
    sget-object v2, Lr1i;->e:Lqee;

    if-nez v2, :cond_45

    move-wide/from16 p3, v0

    move-object/from16 v38, v3

    goto :goto_34

    :cond_45
    move-object/from16 v38, v3

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v40

    move-wide/from16 p3, v0

    if-eqz v40, :cond_46

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no chat and cold start chat for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "y68"

    invoke-static {v2, v3, v1, v0}, Lqee;->e(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    :goto_34
    move/from16 v0, v27

    :goto_35
    if-eqz v77, :cond_47

    invoke-virtual/range {v77 .. v77}, Ld78;->h()J

    move-result-wide v1

    goto :goto_37

    :cond_47
    iget-object v1, v11, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld78;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ld78;->h()J

    move-result-wide v1

    goto :goto_37

    :cond_48
    invoke-static {v10}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqfc;

    if-eqz v1, :cond_49

    iget-wide v1, v1, Lqfc;->a:J

    invoke-static {v1, v2}, Lp87;->c(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_36

    :cond_49
    const/4 v1, 0x0

    :goto_36
    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_37

    :cond_4a
    move-wide/from16 v1, v17

    :goto_37
    if-eqz v77, :cond_4b

    invoke-virtual/range {v77 .. v77}, Ld78;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4e

    :cond_4b
    iget-object v3, v11, Lwmh;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld78;

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Ld78;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_38

    :cond_4c
    const/4 v3, 0x0

    :goto_38
    if-nez v3, :cond_4e

    invoke-static {v10}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqfc;

    if-eqz v3, :cond_4d

    iget-object v3, v3, Lqfc;->b:Ljava/lang/String;

    goto :goto_39

    :cond_4d
    const/4 v3, 0x0

    :cond_4e
    :goto_39
    move-wide/from16 v40, v1

    if-eqz v14, :cond_4f

    iget-wide v1, v14, Lzo3;->a:J

    invoke-static {v1, v2}, Lp87;->c(J)Ljava/lang/Long;

    move-result-object v1

    move-object v14, v1

    goto :goto_3a

    :cond_4f
    const/4 v14, 0x0

    :goto_3a
    iput-object v12, v5, Lt68;->d:Llib;

    const/4 v1, 0x0

    iput-object v1, v5, Lt68;->e:Ljava/util/Set;

    iput-object v13, v5, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v2, v37

    check-cast v2, Ljava/util/List;

    iput-object v2, v5, Lt68;->g:Ljava/util/List;

    iput-object v4, v5, Lt68;->h:Ljava/util/HashMap;

    iput-object v15, v5, Lt68;->i:Ljava/util/Iterator;

    iput-object v7, v5, Lt68;->j:Lhud;

    iput-object v11, v5, Lt68;->k:Lwmh;

    iput-object v1, v5, Lt68;->l:Ljava/lang/Object;

    iput-object v1, v5, Lt68;->m:Lh68;

    iput-object v10, v5, Lt68;->n:Ljava/util/ArrayList;

    iput-object v6, v5, Lt68;->o:Ljava/util/ArrayList;

    iput-object v1, v5, Lt68;->p:Lvsa;

    iput-object v1, v5, Lt68;->q:Ld78;

    move-object/from16 v2, v74

    iput-object v2, v5, Lt68;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v1, v39

    iput-object v1, v5, Lt68;->s:Ljava/lang/String;

    move-object/from16 v39, v6

    move-object/from16 v6, v77

    iput-object v6, v5, Lt68;->t:Ld78;

    move-object/from16 v75, v1

    const/4 v1, 0x0

    iput-object v1, v5, Lt68;->u:Ld78;

    iput-object v1, v5, Lt68;->v:Ljava/util/Iterator;

    iput-object v13, v5, Lt68;->w:Ljava/lang/Object;

    iput-object v3, v5, Lt68;->x:Ljava/lang/String;

    iput-object v7, v5, Lt68;->y:Lhud;

    iput-object v14, v5, Lt68;->z:Ljava/lang/Long;

    move/from16 v1, v81

    iput-boolean v1, v5, Lt68;->A:Z

    move/from16 v78, v1

    move/from16 v1, v36

    iput-boolean v1, v5, Lt68;->B:Z

    move-object/from16 v36, v6

    move/from16 v6, v42

    iput-boolean v6, v5, Lt68;->C:Z

    move/from16 v6, v32

    iput v6, v5, Lt68;->D:I

    move/from16 v6, v31

    iput v6, v5, Lt68;->E:I

    move/from16 v6, v29

    iput-boolean v6, v5, Lt68;->F:Z

    move/from16 v6, v33

    iput v6, v5, Lt68;->G:I

    iput-wide v8, v5, Lt68;->I:J

    move/from16 v33, v1

    move-wide/from16 v1, p1

    iput-wide v1, v5, Lt68;->J:J

    move-wide/from16 v1, p3

    iput-wide v1, v5, Lt68;->K:J

    iput v0, v5, Lt68;->H:I

    move/from16 v43, v0

    move-wide/from16 v0, v40

    iput-wide v0, v5, Lt68;->L:J

    const/16 v2, 0xc

    iput v2, v5, Lt68;->Z:I

    move-wide/from16 v45, p3

    move-wide/from16 v47, v0

    move/from16 v40, v6

    move-object/from16 v1, v23

    move-object/from16 v6, v30

    move/from16 v2, v33

    move/from16 v23, v43

    move-object/from16 v0, p0

    move-wide/from16 v43, p1

    move-object/from16 v30, v3

    move-object/from16 v3, v38

    invoke-virtual/range {v0 .. v5}, Ly68;->A(Ld78;ZLh68;Ljava/util/HashMap;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_51

    :cond_50
    move-object v2, v6

    goto/16 :goto_43

    :cond_51
    move-object/from16 p1, v1

    move-object/from16 v41, v7

    move-wide/from16 v49, v8

    move-object/from16 v60, v14

    move/from16 v3, v31

    move/from16 v1, v40

    move/from16 v51, v42

    move-wide/from16 v53, v43

    move-wide/from16 v55, v45

    move-object/from16 v43, v74

    move-object/from16 v42, v75

    move/from16 v9, v78

    move v8, v2

    move-object v14, v4

    move-object v2, v5

    move-object/from16 v44, v10

    move-object v10, v15

    move/from16 v5, v23

    move/from16 v15, v29

    move-object/from16 v40, v30

    move/from16 v4, v32

    move-object/from16 v23, v37

    move-object/from16 v45, v39

    move-wide/from16 v38, v47

    move-object/from16 v30, v6

    move-object v6, v13

    :goto_3b
    move-object/from16 v46, p1

    check-cast v46, Landroid/graphics/Bitmap;

    move/from16 p1, v5

    iget-object v5, v11, Lwmh;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v47

    cmp-long v5, v53, v49

    if-lez v5, :cond_52

    move/from16 v48, v34

    goto :goto_3c

    :cond_52
    move/from16 v48, v27

    :goto_3c
    if-eqz v36, :cond_53

    invoke-virtual/range {v36 .. v36}, Ld78;->m()J

    move-result-wide v31

    :goto_3d
    move/from16 v29, v3

    move-wide/from16 v58, v31

    move/from16 v31, v4

    goto :goto_3f

    :cond_53
    iget-object v5, v11, Lwmh;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld78;

    if-eqz v5, :cond_54

    invoke-virtual {v5}, Ld78;->m()J

    move-result-wide v31

    goto :goto_3d

    :cond_54
    invoke-static/range {v44 .. v44}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqfc;

    move/from16 v29, v3

    move/from16 v31, v4

    if-eqz v5, :cond_55

    iget-wide v3, v5, Lqfc;->i:J

    invoke-static {v3, v4}, Lp87;->c(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3e

    :cond_55
    const/4 v3, 0x0

    :goto_3e
    if-eqz v3, :cond_56

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v58, v3

    goto :goto_3f

    :cond_56
    move-wide/from16 v58, v17

    :goto_3f
    if-eqz v36, :cond_57

    invoke-virtual/range {v36 .. v36}, Ld78;->d()Li78;

    move-result-object v3

    if-eqz v3, :cond_57

    iget-object v3, v3, Li78;->a:Ljava/lang/String;

    :goto_40
    move-object/from16 v57, v3

    goto :goto_41

    :cond_57
    iget-object v3, v11, Lwmh;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld78;

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Ld78;->d()Li78;

    move-result-object v3

    if-eqz v3, :cond_58

    iget-object v3, v3, Li78;->a:Ljava/lang/String;

    goto :goto_40

    :cond_58
    invoke-static/range {v44 .. v44}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqfc;

    if-eqz v3, :cond_59

    iget-object v3, v3, Lqfc;->l:Li78;

    if-eqz v3, :cond_59

    iget-object v3, v3, Li78;->a:Ljava/lang/String;

    goto :goto_40

    :cond_59
    const/16 v57, 0x0

    :goto_41
    new-instance v37, Ly54;

    if-eqz p1, :cond_5a

    move/from16 v52, v34

    goto :goto_42

    :cond_5a
    move/from16 v52, v27

    :goto_42
    invoke-direct/range {v37 .. v60}, Ly54;-><init>(JLjava/lang/String;Lhud;Ljava/lang/String;Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;IZJZZJJLjava/lang/String;JLjava/lang/Long;)V

    move-object/from16 v11, v37

    move-wide/from16 v3, v49

    move/from16 v5, v51

    move-wide/from16 v82, v55

    invoke-interface {v13, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_5c

    if-eqz v36, :cond_5c

    invoke-virtual {v7}, Lhud;->b()Z

    move-result v11

    if-eqz v11, :cond_5c

    iget-object v11, v0, Ly68;->i:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v61, v11

    check-cast v61, Lht4;

    move-wide/from16 v49, v3

    iget-wide v3, v7, Lhud;->a:J

    invoke-virtual/range {v36 .. v36}, Ld78;->g()J

    move-result-wide v64

    invoke-virtual/range {v36 .. v36}, Ld78;->l()Ljava/lang/String;

    move-result-object v66

    invoke-virtual/range {v36 .. v36}, Ld78;->m()J

    move-result-wide v67

    iput-object v12, v2, Lt68;->d:Llib;

    const/4 v11, 0x0

    iput-object v11, v2, Lt68;->e:Ljava/util/Set;

    iput-object v6, v2, Lt68;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v7, v23

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lt68;->g:Ljava/util/List;

    iput-object v14, v2, Lt68;->h:Ljava/util/HashMap;

    iput-object v10, v2, Lt68;->i:Ljava/util/Iterator;

    iput-object v11, v2, Lt68;->j:Lhud;

    iput-object v11, v2, Lt68;->k:Lwmh;

    iput-object v11, v2, Lt68;->l:Ljava/lang/Object;

    iput-object v11, v2, Lt68;->m:Lh68;

    iput-object v11, v2, Lt68;->n:Ljava/util/ArrayList;

    iput-object v11, v2, Lt68;->o:Ljava/util/ArrayList;

    iput-object v11, v2, Lt68;->p:Lvsa;

    iput-object v11, v2, Lt68;->q:Ld78;

    iput-object v11, v2, Lt68;->r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iput-object v11, v2, Lt68;->s:Ljava/lang/String;

    iput-object v11, v2, Lt68;->t:Ld78;

    iput-object v11, v2, Lt68;->u:Ld78;

    iput-object v11, v2, Lt68;->v:Ljava/util/Iterator;

    iput-object v11, v2, Lt68;->w:Ljava/lang/Object;

    iput-object v11, v2, Lt68;->x:Ljava/lang/String;

    iput-object v11, v2, Lt68;->y:Lhud;

    iput-object v11, v2, Lt68;->z:Ljava/lang/Long;

    iput-boolean v9, v2, Lt68;->A:Z

    iput-boolean v8, v2, Lt68;->B:Z

    iput-boolean v5, v2, Lt68;->C:Z

    move/from16 v7, v31

    iput v7, v2, Lt68;->D:I

    move/from16 v11, v29

    iput v11, v2, Lt68;->E:I

    iput-boolean v15, v2, Lt68;->F:Z

    iput v1, v2, Lt68;->G:I

    move-wide/from16 v0, v49

    iput-wide v0, v2, Lt68;->I:J

    move-wide/from16 v0, v53

    iput-wide v0, v2, Lt68;->J:J

    move-wide/from16 v0, v82

    iput-wide v0, v2, Lt68;->K:J

    move/from16 v0, p1

    iput v0, v2, Lt68;->H:I

    const/16 v1, 0xd

    iput v1, v2, Lt68;->Z:I

    move-object/from16 v69, v2

    move-wide/from16 v62, v3

    invoke-virtual/range {v61 .. v69}, Lht4;->c0(JJLjava/lang/String;JLhy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v30

    if-ne v0, v2, :cond_5b

    :goto_43
    return-object v2

    :cond_5b
    move v4, v7

    move v3, v11

    move-object v13, v14

    move v11, v15

    move-object/from16 v14, v23

    move-object v15, v6

    :goto_44
    move-object/from16 v0, p0

    move-object v7, v2

    move-object v1, v12

    move-object/from16 v6, v28

    move/from16 p5, v35

    move-object/from16 v2, v69

    move-object v12, v10

    goto/16 :goto_5

    :cond_5c
    move-object/from16 v69, v2

    move/from16 v11, v29

    move-object/from16 v2, v30

    move/from16 v7, v31

    move-object/from16 v0, p0

    move v4, v7

    move v3, v11

    move-object v1, v12

    move-object v13, v14

    move v11, v15

    move-object/from16 v14, v23

    move/from16 p5, v35

    move-object v7, v2

    move-object v15, v6

    move-object v12, v10

    move-object/from16 v6, v28

    move-object/from16 v2, v69

    goto/16 :goto_5

    :cond_5d
    invoke-static {}, Lre9;->c()V

    const/16 v26, 0x0

    return-object v26

    :cond_5e
    const/16 v26, 0x0

    invoke-static {}, Lre9;->c()V

    return-object v26

    :cond_5f
    move/from16 v35, p5

    move-object/from16 v30, v1

    move v14, v4

    move-object/from16 v31, v7

    move/from16 v29, v11

    move v7, v3

    :goto_45
    move-object/from16 v0, p0

    move v3, v7

    move v4, v14

    move-object/from16 v6, v28

    move/from16 v11, v29

    move-object/from16 v1, v30

    move-object/from16 v7, v31

    move/from16 p5, v35

    move-object/from16 v14, p1

    goto/16 :goto_5

    :cond_60
    return-object v15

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

.method public final I(Ljava/util/Set;Ljava/util/List;ZLhy5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Ls68;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls68;

    iget v3, v2, Ls68;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls68;->l:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ls68;

    invoke-direct {v2, v0, v1}, Ls68;-><init>(Ly68;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Ls68;->j:Ljava/lang/Object;

    iget v2, v5, Ls68;->l:I

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x1

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean v0, v5, Ls68;->i:Z

    iget-object v2, v5, Ls68;->g:Ljava/util/ArrayList;

    iget-object v3, v5, Ls68;->f:Ljava/util/ArrayList;

    iget-object v4, v5, Ls68;->e:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v5, Ls68;->d:Ljava/util/Set;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean v2, v5, Ls68;->h:Z

    iget-object v9, v5, Ls68;->e:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v5, Ls68;->d:Ljava/util/Set;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v26, v4

    move v4, v2

    move-object v2, v10

    move/from16 v10, v26

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v9, Ld78;

    invoke-virtual {v9}, Ld78;->a()Lhud;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v2, p1

    iput-object v2, v5, Ls68;->d:Ljava/util/Set;

    move-object/from16 v9, p2

    check-cast v9, Ljava/util/List;

    iput-object v9, v5, Ls68;->e:Ljava/util/List;

    move/from16 v9, p3

    iput-boolean v9, v5, Ls68;->h:Z

    iput v4, v5, Ls68;->l:I

    invoke-virtual {v0, v1, v5}, Ly68;->K(Ljava/util/Set;Lhy5;)Ljava/io/Serializable;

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

    check-cast v14, Ld78;

    invoke-virtual {v14}, Ld78;->a()Lhud;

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

    invoke-virtual {v14}, Ld78;->m()J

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

    invoke-virtual {v14}, Ld78;->a()Lhud;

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

    invoke-virtual {v14}, Ld78;->a()Lhud;

    move-result-object v18

    invoke-virtual {v14}, Ld78;->g()J

    move-result-wide v19

    invoke-virtual {v14}, Ld78;->m()J

    move-result-wide v21

    sget-object v25, Lta7;->e:Lta7;

    invoke-virtual {v14}, Ld78;->d()Li78;

    move-result-object v4

    iget-object v4, v4, Li78;->a:Ljava/lang/String;

    invoke-static {v14}, Ly68;->O(Ld78;)Lz3h;

    move-result-object v23

    new-instance v17, Lxzd;

    move-object/from16 v24, v4

    invoke-direct/range {v17 .. v25}, Lxzd;-><init>(Lhud;JJLz3h;Ljava/lang/String;Lta7;)V

    move-object/from16 v4, v17

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v4, p1

    goto :goto_4

    :cond_9
    iget-object v1, v0, Ly68;->d:Lhag;

    iget-object v1, v1, Lhag;->b:Lfxf;

    invoke-virtual {v1}, Lfxf;->W()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-object v2, v5, Ls68;->d:Ljava/util/Set;

    iput-object v6, v5, Ls68;->e:Ljava/util/List;

    iput-object v11, v5, Ls68;->f:Ljava/util/ArrayList;

    iput-object v12, v5, Ls68;->g:Ljava/util/ArrayList;

    iput-boolean v4, v5, Ls68;->h:Z

    iput-boolean v3, v5, Ls68;->i:Z

    const/4 v1, 0x2

    iput v1, v5, Ls68;->l:I

    move-object v1, v12

    invoke-virtual/range {v0 .. v5}, Ly68;->H(Ljava/util/ArrayList;Ljava/util/Set;ZZLhy5;)Ljava/io/Serializable;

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

    check-cast v7, Lxzd;

    iget-object v8, v7, Lzzd;->a:Lhud;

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

    check-cast v7, Ld78;

    invoke-virtual {v7}, Ld78;->p()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-virtual {v7}, Ld78;->a()Lhud;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    :cond_f
    invoke-virtual {v7}, Ld78;->a()Lhud;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v9, Ljava/util/List;

    invoke-virtual {v7}, Ld78;->a()Lhud;

    move-result-object v11

    invoke-virtual {v7}, Ld78;->g()J

    move-result-wide v12

    invoke-virtual {v7}, Ld78;->m()J

    move-result-wide v14

    sget-object v18, Lta7;->g:Lta7;

    invoke-virtual {v7}, Ld78;->d()Li78;

    move-result-object v8

    iget-object v8, v8, Li78;->a:Ljava/lang/String;

    invoke-static {v7}, Ly68;->O(Ld78;)Lz3h;

    move-result-object v16

    new-instance v10, Lxzd;

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v18}, Lxzd;-><init>(Lhud;JJLz3h;Ljava/lang/String;Lta7;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Loib;->g0(I)I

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

    check-cast v9, Lhud;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ly54;

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_12

    iget-object v9, v10, Ly54;->g:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v9}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    const-wide/16 v16, 0x0

    const v18, 0x7ffbf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v18}, Ly54;->a(Ly54;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;ZJI)Ly54;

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

    check-cast v8, Lhud;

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

    check-cast v2, Ld78;

    invoke-virtual {v2}, Ld78;->p()Z

    move-result v2

    if-eqz v2, :cond_16

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_16

    invoke-static {}, Lz25;->i0()V

    throw v6

    :cond_17
    const/4 v7, 0x0

    :cond_18
    sub-int/2addr v1, v7

    new-instance v0, La64;

    invoke-direct {v0, v1, v4, v3}, La64;-><init>(ILjava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public final J(Ljava/util/Set;Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lu68;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu68;

    iget v1, v0, Lu68;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu68;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu68;

    invoke-direct {v0, p0, p2}, Lu68;-><init>(Ly68;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lu68;->d:Ljava/lang/Object;

    iget v1, v0, Lu68;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Ly68;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg78;

    iput v2, v0, Lu68;->f:I

    invoke-virtual {p0, p1, v0}, Lg78;->a(Ljava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Li68;

    const-string p2, "failed to get notifications history items"

    invoke-direct {p1, p2, p0}, Li68;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "y68"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final K(Ljava/util/Set;Lhy5;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lv68;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv68;

    iget v1, v0, Lv68;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv68;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv68;

    invoke-direct {v0, p0, p2}, Lv68;-><init>(Ly68;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lv68;->d:Ljava/lang/Object;

    iget v1, v0, Lv68;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Ly68;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfyd;

    iput v2, v0, Lv68;->f:I

    invoke-virtual {p0, p1, v0}, Lfyd;->b(Ljava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lf46;->a:Lf46;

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

    check-cast p2, Lxwd;

    invoke-virtual {p2}, Lxwd;->a()Lhud;

    move-result-object v0

    invoke-virtual {p2}, Lxwd;->b()J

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

    new-instance p1, Li68;

    const-string p2, "getSystemReadMarks: failed"

    invoke-direct {p1, p2, p0}, Li68;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "y68"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ljn7;->a:Ljn7;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final L(Ld78;ZLh68;Ljava/util/HashMap;Lt68;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ld78;->d()Li78;

    move-result-object v0

    sget-object v1, Lj68;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ld78;->i()J

    move-result-wide v0

    cmp-long p3, v0, v2

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2, p4, p5}, Ly68;->M(Ld78;ZLjava/util/HashMap;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ld78;->i()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2, p4, p5}, Ly68;->M(Ld78;ZLjava/util/HashMap;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ly68;->A(Ld78;ZLh68;Ljava/util/HashMap;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final M(Ld78;ZLjava/util/HashMap;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lw68;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lw68;

    iget v1, v0, Lw68;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw68;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw68;

    invoke-direct {v0, p0, p4}, Lw68;-><init>(Ly68;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lw68;->g:Ljava/lang/Object;

    iget v1, v0, Lw68;->i:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v0, Lw68;->f:J

    iget-boolean p3, v0, Lw68;->e:Z

    iget-object v1, v0, Lw68;->d:Ld78;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v7, p1

    move p2, p3

    move-object p1, v1

    goto :goto_2

    :cond_3
    iget-wide p1, v0, Lw68;->f:J

    iget-boolean p3, v0, Lw68;->e:Z

    iget-object v1, v0, Lw68;->d:Ld78;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v7, p1

    move p2, p3

    move-object p1, v1

    goto :goto_1

    :cond_4
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ld78;->i()J

    move-result-wide v7

    if-eqz p2, :cond_5

    iput-object p1, v0, Lw68;->d:Ld78;

    iput-boolean p2, v0, Lw68;->e:Z

    iput-wide v7, v0, Lw68;->f:J

    iput v4, v0, Lw68;->i:I

    invoke-virtual {p0, v7, v8, p3, v0}, Ly68;->D(JLjava/util/HashMap;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_8

    :goto_1
    check-cast p4, Lyn5;

    goto :goto_3

    :cond_5
    iget-object p3, p0, Ly68;->j:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfw5;

    iput-object p1, v0, Lw68;->d:Ld78;

    iput-boolean p2, v0, Lw68;->e:Z

    iput-wide v7, v0, Lw68;->f:J

    iput v3, v0, Lw68;->i:I

    invoke-virtual {p3}, Lfw5;->m()Lgal;

    move-result-object p4

    check-cast p4, Luae;

    invoke-virtual {p4}, Luae;->b()Lu36;

    move-result-object p4

    new-instance v1, Lsv5;

    const/4 v3, 0x0

    invoke-direct {v1, p3, v7, v8, v3}, Lsv5;-><init>(Ljava/lang/Object;JB)V

    invoke-static {p4, v1, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_8

    :goto_2
    check-cast p4, Lyn5;

    :goto_3
    if-nez p4, :cond_7

    invoke-virtual {p0}, Ly68;->G()Llfe;

    move-result-object p0

    invoke-virtual {p1}, Ld78;->j()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    iget-object p0, p0, Llfe;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbud;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v4}, Lbud;->f(Ljava/lang/CharSequence;Ljava/lang/Long;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p0}, Ly68;->G()Llfe;

    move-result-object p0

    iput-object v5, v0, Lw68;->d:Ld78;

    iput-boolean p2, v0, Lw68;->e:Z

    iput-wide v7, v0, Lw68;->f:J

    iput v2, v0, Lw68;->i:I

    invoke-virtual {p0, p4, v0}, Llfe;->b(Lyn5;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    return-object p0
.end method

.method public final N(Ld78;Ljava/util/HashMap;Lhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lx68;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx68;

    iget v1, v0, Lx68;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx68;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx68;

    invoke-direct {v0, p0, p3}, Lx68;-><init>(Ly68;Lhy5;)V

    :goto_0
    iget-object p3, v0, Lx68;->e:Ljava/lang/Object;

    iget v1, v0, Lx68;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lx68;->d:Ld78;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Ld78;->i()J

    move-result-wide v4

    iput-object p1, v0, Lx68;->d:Ld78;

    iput v2, v0, Lx68;->g:I

    invoke-virtual {p0, v4, v5, p2, v0}, Ly68;->D(JLjava/util/HashMap;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Lyn5;

    if-eqz p3, :cond_4

    invoke-virtual {p3, v2}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_6

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    move-object v3, p0

    :cond_5
    if-eqz v3, :cond_6

    return-object v3

    :cond_6
    invoke-virtual {p1}, Ld78;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lhud;Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lk68;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk68;

    iget v1, v0, Lk68;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk68;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk68;

    invoke-direct {v0, p0, p2}, Lk68;-><init>(Ly68;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lk68;->e:Ljava/lang/Object;

    iget v1, v0, Lk68;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lk68;->d:Lhud;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Ly68;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnzd;

    iput-object p1, v0, Lk68;->d:Lhud;

    iput v2, v0, Lk68;->g:I

    invoke-virtual {p0, p1, v0}, Lnzd;->e(Lhud;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :catchall_0
    move-exception p0

    new-instance p2, Li68;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to delete "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Li68;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "y68"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final z(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ll68;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll68;

    iget v1, v0, Ll68;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll68;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll68;

    invoke-direct {v0, p0, p1}, Ll68;-><init>(Ly68;Lhy5;)V

    :goto_0
    iget-object p1, v0, Ll68;->d:Ljava/lang/Object;

    iget v1, v0, Ll68;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ly68;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnzd;

    :try_start_1
    iput v2, v0, Ll68;->f:I

    invoke-virtual {p0, v0}, Lnzd;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :catchall_0
    move-exception p0

    new-instance p1, Li68;

    const-string v0, "failed to delete"

    invoke-direct {p1, v0, p0}, Li68;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "y68"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method
