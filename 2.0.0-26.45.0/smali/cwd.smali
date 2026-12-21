.class public final Lcwd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Lv7l;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwd;->a:Ln1i;

    new-instance p1, Lv7l;

    new-instance v0, Llr0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Llr0;-><init>(B)V

    new-instance v1, Lbwd;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbwd;-><init>(B)V

    invoke-direct {p1, v0, v1, v2}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p1, p0, Lcwd;->b:Lv7l;

    return-void
.end method

.method public static c(Lcwd;Ldwd;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lwvd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwvd;

    iget v3, v2, Lwvd;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwvd;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwvd;

    invoke-direct {v2, v0, v1}, Lwvd;-><init>(Lcwd;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lwvd;->h:Ljava/lang/Object;

    iget v3, v2, Lwvd;->j:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v2, Lwvd;->g:Ldwd;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Lwvd;->f:Ldwd;

    iget-object v3, v2, Lwvd;->d:Lcwd;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lwvd;->e:Ldwd;

    iget-object v3, v2, Lwvd;->d:Lcwd;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object v3, v0

    move-object/from16 v0, v17

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ldwd;->b()Lhud;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ldwd;->d()J

    move-result-wide v14

    iput-object v0, v2, Lwvd;->d:Lcwd;

    move-object/from16 v3, p1

    iput-object v3, v2, Lwvd;->e:Ldwd;

    iput v6, v2, Lwvd;->j:I

    iget-wide v10, v1, Lhud;->a:J

    iget-wide v12, v1, Lhud;->b:J

    iget-object v1, v0, Lcwd;->a:Ln1i;

    new-instance v9, Le84;

    const/16 v16, 0xb

    invoke-direct/range {v9 .. v16}, Le84;-><init>(JJJB)V

    const/4 v10, 0x0

    invoke-static {v2, v1, v6, v10, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_8

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1}, Lypi;->u(Ldwd;Ljava/util/List;)Ldwd;

    move-result-object v1

    if-nez v1, :cond_5

    return-object v7

    :cond_5
    invoke-virtual {v1}, Ldwd;->c()Lta7;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-virtual {v3}, Ldwd;->b()Lhud;

    move-result-object v6

    invoke-virtual {v3}, Ldwd;->e()J

    move-result-wide v9

    iput-object v0, v2, Lwvd;->d:Lcwd;

    iput-object v7, v2, Lwvd;->e:Ldwd;

    iput-object v1, v2, Lwvd;->f:Ldwd;

    iput v5, v2, Lwvd;->j:I

    invoke-virtual {v0, v6, v9, v10, v2}, Lcwd;->b(Lhud;JLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_8

    move-object/from16 v17, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, v17

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lta7;->e:Lta7;

    const/16 v5, 0x1ff7

    invoke-static {v0, v1, v7, v5}, Ldwd;->a(Ldwd;Lta7;Ldmj;I)Ldwd;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v1, v0

    move-object v0, v3

    :cond_7
    move-object v3, v0

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v7, v2, Lwvd;->d:Lcwd;

    iput-object v7, v2, Lwvd;->e:Ldwd;

    iput-object v7, v2, Lwvd;->f:Ldwd;

    iput-object v0, v2, Lwvd;->g:Ldwd;

    iput v4, v2, Lwvd;->j:I

    invoke-virtual {v3, v1, v2}, Lcwd;->f(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    :cond_8
    return-object v8

    :cond_9
    return-object v0
.end method

.method public static e(Lcwd;Lhud;JLjy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lxvd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxvd;

    iget v4, v3, Lxvd;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxvd;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxvd;

    invoke-direct {v3, v0, v2}, Lxvd;-><init>(Lcwd;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lxvd;->g:Ljava/lang/Object;

    iget v4, v3, Lxvd;->i:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v3, Lxvd;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v0, v3, Lxvd;->f:J

    iget-object v4, v3, Lxvd;->d:Lcwd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object v4, v2

    move-wide v1, v0

    move-object/from16 v0, v17

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v10, v1, Lhud;->a:J

    iget-wide v12, v1, Lhud;->b:J

    iput-object v0, v3, Lxvd;->d:Lcwd;

    move-wide/from16 v14, p2

    iput-wide v14, v3, Lxvd;->f:J

    iput v6, v3, Lxvd;->i:I

    iget-object v1, v0, Lcwd;->a:Ln1i;

    new-instance v9, Le84;

    const/16 v16, 0xa

    invoke-direct/range {v9 .. v16}, Le84;-><init>(JJJB)V

    const/4 v2, 0x0

    invoke-static {v3, v1, v6, v2, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_5

    move-object v4, v2

    move-wide/from16 v1, p2

    :goto_1
    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldwd;

    sget-object v10, Lta7;->e:Lta7;

    const/16 v11, 0x1ff7

    invoke-static {v9, v10, v7, v11}, Ldwd;->a(Ldwd;Lta7;Ldmj;I)Ldwd;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v7, v3, Lxvd;->d:Lcwd;

    iput-object v6, v3, Lxvd;->e:Ljava/util/ArrayList;

    iput-wide v1, v3, Lxvd;->f:J

    iput v5, v3, Lxvd;->i:I

    invoke-virtual {v0, v6, v3}, Lcwd;->f(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    return-object v6
.end method


# virtual methods
.method public final a(Lhud;JLz3h;Ld0e;)Ljava/lang/Object;
    .locals 8

    iget-wide v2, p1, Lhud;->a:J

    iget-wide v4, p1, Lhud;->b:J

    iget-byte v1, p4, Lz3h;->a:B

    new-instance v0, Lzvd;

    move-wide v6, p2

    invoke-direct/range {v0 .. v7}, Lzvd;-><init>(IJJJ)V

    iget-object p0, p0, Lcwd;->a:Ln1i;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p5, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lhud;JLjy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lvvd;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lvvd;

    iget v1, v0, Lvvd;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvvd;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvvd;

    invoke-direct {v0, p0, p4}, Lvvd;-><init>(Lcwd;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lvvd;->f:Ljava/lang/Object;

    iget v1, v0, Lvvd;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p2, v0, Lvvd;->e:J

    iget-object p0, v0, Lvvd;->d:Lypi;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p4, Lypi;->g:Lypi;

    iget-wide v5, p1, Lhud;->a:J

    iget-wide v7, p1, Lhud;->b:J

    iput-object p4, v0, Lvvd;->d:Lypi;

    iput-wide p2, v0, Lvvd;->e:J

    iput v2, v0, Lvvd;->h:I

    new-instance v3, Lmk3;

    const/16 v4, 0x12

    invoke-direct/range {v3 .. v8}, Lmk3;-><init>(BJJ)V

    iget-object p0, p0, Lcwd;->a:Ln1i;

    const/4 p1, 0x0

    invoke-static {v0, p0, v2, p1, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object v9, p4

    move-object p4, p0

    move-object p0, v9

    :goto_1
    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p4}, Lypi;->t(JLjava/lang/Long;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lhud;JJLf0e;)Ljava/lang/Object;
    .locals 9

    iget-wide v1, p1, Lhud;->a:J

    iget-wide v3, p1, Lhud;->b:J

    new-instance v0, Lawd;

    move-wide v5, p2

    move-wide v7, p4

    invoke-direct/range {v0 .. v8}, Lawd;-><init>(JJJJ)V

    iget-object p0, p0, Lcwd;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p6, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lk5a;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, v1}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lcwd;->a:Ln1i;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, p1, v1, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
