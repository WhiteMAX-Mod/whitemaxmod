.class public final Lnc9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc9;->a:Lbza;

    iput-object p2, p0, Lnc9;->b:Lbza;

    iput-object p3, p0, Lnc9;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Laz8;Loed;Ly16;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnc9;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Llc9;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Llc9;-><init>(Laz8;Lnc9;Loed;Lw16;)V

    invoke-static {v0, v1, p3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Llw6;Lagc;Ly16;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lmc9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmc9;

    iget v4, v3, Lmc9;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmc9;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmc9;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lmc9;-><init>(Lnc9;Ly16;)V

    :goto_0
    iget-object v2, v3, Lmc9;->g:Ljava/lang/Object;

    iget v4, v3, Lmc9;->i:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v0, v3, Lmc9;->f:J

    iget-object v3, v3, Lmc9;->d:Lagc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v8, v0

    move-object v1, v3

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v0, v3, Lmc9;->f:J

    iget-wide v4, v3, Lmc9;->e:J

    iget-object v3, v3, Lmc9;->d:Lagc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v8, v0

    move-object v1, v3

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lagc;->a:Lyic;

    iget-wide v8, v2, Lyic;->b:J

    invoke-virtual {v2}, Lyic;->E()Z

    move-result v2

    sget-object v4, La86;->a:La86;

    if-eqz v2, :cond_4

    iget-object v2, v1, Lagc;->c:Lilc;

    iget-wide v10, v2, Lilc;->b:J

    iput-object v1, v3, Lmc9;->d:Lagc;

    iput-wide v10, v3, Lmc9;->e:J

    iput-wide v8, v3, Lmc9;->f:J

    iput v6, v3, Lmc9;->i:I

    invoke-virtual {v0, v3}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_5

    move-wide v4, v10

    :goto_1
    check-cast v2, Ljs3;

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v2

    iget-object v0, v1, Lagc;->c:Lilc;

    iget-object v6, v0, Lilc;->d:Ljava/lang/String;

    iget-object v7, v0, Lilc;->e:Ljava/lang/String;

    iget-object v10, v0, Lilc;->f:Ljava/lang/String;

    iget v0, v0, Lilc;->g:I

    move/from16 v20, v0

    move-wide v14, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    :goto_2
    move-object/from16 v16, v1

    move-wide/from16 v21, v2

    move-wide/from16 v23, v8

    goto :goto_6

    :cond_4
    iput-object v1, v3, Lmc9;->d:Lagc;

    const-wide/16 v10, 0x0

    iput-wide v10, v3, Lmc9;->e:J

    iput-wide v8, v3, Lmc9;->f:J

    iput v5, v3, Lmc9;->i:I

    invoke-virtual {v0, v3}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    check-cast v2, Ljs3;

    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v0

    iget-object v3, v2, Ljs3;->b:Liw3;

    if-eqz v0, :cond_7

    iget-object v0, v3, Liw3;->g:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v0, v7

    :goto_4
    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Ljs3;->A0()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v3, Liw3;->J:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v4, v7

    :goto_5
    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Ljs3;->A0()Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Ls51;->b:Ls51;

    sget-object v7, Lq51;->b:Lq51;

    invoke-virtual {v2, v5, v7}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Ljs3;->A0()Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    const/4 v6, 0x0

    :cond_b
    iget-wide v10, v2, Ljs3;->a:J

    iget-wide v2, v3, Liw3;->a:J

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move/from16 v20, v6

    move-object/from16 v19, v7

    move-wide v14, v10

    goto :goto_2

    :goto_6
    new-instance v12, Lilc;

    const/4 v13, 0x2

    invoke-direct/range {v12 .. v24}, Lilc;-><init>(IJLagc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-object v12
.end method
