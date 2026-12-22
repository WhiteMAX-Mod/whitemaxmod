.class public final Lv62;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Len8;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lw16;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lv62;->e:B

    iput-object p2, p0, Lv62;->i:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lv62;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lv62;->i:Ljava/lang/Object;

    check-cast p1, Len8;

    check-cast p3, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv62;

    check-cast p0, Lmqk;

    const/16 v2, 0x8

    invoke-direct {v0, p3, p0, v2}, Lv62;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, v0, Lv62;->g:Len8;

    iput-object p2, v0, Lv62;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lv62;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lv62;

    check-cast p0, Lpok;

    const/4 v2, 0x7

    invoke-direct {v0, p3, p0, v2}, Lv62;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, v0, Lv62;->g:Len8;

    iput-object p2, v0, Lv62;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lv62;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lv62;

    check-cast p0, Lv59;

    const/4 v2, 0x6

    invoke-direct {v0, p3, p0, v2}, Lv62;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, v0, Lv62;->g:Len8;

    iput-object p2, v0, Lv62;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lv62;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lv62;

    check-cast p0, Lrmh;

    const/4 v2, 0x5

    invoke-direct {v0, p3, p0, v2}, Lv62;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, v0, Lv62;->g:Len8;

    iput-object p2, v0, Lv62;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lv62;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lv62;

    check-cast p0, Llje;

    const/4 v2, 0x4

    invoke-direct {v0, p3, p0, v2}, Lv62;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, v0, Lv62;->g:Len8;

    iput-object p2, v0, Lv62;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lv62;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Lv62;

    check-cast p0, Lone/me/android/MainActivity;

    const/4 v2, 0x3

    invoke-direct {v0, p3, p0, v2}, Lv62;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, v0, Lv62;->g:Len8;

    iput-object p2, v0, Lv62;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lv62;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance v0, Lv62;

    check-cast p0, Lmp6;

    const/4 v2, 0x2

    invoke-direct {v0, p3, p0, v2}, Lv62;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, v0, Lv62;->g:Len8;

    iput-object p2, v0, Lv62;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lv62;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance v0, Lv62;

    check-cast p0, Lnc6;

    const/4 v2, 0x1

    invoke-direct {v0, p3, p0, v2}, Lv62;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, v0, Lv62;->g:Len8;

    iput-object p2, v0, Lv62;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lv62;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance v0, Lv62;

    check-cast p0, Lb72;

    const/4 v2, 0x0

    invoke-direct {v0, p3, p0, v2}, Lv62;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, v0, Lv62;->g:Len8;

    iput-object p2, v0, Lv62;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lv62;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv62;->e:B

    sget-object v2, Lrr7;->a:Lrr7;

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/16 v5, 0xb

    sget-object v6, Lpem;->a:Lpem;

    iget-object v7, v0, Lv62;->i:Ljava/lang/Object;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, La86;->a:La86;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lv62;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lv62;->g:Len8;

    iget-object v3, v0, Lv62;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v2, Lvf7;->b:Loo0;

    new-instance v2, Lgt1;

    check-cast v7, Lmqk;

    const/16 v3, 0x12

    invoke-direct {v2, v7, v3}, Lgt1;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lft;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v11, v4}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Lfii;

    invoke-direct {v2, v3}, Lfii;-><init>(Lj69;)V

    :cond_2
    iput-object v11, v0, Lv62;->g:Len8;

    iput-object v11, v0, Lv62;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Lv62;->f:Z

    invoke-static {v1, v2, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    move-object v6, v9

    :cond_3
    :goto_0
    return-object v6

    :pswitch_0
    iget-boolean v1, v0, Lv62;->f:Z

    if-eqz v1, :cond_5

    if-ne v1, v10, :cond_4

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lv62;->g:Len8;

    iget-object v2, v0, Lv62;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lk10;

    invoke-direct {v3, v2, v5}, Lk10;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_6
    check-cast v7, Lpok;

    iget-boolean v2, v7, Lpok;->i:Z

    if-eqz v2, :cond_7

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lk10;

    invoke-direct {v3, v2, v5}, Lk10;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_7
    new-instance v2, Lft;

    const/16 v3, 0xd

    invoke-direct {v2, v7, v11, v3}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Lfii;

    invoke-direct {v3, v2}, Lfii;-><init>(Lj69;)V

    :goto_1
    iput-object v11, v0, Lv62;->g:Len8;

    iput-object v11, v0, Lv62;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Lv62;->f:Z

    invoke-static {v1, v3, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    move-object v6, v9

    :cond_8
    :goto_2
    return-object v6

    :pswitch_1
    iget-boolean v1, v0, Lv62;->f:Z

    if-eqz v1, :cond_a

    if-ne v1, v10, :cond_9

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_3

    :cond_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lv62;->g:Len8;

    iget-object v2, v0, Lv62;->h:Ljava/lang/Object;

    check-cast v7, Lv59;

    invoke-interface {v7, v2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldn8;

    iput-object v11, v0, Lv62;->g:Len8;

    iput-object v11, v0, Lv62;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Lv62;->f:Z

    invoke-static {v1, v2, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    move-object v6, v9

    :cond_b
    :goto_3
    return-object v6

    :pswitch_2
    check-cast v7, Lrmh;

    iget-boolean v1, v0, Lv62;->f:Z

    if-eqz v1, :cond_d

    if-ne v1, v10, :cond_c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_c
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto/16 :goto_4

    :cond_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lv62;->g:Len8;

    iget-object v3, v0, Lv62;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    sget v2, Lrmh;->q1:I

    invoke-virtual {v7}, Lrmh;->o()Le4g;

    move-result-object v2

    iget-object v2, v2, Le4g;->L9:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x22c

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->i()Libk;

    move-result-object v12

    iget-object v2, v7, Lrmh;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgwh;

    iget-object v2, v2, Lgwh;->b:Lwkh;

    new-instance v13, Lxk4;

    const/16 v3, 0x9

    invoke-direct {v13, v2, v3}, Lxk4;-><init>(Lwkh;B)V

    invoke-virtual {v7}, Lrmh;->j()Lbp5;

    move-result-object v2

    new-instance v3, Lft;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v11, v4}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v3}, Ls25;->i(Lj69;)Lky2;

    move-result-object v2

    sget-object v3, Lqlh;->a:Lqlh;

    invoke-static {v2, v3}, Lfka;->E(Ldn8;Lj69;)Lr67;

    move-result-object v14

    iget-object v15, v7, Lrmh;->n1:Lwkh;

    iget-object v2, v7, Lrmh;->t:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbhi;

    iget-object v2, v2, Lbhi;->a:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Libk;

    new-instance v2, Lrlh;

    invoke-direct {v2, v11}, Lrlh;-><init>(Lw16;)V

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lvyo;->l(Ldn8;Ldn8;Ldn8;Ldn8;Ldn8;Lp69;)Li3;

    move-result-object v2

    invoke-static {v2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v2

    :cond_e
    iput-object v11, v0, Lv62;->g:Len8;

    iput-object v11, v0, Lv62;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Lv62;->f:Z

    invoke-static {v1, v2, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    move-object v6, v9

    :cond_f
    :goto_4
    return-object v6

    :pswitch_3
    iget-boolean v1, v0, Lv62;->f:Z

    if-eqz v1, :cond_11

    if-ne v1, v10, :cond_10

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_10
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto/16 :goto_7

    :cond_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lv62;->g:Len8;

    iget-object v2, v0, Lv62;->h:Ljava/lang/Object;

    check-cast v2, Lr50;

    check-cast v7, Llje;

    iget-object v8, v7, Llje;->b:Lwil;

    check-cast v8, Lghe;

    invoke-virtual {v8}, Lghe;->a()Lp76;

    move-result-object v8

    const-string v12, "folders-counters"

    invoke-virtual {v8, v10, v12}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v18

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Li50;

    invoke-direct {v3, v2}, Li50;-><init>(Lr50;)V

    :goto_5
    invoke-virtual {v3}, Loaa;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v3}, Loaa;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    const-string v2, "all.chat.folder"

    invoke-static {v14, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Lfje;

    sget-object v12, Lh86;->b:Lh86;

    invoke-direct {v2, v14, v12}, Lfje;-><init>(Ljava/lang/String;Lh86;)V

    new-instance v12, Lk10;

    invoke-direct {v12, v2, v5}, Lk10;-><init>(Ljava/lang/Object;B)V

    goto :goto_6

    :cond_12
    new-instance v13, Llr8;

    iget-object v15, v7, Llje;->c:Lyx3;

    iget-object v2, v7, Llje;->a:Lnc6;

    iget-object v12, v7, Llje;->d:Lsj1;

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, Llr8;-><init>(Ljava/lang/String;Lyx3;Lnc6;Lsj1;Lp76;)V

    new-instance v2, Lu8d;

    const/4 v12, 0x2

    iget-object v15, v13, Llr8;->f:Lg81;

    invoke-direct {v2, v15, v14, v12}, Lu8d;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance v12, Lts4;

    invoke-direct {v12, v13, v11, v10}, Lts4;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v13, Lbp8;

    invoke-direct {v13, v2, v12}, Lbp8;-><init>(Ldn8;Lm69;)V

    move-object v12, v13

    :goto_6
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-static {v8}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-array v3, v4, [Ldn8;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldn8;

    new-instance v3, Lcc6;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lcc6;-><init>([Ldn8;B)V

    iput-object v11, v0, Lv62;->g:Len8;

    iput-object v11, v0, Lv62;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Lv62;->f:Z

    invoke-static {v1, v3, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    move-object v6, v9

    :cond_14
    :goto_7
    return-object v6

    :pswitch_4
    iget-boolean v1, v0, Lv62;->f:Z

    if-eqz v1, :cond_16

    if-ne v1, v10, :cond_15

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_9

    :cond_16
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lv62;->g:Len8;

    iget-object v2, v0, Lv62;->h:Ljava/lang/Object;

    check-cast v2, Lngb;

    check-cast v7, Lone/me/android/MainActivity;

    sget v2, Lone/me/android/MainActivity;->m1:I

    iget-object v2, v7, Lone/me/android/MainActivity;->X:Landroid/net/Uri;

    if-eqz v2, :cond_17

    iput-object v11, v7, Lone/me/android/MainActivity;->X:Landroid/net/Uri;

    iget-object v3, v7, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x50a

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw4b;

    invoke-virtual {v3, v2}, Lw4b;->c1(Landroid/net/Uri;)Ldn8;

    move-result-object v2

    goto :goto_8

    :cond_17
    new-instance v2, Lk10;

    invoke-direct {v2, v11, v5}, Lk10;-><init>(Ljava/lang/Object;B)V

    :goto_8
    iput-object v11, v0, Lv62;->g:Len8;

    iput-object v11, v0, Lv62;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Lv62;->f:Z

    invoke-static {v1, v2, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_18

    move-object v6, v9

    :cond_18
    :goto_9
    return-object v6

    :pswitch_5
    check-cast v7, Lmp6;

    iget-boolean v1, v0, Lv62;->f:Z

    if-eqz v1, :cond_1a

    if-ne v1, v10, :cond_19

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_c

    :cond_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lv62;->g:Len8;

    iget-object v2, v0, Lv62;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1b

    iget-object v2, v7, Lmp6;->n:Lw5l;

    new-instance v3, Lk10;

    invoke-direct {v3, v2, v5}, Lk10;-><init>(Ljava/lang/Object;B)V

    goto :goto_b

    :cond_1b
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio2;

    invoke-interface {v12}, Lio2;->E()Libk;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-static {v8}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    new-array v4, v4, [Ldn8;

    invoke-interface {v5, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ldn8;

    new-instance v5, Lv7;

    invoke-direct {v5, v4, v2, v7, v3}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v3, v5

    :goto_b
    iput-object v11, v0, Lv62;->g:Len8;

    iput-object v11, v0, Lv62;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Lv62;->f:Z

    invoke-static {v1, v3, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1d

    move-object v6, v9

    :cond_1d
    :goto_c
    return-object v6

    :pswitch_6
    iget-boolean v1, v0, Lv62;->f:Z

    if-eqz v1, :cond_1f

    if-ne v1, v10, :cond_1e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1e
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_f

    :cond_1f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lv62;->g:Len8;

    iget-object v2, v0, Lv62;->h:Ljava/lang/Object;

    check-cast v2, Llld;

    new-instance v3, Ljava/util/ArrayList;

    iget v8, v2, Llld;->b:I

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v8, v2, Llld;->a:[Ljava/lang/Object;

    iget v2, v2, Llld;->b:I

    move v12, v4

    :goto_d
    if-ge v12, v2, :cond_21

    aget-object v13, v8, v12

    check-cast v13, Ljava/lang/String;

    move-object v14, v7

    check-cast v14, Lnc6;

    iget-object v14, v14, Lnc6;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwld;

    if-eqz v13, :cond_20

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_21
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    new-instance v2, Lk10;

    sget-object v3, Lur7;->a:Lur7;

    invoke-direct {v2, v3, v5}, Lk10;-><init>(Ljava/lang/Object;B)V

    goto :goto_e

    :cond_22
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-array v3, v4, [Ldn8;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldn8;

    new-instance v3, Lcc6;

    invoke-direct {v3, v2, v4}, Lcc6;-><init>([Ldn8;B)V

    sget-object v2, Lvf7;->b:Loo0;

    const/16 v2, 0x64

    sget-object v4, Lcg7;->d:Lcg7;

    invoke-static {v2, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lgod;->q(Ldn8;J)Ldn8;

    move-result-object v2

    :goto_e
    iput-object v11, v0, Lv62;->g:Len8;

    iput-object v11, v0, Lv62;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Lv62;->f:Z

    invoke-static {v1, v2, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_23

    move-object v6, v9

    :cond_23
    :goto_f
    return-object v6

    :pswitch_7
    check-cast v7, Lb72;

    iget-boolean v1, v0, Lv62;->f:Z

    if-eqz v1, :cond_25

    if-ne v1, v10, :cond_24

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_24
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_11

    :cond_25
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lv62;->g:Len8;

    iget-object v2, v0, Lv62;->h:Ljava/lang/Object;

    check-cast v2, Lio2;

    if-nez v2, :cond_26

    new-instance v2, Lk10;

    invoke-direct {v2, v11, v5}, Lk10;-><init>(Ljava/lang/Object;B)V

    goto :goto_10

    :cond_26
    invoke-interface {v2}, Lio2;->s()Llbk;

    move-result-object v3

    invoke-interface {v2}, Lio2;->I()Libk;

    move-result-object v5

    iget-object v8, v7, Lb72;->F:Llbk;

    invoke-virtual {v7}, Lb72;->m()Lmp6;

    move-result-object v12

    iget-object v12, v12, Lmp6;->t:Lwkh;

    new-instance v13, Ln02;

    invoke-direct {v13}, Ln02;-><init>()V

    invoke-static {v12, v13}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v12

    new-instance v13, Lw62;

    invoke-direct {v13, v2, v7, v11, v4}, Lw62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwp8;B)V

    invoke-static {v3, v5, v8, v12, v13}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object v2

    :goto_10
    iput-object v11, v0, Lv62;->g:Len8;

    iput-object v11, v0, Lv62;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Lv62;->f:Z

    invoke-static {v1, v2, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_27

    move-object v6, v9

    :cond_27
    :goto_11
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
