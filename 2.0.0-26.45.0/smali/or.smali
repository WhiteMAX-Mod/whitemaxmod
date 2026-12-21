.class public final Lor;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lor;->e:B

    iput-object p1, p0, Lor;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lor;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lor;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lor;

    invoke-virtual {p0, v1}, Lor;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lor;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lor;

    invoke-virtual {p0, v1}, Lor;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lor;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lor;

    invoke-virtual {p0, v1}, Lor;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lor;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lor;

    invoke-virtual {p0, v1}, Lor;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lor;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lor;

    invoke-virtual {p0, v1}, Lor;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lor;->e:B

    iget-object p0, p0, Lor;->g:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lor;

    check-cast p0, Lsik;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lor;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lor;

    check-cast p0, Ltvc;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lor;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lor;

    check-cast p0, Lmbb;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lor;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lor;

    check-cast p0, Lr71;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lor;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lor;

    check-cast p0, Lpr;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lor;-><init>(Ljava/lang/Object;Lhy5;B)V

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
    .locals 10

    iget-byte v0, p0, Lor;->e:B

    const/4 v1, 0x0

    const/16 v2, 0xb

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lk8b;->e:Lk8b;

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v7, p0, Lor;->f:B

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_0

    if-eq v7, v5, :cond_0

    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v6, v1

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lor;->g:Ljava/lang/Object;

    check-cast p1, Lsik;

    iget-object p1, p1, Lsik;->m:Lvgk;

    iget-object p1, p1, Lvgk;->h:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v3, p0, Lor;->g:Ljava/lang/Object;

    check-cast v3, Lsik;

    iget-object v3, v3, Lsik;->f:Ljava/lang/String;

    if-eqz p1, :cond_5

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "Reload stories previews"

    invoke-virtual {p1, v0, v3, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lor;->g:Ljava/lang/Object;

    check-cast p1, Lsik;

    invoke-virtual {p1}, Lsik;->c1()Lgpk;

    move-result-object p1

    iput-byte v4, p0, Lor;->f:B

    iget-object p1, p1, Lgpk;->o:Lahj;

    sget-object v0, Lyok;->a:Lyok;

    invoke-virtual {p1, v0, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_4

    move-object p0, v1

    :cond_4
    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_5
    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "Clear expired stories previews"

    invoke-virtual {p1, v0, v3, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lor;->g:Ljava/lang/Object;

    check-cast p1, Lsik;

    invoke-virtual {p1}, Lsik;->c1()Lgpk;

    move-result-object p1

    iput-byte v5, p0, Lor;->f:B

    iget-object p1, p1, Lgpk;->o:Lahj;

    sget-object v0, Lxok;->a:Lxok;

    invoke-virtual {p1, v0, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_7

    move-object p0, v1

    :cond_7
    if-ne p0, v2, :cond_1

    :goto_0
    move-object v6, v2

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v1, p0, Lor;->f:B

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_9

    if-ne v1, v5, :cond_8

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-wide v1, Luvc;->a:J

    iput-byte v4, p0, Lor;->f:B

    invoke-static {v1, v2, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_b

    :goto_2
    iget-object p1, p0, Lor;->g:Ljava/lang/Object;

    check-cast p1, Ltvc;

    iget-object v1, p1, Ltvc;->x:Loh1;

    new-instance v2, Lcvc;

    invoke-direct {v2, p1, v4}, Lcvc;-><init>(Ltvc;B)V

    iput-byte v5, p0, Lor;->f:B

    invoke-interface {v1, p0, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    :cond_b
    move-object v6, v0

    goto :goto_4

    :cond_c
    :goto_3
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_4
    return-object v6

    :pswitch_1
    iget-object v0, p0, Lor;->g:Ljava/lang/Object;

    check-cast v0, Lmbb;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, p0, Lor;->f:B

    if-eqz v2, :cond_f

    if-eq v2, v4, :cond_e

    if-ne v2, v5, :cond_d

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lmbb;->b:Llbb;

    iput-byte v4, p0, Lor;->f:B

    invoke-virtual {p1, p0}, Llbb;->a(Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_10

    :goto_5
    iget-object p1, v0, Lmbb;->c:Lg09;

    iput-byte v5, p0, Lor;->f:B

    invoke-interface {p1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_11

    :cond_10
    move-object v6, v1

    goto :goto_7

    :cond_11
    :goto_6
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_7
    return-object v6

    :pswitch_2
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v7, p0, Lor;->f:B

    if-eqz v7, :cond_14

    if-eq v7, v4, :cond_13

    if-ne v7, v5, :cond_12

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_12
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_13
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lor;->g:Ljava/lang/Object;

    check-cast p1, Lr71;

    iput-byte v4, p0, Lor;->f:B

    invoke-virtual {p1, p0}, Lr71;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_15

    :goto_8
    iget-object p1, p0, Lor;->g:Ljava/lang/Object;

    check-cast p1, Lr71;

    iget-object v3, p1, Lr71;->b:Landroid/content/Context;

    new-instance v7, Lmzd;

    invoke-direct {v7, v3, v6, v2}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v7}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object v2

    invoke-static {v2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v2, v3, v5}, Lcja;->e(Lhi8;II)Lhi8;

    move-result-object v2

    new-instance v3, Lm71;

    invoke-direct {v3, v2, v1}, Lm71;-><init>(Lhi8;B)V

    new-instance v1, Lm71;

    const/4 v2, 0x4

    invoke-direct {v1, v3, v2}, Lm71;-><init>(Lhi8;B)V

    new-instance v3, Lv6;

    invoke-direct {v3, p1, v6, v5}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v3, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p1, p1, Lr71;->m:Lcy5;

    invoke-static {v7, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p1, p0, Lor;->g:Ljava/lang/Object;

    check-cast p1, Lr71;

    iget-object v1, p1, Lr71;->n:Lahj;

    new-instance v3, Lmzd;

    const/16 v7, 0xc

    invoke-direct {v3, p1, v6, v7}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v3, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p1, p1, Lr71;->m:Lcy5;

    invoke-static {v7, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p1, p0, Lor;->g:Ljava/lang/Object;

    check-cast p1, Lr71;

    iget-object v1, p1, Lr71;->c:Lsdf;

    iget-object v1, v1, Lsdf;->a:Lj6i;

    new-instance v3, Lrs;

    invoke-direct {v3, v1, v6, v4}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object v1

    iget-object v3, p1, Lr71;->c:Lsdf;

    iget-object v3, v3, Lsdf;->a:Lj6i;

    iget-boolean v3, v3, Lj6i;->j:Z

    xor-int/2addr v3, v4

    invoke-static {v1, v3}, Luhd;->D(Lhi8;I)Lrh4;

    move-result-object v1

    new-instance v3, Lrs;

    invoke-direct {v3, p1, v6, v5}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v3, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p1, p1, Lr71;->m:Lcy5;

    invoke-static {v4, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p1, p0, Lor;->g:Ljava/lang/Object;

    check-cast p1, Lr71;

    iput-byte v5, p0, Lor;->f:B

    invoke-virtual {p1, p0}, Lr71;->c(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_16

    :cond_15
    move-object v6, v0

    goto :goto_a

    :cond_16
    :goto_9
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_a
    return-object v6

    :pswitch_3
    iget-object v0, p0, Lor;->g:Ljava/lang/Object;

    check-cast v0, Lpr;

    sget-object v7, Lf46;->a:Lf46;

    iget-byte v8, p0, Lor;->f:B

    const/4 v9, 0x3

    if-eqz v8, :cond_1a

    if-eq v8, v4, :cond_19

    if-eq v8, v5, :cond_18

    if-ne v8, v9, :cond_17

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_18
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lpr;->d:Lkch;

    iput-byte v4, p0, Lor;->f:B

    iget-object p1, p1, Lkch;->a:Ln1i;

    new-instance v3, Lruc;

    const/16 v6, 0x14

    invoke-direct {v3, v6}, Lruc;-><init>(B)V

    invoke-static {p0, p1, v4, v1, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_1d

    :goto_b
    check-cast p1, Ljch;

    if-eqz p1, :cond_1b

    iput-byte v5, p0, Lor;->f:B

    sget-object v3, Lpr;->p:[Ljqa;

    invoke-virtual {v0, p1, p0}, Lpr;->e(Ljch;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_1c

    goto :goto_d

    :cond_1b
    iget-object p1, v0, Lpr;->j:Ljava/lang/String;

    const-string v3, "Didn\'t find section with Reactions. Warmup"

    invoke-static {p1, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_c
    iget-object p1, v0, Lpr;->b:Leq;

    iput-byte v9, p0, Lor;->f:B

    iget-object p1, p1, Leq;->a:Ln1i;

    new-instance v3, Lb6;

    invoke-direct {v3, v2}, Lb6;-><init>(B)V

    invoke-static {p0, p1, v4, v1, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_1e

    :cond_1d
    :goto_d
    move-object v6, v7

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

    check-cast p1, Llq;

    invoke-static {p1}, Lpr;->o(Llq;)Lxp;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpr;->m(Lxp;)V

    goto :goto_f

    :cond_1f
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_10
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
