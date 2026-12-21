.class public final Lj6c;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Lc44;

.field public final e:Ljava/lang/Integer;

.field public final f:Lk6c;

.field public final g:Ll5c;

.field public final h:Lvsa;

.field public final i:Lr7l;

.field public final j:Lvsa;

.field public k:Ljava/util/Set;

.field public l:Lhzj;

.field public final m:Z

.field public final n:Lu3k;

.field public final o:Leg;

.field public final p:Lr7l;

.field public final q:Lpdh;

.field public final r:Lpdh;


# direct methods
.method public constructor <init>(JLc44;Lr7l;Ljava/lang/Integer;Lk6c;Ll5c;Lvsa;Lvsa;Lvsa;Lbji;Lhi8;)V
    .locals 14

    move-object/from16 v0, p3

    invoke-direct {p0}, Lh7n;-><init>()V

    move-wide v1, p1

    iput-wide v1, p0, Lj6c;->c:J

    iput-object v0, p0, Lj6c;->d:Lc44;

    move-object/from16 v3, p5

    iput-object v3, p0, Lj6c;->e:Ljava/lang/Integer;

    move-object/from16 v3, p6

    iput-object v3, p0, Lj6c;->f:Lk6c;

    move-object/from16 v3, p7

    iput-object v3, p0, Lj6c;->g:Ll5c;

    move-object/from16 v3, p8

    iput-object v3, p0, Lj6c;->h:Lvsa;

    move-object/from16 v4, p4

    iput-object v4, p0, Lj6c;->i:Lr7l;

    move-object/from16 v5, p9

    iput-object v5, p0, Lj6c;->j:Lvsa;

    sget-object v5, Ltn7;->a:Ltn7;

    iput-object v5, p0, Lj6c;->k:Ljava/util/Set;

    invoke-interface/range {p10 .. p10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfxf;

    invoke-virtual {v6}, Lfxf;->q()Lnxf;

    move-result-object v6

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    sget-object v6, Lc44;->c:Lc44;

    if-ne v0, v6, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lj6c;->m:Z

    invoke-static {v5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v5

    iput-object v5, p0, Lj6c;->n:Lu3k;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v8, Leg;

    move-object/from16 v0, p11

    iget-object v0, v0, Lbji;->a:Lh5;

    const/16 v1, 0x84

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v1, 0x8c

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v1, 0x8d

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Leg;-><init>(Ljava/lang/Long;Lvsa;Lvsa;Lvsa;Lvsa;)V

    goto :goto_1

    :cond_1
    move-object v8, v6

    :goto_1
    iput-object v8, p0, Lj6c;->o:Leg;

    new-instance v0, Lq3a;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lq3a;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lj6c;->p:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp6c;

    invoke-interface {v0}, Lp6c;->e()Lpdh;

    move-result-object v0

    new-instance v1, Lkya;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p0, v2}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lns1;

    const/16 v2, 0x11

    invoke-direct {v0, v6, p0, v2}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v0

    new-instance v1, Ltza;

    const/4 v2, 0x3

    const/4 v9, 0x4

    invoke-direct {v1, v2, v6, v9}, Ltza;-><init>(ILhy5;B)V

    new-instance v10, Lql8;

    invoke-direct {v10, v0, v5, v1, v7}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    invoke-static {v10, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    iget-object v1, p0, Lh7n;->b:Lcy5;

    sget-object v3, Lhij;->a:Lfyl;

    sget-object v5, Lhn7;->a:Lhn7;

    invoke-static {v0, v1, v3, v5}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Lj6c;->q:Lpdh;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp6c;

    invoke-interface {v1}, Lp6c;->a()Lhi8;

    move-result-object v1

    new-instance v4, Lf52;

    invoke-direct {v4, p0, v6, v2}, Lf52;-><init>(Ljava/lang/Object;Lhy5;B)V

    move-object/from16 v2, p12

    invoke-static {v0, v1, v2, v4}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object v0

    new-instance v1, Lb6c;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v7, v5

    move-object v10, v5

    move-object p1, v1

    move/from16 p5, v2

    move/from16 p6, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v10

    invoke-direct/range {p1 .. p6}, Lb6c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v2, p0, Lh7n;->b:Lcy5;

    invoke-static {v0, v2, v3, v1}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Lj6c;->r:Lpdh;

    if-eqz v8, :cond_2

    iget-object v0, v8, Leg;->h:Lodh;

    new-instance v1, Lv96;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v6, v2}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Ltyk;

    invoke-direct {v2, v0, v1}, Ltyk;-><init>(Lxgj;Lu09;)V

    new-instance v0, Lvo1;

    const/16 v1, 0xd

    invoke-direct {v0, v2, v1}, Lvo1;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lg7a;

    const/16 v2, 0x18

    invoke-direct {v1, v6, p0, v2}, Lg7a;-><init>(Lhy5;Ljava/lang/Object;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, v1, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {v2, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 2

    iget-object v0, p0, Lj6c;->o:Leg;

    if-eqz v0, :cond_0

    iget-object v1, v0, Leg;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxi1;

    invoke-virtual {v1, v0}, Lxi1;->f(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lj6c;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp6c;

    invoke-interface {p0}, Lp6c;->cancel()V

    return-void
.end method

.method public final c1(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Le6c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le6c;

    iget v1, v0, Le6c;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le6c;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Le6c;

    invoke-direct {v0, p0, p2}, Le6c;-><init>(Lj6c;Ljy5;)V

    :goto_0
    iget-object p2, v0, Le6c;->d:Ljava/lang/Object;

    iget v1, v0, Le6c;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    iget-object p2, p0, Lj6c;->h:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p2, v0, Ljy5;->b:Ls36;

    :cond_3
    invoke-static {p2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Llva;

    const/16 v6, 0xb

    invoke-direct {v5, v4, v2, p0, v6}, Llva;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;B)V

    const/4 v4, 0x3

    const/4 v6, 0x0

    invoke-static {p2, v2, v6, v5, v4}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput v3, v0, Le6c;->f:I

    invoke-static {v1, v0}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_5

    return-object p0

    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Ly25;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d1(Ljava/util/List;Lj5c;Ljy5;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    instance-of v1, v0, Lf6c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lf6c;

    iget v2, v1, Lf6c;->g:I

    const/high16 v3, -0x80000000

    and-int v6, v2, v3

    if-eqz v6, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lf6c;->g:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lf6c;

    invoke-direct {v1, p0, v0}, Lf6c;-><init>(Lj6c;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lf6c;->e:Ljava/lang/Object;

    iget v1, v6, Lf6c;->g:I

    const/4 v2, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v7, :cond_1

    iget-object v1, v6, Lf6c;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v1, v6, Lf6c;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p2, :cond_10

    instance-of v0, p2, Lg5c;

    iget-object v1, p0, Lj6c;->d:Lc44;

    iget-wide v8, p0, Lj6c;->c:J

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lg5c;

    iget-object v2, v0, Lg5c;->c:Ljava/util/Collection;

    iget-wide v11, v0, Lg5c;->a:J

    cmp-long v5, v11, v8

    if-nez v5, :cond_c

    iget-object v0, v0, Lg5c;->b:Lc44;

    if-ne v0, v1, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v6, Lf6c;->d:Ljava/util/List;

    iput v3, v6, Lf6c;->g:I

    invoke-virtual {p0, v2, v6}, Lj6c;->c1(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_e

    move-object v1, p1

    :goto_2
    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lx4c;

    iget-wide v4, v4, Lx4c;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v2

    :cond_6
    instance-of v0, p2, Li5c;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Li5c;

    iget-object v2, v0, Li5c;->c:Ljava/util/Collection;

    iget-wide v3, v0, Li5c;->a:J

    cmp-long v3, v3, v8

    if-nez v3, :cond_c

    iget-object v0, v0, Li5c;->b:Lc44;

    if-ne v0, v1, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lx4c;

    iget-wide v4, v4, Lx4c;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lx4c;

    iget-wide v4, v4, Lx4c;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    return-object v2

    :cond_b
    instance-of v0, p2, Lh5c;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lh5c;

    iget-object v0, v0, Lh5c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    return-object p1

    :cond_d
    iget-object v0, p0, Lj6c;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v8

    new-instance v0, Lvp9;

    const/4 v1, 0x7

    const/4 v2, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lvp9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v6, Lf6c;->d:Ljava/util/List;

    iput v7, v6, Lf6c;->g:I

    invoke-static {v8, v0, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    :cond_e
    return-object v10

    :cond_f
    :goto_6
    check-cast v0, Ljava/util/Collection;

    return-object v0

    :cond_10
    invoke-static {}, Llwh;->n()V

    return-object v2
.end method
