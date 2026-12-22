.class public final synthetic Lcxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb2g;


# direct methods
.method public synthetic constructor <init>(Lb2g;B)V
    .locals 0

    iput-byte p2, p0, Lcxb;->a:B

    iput-object p1, p0, Lcxb;->b:Lb2g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lcxb;->a:B

    iget-object p0, p0, Lcxb;->b:Lb2g;

    check-cast p1, Lh1g;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lb2g;->A:I

    invoke-interface {p1, p0}, Lh1g;->T(I)V

    return-void

    :pswitch_0
    iget-boolean p0, p0, Lb2g;->y:Z

    invoke-interface {p1, p0}, Lh1g;->H(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lb2g;->B:Lm2c;

    invoke-interface {p1, p0}, Lh1g;->p0(Lm2c;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lb2g;->F:Lp0m;

    invoke-interface {p1, p0}, Lh1g;->j0(Lp0m;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lb2g;->G:Lzzl;

    invoke-interface {p1, p0}, Lh1g;->B(Lzzl;)V

    return-void

    :pswitch_4
    iget-wide v0, p0, Lb2g;->E:J

    invoke-interface {p1, v0, v1}, Lh1g;->N0(J)V

    return-void

    :pswitch_5
    iget-wide v0, p0, Lb2g;->D:J

    invoke-interface {p1, v0, v1}, Lh1g;->r0(J)V

    return-void

    :pswitch_6
    iget-wide v0, p0, Lb2g;->C:J

    invoke-interface {p1, v0, v1}, Lh1g;->n0(J)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lb2g;->l:Ljcn;

    invoke-interface {p1, p0}, Lh1g;->a(Ljcn;)V

    return-void

    :pswitch_8
    iget v0, p0, Lb2g;->t:I

    iget-boolean p0, p0, Lb2g;->u:Z

    invoke-interface {p1, v0, p0}, Lh1g;->m0(IZ)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lb2g;->s:Lz17;

    invoke-interface {p1, p0}, Lh1g;->M0(Lz17;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lb2g;->r:Lvc6;

    invoke-interface {p1, p0}, Lh1g;->m(Lvc6;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lb2g;->r:Lvc6;

    iget-object p0, p0, Lvc6;->a:Lnvh;

    invoke-interface {p1, p0}, Lh1g;->q(Lnvh;)V

    return-void

    :pswitch_c
    iget p0, p0, Lb2g;->p:I

    invoke-interface {p1, p0}, Lh1g;->l(I)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lb2g;->q:Lji0;

    invoke-interface {p1, p0}, Lh1g;->y(Lji0;)V

    return-void

    :pswitch_e
    iget p0, p0, Lb2g;->n:F

    invoke-interface {p1, p0}, Lh1g;->M(F)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lb2g;->m:Lm2c;

    invoke-interface {p1, p0}, Lh1g;->q0(Lm2c;)V

    return-void

    :pswitch_10
    iget-boolean p0, p0, Lb2g;->i:Z

    invoke-interface {p1, p0}, Lh1g;->a0(Z)V

    return-void

    :pswitch_11
    iget p0, p0, Lb2g;->h:I

    invoke-interface {p1, p0}, Lh1g;->o(I)V

    return-void

    :pswitch_12
    iget-object p0, p0, Lb2g;->g:Lr0g;

    invoke-interface {p1, p0}, Lh1g;->J0(Lr0g;)V

    return-void

    :pswitch_13
    iget-boolean p0, p0, Lb2g;->x:Z

    invoke-interface {p1, p0}, Lh1g;->i(Z)V

    return-void

    :pswitch_14
    iget p0, p0, Lb2g;->z:I

    invoke-interface {p1, p0}, Lh1g;->s(I)V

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
