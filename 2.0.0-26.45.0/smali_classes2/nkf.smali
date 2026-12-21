.class public final Lnkf;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lz09;


# instance fields
.field public synthetic e:Lml4;

.field public synthetic f:Ljava/util/List;

.field public final synthetic g:Lxkf;


# direct methods
.method public constructor <init>(Lxkf;Lxk8;)V
    .locals 0

    iput-object p1, p0, Lnkf;->g:Lxkf;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lml4;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lqed;

    check-cast p5, Lhy5;

    new-instance p3, Lnkf;

    iget-object p0, p0, Lnkf;->g:Lxkf;

    check-cast p5, Lxk8;

    invoke-direct {p3, p0, p5}, Lnkf;-><init>(Lxkf;Lxk8;)V

    iput-object p1, p3, Lnkf;->e:Lml4;

    check-cast p2, Ljava/util/List;

    iput-object p2, p3, Lnkf;->f:Ljava/util/List;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p3, p0}, Lnkf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lnkf;->e:Lml4;

    iget-object v2, v0, Lnkf;->f:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lnkf;->g:Lxkf;

    iget-object v3, v3, Lxkf;->s:Lu3k;

    iget-boolean v4, v1, Lml4;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, Lml4;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v6, v0, Lnkf;->g:Lxkf;

    iget-object v6, v6, Lxkf;->i:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    add-int/2addr v6, v4

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v0, Lnkf;->g:Lxkf;

    iget-object v4, v4, Lxkf;->i:Ljava/util/Set;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvn8;

    invoke-static {v6}, Lysp;->a(Lvn8;)Lwn8;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v7, v5

    goto :goto_1

    :cond_1
    iget-wide v8, v6, Lwn8;->b:J

    iget-object v7, v6, Lwn8;->c:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Lone/me/sdk/textsource/TextSource;

    new-instance v7, Lxlf;

    const/4 v10, 0x6

    invoke-direct {v7, v10, v10, v8, v9}, Lxlf;-><init>(IIJ)V

    iget v6, v6, Lwn8;->a:I

    move-object/from16 v17, v7

    new-instance v7, Lekf;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x1

    const/16 v21, 0x800

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v18, ""

    invoke-direct/range {v7 .. v21}, Lekf;-><init>(JLjava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZZLxlf;Ljava/lang/CharSequence;Ljava/lang/Integer;ZI)V

    :goto_1
    if-eqz v7, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, v0, Lnkf;->g:Lxkf;

    iget-object v4, v4, Lxkf;->g:Lzkf;

    invoke-virtual {v4}, Lzkf;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-boolean v4, v1, Lml4;->b:Z

    if-nez v4, :cond_f

    sget-object v4, Lkdb;->a:Lqed;

    new-instance v4, Lqed;

    invoke-direct {v4}, Lqed;-><init>()V

    iget-object v6, v1, Lml4;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Lb50;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v8}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lr7f;

    const/16 v9, 0xd

    invoke-direct {v6, v9}, Lr7f;-><init>(B)V

    invoke-static {v7, v6}, Lgxi;->o0(Lwwi;Lg09;)Lte8;

    move-result-object v6

    new-instance v7, Lse8;

    invoke-direct {v7, v6}, Lse8;-><init>(Lte8;)V

    :goto_2
    invoke-virtual {v7}, Lse8;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v7}, Lse8;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lqed;->a(J)Z

    goto :goto_2

    :cond_3
    iget-object v6, v0, Lnkf;->g:Lxkf;

    iget-object v6, v6, Lxkf;->z:Lqed;

    iget-object v7, v6, Lqed;->b:[J

    iget-object v6, v6, Lqed;->a:[J

    array-length v9, v6

    add-int/lit8 v9, v9, -0x2

    const/4 v10, 0x0

    if-ltz v9, :cond_8

    move v11, v10

    :goto_3
    aget-wide v12, v6, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_7

    sub-int v14, v11, v9

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move v8, v10

    :goto_4
    if-ge v8, v14, :cond_6

    const-wide/16 v16, 0xff

    and-long v16, v12, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_4

    shl-int/lit8 v16, v11, 0x3

    add-int v16, v16, v8

    move-object/from16 v18, v6

    aget-wide v5, v7, v16

    invoke-virtual {v4, v5, v6}, Lqed;->c(J)Z

    move-result v5

    if-nez v5, :cond_5

    const/4 v8, 0x1

    goto :goto_6

    :cond_4
    move-object/from16 v18, v6

    :cond_5
    shr-long/2addr v12, v15

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v6, v18

    goto :goto_4

    :cond_6
    move-object/from16 v18, v6

    if-ne v14, v15, :cond_8

    goto :goto_5

    :cond_7
    move-object/from16 v18, v6

    :goto_5
    if-eq v11, v9, :cond_8

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v18

    goto :goto_3

    :cond_8
    move v8, v10

    :goto_6
    iget-object v5, v0, Lnkf;->g:Lxkf;

    iput-object v4, v5, Lxkf;->z:Lqed;

    if-nez v8, :cond_b

    iget-object v5, v0, Lnkf;->g:Lxkf;

    iget-object v5, v5, Lxkf;->x:Lu3k;

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_9

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lekf;

    iget-wide v6, v6, Lekf;->a:J

    invoke-virtual {v4, v6, v7}, Lqed;->c(J)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_b
    iget-object v4, v0, Lnkf;->g:Lxkf;

    iget-object v4, v4, Lxkf;->w:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, v1, Lml4;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lnkf;->g:Lxkf;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr54;

    invoke-virtual {v0, v4}, Lxkf;->c1(Lr54;)Lekf;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v3

    :cond_f
    iget-object v1, v1, Lml4;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lnkf;->g:Lxkf;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr54;

    invoke-virtual {v0, v2}, Lxkf;->c1(Lr54;)Lekf;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    return-object v3
.end method
