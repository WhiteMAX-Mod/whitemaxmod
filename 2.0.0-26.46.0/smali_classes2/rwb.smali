.class public final synthetic Lrwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;
.implements Lgxb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljxb;


# direct methods
.method public synthetic constructor <init>(Ljxb;B)V
    .locals 0

    iput-byte p2, p0, Lrwb;->a:B

    iput-object p1, p0, Lrwb;->b:Ljxb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lrwb;->a:B

    iget-object p0, p0, Lrwb;->b:Ljxb;

    check-cast p1, Lh1g;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljxb;->z:Lf1g;

    invoke-interface {p1, p0}, Lh1g;->K0(Lf1g;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ljxb;->z:Lf1g;

    invoke-interface {p1, p0}, Lh1g;->K0(Lf1g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lky9;I)V
    .locals 2

    iget-byte v0, p0, Lrwb;->a:B

    iget-object p0, p0, Lrwb;->b:Ljxb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2}, Lky9;->q(Ley9;I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2}, Lky9;->k0(Ley9;I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2}, Lky9;->y(Ley9;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Ljxb;->n:Lvcj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvcj;->a:Lucj;

    invoke-interface {v0}, Lucj;->e()I

    move-result v0

    iget-object p0, p0, Ljxb;->c:Luxb;

    const/4 v1, 0x6

    if-lt v0, v1, :cond_0

    invoke-interface {p1, p0, p2}, Lky9;->j(Ley9;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, p0, p2, v0}, Lky9;->A(Ley9;IF)V

    :goto_0
    return-void

    :pswitch_3
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2}, Lky9;->h0(Ley9;I)V

    return-void

    :pswitch_4
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2}, Lky9;->E0(Ley9;I)V

    return-void

    :pswitch_5
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2}, Lky9;->B(Ley9;I)V

    return-void

    :pswitch_6
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2}, Lky9;->h(Ley9;I)V

    return-void

    :pswitch_7
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2}, Lky9;->K(Ley9;I)V

    return-void

    :pswitch_8
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2}, Lky9;->U(Ley9;I)V

    return-void

    :pswitch_9
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2}, Lky9;->y0(Ley9;I)V

    return-void

    :pswitch_a
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2}, Lky9;->C0(Ley9;I)V

    return-void

    :pswitch_b
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2}, Lky9;->d0(Ley9;I)V

    return-void

    :pswitch_c
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2}, Lky9;->Z(Ley9;I)V

    return-void

    :pswitch_d
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2}, Lky9;->E(Ley9;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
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
