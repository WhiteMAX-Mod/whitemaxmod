.class public final Luk3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lnl3;


# direct methods
.method public synthetic constructor <init>(Lnl3;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Luk3;->e:B

    iput-object p1, p0, Luk3;->g:Lnl3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luk3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Luk3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luk3;

    invoke-virtual {p0, v1}, Luk3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luk3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luk3;

    invoke-virtual {p0, v1}, Luk3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Luk3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luk3;

    invoke-virtual {p0, v1}, Luk3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Luk3;->e:B

    iget-object p0, p0, Luk3;->g:Lnl3;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Luk3;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Luk3;-><init>(Lnl3;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Luk3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Luk3;-><init>(Lnl3;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Luk3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Luk3;-><init>(Lnl3;Lhy5;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Luk3;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Luk3;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-wide v4, Lnl3;->O:J

    iput-boolean v2, p0, Luk3;->f:Z

    invoke-static {v4, v5, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v3, v0

    goto/16 :goto_2

    :cond_2
    :goto_0
    iget-object p0, p0, Luk3;->g:Lnl3;

    iput-boolean v2, p0, Lnl3;->K:Z

    iget-object p0, p0, Lnl3;->i:Lsj3;

    invoke-virtual {p0}, Lsj3;->b()Laz4;

    move-result-object p1

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->h()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lsj3;->a(J)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lsj3;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->E7:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x1bc

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v2, :cond_3

    move v2, v0

    :cond_3
    invoke-static {v2, p1}, Ly25;->m1(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lsj3;->b()Laz4;

    move-result-object p0

    check-cast p0, Lr5b;

    iget-object p0, p0, Lr5b;->r1:Lezj;

    sget-object v0, Lr5b;->t1:[Ljqa;

    const/16 v1, 0x3e

    aget-object v0, v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lsma;->d:Lrma;

    iget-object v1, v0, Lsma;->b:Lb5p;

    const-class v2, Ljava/util/List;

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lanh;->b(Ljava/lang/Class;)Lg3m;

    move-result-object v4

    invoke-static {v4}, Lnqa;->b(Lg3m;)Lnqa;

    move-result-object v4

    sget-object v5, Lanh;->a:Lbnh;

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lg3m;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v4, v6}, Lg3m;-><init>(Ldqa;Ljava/util/List;I)V

    invoke-static {v1, v5}, Lx9d;->N(Lb5p;Llqa;)Lkqa;

    move-result-object v1

    check-cast v1, Lkqa;

    invoke-virtual {v0, v1, p1}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    iget-object v1, p0, Lezj;->b:Ljava/lang/Object;

    check-cast v1, Lr5b;

    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v1, Ln3;->c:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_4

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "Got error during encoding json="

    const-string v7, "!"

    invoke-static {p1, v6, v7}, Lhlh;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, v1, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of p1, v0, Lkyh;

    if-nez p1, :cond_5

    move-object v3, v0

    :cond_5
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lr5b;

    iget-object p0, p0, Ln3;->d:Lata;

    invoke-virtual {p0}, Lata;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "app.channel_recom.view_times"

    invoke-static {p0, p1, v3}, Lphj;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p0, Llb8;

    invoke-virtual {p0}, Llb8;->apply()V

    :cond_6
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_2
    return-object v3

    :pswitch_0
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Luk3;->f:Z

    if-eqz v4, :cond_8

    if-ne v4, v2, :cond_7

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_3

    :cond_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Luk3;->g:Lnl3;

    iget-object p1, p1, Lnl3;->h:Lu3k;

    new-instance v1, Li9;

    const/4 v4, 0x2

    const/16 v5, 0x8

    invoke-direct {v1, v4, v3, v5}, Li9;-><init>(ILhy5;B)V

    iput-boolean v2, p0, Luk3;->f:Z

    invoke-static {p1, v1, p0}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    move-object p1, v0

    :cond_9
    :goto_3
    return-object p1

    :pswitch_1
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Luk3;->f:Z

    if-eqz v4, :cond_b

    if-ne v4, v2, :cond_a

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Luk3;->g:Lnl3;

    iget-object p1, p1, Lnl3;->o:Ljk3;

    iput-boolean v2, p0, Luk3;->f:Z

    invoke-virtual {p1, p0}, Ljk3;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v3, v0

    goto :goto_5

    :cond_c
    :goto_4
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
