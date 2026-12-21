.class public final Lvzd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwzd;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lgal;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lr7l;

.field public final f:Lr7l;

.field public final g:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lr7l;Lr7l;Lvsa;Lgal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lvzd;->a:Lgal;

    iput-object p1, p0, Lvzd;->b:Lvsa;

    iput-object p2, p0, Lvzd;->c:Lvsa;

    iput-object p3, p0, Lvzd;->d:Lvsa;

    iput-object p4, p0, Lvzd;->e:Lr7l;

    iput-object p5, p0, Lvzd;->f:Lr7l;

    iput-object p6, p0, Lvzd;->g:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    invoke-virtual {p0}, Lvzd;->r()Lsxd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsxd;->n(I)V

    return-void
.end method

.method public final b(JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lvzd;->r()Lsxd;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lsxd;->f(JLjava/lang/String;)V

    return-void
.end method

.method public final c(Lzo3;Lpcc;Lnqf;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(JLhy5;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvzd;->a:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lgs5;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lgs5;-><init>(JLvzd;Lhy5;)V

    invoke-static {v0, v1, p3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e(Ld78;Lf68;Lg3h;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lvzd;->a:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lh7a;

    const/4 v3, 0x0

    const/4 v2, 0x5

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lh7a;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, p3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lvzd;->r()Lsxd;

    move-result-object p0

    invoke-virtual {p0}, Lsxd;->i()V

    return-void
.end method

.method public final g(JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lvzd;->r()Lsxd;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lsxd;->l(JLjava/lang/String;)V

    return-void
.end method

.method public final h(JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lvzd;->r()Lsxd;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lsxd;->h(JLjava/lang/String;)V

    return-void
.end method

.method public final i(JJJLjy5;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lvzd;->a:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lszd;

    const/4 v9, 0x0

    move-object v6, p0

    move-wide v2, p1

    move-wide v7, p3

    move-wide v4, p5

    invoke-direct/range {v1 .. v9}, Lszd;-><init>(JJLvzd;JLhy5;)V

    move-object/from16 p0, p7

    invoke-static {v0, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final j(Ld78;Lhy5;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lvzd;->a:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lpkd;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, p1, v2, v3}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lvzd;->r()Lsxd;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lsxd;->k(JLjava/lang/String;)V

    return-void
.end method

.method public final l(Lzo3;Lpcc;Lta7;)V
    .locals 6

    invoke-virtual {p0}, Lvzd;->r()Lsxd;

    move-result-object v0

    iget-object p0, p1, Lzo3;->b:Lys3;

    invoke-virtual {p2, p0}, Lpcc;->p(Lys3;)Li78;

    move-result-object p0

    iget-object v1, p0, Li78;->a:Ljava/lang/String;

    invoke-static {p1}, Lbfp;->d(Lzo3;)Lhud;

    move-result-object v2

    iget-wide v3, p2, Lpcc;->b:J

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsxd;->o(Ljava/lang/String;Lhud;JLta7;)V

    return-void
.end method

.method public final m(Lru/ok/tamtam/android/notifications/PushInfo;)V
    .locals 0

    invoke-virtual {p0}, Lvzd;->r()Lsxd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsxd;->j(Lru/ok/tamtam/android/notifications/PushInfo;)V

    return-void
.end method

.method public final n()V
    .locals 0

    invoke-virtual {p0}, Lvzd;->r()Lsxd;

    move-result-object p0

    invoke-virtual {p0}, Lsxd;->e()V

    return-void
.end method

.method public final o(Ljava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lvzd;->a:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lrce;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, p0, p1, v2, v3}, Lrce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final p(Ljava/util/List;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lozd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lozd;

    iget v3, v2, Lozd;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lozd;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lozd;

    invoke-direct {v2, v0, v1}, Lozd;-><init>(Lvzd;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lozd;->g:Ljava/lang/Object;

    iget v3, v2, Lozd;->i:I

    iget-object v4, v0, Lvzd;->e:Lr7l;

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    sget-object v10, Lf46;->a:Lf46;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v11, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v3, v2, Lozd;->e:Ljava/util/Iterator;

    iget-object v13, v2, Lozd;->d:Ljava/util/Set;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v13

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v3, v2, Lozd;->f:Lzzd;

    iget-object v13, v2, Lozd;->e:Ljava/util/Iterator;

    iget-object v14, v2, Lozd;->d:Ljava/util/Set;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v3, v2, Lozd;->e:Ljava/util/Iterator;

    iget-object v13, v2, Lozd;->d:Ljava/util/Set;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v13

    goto :goto_3

    :cond_4
    iget-object v3, v2, Lozd;->f:Lzzd;

    iget-object v13, v2, Lozd;->e:Ljava/util/Iterator;

    iget-object v14, v2, Lozd;->d:Ljava/util/Set;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf68;

    invoke-virtual {v13}, Lf68;->b()Lhud;

    move-result-object v14

    invoke-virtual {v13}, Lf68;->c()J

    move-result-wide v6

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Llye;

    invoke-direct {v6, v14, v13}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v3}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lzzd;

    iget-object v13, v13, Lzzd;->d:Lz3h;

    sget-object v14, Lz3h;->b:Lz3h;

    if-ne v13, v14, :cond_7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzzd;

    iget-object v7, v6, Lzzd;->a:Lhud;

    iget-wide v13, v6, Lzzd;->b:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, Llye;

    invoke-direct {v8, v7, v15}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    instance-of v8, v6, Lyzd;

    if-eqz v8, :cond_e

    invoke-virtual {v0}, Lvzd;->s()Lc0e;

    move-result-object v8

    iput-object v1, v2, Lozd;->d:Ljava/util/Set;

    iput-object v3, v2, Lozd;->e:Ljava/util/Iterator;

    iput-object v6, v2, Lozd;->f:Lzzd;

    iput v11, v2, Lozd;->i:I

    invoke-virtual {v8, v7, v13, v14, v2}, Lc0e;->a(Lhud;JLjy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v10, :cond_12

    move-object v14, v1

    move-object v13, v3

    move-object v3, v6

    move-object v1, v7

    :goto_4
    check-cast v1, La0e;

    if-eqz v1, :cond_d

    iget-boolean v6, v1, La0e;->g:Z

    if-ne v6, v11, :cond_d

    check-cast v3, Lyzd;

    iput-object v14, v2, Lozd;->d:Ljava/util/Set;

    iput-object v13, v2, Lozd;->e:Ljava/util/Iterator;

    iput-object v12, v2, Lozd;->f:Lzzd;

    iput v9, v2, Lozd;->i:I

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnxf;

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v1, La0e;->e:Lta7;

    if-nez v6, :cond_9

    iget-object v6, v1, La0e;->d:Ljava/lang/Integer;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v11, :cond_9

    move v6, v11

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    iget-boolean v1, v1, La0e;->h:Z

    if-nez v1, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Lvzd;->r()Lsxd;

    move-result-object v16

    iget-object v1, v3, Lzzd;->e:Ljava/lang/String;

    iget-object v6, v3, Lzzd;->a:Lhud;

    iget-wide v7, v3, Lzzd;->b:J

    sget-object v21, Lta7;->i:Lta7;

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-wide/from16 v19, v7

    invoke-virtual/range {v16 .. v21}, Lsxd;->o(Ljava/lang/String;Lhud;JLta7;)V

    invoke-virtual {v0}, Lvzd;->s()Lc0e;

    move-result-object v1

    iget-object v6, v3, Lzzd;->a:Lhud;

    iget-wide v7, v3, Lzzd;->b:J

    invoke-virtual {v1, v6, v7, v8, v2}, Lc0e;->c(Lhud;JLozd;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_b

    :cond_a
    move-object v1, v5

    :cond_b
    if-eq v1, v10, :cond_12

    :cond_c
    move-object v3, v13

    move-object v1, v14

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0}, Lvzd;->r()Lsxd;

    move-result-object v1

    iget-object v6, v3, Lzzd;->e:Ljava/lang/String;

    iget-wide v7, v3, Lzzd;->b:J

    iget-object v3, v3, Lzzd;->a:Lhud;

    invoke-virtual {v1, v6, v3, v7, v8}, Lsxd;->p(Ljava/lang/String;Lhud;J)V

    invoke-virtual {v0}, Lvzd;->s()Lc0e;

    move-result-object v1

    iput-object v14, v2, Lozd;->d:Ljava/util/Set;

    iput-object v13, v2, Lozd;->e:Ljava/util/Iterator;

    iput-object v12, v2, Lozd;->f:Lzzd;

    const/4 v15, 0x3

    iput v15, v2, Lozd;->i:I

    invoke-virtual {v1, v3, v7, v8, v2}, Lc0e;->b(Lhud;JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_c

    goto/16 :goto_8

    :cond_e
    instance-of v8, v6, Lxzd;

    if-eqz v8, :cond_13

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnxf;

    invoke-virtual {v8}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v0}, Lvzd;->s()Lc0e;

    move-result-object v8

    iput-object v1, v2, Lozd;->d:Ljava/util/Set;

    iput-object v3, v2, Lozd;->e:Ljava/util/Iterator;

    iput-object v6, v2, Lozd;->f:Lzzd;

    const/4 v9, 0x4

    iput v9, v2, Lozd;->i:I

    invoke-virtual {v8, v7, v13, v14, v2}, Lc0e;->a(Lhud;JLjy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v10, :cond_12

    move-object v14, v1

    move-object v13, v3

    move-object v3, v6

    move-object v1, v7

    :goto_6
    check-cast v1, La0e;

    if-eqz v1, :cond_11

    iget-boolean v1, v1, La0e;->h:Z

    if-ne v1, v11, :cond_11

    :cond_f
    move-object v3, v13

    move-object v1, v14

    :cond_10
    :goto_7
    const/4 v9, 0x2

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v0}, Lvzd;->r()Lsxd;

    move-result-object v16

    iget-object v1, v3, Lzzd;->e:Ljava/lang/String;

    iget-object v6, v3, Lzzd;->a:Lhud;

    iget-wide v7, v3, Lzzd;->b:J

    move-object v9, v3

    check-cast v9, Lxzd;

    iget-object v9, v9, Lxzd;->f:Lta7;

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-wide/from16 v19, v7

    move-object/from16 v21, v9

    invoke-virtual/range {v16 .. v21}, Lsxd;->o(Ljava/lang/String;Lhud;JLta7;)V

    invoke-virtual {v0}, Lvzd;->s()Lc0e;

    move-result-object v1

    iget-object v6, v3, Lzzd;->a:Lhud;

    iget-wide v7, v3, Lzzd;->b:J

    iput-object v14, v2, Lozd;->d:Ljava/util/Set;

    iput-object v13, v2, Lozd;->e:Ljava/util/Iterator;

    iput-object v12, v2, Lozd;->f:Lzzd;

    const/4 v9, 0x5

    iput v9, v2, Lozd;->i:I

    invoke-virtual {v1, v6, v7, v8, v2}, Lc0e;->c(Lhud;JLozd;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_f

    :cond_12
    :goto_8
    return-object v10

    :cond_13
    invoke-static {}, Llwh;->n()V

    return-object v12

    :cond_14
    return-object v5
.end method

.method public final q(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lpzd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpzd;

    iget v1, v0, Lpzd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpzd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpzd;

    invoke-direct {v0, p0, p2}, Lpzd;-><init>(Lvzd;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lpzd;->d:Ljava/lang/Object;

    iget v1, v0, Lpzd;->f:I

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
    iget-object p0, p0, Lvzd;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le68;

    iput v2, v0, Lpzd;->f:I

    invoke-virtual {p0, p1, v0}, Le68;->b(Ljava/util/List;Lpzd;)Ljava/lang/Object;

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

    const-string p1, "vzd"

    const-string p2, "getAnalyticsEntries: failed"

    invoke-static {p1, p2, p0}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final r()Lsxd;
    .locals 0

    iget-object p0, p0, Lvzd;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsxd;

    return-object p0
.end method

.method public final s()Lc0e;
    .locals 0

    iget-object p0, p0, Lvzd;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0e;

    return-object p0
.end method

.method public final t(Lhud;JLjy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lqzd;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lqzd;

    iget v1, v0, Lqzd;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqzd;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqzd;

    invoke-direct {v0, p0, p4}, Lqzd;-><init>(Lvzd;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lqzd;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lqzd;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p2, v0, Lqzd;->e:J

    iget-object p1, v0, Lqzd;->d:Lhud;

    :try_start_0
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lvzd;->s()Lc0e;

    move-result-object p0

    iput-object p1, v0, Lqzd;->d:Lhud;

    iput-wide p2, v0, Lqzd;->e:J

    iput v4, v0, Lqzd;->h:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lc0e;->a(Lhud;JLjy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :catchall_0
    move-exception p0

    sget-object p4, Lr1i;->e:Lqee;

    if-eqz p4, :cond_4

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p4, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getProcessedMessage: failed for chatRef="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", messageId="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "vzd"

    invoke-virtual {p4, v0, p2, p1, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final u(Ljava/util/List;Ljava/util/List;ZLjy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v3, Lk8b;->d:Lk8b;

    instance-of v4, v1, Lrzd;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lrzd;

    iget v5, v4, Lrzd;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lrzd;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Lrzd;

    invoke-direct {v4, v0, v1}, Lrzd;-><init>(Lvzd;Ljy5;)V

    :goto_0
    iget-object v1, v4, Lrzd;->k:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lrzd;->m:I

    const-string v7, "vzd"

    const-string v8, ", chatId="

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v0, v4, Lrzd;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lrzd;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v3, v4, Lrzd;->j:Z

    iget-object v6, v4, Lrzd;->f:Ljava/util/ArrayList;

    iget-object v7, v4, Lrzd;->e:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v4, Lrzd;->d:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    goto/16 :goto_e

    :cond_3
    iget-boolean v6, v4, Lrzd;->j:Z

    iget-object v14, v4, Lrzd;->h:Lf68;

    iget-object v15, v4, Lrzd;->g:Ljava/util/Iterator;

    iget-object v9, v4, Lrzd;->f:Ljava/util/ArrayList;

    iget-object v10, v4, Lrzd;->e:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v4, Lrzd;->d:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v0, v15

    goto/16 :goto_b

    :cond_4
    iget-boolean v6, v4, Lrzd;->j:Z

    iget-object v9, v4, Lrzd;->i:Lzzd;

    iget-object v10, v4, Lrzd;->h:Lf68;

    iget-object v11, v4, Lrzd;->g:Ljava/util/Iterator;

    iget-object v14, v4, Lrzd;->f:Ljava/util/ArrayList;

    iget-object v15, v4, Lrzd;->e:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v13, v4, Lrzd;->d:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v14

    move-object v14, v10

    move-object v10, v11

    move-object v11, v0

    move-object/from16 v17, v2

    move-object v0, v4

    move-object v4, v15

    goto/16 :goto_5

    :cond_5
    invoke-static {v1}, Lip5;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v11, v1

    move-object v9, v4

    move-object v10, v6

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move/from16 v6, p3

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf68;

    move-object v14, v1

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v12, v15

    check-cast v12, Lzzd;

    move-object/from16 v17, v2

    iget-object v2, v12, Lzzd;->a:Lhud;

    move-object/from16 p1, v14

    invoke-virtual {v13}, Lf68;->b()Lhud;

    move-result-object v14

    invoke-static {v2, v14}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object/from16 p2, v15

    iget-wide v14, v12, Lzzd;->b:J

    invoke-virtual {v13}, Lf68;->c()J

    move-result-wide v18

    cmp-long v2, v14, v18

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    goto :goto_3

    :cond_6
    move-object/from16 v14, p1

    move-object/from16 v2, v17

    goto :goto_2

    :cond_7
    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_3
    check-cast v2, Lzzd;

    if-nez v2, :cond_8

    :goto_4
    move-object/from16 v2, v17

    goto :goto_1

    :cond_8
    instance-of v12, v2, Lyzd;

    if-eqz v12, :cond_14

    invoke-virtual {v0}, Lvzd;->s()Lc0e;

    move-result-object v12

    iget-object v14, v2, Lzzd;->a:Lhud;

    move-object/from16 p1, v1

    iget-wide v0, v2, Lzzd;->b:J

    move-object/from16 v15, p1

    check-cast v15, Ljava/util/List;

    iput-object v15, v9, Lrzd;->d:Ljava/util/List;

    move-object v15, v4

    check-cast v15, Ljava/util/List;

    iput-object v15, v9, Lrzd;->e:Ljava/util/List;

    iput-object v11, v9, Lrzd;->f:Ljava/util/ArrayList;

    iput-object v10, v9, Lrzd;->g:Ljava/util/Iterator;

    iput-object v13, v9, Lrzd;->h:Lf68;

    iput-object v2, v9, Lrzd;->i:Lzzd;

    iput-boolean v6, v9, Lrzd;->j:Z

    const/4 v15, 0x1

    iput v15, v9, Lrzd;->m:I

    invoke-virtual {v12, v14, v0, v1, v9}, Lc0e;->a(Lhud;JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_19

    move-object v0, v9

    move-object v14, v13

    move-object/from16 v13, p1

    move-object v9, v2

    :goto_5
    check-cast v1, La0e;

    if-eqz v1, :cond_10

    iget-boolean v2, v1, La0e;->g:Z

    if-eqz v2, :cond_10

    iget-object v2, v1, La0e;->d:Ljava/lang/Integer;

    if-nez v2, :cond_9

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_e

    sget-object v9, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v9}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_e

    iget-wide v14, v1, La0e;->b:J

    const-string v1, "onMessagesProcessedInternal fail, shown source == null "

    invoke-static {v14, v15, v1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v2, v9, v7, v1, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_9
    sget-object v1, Lz3h;->e:Lvr7;

    new-instance v9, Ly1;

    const/4 v12, 0x0

    invoke-direct {v9, v1, v12}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_a
    invoke-virtual {v9}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v9}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz3h;

    iget-byte v12, v1, Lz3h;->a:B

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v12, v15, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v15, 0x1

    if-eq v1, v15, :cond_c

    const/4 v2, 0x2

    if-ne v1, v2, :cond_b

    sget-object v1, Lta7;->o:Lta7;

    goto :goto_7

    :cond_b
    invoke-static {}, Llwh;->n()V

    :goto_6
    const/16 v16, 0x0

    return-object v16

    :cond_c
    sget-object v1, Lta7;->o:Lta7;

    goto :goto_7

    :cond_d
    sget-object v1, Lta7;->h:Lta7;

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lvzd;->r()Lsxd;

    move-result-object v2

    invoke-virtual {v2, v14, v1}, Lsxd;->g(Lf68;Lta7;)V

    invoke-static {v14}, Lf68;->a(Lf68;)Lf68;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    move-object v9, v0

    move-object v1, v13

    move-object/from16 v2, v17

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_f
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Llwh;->f(Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 p1, v13

    iget-wide v12, v9, Lzzd;->b:J

    iget-object v2, v9, Lzzd;->a:Lhud;

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p2, v4

    const-string v4, "onMessagesProcessed: show, messageId="

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v1, v3, v7, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_11
    move-object/from16 p2, v4

    move-object/from16 p1, v13

    :goto_9
    iget-object v1, v9, Lzzd;->d:Lz3h;

    sget-object v2, Lz3h;->b:Lz3h;

    if-eq v1, v2, :cond_12

    if-nez v6, :cond_13

    sget-object v1, Ldmj;->b:Ldmj;

    goto :goto_a

    :cond_12
    if-eqz v6, :cond_13

    sget-object v1, Ldmj;->c:Ldmj;

    goto :goto_a

    :cond_13
    sget-object v1, Ldmj;->d:Ldmj;

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lvzd;->r()Lsxd;

    move-result-object v2

    iget-object v4, v9, Lzzd;->a:Lhud;

    iget-object v12, v9, Lzzd;->d:Lz3h;

    invoke-virtual {v2, v14, v1, v4, v12}, Lsxd;->m(Lf68;Ldmj;Lhud;Lz3h;)V

    invoke-virtual/range {p0 .. p0}, Lvzd;->s()Lc0e;

    move-result-object v1

    iget-object v2, v9, Lzzd;->a:Lhud;

    iget-wide v12, v9, Lzzd;->b:J

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lrzd;->d:Ljava/util/List;

    move-object/from16 v4, p2

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lrzd;->e:Ljava/util/List;

    iput-object v11, v0, Lrzd;->f:Ljava/util/ArrayList;

    iput-object v10, v0, Lrzd;->g:Ljava/util/Iterator;

    iput-object v14, v0, Lrzd;->h:Lf68;

    const/4 v4, 0x0

    iput-object v4, v0, Lrzd;->i:Lzzd;

    iput-boolean v6, v0, Lrzd;->j:Z

    const/4 v15, 0x2

    iput v15, v0, Lrzd;->m:I

    invoke-virtual {v1, v2, v12, v13, v0}, Lc0e;->b(Lhud;JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_19

    move-object v4, v0

    move-object v0, v10

    move-object v9, v11

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    :goto_b
    invoke-static {v14}, Lf68;->a(Lf68;)Lf68;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v11

    move-object v11, v9

    move-object v9, v4

    move-object v4, v10

    move-object v10, v0

    goto :goto_d

    :cond_14
    move-object/from16 p1, v1

    instance-of v0, v2, Lxzd;

    if-eqz v0, :cond_16

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-wide v14, v2, Lzzd;->b:J

    iget-object v1, v2, Lzzd;->a:Lhud;

    move-object v12, v2

    check-cast v12, Lxzd;

    iget-object v12, v12, Lxzd;->f:Lta7;

    move-object/from16 p2, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 p3, v10

    const-string v10, "onMessagesProcessed: drop, messageId="

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v0, v3, v7, v1, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_15
    move-object/from16 p2, v2

    move-object/from16 p3, v10

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lvzd;->r()Lsxd;

    move-result-object v0

    move-object/from16 v2, p2

    check-cast v2, Lxzd;

    iget-object v1, v2, Lxzd;->f:Lta7;

    invoke-virtual {v0, v13, v1}, Lsxd;->g(Lf68;Lta7;)V

    invoke-static {v13}, Lf68;->a(Lf68;)Lf68;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object/from16 v10, p3

    :goto_d
    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_16
    invoke-static {}, Llwh;->n()V

    const/4 v12, 0x0

    return-object v12

    :cond_17
    move-object/from16 v17, v2

    const/4 v12, 0x0

    iput-object v12, v9, Lrzd;->d:Ljava/util/List;

    iput-object v12, v9, Lrzd;->e:Ljava/util/List;

    iput-object v11, v9, Lrzd;->f:Ljava/util/ArrayList;

    iput-object v12, v9, Lrzd;->g:Ljava/util/Iterator;

    iput-object v12, v9, Lrzd;->h:Lf68;

    iput-object v12, v9, Lrzd;->i:Lzzd;

    iput-boolean v6, v9, Lrzd;->j:Z

    const/4 v0, 0x3

    iput v0, v9, Lrzd;->m:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v4, v9}, Lvzd;->p(Ljava/util/List;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_19

    move v3, v6

    move-object v4, v9

    move-object v6, v11

    :goto_e
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf68;

    iget-object v7, v0, Lvzd;->g:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp3h;

    invoke-virtual {v2}, Lf68;->d()J

    move-result-wide v8

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v2}, Lp3h;->e(Ljava/lang/Long;)V

    goto :goto_f

    :cond_18
    const/4 v12, 0x0

    iput-object v12, v4, Lrzd;->d:Ljava/util/List;

    iput-object v12, v4, Lrzd;->e:Ljava/util/List;

    iput-object v12, v4, Lrzd;->f:Ljava/util/ArrayList;

    iput-boolean v3, v4, Lrzd;->j:Z

    const/4 v1, 0x4

    iput v1, v4, Lrzd;->m:I

    invoke-virtual {v0, v6, v4}, Lvzd;->v(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    :cond_19
    return-object v5

    :cond_1a
    return-object v17
.end method

.method public final v(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ltzd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltzd;

    iget v1, v0, Ltzd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltzd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltzd;

    invoke-direct {v0, p0, p2}, Ltzd;-><init>(Lvzd;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ltzd;->d:Ljava/lang/Object;

    iget v1, v0, Ltzd;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lvzd;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le68;

    check-cast p1, Ljava/lang/Iterable;

    iput v3, v0, Ltzd;->f:I

    iget-object p2, p0, Le68;->a:Ln1i;

    new-instance v1, Lyk4;

    check-cast p1, Ljava/util/List;

    invoke-direct {v1, p0, p1}, Lyk4;-><init>(Le68;Ljava/util/List;)V

    const/4 p0, 0x0

    invoke-static {v0, p2, p0, v3, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_3

    move-object p0, v2

    :cond_3
    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    return-object v2

    :catchall_0
    move-exception p0

    const-string p1, "vzd"

    const-string p2, "putAnalyticsEntries: failed"

    invoke-static {p1, p2, p0}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final w(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Luzd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luzd;

    iget v1, v0, Luzd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luzd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Luzd;

    invoke-direct {v0, p0, p2}, Luzd;-><init>(Lvzd;Ljy5;)V

    :goto_0
    iget-object p2, v0, Luzd;->d:Ljava/lang/Object;

    iget v1, v0, Luzd;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lvzd;->s()Lc0e;

    move-result-object p0

    iput v3, v0, Luzd;->f:I

    iget-object p2, p0, Lc0e;->a:Ln1i;

    new-instance v1, Lcq;

    const/16 v4, 0xd

    invoke-direct {v1, p0, p1, v4}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-static {v0, p2, p0, v3, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_3

    move-object p0, v2

    :cond_3
    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    return-object v2

    :catchall_0
    move-exception p0

    const-string p1, "vzd"

    const-string p2, "storeMessagesProcessed: failed "

    invoke-static {p1, p2, p0}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catch_0
    move-exception p0

    throw p0
.end method
