.class public final Loh5;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:[J

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Long;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Llbk;

.field public final o:Lwkh;

.field public volatile p:Lah5;

.field public final q:Lly7;

.field public r:Lc7k;


# direct methods
.method public constructor <init>([JLjava/lang/Long;Ljava/lang/Long;ZLbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Loh5;->c:[J

    iput-object p2, p0, Loh5;->d:Ljava/lang/Long;

    iput-object p3, p0, Loh5;->e:Ljava/lang/Long;

    iput-boolean p4, p0, Loh5;->f:Z

    const-class p1, Loh5;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loh5;->g:Ljava/lang/String;

    iput-object p6, p0, Loh5;->h:Lbza;

    iput-object p7, p0, Loh5;->i:Lbza;

    iput-object p8, p0, Loh5;->j:Lbza;

    iput-object p5, p0, Loh5;->k:Lbza;

    iput-object p9, p0, Loh5;->l:Lbza;

    iput-object p10, p0, Loh5;->m:Lbza;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Loh5;->n:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Loh5;->o:Lwkh;

    new-instance p2, Lly7;

    invoke-direct {p2, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Loh5;->q:Lly7;

    new-instance p2, Llh5;

    invoke-direct {p2, p0, p1}, Llh5;-><init>(Loh5;Lw16;)V

    const/4 p3, 0x3

    invoke-static {p0, p1, p2, p3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(Ljava/lang/Long;[JLy16;)Ljava/lang/Enum;
    .locals 7

    instance-of v0, p3, Lkh5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkh5;

    iget v1, v0, Lkh5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkh5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkh5;

    invoke-direct {v0, p0, p3}, Lkh5;-><init>(Loh5;Ly16;)V

    :goto_0
    iget-object p3, v0, Lkh5;->e:Ljava/lang/Object;

    iget v1, v0, Lkh5;->g:I

    iget-object v2, p0, Loh5;->j:Lbza;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lkh5;->d:[J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p0, p0, Loh5;->f:Z

    if-eqz p0, :cond_4

    sget-object p0, Lah5;->j:Lah5;

    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvw4;

    iput-object p2, v0, Lkh5;->d:[J

    iput v4, v0, Lkh5;->g:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p0, p1, v0}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_9

    :goto_1
    check-cast p3, Ljs3;

    goto :goto_2

    :cond_5
    move-object p3, v5

    :goto_2
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljs3;->k0()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lah5;->d:Lah5;

    return-object p0

    :cond_6
    invoke-virtual {p3}, Ljs3;->g0()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lah5;->f:Lah5;

    return-object p0

    :cond_7
    sget-object p0, Lah5;->e:Lah5;

    return-object p0

    :cond_8
    invoke-static {p2}, Lkotlin/collections/a;->q0([J)J

    move-result-wide p0

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvw4;

    iput-object v5, v0, Lkh5;->d:[J

    iput v3, v0, Lkh5;->g:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0, p1, v0}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_a

    :cond_9
    return-object v6

    :cond_a
    :goto_3
    check-cast p3, Ljs3;

    invoke-virtual {p3}, Ljs3;->g0()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lah5;->c:Lah5;

    return-object p0

    :cond_b
    invoke-virtual {p3}, Ljs3;->k0()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {p3}, Ljs3;->u()Lmr5;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lmr5;->F()Z

    move-result p0

    if-ne p0, v4, :cond_c

    sget-object p0, Lah5;->h:Lah5;

    return-object p0

    :cond_c
    invoke-virtual {p3}, Ljs3;->k0()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {p3}, Ljs3;->u()Lmr5;

    move-result-object p0

    if-eqz p0, :cond_d

    sget-object p0, Lah5;->g:Lah5;

    return-object p0

    :cond_d
    sget-object p0, Lah5;->b:Lah5;

    return-object p0
.end method

.method public final d1(I)V
    .locals 4

    iget-object v0, p0, Loh5;->r:Lc7k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Loh5;->g:Ljava/lang/String;

    const-string p1, "We already process complain"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lqwd;->b:Lqwd;

    new-instance v1, Lyn2;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, p1, v2, v3}, Lyn2;-><init>(Ljava/lang/Object;ILw16;B)V

    invoke-static {p0, v0, v1, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Loh5;->r:Lc7k;

    return-void
.end method

.method public final e1(ILy16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lmh5;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmh5;

    iget v4, v3, Lmh5;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmh5;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmh5;

    invoke-direct {v3, v0, v2}, Lmh5;-><init>(Loh5;Ly16;)V

    :goto_0
    iget-object v2, v3, Lmh5;->e:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lmh5;->g:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "Required value was null."

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget v1, v3, Lmh5;->d:I

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v1, v3, Lmh5;->d:I

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v2, v0, Loh5;->f:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Loh5;->c:[J

    :goto_1
    move-object v15, v2

    goto :goto_5

    :cond_4
    iget-object v2, v0, Loh5;->d:Ljava/lang/Long;

    if-eqz v2, :cond_5

    iget-object v2, v0, Loh5;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v5, Lnh5;

    invoke-direct {v5, v0, v7, v6}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v1, v3, Lmh5;->d:I

    iput v10, v3, Lmh5;->g:I

    invoke-static {v2, v5, v3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_6

    :goto_2
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v2

    goto :goto_1

    :cond_5
    iget-object v2, v0, Loh5;->c:[J

    invoke-static {v2}, Lkotlin/collections/a;->q0([J)J

    move-result-wide v11

    iget-object v2, v0, Loh5;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iput v1, v3, Lmh5;->d:I

    iput v9, v3, Lmh5;->g:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11, v12, v3}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    :cond_6
    return-object v4

    :cond_7
    :goto_3
    check-cast v2, Ljs3;

    invoke-virtual {v2}, Ljs3;->k0()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Ljs3;->u()Lmr5;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Ljs3;->u()Lmr5;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v2

    goto :goto_4

    :cond_8
    invoke-static {v8}, Lu3i;->q(Ljava/lang/String;)V

    return-object v7

    :cond_9
    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v2

    :goto_4
    new-array v4, v10, [J

    aput-wide v2, v4, v6

    move-object v15, v4

    :goto_5
    iget-object v2, v0, Loh5;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbe;

    iget-object v12, v0, Loh5;->p:Lah5;

    if-eqz v12, :cond_a

    int-to-byte v13, v1

    iget-object v14, v0, Loh5;->c:[J

    iget-object v1, v0, Loh5;->d:Ljava/lang/Long;

    iget-object v3, v0, Loh5;->e:Ljava/lang/Long;

    new-instance v9, Lpg5;

    invoke-virtual {v2}, Lvbe;->p()Lkhg;

    move-result-object v4

    iget-object v4, v4, Lkhg;->a:Lubb;

    invoke-virtual {v4}, Lvqi;->i()J

    move-result-wide v10

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v18}, Lpg5;-><init>(JLah5;B[J[JLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v9}, Lvbe;->o(Lvbe;Lsv;)J

    iget-object v0, v0, Loh5;->q:Lly7;

    sget-object v1, Lgh5;->a:Lgh5;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :cond_a
    invoke-static {v8}, Lu3i;->q(Ljava/lang/String;)V

    return-object v7
.end method
