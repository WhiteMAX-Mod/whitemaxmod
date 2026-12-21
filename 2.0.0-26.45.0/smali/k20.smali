.class public final Lk20;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final g:Lone/me/chats/list/ChatsListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/list/ChatsListWidget;Ljava/util/concurrent/ExecutorService;B)V
    .locals 0

    iput-byte p3, p0, Lk20;->f:B

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lk20;->g:Lone/me/chats/list/ChatsListWidget;

    return-void
.end method


# virtual methods
.method public final L(Lpqj;I)V
    .locals 6

    iget-byte v0, p0, Lk20;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0b;

    check-cast v0, Li38;

    invoke-virtual {v0}, Li38;->i()I

    move-result v0

    const v1, 0x7f0902cc

    const/4 v2, 0x4

    const/4 v3, 0x1

    iget-object v4, p0, Li0b;->d:Lvb0;

    iget-object p0, p0, Lk20;->g:Lone/me/chats/list/ChatsListWidget;

    if-ne v0, v1, :cond_0

    check-cast p1, Lg38;

    iget-object v0, v4, Lvb0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li38;

    new-instance v0, Lwu7;

    invoke-direct {v0, p0, v3}, Lwu7;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v1, Llz;

    const/16 v4, 0x16

    invoke-direct {v1, p0, v4}, Llz;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v4, Lwu7;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lwu7;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-virtual {p1, p2}, Lg38;->J(Li38;)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Lnq3;

    new-instance v5, Ldo1;

    invoke-direct {v5, p2, v0, v4, v3}, Ldo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v5}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lsx3;

    invoke-direct {v0, v1, p2, p1, v2}, Lsx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_2

    :cond_0
    const v1, 0x7f0902cd

    if-ne v0, v1, :cond_4

    check-cast p1, Lk38;

    iget-object v0, v4, Lvb0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li38;

    new-instance v0, Lwu7;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lwu7;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v1, Llz;

    const/16 v4, 0x17

    invoke-direct {v1, p0, v4}, Llz;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v4, Lwu7;

    invoke-direct {v4, p0, v2}, Lwu7;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-virtual {p1, p2}, Lk38;->J(Li38;)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Lc9e;

    iput-object v0, p1, Lk38;->u:Lwu7;

    iput-object v4, p1, Lk38;->v:Lwu7;

    iget-boolean v0, p2, Li38;->g:Z

    if-eqz v0, :cond_1

    new-instance v0, Lj38;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2}, Lj38;-><init>(Lk38;Li38;B)V

    invoke-static {p0, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lc9e;->m()V

    goto :goto_1

    :cond_1
    new-instance v0, Lj38;

    invoke-direct {v0, p1, p2, v3}, Lj38;-><init>(Lk38;Li38;B)V

    invoke-static {p0, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Li38;->f:Lone/me/sdk/textsource/TextSource;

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

    new-instance v2, Ls14;

    const/16 v3, 0x15

    invoke-direct {v2, v4, p2, v3}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, v2}, Lc9e;->p(Ljava/lang/CharSequence;Le09;)V

    :goto_1
    new-instance v0, Lsx3;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p2, p1, v2}, Lsx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_2

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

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

    iget-byte v0, p0, Lk20;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljpj;->n(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Li38;

    invoke-virtual {p0}, Li38;->i()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 1

    iget-byte v0, p0, Lk20;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ljpj;->v(Lomh;I)V

    return-void

    :pswitch_0
    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Lk20;->L(Lpqj;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Lomh;ILjava/util/List;)V
    .locals 3

    iget-byte v0, p0, Lk20;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lxlh;->w(Lomh;ILjava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Lpqj;

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Lh38;

    invoke-direct {v0}, Lh38;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lh38;

    if-eqz v2, :cond_1

    check-cast v1, Lh38;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lz54;->j(Lz54;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Li0b;->d:Lvb0;

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-virtual {p1, p0, v0}, Lpqj;->F(Ls0b;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1, p2}, Lk20;->L(Lpqj;I)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 3

    iget-byte v0, p0, Lk20;->f:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    const p0, 0x7f0902cc

    if-ne p1, p0, :cond_0

    new-instance v1, Lg38;

    new-instance p0, Lnq3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lnq3;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, p0}, Lomh;-><init>(Landroid/view/View;)V

    const-wide/16 p0, 0x0

    iput-wide p0, v1, Lg38;->u:J

    goto :goto_0

    :cond_0
    const p0, 0x7f0902cd

    if-ne p1, p0, :cond_1

    new-instance v1, Lk38;

    new-instance p0, Lc9e;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lc9e;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, p0}, Lomh;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const-string p0, "Unknown viewType \'"

    const-string p2, "\'"

    invoke-static {p1, p0, p2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    const v0, 0x7f090499

    if-ne p1, v0, :cond_2

    new-instance v1, Lu20;

    new-instance p1, Lr;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lr;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Ls;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Ls;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, p2, p1, v0}, Lu20;-><init>(Landroid/view/ViewGroup;Lr;Ls;)V

    goto :goto_1

    :cond_2
    const-string p0, "unknown item viewType: "

    invoke-static {p1, p0}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
