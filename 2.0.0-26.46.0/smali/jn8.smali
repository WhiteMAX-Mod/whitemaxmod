.class public final Ljn8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lbpa;

.field public f:Lwl3;

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:B

.field public synthetic j:Lw16;

.field public final synthetic k:Ldn8;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(JLw16;Ldn8;)V
    .locals 0

    iput-object p4, p0, Ljn8;->k:Ldn8;

    iput-wide p1, p0, Ljn8;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljn8;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ljn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 4

    new-instance v0, Ljn8;

    iget-object v1, p0, Ljn8;->k:Ldn8;

    iget-wide v2, p0, Ljn8;->l:J

    invoke-direct {v0, v2, v3, p1, v1}, Ljn8;-><init>(JLw16;Ldn8;)V

    check-cast p2, Lw16;

    iput-object p2, v0, Ljn8;->j:Lw16;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Ljn8;->j:Lw16;

    check-cast v0, Lnmg;

    iget-byte v1, p0, Ljn8;->i:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Ljn8;->h:I

    iget-object v7, p0, Ljn8;->f:Lwl3;

    iget-object v8, p0, Ljn8;->e:Lbpa;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v1, p0, Ljn8;->h:I

    iget-object v7, p0, Ljn8;->g:Ljava/lang/Object;

    iget-object v8, p0, Ljn8;->f:Lwl3;

    iget-object v9, p0, Ljn8;->e:Lbpa;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v7

    move-object v7, v8

    move-object v8, v9

    goto/16 :goto_2

    :cond_2
    iget v1, p0, Ljn8;->h:I

    iget-object v7, p0, Ljn8;->f:Lwl3;

    iget-object v8, p0, Ljn8;->e:Lbpa;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lrq3;

    iget-object p1, p1, Lrq3;->a:Ljava/lang/Object;

    :cond_3
    move-object v13, v7

    move-object v7, p1

    move-object p1, v13

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lbo4;->a()Lbpa;

    move-result-object p1

    new-instance v1, Lpi;

    iget-object v7, p0, Ljn8;->k:Ldn8;

    const/16 v8, 0xb

    invoke-direct {v1, v7, p1, v5, v8}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const v7, 0x7fffffff

    invoke-static {v0, v7, v1, v4}, Lb16;->H(Lz76;ILj69;I)Lnmg;

    move-result-object v1

    move v8, v7

    move-object v7, v1

    move v1, v8

    move-object v8, p1

    :cond_5
    :goto_0
    iput-object v0, p0, Ljn8;->j:Lw16;

    iput-object v8, p0, Ljn8;->e:Lbpa;

    iput-object v7, p0, Ljn8;->f:Lwl3;

    iput-object v5, p0, Ljn8;->g:Ljava/lang/Object;

    iput v1, p0, Ljn8;->h:I

    iput-byte v4, p0, Ljn8;->i:B

    invoke-interface {v7, p0}, Lwl3;->n(Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto/16 :goto_4

    :goto_1
    instance-of v9, v7, Lpq3;

    if-eqz v9, :cond_7

    invoke-static {v7}, Lrq3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_6
    throw p0

    :cond_7
    new-instance v9, Lxxi;

    iget-object v10, p0, Ly16;->b:Ln76;

    invoke-direct {v9, v10}, Lxxi;-><init>(Ln76;)V

    invoke-virtual {v8}, Lvpa;->c0()Llgl;

    move-result-object v10

    new-instance v11, Lhn8;

    const/4 v12, 0x0

    invoke-direct {v11, v4, v5, v12}, Lhn8;-><init>(ILw16;B)V

    invoke-virtual {v9, v10, v11}, Lxxi;->h(Llgl;Lv59;)V

    new-instance v10, Lhn8;

    invoke-direct {v10, v4, v5, v4}, Lhn8;-><init>(ILw16;B)V

    iget-wide v11, p0, Ljn8;->l:J

    invoke-static {v11, v12}, Lfka;->y0(J)J

    move-result-wide v11

    invoke-static {v9, v11, v12, v10}, Loy0;->v(Lxxi;JLv59;)V

    iput-object v0, p0, Ljn8;->j:Lw16;

    iput-object v8, p0, Ljn8;->e:Lbpa;

    iput-object p1, p0, Ljn8;->f:Lwl3;

    iput-object v7, p0, Ljn8;->g:Ljava/lang/Object;

    iput v1, p0, Ljn8;->h:I

    iput-byte v3, p0, Ljn8;->i:B

    invoke-static {v9, p0}, Lxxi;->d(Lxxi;Lgdl;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v6, :cond_9

    move-object v13, v7

    move-object v7, p1

    move-object p1, v13

    :goto_2
    invoke-static {p1}, Lrq3;->c(Ljava/lang/Object;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lp65;->c0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-eq v9, v1, :cond_8

    invoke-interface {v7}, Lwl3;->l()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lqq3;

    if-eqz v10, :cond_b

    invoke-static {v9}, Lrq3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_8
    iput-object v0, p0, Ljn8;->j:Lw16;

    iput-object v8, p0, Ljn8;->e:Lbpa;

    iput-object v7, p0, Ljn8;->f:Lwl3;

    iput-object v5, p0, Ljn8;->g:Ljava/lang/Object;

    iput v1, p0, Ljn8;->h:I

    iput-byte v2, p0, Ljn8;->i:B

    iget-object v9, v0, Lnmg;->e:Lgi1;

    invoke-interface {v9, p0, p1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    :cond_9
    :goto_4
    return-object v6

    :cond_a
    throw v9

    :cond_b
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method
