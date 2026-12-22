.class public final Lw55;
.super Lthc;
.source "SourceFile"


# instance fields
.field public final synthetic h1:B

.field public final i1:Lg97;

.field public final j1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbza;Lg97;B)V
    .locals 1

    iput-byte p4, p0, Lw55;->h1:B

    const/4 v0, 0x2

    packed-switch p4, :pswitch_data_0

    new-instance p4, Lv55;

    invoke-direct {p4, p1}, Lv55;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p4}, Lthc;-><init>(Landroid/content/Context;Lbza;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lw55;->i1:Lg97;

    iput v0, p0, Lw55;->j1:I

    return-void

    :pswitch_0
    new-instance p4, Lvyj;

    invoke-direct {p4, p1}, Lvyj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p4}, Lthc;-><init>(Landroid/content/Context;Lbza;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lw55;->i1:Lg97;

    iput v0, p0, Lw55;->j1:I

    return-void

    :pswitch_1
    new-instance p4, Luyj;

    invoke-direct {p4, p1}, Luyj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p4}, Lthc;-><init>(Landroid/content/Context;Lbza;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lw55;->i1:Lg97;

    iput v0, p0, Lw55;->j1:I

    return-void

    :pswitch_2
    new-instance p4, Lb65;

    invoke-direct {p4, p1}, Lb65;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p4}, Lthc;-><init>(Landroid/content/Context;Lbza;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lw55;->i1:Lg97;

    iput v0, p0, Lw55;->j1:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final H()V
    .locals 4

    iget-byte v0, p0, Lw55;->h1:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lthc;->y:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lthc;->H()V

    check-cast v3, Lvyj;

    iget-object p0, v3, Lvyj;->G:Lwon;

    invoke-virtual {p0, v1}, Lwon;->n(Z)V

    iget-object p0, v3, Lvyj;->F:Lc7k;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v3, Lvyj;->F:Lc7k;

    return-void

    :pswitch_0
    invoke-super {p0}, Lthc;->H()V

    check-cast v3, Luyj;

    iget-object p0, v3, Luyj;->w:Lwon;

    invoke-virtual {p0, v1}, Lwon;->n(Z)V

    iget-object p0, v3, Luyj;->v:Lc7k;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v3, Luyj;->v:Lc7k;

    return-void

    :pswitch_1
    invoke-super {p0}, Lthc;->H()V

    check-cast v3, Lb65;

    iget-object p0, v3, Lb65;->z:Lgr;

    invoke-virtual {p0, v3}, Lgr;->u(Landroid/view/ViewGroup;)V

    return-void

    :pswitch_2
    invoke-super {p0}, Lthc;->H()V

    check-cast v3, Lv55;

    iget-object p0, v3, Lv55;->p:Lgr;

    invoke-virtual {p0, v3}, Lgr;->u(Landroid/view/ViewGroup;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J()I
    .locals 1

    iget-byte v0, p0, Lw55;->h1:B

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lw55;->j1:I

    return p0

    :pswitch_0
    iget p0, p0, Lw55;->j1:I

    return p0

    :pswitch_1
    iget p0, p0, Lw55;->j1:I

    return p0

    :pswitch_2
    iget p0, p0, Lw55;->j1:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final T(Lone/me/messages/list/loader/MessageModel;)V
    .locals 4

    iget-byte v0, p0, Lw55;->h1:B

    iget-object v1, p0, Lthc;->y:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object v0, v0, Llf0;->b:Llg0;

    instance-of v3, v0, Lsyj;

    if-eqz v3, :cond_0

    move-object v2, v0

    check-cast v2, Lsyj;

    :cond_0
    if-eqz v2, :cond_1

    check-cast v1, Lvyj;

    invoke-virtual {v1, v2}, Lvyj;->i0(Lsyj;)V

    new-instance v0, Lpwc;

    const/16 v3, 0x11

    invoke-direct {v0, p0, v2, p1, v3}, Lpwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lvyj;->z:Lrrb;

    iput-object v0, p0, Ln1a;->o:Lt59;

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p1, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object v0, v0, Llf0;->b:Llg0;

    instance-of v3, v0, Lsyj;

    if-eqz v3, :cond_2

    move-object v2, v0

    check-cast v2, Lsyj;

    :cond_2
    if-eqz v2, :cond_3

    check-cast v1, Luyj;

    invoke-virtual {v1, v2}, Luyj;->i0(Lsyj;)V

    new-instance v0, Lpwc;

    const/16 v3, 0x10

    invoke-direct {v0, p0, v2, p1, v3}, Lpwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Luyj;->p:Lrrb;

    iput-object v0, p0, Ln1a;->o:Lt59;

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, p1, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object v0, v0, Llf0;->b:Llg0;

    instance-of v3, v0, Lq55;

    if-eqz v3, :cond_4

    move-object v2, v0

    check-cast v2, Lq55;

    :cond_4
    if-eqz v2, :cond_5

    check-cast v1, Lb65;

    invoke-virtual {v1, v2}, Lb65;->b(Lq55;)V

    new-instance v0, Lze;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v2, p1, v3}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lb65;->y:Lp55;

    iput-object v0, p0, Lp55;->i:Lv59;

    :cond_5
    return-void

    :pswitch_2
    iget-object v0, p1, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object v0, v0, Llf0;->b:Llg0;

    instance-of v3, v0, Lq55;

    if-eqz v3, :cond_6

    move-object v2, v0

    check-cast v2, Lq55;

    :cond_6
    if-eqz v2, :cond_7

    check-cast v1, Lv55;

    invoke-virtual {v1, v2}, Lv55;->b(Lq55;)V

    new-instance v0, Lze;

    const/4 v3, 0x6

    invoke-direct {v0, p0, v2, p1, v3}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lv55;->o:Lp55;

    iput-object v0, p0, Lp55;->i:Lv59;

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final V(Lmre;)V
    .locals 1

    iget-byte v0, p0, Lw55;->h1:B

    iget-object p0, p0, Lthc;->y:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lvyj;

    invoke-virtual {p0, p1}, Ll8c;->v0(Lmre;)V

    return-void

    :pswitch_2
    check-cast p0, Lb65;

    invoke-virtual {p0, p1}, Ll8c;->v0(Lmre;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final W(Lcse;)V
    .locals 1

    iget-byte v0, p0, Lw55;->h1:B

    iget-object p0, p0, Lthc;->y:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvyj;

    invoke-virtual {p0, p1}, Ll8c;->w0(Lcse;)V

    return-void

    :pswitch_0
    check-cast p0, Luyj;

    invoke-virtual {p0, p1}, Lj2c;->c(Lcse;)V

    return-void

    :pswitch_1
    check-cast p0, Lb65;

    invoke-virtual {p0, p1}, Ll8c;->w0(Lcse;)V

    iget-object p0, p0, Lb65;->y:Lp55;

    invoke-virtual {p0}, Lp55;->r()V

    return-void

    :pswitch_2
    check-cast p0, Lv55;

    invoke-virtual {p0, p1}, Lj2c;->c(Lcse;)V

    iget-object p0, p0, Lv55;->o:Lp55;

    invoke-virtual {p0}, Lp55;->r()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
