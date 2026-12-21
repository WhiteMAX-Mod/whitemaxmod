.class public final Lij2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lel2;


# direct methods
.method public synthetic constructor <init>(Lel2;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lij2;->e:B

    iput-object p1, p0, Lij2;->g:Lel2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lhy5;Lel2;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lij2;->e:B

    iput-object p2, p0, Lij2;->g:Lel2;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lij2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llye;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lij2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lij2;

    invoke-virtual {p0, v1}, Lij2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lij2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lij2;

    invoke-virtual {p0, v1}, Lij2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lij2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lij2;

    invoke-virtual {p0, v1}, Lij2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Loh;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lij2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lij2;

    invoke-virtual {p0, v1}, Lij2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lsgi;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lij2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lij2;

    invoke-virtual {p0, v1}, Lij2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lpid;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lij2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lij2;

    invoke-virtual {p0, v1}, Lij2;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lij2;->e:B

    iget-object p0, p0, Lij2;->g:Lel2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lij2;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lij2;-><init>(Lel2;Lhy5;B)V

    iput-object p2, v0, Lij2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lij2;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lij2;-><init>(Lhy5;Lel2;B)V

    iput-object p2, v0, Lij2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lij2;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lij2;-><init>(Lhy5;Lel2;B)V

    iput-object p2, v0, Lij2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lij2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lij2;-><init>(Lel2;Lhy5;B)V

    iput-object p2, v0, Lij2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lij2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lij2;-><init>(Lel2;Lhy5;B)V

    iput-object p2, v0, Lij2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lij2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lij2;-><init>(Lel2;Lhy5;B)V

    iput-object p2, v0, Lij2;->f:Ljava/lang/Object;

    return-object v0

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
    .locals 4

    iget-byte v0, p0, Lij2;->e:B

    const/4 v1, 0x1

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, p0, Lij2;->g:Lel2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lij2;->f:Ljava/lang/Object;

    check-cast p0, Llye;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llye;->a:Ljava/lang/Object;

    check-cast p1, Lfm2;

    iget-object p0, p0, Llye;->b:Ljava/lang/Object;

    check-cast p0, Lfm2;

    invoke-interface {p1}, Lfm2;->u()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfm2;->D()Lo3k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq p0, v1, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    sget p0, Lel2;->s1:I

    invoke-virtual {v3}, Lel2;->i1()Lnl6;

    move-result-object p0

    invoke-virtual {p0}, Lnl6;->h()Z

    move-result p0

    iget-object v0, v3, Lel2;->e:Lfy2;

    iget-object v0, v0, Lfy2;->n:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->H()Lo3k;

    move-result-object v0

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le96;

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    if-nez p0, :cond_3

    invoke-static {v0}, Lel2;->o1(Le96;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v3, Lel2;->A:Lu3k;

    :cond_2
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmv1;

    new-instance v0, Llv1;

    const-string v1, ""

    invoke-direct {v0, v1}, Llv1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_3
    return-object v2

    :pswitch_0
    iget-object p0, p0, Lij2;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lel2;->t:Lu3k;

    :cond_4
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ld62;

    iget-object v1, v3, Lel2;->r:Lb3c;

    invoke-virtual {v1, p1}, Lb3c;->e(Ld62;)Ld62;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v2

    :pswitch_1
    iget-object p0, p0, Lij2;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lel2;->t:Lu3k;

    :cond_5
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ld62;

    iget-object v1, v3, Lel2;->r:Lb3c;

    invoke-virtual {v1, p1}, Lb3c;->e(Ld62;)Ld62;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v2

    :pswitch_2
    iget-object v0, v3, Lel2;->L:Lwt7;

    iget-object p0, p0, Lij2;->f:Ljava/lang/Object;

    check-cast p0, Loh;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_19

    instance-of p1, p0, Leh;

    if-eqz p1, :cond_6

    sget-object p0, Lwi2;->c:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    instance-of p1, p0, Lch;

    if-eqz p1, :cond_7

    sget-object p0, Lwi2;->d:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    instance-of p1, p0, Lbh;

    if-eqz p1, :cond_8

    sget-object p0, Lwi2;->e:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    instance-of p1, p0, Lih;

    if-eqz p1, :cond_9

    sget-object p0, Lwi2;->f:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    instance-of p1, p0, Lyg;

    if-eqz p1, :cond_a

    sget-object p0, Lwi2;->g:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    instance-of p1, p0, Lvg;

    if-eqz p1, :cond_b

    sget-object p0, Lwi2;->h:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    instance-of p1, p0, Lug;

    if-eqz p1, :cond_c

    sget-object p0, Lwi2;->i:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    instance-of p1, p0, Lfh;

    if-eqz p1, :cond_d

    sget-object p0, Lwi2;->j:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    instance-of p1, p0, Ldh;

    if-eqz p1, :cond_e

    sget-object p0, Lwi2;->k:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    instance-of p1, p0, Ljh;

    if-eqz p1, :cond_f

    sget-object p0, Lwi2;->l:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    instance-of p1, p0, Lkh;

    if-eqz p1, :cond_10

    sget-object p0, Lwi2;->m:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    instance-of p1, p0, Lnh;

    if-eqz p1, :cond_11

    sget-object p0, Lwi2;->n:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_11
    instance-of p1, p0, Lgh;

    if-eqz p1, :cond_12

    sget-object p0, Lwi2;->o:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_12
    instance-of p1, p0, Llh;

    if-eqz p1, :cond_13

    sget-object p0, Lwi2;->p:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_13
    instance-of p1, p0, Lwg;

    if-eqz p1, :cond_14

    sget-object p0, Lwi2;->q:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_14
    instance-of p1, p0, Lxg;

    if-eqz p1, :cond_15

    sget-object p0, Lwi2;->D:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_15
    instance-of p1, p0, Lzg;

    if-eqz p1, :cond_16

    sget p0, Lel2;->s1:I

    invoke-virtual {v3}, Lel2;->p1()Z

    move-result p0

    if-eqz p0, :cond_19

    sget-object p0, Lwi2;->r:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_16
    instance-of p1, p0, Lah;

    if-eqz p1, :cond_17

    sget p0, Lel2;->s1:I

    invoke-virtual {v3}, Lel2;->p1()Z

    move-result p0

    if-eqz p0, :cond_19

    sget-object p0, Lwi2;->s:Lui2;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_17
    instance-of p1, p0, Lmh;

    if-eqz p1, :cond_19

    check-cast p0, Lmh;

    iget-boolean p0, p0, Lmh;->a:Z

    if-eqz p0, :cond_18

    sget-object p0, Lwi2;->F:Lui2;

    goto :goto_0

    :cond_18
    sget-object p0, Lwi2;->E:Lui2;

    :goto_0
    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_19
    :goto_1
    return-object v2

    :pswitch_3
    iget-object p0, p0, Lij2;->f:Ljava/lang/Object;

    check-cast p0, Lsgi;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1b

    if-eq p0, v1, :cond_1a

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1b

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1b

    invoke-static {}, Llwh;->n()V

    const/4 v2, 0x0

    goto :goto_2

    :cond_1a
    iget-object p0, v3, Lel2;->L:Lwt7;

    sget-object p1, Lwi2;->u:Lui2;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1b
    :goto_2
    return-object v2

    :pswitch_4
    iget-object p0, p0, Lij2;->f:Ljava/lang/Object;

    check-cast p0, Lpid;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lel2;->L:Lwt7;

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
