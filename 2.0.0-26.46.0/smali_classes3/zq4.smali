.class public final Lzq4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lqr4;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lqr4;JLw16;B)V
    .locals 0

    iput-byte p5, p0, Lzq4;->e:B

    iput-object p1, p0, Lzq4;->g:Lqr4;

    iput-wide p2, p0, Lzq4;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzq4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lzq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzq4;

    invoke-virtual {p0, v1}, Lzq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzq4;

    invoke-virtual {p0, v1}, Lzq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lzq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzq4;

    invoke-virtual {p0, v1}, Lzq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lzq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzq4;

    invoke-virtual {p0, v1}, Lzq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lzq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzq4;

    invoke-virtual {p0, v1}, Lzq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lzq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzq4;

    invoke-virtual {p0, v1}, Lzq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    iget-byte p2, p0, Lzq4;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lzq4;

    iget-wide v2, p0, Lzq4;->h:J

    const/4 v5, 0x5

    iget-object v1, p0, Lzq4;->g:Lqr4;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lzq4;-><init>(Lqr4;JLw16;B)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Lzq4;

    iget-wide v3, p0, Lzq4;->h:J

    const/4 v6, 0x4

    iget-object v2, p0, Lzq4;->g:Lqr4;

    invoke-direct/range {v1 .. v6}, Lzq4;-><init>(Lqr4;JLw16;B)V

    return-object v1

    :pswitch_1
    move-object v5, p1

    new-instance v1, Lzq4;

    iget-wide v3, p0, Lzq4;->h:J

    const/4 v6, 0x3

    iget-object v2, p0, Lzq4;->g:Lqr4;

    invoke-direct/range {v1 .. v6}, Lzq4;-><init>(Lqr4;JLw16;B)V

    return-object v1

    :pswitch_2
    move-object v5, p1

    new-instance v1, Lzq4;

    iget-wide v3, p0, Lzq4;->h:J

    const/4 v6, 0x2

    iget-object v2, p0, Lzq4;->g:Lqr4;

    invoke-direct/range {v1 .. v6}, Lzq4;-><init>(Lqr4;JLw16;B)V

    return-object v1

    :pswitch_3
    move-object v5, p1

    new-instance v1, Lzq4;

    iget-wide v3, p0, Lzq4;->h:J

    const/4 v6, 0x1

    iget-object v2, p0, Lzq4;->g:Lqr4;

    invoke-direct/range {v1 .. v6}, Lzq4;-><init>(Lqr4;JLw16;B)V

    return-object v1

    :pswitch_4
    move-object v5, p1

    new-instance v1, Lzq4;

    iget-wide v3, p0, Lzq4;->h:J

    const/4 v6, 0x0

    iget-object v2, p0, Lzq4;->g:Lqr4;

    invoke-direct/range {v1 .. v6}, Lzq4;-><init>(Lqr4;JLw16;B)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lzq4;->e:B

    iget-wide v1, p0, Lzq4;->h:J

    sget-object v6, Lpem;->a:Lpem;

    iget-object v3, p0, Lzq4;->g:Lqr4;

    const/4 v4, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, La86;->a:La86;

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lzq4;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lqr4;->M1:[Lpwa;

    invoke-virtual {v3}, Lqr4;->h1()Lvw4;

    move-result-object v0

    iput-boolean v9, p0, Lzq4;->f:Z

    invoke-virtual {v0}, Lvw4;->w()Llv3;

    move-result-object v0

    iget-object v1, v0, Llv3;->p:Lkhg;

    iget-object v1, v1, Lkhg;->a:Lubb;

    invoke-virtual {v1}, Lvqi;->h()J

    move-result-wide v3

    iget-wide v1, p0, Lzq4;->h:J

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lv04;->K(JJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2

    move-object v0, v6

    :cond_2
    if-ne v0, v8, :cond_3

    move-object v6, v8

    :cond_3
    :goto_0
    return-object v6

    :pswitch_0
    iget-boolean v0, p0, Lzq4;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v9, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lqr4;->M1:[Lpwa;

    iget-object v0, v3, Lqr4;->y:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lncl;

    iput-boolean v9, p0, Lzq4;->f:Z

    invoke-virtual {v0, v1, v2, p0}, Lncl;->a(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    move-object v6, v8

    :cond_6
    :goto_1
    return-object v6

    :pswitch_1
    iget-boolean v0, p0, Lzq4;->f:Z

    if-eqz v0, :cond_8

    if-ne v0, v9, :cond_7

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_3

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lqr4;->M1:[Lpwa;

    iget-object v0, v3, Lqr4;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvkn;

    iput-boolean v9, p0, Lzq4;->f:Z

    invoke-virtual {v0, v1, v2, p0}, Lvkn;->a(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    move-object v6, v8

    goto :goto_3

    :cond_9
    :goto_2
    iget-object v0, v3, Lqr4;->j1:Lly7;

    const/4 v11, 0x0

    const/16 v7, 0x34

    iget-wide v8, p0, Lzq4;->h:J

    sget-object v10, Lqa4;->d:Lqa4;

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Ly32;->i0(IJLqa4;Ljava/lang/Long;Ljava/lang/String;)Lxl6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :goto_3
    return-object v6

    :pswitch_2
    iget-boolean v0, p0, Lzq4;->f:Z

    if-eqz v0, :cond_b

    if-ne v0, v9, :cond_a

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_4

    :cond_b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lqr4;->M1:[Lpwa;

    iget-object v0, v3, Lqr4;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luza;

    iput-boolean v9, p0, Lzq4;->f:Z

    invoke-virtual {v0, v1, v2, p0}, Luza;->b(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    move-object v6, v8

    :cond_c
    :goto_4
    return-object v6

    :pswitch_3
    iget-boolean v0, p0, Lzq4;->f:Z

    if-eqz v0, :cond_e

    if-ne v0, v9, :cond_d

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_5

    :cond_e
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lqr4;->M1:[Lpwa;

    iget-object v0, v3, Lqr4;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luza;

    iput-boolean v9, p0, Lzq4;->f:Z

    invoke-virtual {v0, v1, v2, p0}, Luza;->b(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    move-object v6, v8

    :cond_f
    :goto_5
    return-object v6

    :pswitch_4
    iget-boolean v0, p0, Lzq4;->f:Z

    if-eqz v0, :cond_11

    if-ne v0, v9, :cond_10

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_6

    :cond_10
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lqr4;->M1:[Lpwa;

    iget-object v0, v3, Lqr4;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps3;

    iput-boolean v9, p0, Lzq4;->f:Z

    const-string v4, "all.chat.folder"

    invoke-virtual {v0, v1, v2, p0, v4}, Lps3;->a(JLy16;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v8, :cond_12

    move-object v4, v8

    goto :goto_9

    :cond_12
    :goto_6
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lls3;

    iget-object v5, v3, Lqr4;->u1:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lls3;

    invoke-static {v1}, Lxop;->c(Lls3;)Lg16;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    :goto_9
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
