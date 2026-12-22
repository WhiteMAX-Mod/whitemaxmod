.class public final Leo3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lxo3;


# direct methods
.method public synthetic constructor <init>(Lxo3;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Leo3;->e:B

    iput-object p1, p0, Leo3;->g:Lxo3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Leo3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Leo3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Leo3;

    invoke-virtual {p0, v1}, Leo3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Leo3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Leo3;

    invoke-virtual {p0, v1}, Leo3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Leo3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Leo3;

    invoke-virtual {p0, v1}, Leo3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Leo3;->e:B

    iget-object p0, p0, Leo3;->g:Lxo3;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Leo3;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Leo3;-><init>(Lxo3;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Leo3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Leo3;-><init>(Lxo3;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Leo3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Leo3;-><init>(Lxo3;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Leo3;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, La86;->a:La86;

    iget-boolean v4, p0, Leo3;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-wide v4, Lxo3;->O:J

    iput-boolean v2, p0, Leo3;->f:Z

    invoke-static {v4, v5, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v3, v0

    goto/16 :goto_2

    :cond_2
    :goto_0
    iget-object p0, p0, Leo3;->g:Lxo3;

    iput-boolean v2, p0, Lxo3;->K:Z

    iget-object p0, p0, Lxo3;->i:Ldn3;

    invoke-virtual {p0}, Ldn3;->b()Lo25;

    move-result-object p1

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->h()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ldn3;->a(J)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Ldn3;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->P7:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v4, 0x1c6

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v2, :cond_3

    move v2, v0

    :cond_3
    invoke-static {v2, p1}, Lo65;->g1(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ldn3;->b()Lo25;

    move-result-object p0

    check-cast p0, Lubb;

    iget-object p0, p0, Lubb;->r1:Lz6k;

    sget-object v0, Lubb;->t1:[Lpwa;

    const/16 v1, 0x3e

    aget-object v0, v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lysa;->d:Lxsa;

    iget-object v1, v0, Lysa;->b:Lawd;

    const-class v2, Ljava/util/List;

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbuh;->b(Ljava/lang/Class;)Lzbm;

    move-result-object v4

    invoke-static {v4}, Ltwa;->b(Lzbm;)Ltwa;

    move-result-object v4

    sget-object v5, Lbuh;->a:Lcuh;

    invoke-static {v2}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lzbm;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v4, v6}, Lzbm;-><init>(Ljwa;Ljava/util/List;I)V

    invoke-static {v1, v5}, Lybm;->S(Lawd;Lrwa;)Lqwa;

    move-result-object v1

    check-cast v1, Lqwa;

    invoke-virtual {v0, v1, p1}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    iget-object v1, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast v1, Lubb;

    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v1, Ln3;->c:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "Got error during encoding json="

    const-string v7, "!"

    invoke-static {p1, v6, v7}, Lish;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, v1, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of p1, v0, Lu5i;

    if-nez p1, :cond_5

    move-object v3, v0

    :cond_5
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Lubb;

    iget-object p0, p0, Ln3;->d:Lgza;

    invoke-virtual {p0}, Lgza;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "app.channel_recom.view_times"

    invoke-static {p0, p1, v3}, Lhpj;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p0, Lfg8;

    invoke-virtual {p0}, Lfg8;->apply()V

    :cond_6
    sget-object v3, Lpem;->a:Lpem;

    :goto_2
    return-object v3

    :pswitch_0
    sget-object v0, La86;->a:La86;

    iget-boolean v4, p0, Leo3;->f:Z

    if-eqz v4, :cond_8

    if-ne v4, v2, :cond_7

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_3

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Leo3;->g:Lxo3;

    iget-object p1, p1, Lxo3;->h:Llbk;

    new-instance v1, Li9;

    const/4 v4, 0x2

    const/16 v5, 0xa

    invoke-direct {v1, v4, v3, v5}, Li9;-><init>(ILw16;B)V

    iput-boolean v2, p0, Leo3;->f:Z

    invoke-static {p1, v1, p0}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    move-object p1, v0

    :cond_9
    :goto_3
    return-object p1

    :pswitch_1
    sget-object v0, La86;->a:La86;

    iget-boolean v4, p0, Leo3;->f:Z

    if-eqz v4, :cond_b

    if-ne v4, v2, :cond_a

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Leo3;->g:Lxo3;

    iget-object p1, p1, Lxo3;->o:Ltn3;

    iput-boolean v2, p0, Leo3;->f:Z

    invoke-virtual {p1, p0}, Ltn3;->b(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v3, v0

    goto :goto_5

    :cond_c
    :goto_4
    sget-object v3, Lpem;->a:Lpem;

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
