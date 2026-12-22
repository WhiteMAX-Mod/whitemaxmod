.class public final Ld30;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final g:Lone/me/chats/list/ChatsListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/list/ChatsListWidget;Ljava/util/concurrent/ExecutorService;B)V
    .locals 0

    iput-byte p3, p0, Ld30;->f:B

    invoke-direct {p0, p2}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Ld30;->g:Lone/me/chats/list/ChatsListWidget;

    return-void
.end method


# virtual methods
.method public final L(Liyj;I)V
    .locals 7

    iget-byte v0, p0, Ld30;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6b;

    check-cast v0, Lz78;

    invoke-virtual {v0}, Lz78;->i()I

    move-result v0

    const v1, 0x7f0902d2

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/16 v4, 0x16

    iget-object v5, p0, Lm6b;->d:Lnc0;

    iget-object p0, p0, Ld30;->g:Lone/me/chats/list/ChatsListWidget;

    if-ne v0, v1, :cond_0

    check-cast p1, Lx78;

    iget-object v0, v5, Lnc0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz78;

    new-instance v0, Lg97;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lg97;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v5, Lb00;

    invoke-direct {v5, p0, v4}, Lb00;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v4, Lg97;

    invoke-direct {v4, p0, v3}, Lg97;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-virtual {p1, p2}, Lx78;->I(Lz78;)V

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    check-cast p0, Lxt3;

    new-instance v3, Lfq1;

    invoke-direct {v3, p2, v0, v4, v2}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lf14;

    invoke-direct {v0, v5, p2, p1, v1}, Lf14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_2

    :cond_0
    const v1, 0x7f0902d3

    if-ne v0, v1, :cond_4

    check-cast p1, Lb88;

    iget-object v0, v5, Lnc0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz78;

    new-instance v0, Lg97;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lg97;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v1, Lb00;

    const/16 v5, 0x17

    invoke-direct {v1, p0, v5}, Lb00;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v5, Lg97;

    const/4 v6, 0x7

    invoke-direct {v5, p0, v6}, Lg97;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-virtual {p1, p2}, Lb88;->I(Lz78;)V

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    check-cast p0, Lofe;

    iput-object v0, p1, Lb88;->u:Lg97;

    iput-object v5, p1, Lb88;->v:Lg97;

    iget-boolean v0, p2, Lz78;->g:Z

    if-eqz v0, :cond_1

    new-instance v0, La88;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2}, La88;-><init>(Lb88;Lz78;B)V

    invoke-static {p0, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lofe;->m()V

    goto :goto_1

    :cond_1
    new-instance v0, La88;

    invoke-direct {v0, p1, p2, v2}, La88;-><init>(Lb88;Lz78;B)V

    invoke-static {p0, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lz78;->f:Lone/me/sdk/textsource/TextSource;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v2, Le54;

    invoke-direct {v2, v5, p2, v4}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, v2}, Lofe;->p(Ljava/lang/CharSequence;Lt59;)V

    :goto_1
    new-instance v0, Lf14;

    invoke-direct {v0, v1, p2, p1, v3}, Lf14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_2

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(I)I
    .locals 1

    iget-byte v0, p0, Ld30;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcxj;->n(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lz78;

    invoke-virtual {p0}, Lz78;->i()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 1

    iget-byte v0, p0, Ld30;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcxj;->v(Lqth;I)V

    return-void

    :pswitch_0
    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Ld30;->L(Liyj;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Lqth;ILjava/util/List;)V
    .locals 3

    iget-byte v0, p0, Ld30;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lzsh;->w(Lqth;ILjava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Liyj;

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ly78;

    invoke-direct {v0}, Ly78;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ly78;

    if-eqz v2, :cond_1

    check-cast v1, Ly78;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lm94;->j(Lm94;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lm6b;->d:Lnc0;

    iget-object p0, p0, Lnc0;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-virtual {p1, p0, v0}, Liyj;->E(Lx6b;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1, p2}, Ld30;->L(Liyj;I)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 3

    iget-byte v0, p0, Ld30;->f:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    const p0, 0x7f0902d2

    if-ne p1, p0, :cond_0

    new-instance v1, Lx78;

    new-instance p0, Lxt3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lxt3;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, p0}, Lqth;-><init>(Landroid/view/View;)V

    const-wide/16 p0, 0x0

    iput-wide p0, v1, Lx78;->u:J

    goto :goto_0

    :cond_0
    const p0, 0x7f0902d3

    if-ne p1, p0, :cond_1

    new-instance v1, Lb88;

    new-instance p0, Lofe;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lofe;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, p0}, Lqth;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const-string p0, "Unknown viewType \'"

    const-string p2, "\'"

    invoke-static {p1, p0, p2}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    const v0, 0x7f0904a0

    if-ne p1, v0, :cond_2

    new-instance v1, Ln30;

    new-instance p1, Lr;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lr;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Ls;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Ls;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, p2, p1, v0}, Ln30;-><init>(Landroid/view/ViewGroup;Lr;Ls;)V

    goto :goto_1

    :cond_2
    const-string p0, "unknown item viewType: "

    invoke-static {p1, p0}, Lish;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
