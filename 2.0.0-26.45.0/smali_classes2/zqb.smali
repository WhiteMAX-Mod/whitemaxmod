.class public final synthetic Lzqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrq;


# direct methods
.method public synthetic constructor <init>(Lrq;B)V
    .locals 0

    iput-byte p2, p0, Lzqb;->a:B

    iput-object p1, p0, Lzqb;->b:Lrq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lzqb;->a:B

    iget-object p0, p0, Lzqb;->b:Lrq;

    check-cast p1, Liuf;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-object p0, p0, Lcvf;->q:Lqh0;

    invoke-interface {p1, p0}, Liuf;->y(Lqh0;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-boolean p0, p0, Lcvf;->i:Z

    invoke-interface {p1, p0}, Liuf;->b0(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget p0, p0, Lcvf;->h:I

    invoke-interface {p1, p0}, Liuf;->o(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-object p0, p0, Lcvf;->g:Lstf;

    invoke-interface {p1, p0}, Liuf;->J0(Lstf;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-boolean p0, p0, Lcvf;->x:Z

    invoke-interface {p1, p0}, Liuf;->i(Z)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-boolean p0, p0, Lcvf;->v:Z

    const/4 v0, 0x4

    invoke-interface {p1, v0, p0}, Liuf;->L(IZ)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget p0, p0, Lcvf;->A:I

    invoke-interface {p1, p0}, Liuf;->U(I)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-object p0, p0, Lcvf;->m:Lbwb;

    invoke-interface {p1, p0}, Liuf;->q0(Lbwb;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-object v0, p0, Lcvf;->j:Lkll;

    iget p0, p0, Lcvf;->k:I

    invoke-interface {p1, v0, p0}, Liuf;->t0(Lkll;I)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lguf;

    invoke-interface {p1, p0}, Liuf;->K0(Lguf;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget v0, p0, Lcvf;->t:I

    iget-boolean p0, p0, Lcvf;->u:Z

    invoke-interface {p1, v0, p0}, Liuf;->m0(IZ)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-object p0, p0, Lcvf;->s:Lsx6;

    invoke-interface {p1, p0}, Liuf;->M0(Lsx6;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget p0, p0, Lcvf;->p:I

    invoke-interface {p1, p0}, Liuf;->l(I)V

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
