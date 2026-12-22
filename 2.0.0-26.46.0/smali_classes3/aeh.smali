.class public final synthetic Laeh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfeh;


# direct methods
.method public synthetic constructor <init>(Lfeh;B)V
    .locals 0

    iput-byte p2, p0, Laeh;->a:B

    iput-object p1, p0, Laeh;->b:Lfeh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-byte p1, p0, Laeh;->a:B

    sget-object v0, Ludh;->a:Ludh;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Laeh;->b:Lfeh;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lfeh;->d:Lleh;

    if-eqz p0, :cond_0

    move-object v3, p0

    :cond_0
    iget-object p0, v3, Lleh;->n:Llbk;

    :cond_1
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lvdh;

    if-eqz v4, :cond_5

    instance-of v5, v4, Lrdh;

    if-eqz v5, :cond_2

    invoke-virtual {v3, v2}, Lleh;->c1(Z)V

    move-object v4, v0

    goto :goto_0

    :cond_2
    instance-of v5, v4, Ludh;

    if-eqz v5, :cond_3

    invoke-virtual {v3, v1}, Lleh;->c1(Z)V

    sget-object v4, Lrdh;->a:Lrdh;

    goto :goto_0

    :cond_3
    instance-of v5, v4, Ltdh;

    if-nez v5, :cond_4

    instance-of v5, v4, Lsdh;

    if-eqz v5, :cond_5

    :cond_4
    :goto_0
    invoke-virtual {p0, p1, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_5
    invoke-static {}, Lu3i;->n()V

    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lfeh;->f:Lqd3;

    iget-object p1, p0, Lqd3;->c:Lj1b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    iget-object p1, p1, Lj1b;->q:Li1b;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Li1b;->b()Lba3;

    move-result-object v3

    :cond_6
    if-eqz v3, :cond_7

    check-cast v3, Lc09;

    iget-object p1, v3, Lc09;->a:Lba3;

    invoke-interface {p1}, Lba3;->p()I

    move-result p1

    if-nez p1, :cond_7

    move v1, v2

    :cond_7
    :try_start_0
    iget-object p0, p0, Lqd3;->c:Lj1b;

    if-nez v1, :cond_8

    sget-object p1, Lob3;->b:Lob3;

    goto :goto_2

    :cond_8
    sget-object p1, Lob3;->c:Lob3;

    :goto_2
    invoke-virtual {p0, p1}, Lj1b;->p(Lob3;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-class p1, Lqd3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lnd3;

    invoke-direct {v0, p0}, Lnd3;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "Switch camera exception"

    invoke-static {p1, p0, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :pswitch_1
    iget-object p0, p0, Lfeh;->d:Lleh;

    if-nez p0, :cond_9

    move-object p0, v3

    :cond_9
    iget-object p1, p0, Lleh;->p:Lly7;

    iget-object v1, p0, Lleh;->n:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onClickTake(). State: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "QuickCameraViewModel"

    invoke-static {v4, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvdh;

    if-eqz v2, :cond_d

    instance-of v4, v2, Lrdh;

    if-eqz v4, :cond_a

    sget-object v0, Lsdh;->a:Lsdh;

    invoke-virtual {v1, v3, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lpdh;

    iget-object p0, p0, Lleh;->j:Ltc8;

    check-cast p0, Lf4g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvf7;->b:Loo0;

    iget-object p0, p0, Lf4g;->a:Le4g;

    iget-object p0, p0, Le4g;->Y3:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0xfe

    aget-object v1, v1, v2

    invoke-virtual {p0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object p0, Lcg7;->e:Lcg7;

    invoke-static {v1, v2, p0}, Lcd7;->F(JLcg7;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lpdh;-><init>(J)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    instance-of v4, v2, Lsdh;

    if-nez v4, :cond_e

    instance-of v4, v2, Ludh;

    if-eqz v4, :cond_c

    iget-object v0, p0, Lleh;->r:Lelf;

    invoke-virtual {v0}, Lelf;->i()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Ltdh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-direct {v0, v4, v5}, Ltdh;-><init>(J)V

    invoke-virtual {v1, v3, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lleh;->f:Ljh8;

    iget-object p0, p0, Lleh;->g:Lhni;

    invoke-interface {p0}, Lhni;->c()Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lhj8;

    invoke-virtual {v0, p0}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    new-instance v0, Lndh;

    invoke-direct {v0, p0}, Lndh;-><init>(Ljava/io/File;)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lleh;->d1()V

    iget-object p0, p0, Lleh;->q:Lly7;

    sget-object p1, Lxdh;->a:Lxdh;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    instance-of p0, v2, Ltdh;

    if-eqz p0, :cond_d

    invoke-virtual {v1, v3, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lodh;->a:Lodh;

    invoke-virtual {p1, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-static {}, Lu3i;->n()V

    :cond_e
    :goto_4
    return-void

    :pswitch_2
    iget-object p0, p0, Lfeh;->d:Lleh;

    if-eqz p0, :cond_f

    move-object v3, p0

    :cond_f
    invoke-virtual {v3}, Lleh;->e1()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lfeh;->e:Lbg9;

    if-eqz p0, :cond_10

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Lq73;

    sget p1, Lq73;->o:I

    invoke-virtual {p0, v1, v2}, Lq73;->d(ZZ)V

    iget-object p0, p0, Lq73;->m:Lp73;

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lp73;->v0()V

    :cond_10
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
