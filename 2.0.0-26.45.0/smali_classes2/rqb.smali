.class public final synthetic Lrqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcvf;


# direct methods
.method public synthetic constructor <init>(Lcvf;B)V
    .locals 0

    iput-byte p2, p0, Lrqb;->a:B

    iput-object p1, p0, Lrqb;->b:Lcvf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lrqb;->a:B

    iget-object p0, p0, Lrqb;->b:Lcvf;

    check-cast p1, Liuf;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lcvf;->A:I

    invoke-interface {p1, p0}, Liuf;->U(I)V

    return-void

    :pswitch_0
    iget-boolean p0, p0, Lcvf;->y:Z

    invoke-interface {p1, p0}, Liuf;->H(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcvf;->B:Lbwb;

    invoke-interface {p1, p0}, Liuf;->p0(Lbwb;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcvf;->F:Lyrl;

    invoke-interface {p1, p0}, Liuf;->j0(Lyrl;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcvf;->G:Lirl;

    invoke-interface {p1, p0}, Liuf;->B(Lirl;)V

    return-void

    :pswitch_4
    iget-wide v0, p0, Lcvf;->E:J

    invoke-interface {p1, v0, v1}, Liuf;->N0(J)V

    return-void

    :pswitch_5
    iget-wide v0, p0, Lcvf;->D:J

    invoke-interface {p1, v0, v1}, Liuf;->r0(J)V

    return-void

    :pswitch_6
    iget-wide v0, p0, Lcvf;->C:J

    invoke-interface {p1, v0, v1}, Liuf;->n0(J)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lcvf;->l:Le3n;

    invoke-interface {p1, p0}, Liuf;->a(Le3n;)V

    return-void

    :pswitch_8
    iget v0, p0, Lcvf;->t:I

    iget-boolean p0, p0, Lcvf;->u:Z

    invoke-interface {p1, v0, p0}, Liuf;->m0(IZ)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lcvf;->s:Lsx6;

    invoke-interface {p1, p0}, Liuf;->M0(Lsx6;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lcvf;->r:La96;

    invoke-interface {p1, p0}, Liuf;->m(La96;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lcvf;->r:La96;

    iget-object p0, p0, La96;->a:Lloh;

    invoke-interface {p1, p0}, Liuf;->q(Lloh;)V

    return-void

    :pswitch_c
    iget p0, p0, Lcvf;->p:I

    invoke-interface {p1, p0}, Liuf;->l(I)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lcvf;->q:Lqh0;

    invoke-interface {p1, p0}, Liuf;->y(Lqh0;)V

    return-void

    :pswitch_e
    iget p0, p0, Lcvf;->n:F

    invoke-interface {p1, p0}, Liuf;->M(F)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lcvf;->m:Lbwb;

    invoke-interface {p1, p0}, Liuf;->q0(Lbwb;)V

    return-void

    :pswitch_10
    iget-boolean p0, p0, Lcvf;->i:Z

    invoke-interface {p1, p0}, Liuf;->b0(Z)V

    return-void

    :pswitch_11
    iget p0, p0, Lcvf;->h:I

    invoke-interface {p1, p0}, Liuf;->o(I)V

    return-void

    :pswitch_12
    iget-object p0, p0, Lcvf;->g:Lstf;

    invoke-interface {p1, p0}, Liuf;->J0(Lstf;)V

    return-void

    :pswitch_13
    iget-boolean p0, p0, Lcvf;->x:Z

    invoke-interface {p1, p0}, Liuf;->i(Z)V

    return-void

    :pswitch_14
    iget p0, p0, Lcvf;->z:I

    invoke-interface {p1, p0}, Liuf;->s(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
