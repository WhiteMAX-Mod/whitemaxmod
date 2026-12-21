.class public final Lg25;
.super Ljbc;
.source "SourceFile"


# instance fields
.field public final synthetic i1:B

.field public final j1:Lwu7;

.field public final k1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;Lwu7;B)V
    .locals 1

    iput-byte p4, p0, Lg25;->i1:B

    const/4 v0, 0x2

    packed-switch p4, :pswitch_data_0

    new-instance p4, Lf25;

    invoke-direct {p4, p1}, Lf25;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p4}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lg25;->j1:Lwu7;

    iput v0, p0, Lg25;->k1:I

    return-void

    :pswitch_0
    new-instance p4, Lbrj;

    invoke-direct {p4, p1}, Lbrj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p4}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lg25;->j1:Lwu7;

    iput v0, p0, Lg25;->k1:I

    return-void

    :pswitch_1
    new-instance p4, Larj;

    invoke-direct {p4, p1}, Larj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p4}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lg25;->j1:Lwu7;

    iput v0, p0, Lg25;->k1:I

    return-void

    :pswitch_2
    new-instance p4, Ll25;

    invoke-direct {p4, p1}, Ll25;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p4}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lg25;->j1:Lwu7;

    iput v0, p0, Lg25;->k1:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final I()V
    .locals 4

    iget-byte v0, p0, Lg25;->i1:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ljbc;->y:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljbc;->I()V

    check-cast v3, Lbrj;

    iget-object p0, v3, Lbrj;->G:Lyfm;

    invoke-virtual {p0, v1}, Lyfm;->n(Z)V

    iget-object p0, v3, Lbrj;->F:Lhzj;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v3, Lbrj;->F:Lhzj;

    return-void

    :pswitch_0
    invoke-super {p0}, Ljbc;->I()V

    check-cast v3, Larj;

    iget-object p0, v3, Larj;->w:Lyfm;

    invoke-virtual {p0, v1}, Lyfm;->n(Z)V

    iget-object p0, v3, Larj;->v:Lhzj;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v3, Larj;->v:Lhzj;

    return-void

    :pswitch_1
    invoke-super {p0}, Ljbc;->I()V

    check-cast v3, Ll25;

    iget-object p0, v3, Ll25;->z:Lrq;

    invoke-virtual {p0, v3}, Lrq;->C(Landroid/view/ViewGroup;)V

    return-void

    :pswitch_2
    invoke-super {p0}, Ljbc;->I()V

    check-cast v3, Lf25;

    iget-object p0, v3, Lf25;->p:Lrq;

    invoke-virtual {p0, v3}, Lrq;->C(Landroid/view/ViewGroup;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K()I
    .locals 1

    iget-byte v0, p0, Lg25;->i1:B

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lg25;->k1:I

    return p0

    :pswitch_0
    iget p0, p0, Lg25;->k1:I

    return p0

    :pswitch_1
    iget p0, p0, Lg25;->k1:I

    return p0

    :pswitch_2
    iget p0, p0, Lg25;->k1:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final V(Lone/me/messages/list/loader/MessageModel;)V
    .locals 4

    iget-byte v0, p0, Lg25;->i1:B

    iget-object v1, p0, Ljbc;->y:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v0, v0, Lse0;->b:Lsf0;

    instance-of v3, v0, Lyqj;

    if-eqz v3, :cond_0

    move-object v2, v0

    check-cast v2, Lyqj;

    :cond_0
    if-eqz v2, :cond_1

    check-cast v1, Lbrj;

    invoke-virtual {v1, v2}, Lbrj;->h0(Lyqj;)V

    new-instance v0, Lhqc;

    const/16 v3, 0x11

    invoke-direct {v0, p0, v2, p1, v3}, Lhqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lbrj;->z:Lilb;

    iput-object v0, p0, Lsv9;->o:Le09;

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v0, v0, Lse0;->b:Lsf0;

    instance-of v3, v0, Lyqj;

    if-eqz v3, :cond_2

    move-object v2, v0

    check-cast v2, Lyqj;

    :cond_2
    if-eqz v2, :cond_3

    check-cast v1, Larj;

    invoke-virtual {v1, v2}, Larj;->h0(Lyqj;)V

    new-instance v0, Lhqc;

    const/16 v3, 0x10

    invoke-direct {v0, p0, v2, p1, v3}, Lhqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Larj;->p:Lilb;

    iput-object v0, p0, Lsv9;->o:Le09;

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, p1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v0, v0, Lse0;->b:Lsf0;

    instance-of v3, v0, La25;

    if-eqz v3, :cond_4

    move-object v2, v0

    check-cast v2, La25;

    :cond_4
    if-eqz v2, :cond_5

    check-cast v1, Ll25;

    invoke-virtual {v1, v2}, Ll25;->b(La25;)V

    new-instance v0, Lne;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v2, p1, v3}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Ll25;->y:Lz15;

    iput-object v0, p0, Lz15;->i:Lg09;

    :cond_5
    return-void

    :pswitch_2
    iget-object v0, p1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v0, v0, Lse0;->b:Lsf0;

    instance-of v3, v0, La25;

    if-eqz v3, :cond_6

    move-object v2, v0

    check-cast v2, La25;

    :cond_6
    if-eqz v2, :cond_7

    check-cast v1, Lf25;

    invoke-virtual {v1, v2}, Lf25;->b(La25;)V

    new-instance v0, Lne;

    const/4 v3, 0x6

    invoke-direct {v0, p0, v2, p1, v3}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lf25;->o:Lz15;

    iput-object v0, p0, Lz15;->i:Lg09;

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final W(Lale;)V
    .locals 1

    iget-byte v0, p0, Lg25;->i1:B

    iget-object p0, p0, Ljbc;->y:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lbrj;

    invoke-virtual {p0, p1}, Lc2c;->u0(Lale;)V

    return-void

    :pswitch_2
    check-cast p0, Ll25;

    invoke-virtual {p0, p1}, Lc2c;->u0(Lale;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final X(Lmle;)V
    .locals 1

    iget-byte v0, p0, Lg25;->i1:B

    iget-object p0, p0, Ljbc;->y:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbrj;

    invoke-virtual {p0, p1}, Lc2c;->v0(Lmle;)V

    return-void

    :pswitch_0
    check-cast p0, Larj;

    invoke-virtual {p0, p1}, Lyvb;->c(Lmle;)V

    return-void

    :pswitch_1
    check-cast p0, Ll25;

    invoke-virtual {p0, p1}, Lc2c;->v0(Lmle;)V

    iget-object p0, p0, Ll25;->y:Lz15;

    invoke-virtual {p0}, Lz15;->r()V

    return-void

    :pswitch_2
    check-cast p0, Lf25;

    invoke-virtual {p0, p1}, Lyvb;->c(Lmle;)V

    iget-object p0, p0, Lf25;->o:Lz15;

    invoke-virtual {p0}, Lz15;->r()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
