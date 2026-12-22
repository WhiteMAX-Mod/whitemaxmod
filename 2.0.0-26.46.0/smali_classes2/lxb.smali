.class public final synthetic Llxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgr;


# direct methods
.method public synthetic constructor <init>(Lgr;B)V
    .locals 0

    iput-byte p2, p0, Llxb;->a:B

    iput-object p1, p0, Llxb;->b:Lgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Llxb;->a:B

    iget-object p0, p0, Llxb;->b:Lgr;

    check-cast p1, Lh1g;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lb2g;

    iget-object p0, p0, Lb2g;->q:Lji0;

    invoke-interface {p1, p0}, Lh1g;->y(Lji0;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lb2g;

    iget-boolean p0, p0, Lb2g;->i:Z

    invoke-interface {p1, p0}, Lh1g;->a0(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lb2g;

    iget p0, p0, Lb2g;->h:I

    invoke-interface {p1, p0}, Lh1g;->o(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lb2g;

    iget-object p0, p0, Lb2g;->g:Lr0g;

    invoke-interface {p1, p0}, Lh1g;->J0(Lr0g;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lb2g;

    iget-boolean p0, p0, Lb2g;->x:Z

    invoke-interface {p1, p0}, Lh1g;->i(Z)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lb2g;

    iget-boolean p0, p0, Lb2g;->v:Z

    const/4 v0, 0x4

    invoke-interface {p1, v0, p0}, Lh1g;->L(IZ)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lb2g;

    iget p0, p0, Lb2g;->A:I

    invoke-interface {p1, p0}, Lh1g;->T(I)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lb2g;

    iget-object p0, p0, Lb2g;->m:Lm2c;

    invoke-interface {p1, p0}, Lh1g;->q0(Lm2c;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lb2g;

    iget-object v0, p0, Lb2g;->j:Lbul;

    iget p0, p0, Lb2g;->k:I

    invoke-interface {p1, v0, p0}, Lh1g;->t0(Lbul;I)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lgr;->c:Ljava/lang/Object;

    check-cast p0, Lf1g;

    invoke-interface {p1, p0}, Lh1g;->K0(Lf1g;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lb2g;

    iget v0, p0, Lb2g;->t:I

    iget-boolean p0, p0, Lb2g;->u:Z

    invoke-interface {p1, v0, p0}, Lh1g;->m0(IZ)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lb2g;

    iget-object p0, p0, Lb2g;->s:Lz17;

    invoke-interface {p1, p0}, Lh1g;->M0(Lz17;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lb2g;

    iget p0, p0, Lb2g;->p:I

    invoke-interface {p1, p0}, Lh1g;->l(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
