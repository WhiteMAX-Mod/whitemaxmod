.class public final Lll2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lhn2;


# direct methods
.method public synthetic constructor <init>(Lhn2;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lll2;->e:B

    iput-object p1, p0, Lll2;->g:Lhn2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Lhn2;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lll2;->e:B

    iput-object p2, p0, Lll2;->g:Lhn2;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lll2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb5f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lll2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lll2;

    invoke-virtual {p0, v1}, Lll2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lll2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lll2;

    invoke-virtual {p0, v1}, Lll2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lll2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lll2;

    invoke-virtual {p0, v1}, Lll2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lai;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lll2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lll2;

    invoke-virtual {p0, v1}, Lll2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lgoi;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lll2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lll2;

    invoke-virtual {p0, v1}, Lll2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lcpd;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lll2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lll2;

    invoke-virtual {p0, v1}, Lll2;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lll2;->e:B

    iget-object p0, p0, Lll2;->g:Lhn2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lll2;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lll2;-><init>(Lhn2;Lw16;B)V

    iput-object p2, v0, Lll2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lll2;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lll2;-><init>(Lw16;Lhn2;B)V

    iput-object p2, v0, Lll2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lll2;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lll2;-><init>(Lw16;Lhn2;B)V

    iput-object p2, v0, Lll2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lll2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lll2;-><init>(Lhn2;Lw16;B)V

    iput-object p2, v0, Lll2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lll2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lll2;-><init>(Lhn2;Lw16;B)V

    iput-object p2, v0, Lll2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lll2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lll2;-><init>(Lhn2;Lw16;B)V

    iput-object p2, v0, Lll2;->f:Ljava/lang/Object;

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

    iget-byte v0, p0, Lll2;->e:B

    const/4 v1, 0x1

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Lll2;->g:Lhn2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lll2;->f:Ljava/lang/Object;

    check-cast p0, Lb5f;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lb5f;->a:Ljava/lang/Object;

    check-cast p1, Lio2;

    iget-object p0, p0, Lb5f;->b:Ljava/lang/Object;

    check-cast p0, Lio2;

    invoke-interface {p1}, Lio2;->u()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio2;->E()Libk;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq p0, v1, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    sget p0, Lhn2;->r1:I

    invoke-virtual {v3}, Lhn2;->i1()Lmp6;

    move-result-object p0

    invoke-virtual {p0}, Lmp6;->h()Z

    move-result p0

    iget-object v0, v3, Lhn2;->e:Ln13;

    iget-object v0, v0, Ln13;->n:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->I()Libk;

    move-result-object v0

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc6;

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    if-nez p0, :cond_3

    invoke-static {v0}, Lhn2;->o1(Lzc6;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v3, Lhn2;->A:Llbk;

    :cond_2
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lqx1;

    new-instance v0, Lpx1;

    const-string v1, ""

    invoke-direct {v0, v1}, Lpx1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_3
    return-object v2

    :pswitch_0
    iget-object p0, p0, Lll2;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lhn2;->t:Llbk;

    :cond_4
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lh82;

    iget-object v1, v3, Lhn2;->r:Lj9c;

    invoke-virtual {v1, p1}, Lj9c;->e(Lh82;)Lh82;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v2

    :pswitch_1
    iget-object p0, p0, Lll2;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lhn2;->t:Llbk;

    :cond_5
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lh82;

    iget-object v1, v3, Lhn2;->r:Lj9c;

    invoke-virtual {v1, p1}, Lj9c;->e(Lh82;)Lh82;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v2

    :pswitch_2
    iget-object v0, v3, Lhn2;->L:Lly7;

    iget-object p0, p0, Lll2;->f:Ljava/lang/Object;

    check-cast p0, Lai;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p0, :cond_19

    instance-of p1, p0, Lqh;

    if-eqz p1, :cond_6

    sget-object p0, Lzk2;->c:Lxk2;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    instance-of p1, p0, Loh;

    if-eqz p1, :cond_7

    sget-object p0, Lzk2;->d:Lxk2;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    instance-of p1, p0, Lnh;

    if-eqz p1, :cond_8

    sget-object p0, Lzk2;->e:Lxk2;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    instance-of p1, p0, Luh;

    if-eqz p1, :cond_9

    sget-object p0, Lzk2;->f:Lxk2;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    instance-of p1, p0, Lkh;

    if-eqz p1, :cond_a

    sget-object p0, Lzk2;->g:Lxk2;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    instance-of p1, p0, Lhh;

    if-eqz p1, :cond_b

    sget-object p0, Lzk2;->h:Lxk2;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    instance-of p1, p0, Lgh;

    if-eqz p1, :cond_c

    sget-object p0, Lzk2;->i:Lxk2;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    instance-of p1, p0, Lrh;

    if-eqz p1, :cond_d

    sget-object p0, Lzk2;->j:Lxk2;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    instance-of p1, p0, Lph;

    if-eqz p1, :cond_e

    sget-object p0, Lzk2;->k:Lxk2;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    instance-of p1, p0, Lvh;

    if-eqz p1, :cond_f

    sget-object p0, Lzk2;->l:Lxk2;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    instance-of p1, p0, Lwh;

    if-eqz p1, :cond_10

    sget-object p0, Lzk2;->m:Lxk2;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    instance-of p1, p0, Lzh;

    if-eqz p1, :cond_11

    sget-object p0, Lzk2;->n:Lxk2;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_11
    instance-of p1, p0, Lsh;

    if-eqz p1, :cond_12

    sget-object p0, Lzk2;->o:Lxk2;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_12
    instance-of p1, p0, Lxh;

    if-eqz p1, :cond_13

    sget-object p0, Lzk2;->p:Lxk2;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_13
    instance-of p1, p0, Lih;

    if-eqz p1, :cond_14

    sget-object p0, Lzk2;->q:Lxk2;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_14
    instance-of p1, p0, Ljh;

    if-eqz p1, :cond_15

    sget-object p0, Lzk2;->D:Lxk2;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_15
    instance-of p1, p0, Llh;

    if-eqz p1, :cond_16

    sget p0, Lhn2;->r1:I

    invoke-virtual {v3}, Lhn2;->p1()Z

    move-result p0

    if-eqz p0, :cond_19

    sget-object p0, Lzk2;->r:Lxk2;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_16
    instance-of p1, p0, Lmh;

    if-eqz p1, :cond_17

    sget p0, Lhn2;->r1:I

    invoke-virtual {v3}, Lhn2;->p1()Z

    move-result p0

    if-eqz p0, :cond_19

    sget-object p0, Lzk2;->s:Lxk2;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_17
    instance-of p1, p0, Lyh;

    if-eqz p1, :cond_19

    check-cast p0, Lyh;

    iget-boolean p0, p0, Lyh;->a:Z

    if-eqz p0, :cond_18

    sget-object p0, Lzk2;->F:Lxk2;

    goto :goto_0

    :cond_18
    sget-object p0, Lzk2;->E:Lxk2;

    :goto_0
    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_19
    :goto_1
    return-object v2

    :pswitch_3
    iget-object p0, p0, Lll2;->f:Ljava/lang/Object;

    check-cast p0, Lgoi;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1b

    if-eq p0, v1, :cond_1a

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1b

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1b

    invoke-static {}, Lu3i;->n()V

    const/4 v2, 0x0

    goto :goto_2

    :cond_1a
    iget-object p0, v3, Lhn2;->L:Lly7;

    sget-object p1, Lzk2;->u:Lxk2;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1b
    :goto_2
    return-object v2

    :pswitch_4
    iget-object p0, p0, Lll2;->f:Ljava/lang/Object;

    check-cast p0, Lcpd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Lhn2;->L:Lly7;

    invoke-virtual {p1, p0}, Lly7;->e(Ljava/lang/Object;)V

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
