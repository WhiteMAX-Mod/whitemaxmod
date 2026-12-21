.class public final Lt4c;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final g:Lone/me/members/list/MembersListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/members/list/MembersListWidget;Ljava/util/concurrent/ExecutorService;B)V
    .locals 0

    iput-byte p3, p0, Lt4c;->f:B

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lt4c;->g:Lone/me/members/list/MembersListWidget;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Lpqj;I)V
    .locals 1

    iget-byte v0, p0, Lt4c;->f:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly4c;

    invoke-virtual {p0, p1, p2}, Lt4c;->Q(Ly4c;I)V

    return-void

    :pswitch_0
    check-cast p1, Lr4c;

    invoke-virtual {p0, p1, p2}, Lt4c;->P(Lr4c;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final P(Lr4c;I)V
    .locals 8

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lq4c;

    new-instance v0, Lwu7;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x1

    iget-object v2, p0, Lt4c;->g:Lone/me/members/list/MembersListWidget;

    const-class v3, Ls4c;

    const-string v4, "onMemberListActionClick"

    const-string v5, "onMemberListActionClick(I)V"

    invoke-direct/range {v0 .. v7}, Lwu7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p2}, Lr4c;->J(Lq4c;)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    new-instance p1, Lhk7;

    const/16 v1, 0x14

    invoke-direct {p1, v0, p2, v1}, Lhk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final Q(Ly4c;I)V
    .locals 10

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lx4c;

    iget-boolean v0, p2, Lx4c;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p2, Lx4c;->j:Z

    if-nez v0, :cond_0

    new-instance v2, Ltna;

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v3, 0x2

    iget-object v4, p0, Lt4c;->g:Lone/me/members/list/MembersListWidget;

    const-class v5, Ln5c;

    const-string v6, "onMemberLongClick"

    const-string v7, "onMemberLongClick(JLandroid/view/View;)V"

    invoke-direct/range {v2 .. v9}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v0, Lk5a;

    const/4 v3, 0x5

    invoke-direct {v0, p2, p0, v3}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Ly4c;->J(Lx4c;)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Lc9e;

    new-instance p1, Lhk7;

    const/16 v3, 0x15

    invoke-direct {p1, v0, p2, v3}, Lhk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    if-eqz v2, :cond_1

    new-instance p1, Lod;

    const/4 v0, 0x4

    invoke-direct {p1, v2, p2, v0}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    :goto_1
    invoke-virtual {p0}, Lc9e;->m()V

    return-void
.end method

.method public final n(I)I
    .locals 1

    iget-byte v0, p0, Lt4c;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljpj;->n(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lx4c;

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 1

    iget-byte v0, p0, Lt4c;->f:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly4c;

    invoke-virtual {p0, p1, p2}, Lt4c;->Q(Ly4c;I)V

    return-void

    :pswitch_0
    check-cast p1, Lr4c;

    invoke-virtual {p0, p1, p2}, Lt4c;->P(Lr4c;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 1

    iget-byte p0, p0, Lt4c;->f:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ly4c;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lc9e;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lr4c;

    new-instance p1, Lx9j;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
