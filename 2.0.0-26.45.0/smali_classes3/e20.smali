.class public final Le20;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public f:Z


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    iput-byte p3, p0, Le20;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Le20;->e:B

    sget-object v0, Lw5m;->a:Lw5m;

    const/4 v1, 0x1

    check-cast p1, Lhy5;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Le20;

    const/4 v2, 0x6

    invoke-direct {p0, v1, p1, v2}, Le20;-><init>(ILhy5;B)V

    invoke-virtual {p0, v0}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Le20;

    const/4 v2, 0x5

    invoke-direct {p0, v1, p1, v2}, Le20;-><init>(ILhy5;B)V

    invoke-virtual {p0, v0}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Le20;

    const/4 v2, 0x4

    invoke-direct {p0, v1, p1, v2}, Le20;-><init>(ILhy5;B)V

    invoke-virtual {p0, v0}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Le20;

    const/4 v2, 0x3

    invoke-direct {p0, v1, p1, v2}, Le20;-><init>(ILhy5;B)V

    invoke-virtual {p0, v0}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Le20;

    const/4 v2, 0x2

    invoke-direct {p0, v1, p1, v2}, Le20;-><init>(ILhy5;B)V

    invoke-virtual {p0, v0}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Le20;

    invoke-direct {p0, v1, p1, v1}, Le20;-><init>(ILhy5;B)V

    invoke-virtual {p0, v0}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Le20;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p1, v2}, Le20;-><init>(ILhy5;B)V

    invoke-virtual {p0, v0}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Le20;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Le20;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Ltmo;->a()Lzeo;

    move-result-object p1

    iput-boolean v5, p0, Le20;->f:Z

    iget-object p1, p1, Lzeo;->a:Lvfo;

    iget-object p1, p1, Lvfo;->a:Lzgo;

    new-instance v0, Llnn;

    invoke-direct {v0, p1, v2, v6}, Llnn;-><init>(Lzgo;ZLhy5;)V

    invoke-static {v0, p0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_2

    :goto_0
    check-cast p1, Lw8o;

    new-instance v4, Lnbo;

    iget-object p0, p1, Lw8o;->a:Libo;

    iget-object p1, p1, Lw8o;->b:Lqbo;

    invoke-direct {v4, p0, p1}, Lnbo;-><init>(Libo;Lqbo;)V

    :cond_2
    :goto_1
    return-object v4

    :pswitch_0
    iget-boolean v0, p0, Le20;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Loho;->e:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljbo;

    iput-boolean v5, p0, Le20;->f:Z

    invoke-virtual {p1, p0}, Ljbo;->c(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_2
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Le20;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Loho;->e:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljbo;

    iput-boolean v5, p0, Le20;->f:Z

    invoke-virtual {p1, p0}, Ljbo;->e(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    move-object p1, v4

    :cond_8
    :goto_3
    return-object p1

    :pswitch_2
    iget-boolean v0, p0, Le20;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ltmo;->a:Lc9b;

    invoke-static {}, Loho;->c()Lilh;

    move-result-object v0

    new-instance v2, Lp8h;

    invoke-direct {v2, v0, p1}, Lp8h;-><init>(Lilh;Lc9b;)V

    iput-boolean v5, p0, Le20;->f:Z

    invoke-virtual {v2, v5, p0}, Lp8h;->a(ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    move-object v1, v4

    :cond_b
    :goto_4
    return-object v1

    :pswitch_3
    iget-boolean v0, p0, Le20;->f:Z

    if-eqz v0, :cond_d

    if-ne v0, v5, :cond_c

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_6

    :cond_d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Ltmo;->a()Lzeo;

    move-result-object p1

    iput-boolean v5, p0, Le20;->f:Z

    iget-object p1, p1, Lzeo;->a:Lvfo;

    iget-object p1, p1, Lvfo;->a:Lzgo;

    new-instance v0, Llnn;

    invoke-direct {v0, p1, v2, v6}, Llnn;-><init>(Lzgo;ZLhy5;)V

    invoke-static {v0, p0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_e

    :goto_5
    check-cast p1, Lw8o;

    new-instance v4, Lnbo;

    iget-object p0, p1, Lw8o;->a:Libo;

    iget-object p1, p1, Lw8o;->b:Lqbo;

    invoke-direct {v4, p0, p1}, Lnbo;-><init>(Libo;Lqbo;)V

    :cond_e
    :goto_6
    return-object v4

    :pswitch_4
    iget-boolean v0, p0, Le20;->f:Z

    if-eqz v0, :cond_10

    if-ne v0, v5, :cond_f

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_8

    :cond_10
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Ltmo;->a()Lzeo;

    move-result-object p1

    iput-boolean v5, p0, Le20;->f:Z

    iget-object p1, p1, Lzeo;->a:Lvfo;

    iget-object p1, p1, Lvfo;->a:Lzgo;

    new-instance v0, Llnn;

    invoke-direct {v0, p1, v2, v6}, Llnn;-><init>(Lzgo;ZLhy5;)V

    invoke-static {v0, p0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_11

    :goto_7
    check-cast p1, Lw8o;

    iget-object v4, p1, Lw8o;->a:Libo;

    :cond_11
    :goto_8
    return-object v4

    :pswitch_5
    iget-boolean v0, p0, Le20;->f:Z

    const-string v9, "VKPNS_ArbiterUpdateFallbackWorker"

    if-eqz v0, :cond_13

    if-ne v0, v5, :cond_12

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_b

    :cond_13
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Lg6p;->a()Ls2o;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance p1, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v0, Lru/rustore/sdk/pushclient/internal/work/ArbiterUpdateFallbackWorker;

    invoke-direct {p1, v0}, Ll3o;-><init>(Ljava/lang/Class;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    invoke-virtual {p1, v2, v3, v0}, Ll3o;->l(JLjava/util/concurrent/TimeUnit;)Ll3o;

    move-result-object p1

    check-cast p1, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {p1}, Ll3o;->b()Lm3o;

    move-result-object p1

    check-cast p1, Ljne;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v7, Lh2o;

    const/4 v12, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v7 .. v12}, Lh2o;-><init>(Ls2o;Ljava/lang/String;ILjava/util/List;I)V

    invoke-virtual {v7}, Lh2o;->l0()Lqre;

    :cond_14
    sget-object p1, Lejo;->q:La5k;

    iput-boolean v5, p0, Le20;->f:Z

    sget-object p1, Lejo;->t:Lwkh;

    invoke-static {p1}, Lwkh;->g(Lwkh;)Z

    move-result p1

    if-nez p1, :cond_15

    const-string p0, "VkpnsClientSdk"

    const-string p1, "Client SDK is not initialized, did you call init method in your Application class?"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_15
    invoke-static {}, La5k;->d()Lejo;

    move-result-object p1

    invoke-static {p1, p0}, Lejo;->b(Lejo;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_16

    :goto_9
    move-object p0, v1

    :cond_16
    if-ne p0, v4, :cond_17

    move-object v1, v4

    goto :goto_b

    :cond_17
    :goto_a
    invoke-static {}, Lg6p;->a()Ls2o;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0, v9}, Ls2o;->a(Ljava/lang/String;)Lcqh;

    :cond_18
    :goto_b
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
