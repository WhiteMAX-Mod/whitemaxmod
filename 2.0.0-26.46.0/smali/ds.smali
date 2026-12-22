.class public final Lds;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lds;->e:B

    iput-object p1, p0, Lds;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lds;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lds;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lds;

    invoke-virtual {p0, v1}, Lds;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lds;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lds;

    invoke-virtual {p0, v1}, Lds;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lds;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lds;

    invoke-virtual {p0, v1}, Lds;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lds;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lds;

    invoke-virtual {p0, v1}, Lds;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lds;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lds;

    invoke-virtual {p0, v1}, Lds;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lds;->e:B

    iget-object p0, p0, Lds;->g:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lds;

    check-cast p0, Lmqk;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lds;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lds;

    check-cast p0, Lb2d;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lds;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lds;

    check-cast p0, Lthb;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lds;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lds;

    check-cast p0, Ll81;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lds;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lds;

    check-cast p0, Les;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lds;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lds;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lreb;->e:Lreb;

    sget-object v1, Lpem;->a:Lpem;

    sget-object v6, La86;->a:La86;

    iget-byte v7, p0, Lds;->f:B

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_0

    if-eq v7, v4, :cond_0

    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-object v5, v1

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lds;->g:Ljava/lang/Object;

    check-cast p1, Lmqk;

    iget-object p1, p1, Lmqk;->m:Lpok;

    iget-object p1, p1, Lpok;->h:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lds;->g:Ljava/lang/Object;

    check-cast v2, Lmqk;

    iget-object v2, v2, Lmqk;->f:Ljava/lang/String;

    if-eqz p1, :cond_5

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "Reload stories previews"

    invoke-virtual {p1, v0, v2, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lds;->g:Ljava/lang/Object;

    check-cast p1, Lmqk;

    invoke-virtual {p1}, Lmqk;->c1()Lbxk;

    move-result-object p1

    iput-byte v3, p0, Lds;->f:B

    iget-object p1, p1, Lbxk;->o:Lsoj;

    sget-object v0, Ltwk;->a:Ltwk;

    invoke-virtual {p1, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_4

    move-object p0, v1

    :cond_4
    if-ne p0, v6, :cond_1

    goto :goto_0

    :cond_5
    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Clear expired stories previews"

    invoke-virtual {p1, v0, v2, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lds;->g:Ljava/lang/Object;

    check-cast p1, Lmqk;

    invoke-virtual {p1}, Lmqk;->c1()Lbxk;

    move-result-object p1

    iput-byte v4, p0, Lds;->f:B

    iget-object p1, p1, Lbxk;->o:Lsoj;

    sget-object v0, Lswk;->a:Lswk;

    invoke-virtual {p1, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_7

    move-object p0, v1

    :cond_7
    if-ne p0, v6, :cond_1

    :goto_0
    move-object v5, v6

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, La86;->a:La86;

    iget-byte v1, p0, Lds;->f:B

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_9

    if-ne v1, v4, :cond_8

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-wide v1, Lc2d;->a:J

    iput-byte v3, p0, Lds;->f:B

    invoke-static {v1, v2, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_b

    :goto_2
    iget-object p1, p0, Lds;->g:Ljava/lang/Object;

    check-cast p1, Lb2d;

    iget-object v1, p1, Lb2d;->x:Lgi1;

    new-instance v2, Lk1d;

    invoke-direct {v2, p1, v3}, Lk1d;-><init>(Lb2d;B)V

    iput-byte v4, p0, Lds;->f:B

    invoke-interface {v1, p0, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    :cond_b
    move-object v5, v0

    goto :goto_4

    :cond_c
    :goto_3
    sget-object v5, Lpem;->a:Lpem;

    :goto_4
    return-object v5

    :pswitch_1
    iget-object v0, p0, Lds;->g:Ljava/lang/Object;

    check-cast v0, Lthb;

    sget-object v1, La86;->a:La86;

    iget-byte v6, p0, Lds;->f:B

    if-eqz v6, :cond_f

    if-eq v6, v3, :cond_e

    if-ne v6, v4, :cond_d

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lthb;->b:Lshb;

    iput-byte v3, p0, Lds;->f:B

    invoke-virtual {p1, p0}, Lshb;->a(Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_10

    :goto_5
    iget-object p1, v0, Lthb;->c:Lv59;

    iput-byte v4, p0, Lds;->f:B

    invoke-interface {p1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_11

    :cond_10
    move-object v5, v1

    goto :goto_7

    :cond_11
    :goto_6
    sget-object v5, Lpem;->a:Lpem;

    :goto_7
    return-object v5

    :pswitch_2
    sget-object v0, La86;->a:La86;

    iget-byte v6, p0, Lds;->f:B

    if-eqz v6, :cond_14

    if-eq v6, v3, :cond_13

    if-ne v6, v4, :cond_12

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_12
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_13
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lds;->g:Ljava/lang/Object;

    check-cast p1, Ll81;

    iput-byte v3, p0, Lds;->f:B

    invoke-virtual {p1, p0}, Ll81;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_15

    :goto_8
    iget-object p1, p0, Lds;->g:Ljava/lang/Object;

    check-cast p1, Ll81;

    iget-object v2, p1, Ll81;->b:Landroid/content/Context;

    new-instance v6, Lw5e;

    const/16 v7, 0xb

    invoke-direct {v6, v2, v5, v7}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v6}, Ls25;->i(Lj69;)Lky2;

    move-result-object v2

    invoke-static {v2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v2

    const/4 v6, -0x1

    invoke-static {v2, v6, v4}, Lhgd;->p(Ldn8;II)Ldn8;

    move-result-object v2

    new-instance v6, Lg81;

    invoke-direct {v6, v2, v1}, Lg81;-><init>(Ldn8;B)V

    new-instance v1, Lg81;

    const/4 v2, 0x4

    invoke-direct {v1, v6, v2}, Lg81;-><init>(Ldn8;B)V

    new-instance v6, Lv6;

    invoke-direct {v6, p1, v5, v4}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v6, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p1, p1, Ll81;->m:Lr16;

    invoke-static {v7, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p1, p0, Lds;->g:Ljava/lang/Object;

    check-cast p1, Ll81;

    iget-object v1, p1, Ll81;->n:Lsoj;

    new-instance v6, Lw5e;

    const/16 v7, 0xc

    invoke-direct {v6, p1, v5, v7}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v6, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p1, p1, Ll81;->m:Lr16;

    invoke-static {v7, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p1, p0, Lds;->g:Ljava/lang/Object;

    check-cast p1, Ll81;

    iget-object v1, p1, Ll81;->c:Lmkf;

    iget-object v1, v1, Lmkf;->a:Ldei;

    new-instance v6, Lft;

    invoke-direct {v6, v1, v5, v3}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v6}, Ls25;->i(Lj69;)Lky2;

    move-result-object v1

    iget-object v6, p1, Ll81;->c:Lmkf;

    iget-object v6, v6, Lmkf;->a:Ldei;

    iget-boolean v6, v6, Ldei;->j:Z

    xor-int/2addr v6, v3

    invoke-static {v1, v6}, Lirj;->K(Ldn8;I)Lbl4;

    move-result-object v1

    new-instance v3, Lft;

    invoke-direct {v3, p1, v5, v4}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v3, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p1, p1, Ll81;->m:Lr16;

    invoke-static {v5, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p1, p0, Lds;->g:Ljava/lang/Object;

    check-cast p1, Ll81;

    iput-byte v4, p0, Lds;->f:B

    invoke-virtual {p1, p0}, Ll81;->c(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_16

    :cond_15
    move-object v5, v0

    goto :goto_a

    :cond_16
    :goto_9
    sget-object v5, Lpem;->a:Lpem;

    :goto_a
    return-object v5

    :pswitch_3
    iget-object v0, p0, Lds;->g:Ljava/lang/Object;

    check-cast v0, Les;

    sget-object v6, La86;->a:La86;

    iget-byte v7, p0, Lds;->f:B

    const/4 v8, 0x3

    if-eqz v7, :cond_1a

    if-eq v7, v3, :cond_19

    if-eq v7, v4, :cond_18

    if-ne v7, v8, :cond_17

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_18
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Les;->d:Lrjh;

    iput-byte v3, p0, Lds;->f:B

    iget-object p1, p1, Lrjh;->a:Lf9i;

    new-instance v2, Lcoc;

    const/16 v5, 0x17

    invoke-direct {v2, v5}, Lcoc;-><init>(B)V

    invoke-static {p0, p1, v3, v1, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_1d

    :goto_b
    check-cast p1, Lqjh;

    if-eqz p1, :cond_1b

    iput-byte v4, p0, Lds;->f:B

    sget-object v2, Les;->p:[Lpwa;

    invoke-virtual {v0, p1, p0}, Les;->e(Lqjh;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1c

    goto :goto_d

    :cond_1b
    iget-object p1, v0, Les;->j:Ljava/lang/String;

    const-string v2, "Didn\'t find section with Reactions. Warmup"

    invoke-static {p1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_c
    iget-object p1, v0, Les;->b:Ltq;

    iput-byte v8, p0, Lds;->f:B

    iget-object p1, p1, Ltq;->a:Lf9i;

    new-instance v2, Lc6;

    const/16 v4, 0xa

    invoke-direct {v2, v4}, Lc6;-><init>(B)V

    invoke-static {p0, p1, v3, v1, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1e

    :cond_1d
    :goto_d
    move-object v5, v6

    goto :goto_10

    :cond_1e
    :goto_e
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lar;

    invoke-static {p1}, Les;->o(Lar;)Lmq;

    move-result-object p1

    invoke-virtual {v0, p1}, Les;->m(Lmq;)V

    goto :goto_f

    :cond_1f
    sget-object v5, Lpem;->a:Lpem;

    :goto_10
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
