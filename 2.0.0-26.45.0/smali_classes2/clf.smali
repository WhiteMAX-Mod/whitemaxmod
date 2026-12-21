.class public final Lclf;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chats/picker/chats/PickerChatsListWidget;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/chats/picker/chats/PickerChatsListWidget;B)V
    .locals 0

    iput-byte p3, p0, Lclf;->e:B

    iput-object p2, p0, Lclf;->g:Lone/me/chats/picker/chats/PickerChatsListWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lclf;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lclf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lclf;

    invoke-virtual {p0, v1}, Lclf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lclf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lclf;

    invoke-virtual {p0, v1}, Lclf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lclf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lclf;

    invoke-virtual {p0, v1}, Lclf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lclf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lclf;

    invoke-virtual {p0, v1}, Lclf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lclf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lclf;

    invoke-virtual {p0, v1}, Lclf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lclf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lclf;

    invoke-virtual {p0, v1}, Lclf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lclf;->e:B

    iget-object p0, p0, Lclf;->g:Lone/me/chats/picker/chats/PickerChatsListWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lclf;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lclf;-><init>(Lhy5;Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    iput-object p2, v0, Lclf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lclf;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lclf;-><init>(Lhy5;Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    iput-object p2, v0, Lclf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lclf;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lclf;-><init>(Lhy5;Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    iput-object p2, v0, Lclf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lclf;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lclf;-><init>(Lhy5;Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    iput-object p2, v0, Lclf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lclf;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lclf;-><init>(Lhy5;Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    iput-object p2, v0, Lclf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lclf;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lclf;-><init>(Lhy5;Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    iput-object p2, v0, Lclf;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lclf;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, p0, Lclf;->g:Lone/me/chats/picker/chats/PickerChatsListWidget;

    iget-object p0, p0, Lclf;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lth9;

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object p0

    invoke-static {p0}, Luhd;->I0(Lbq7;)V

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object p0

    iget-object p1, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->w:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldv4;

    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    goto :goto_0

    :cond_0
    sget-object p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lth9;

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object p0

    iget-object p1, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->w:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldv4;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lamh;)V

    :goto_0
    return-object v3

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->s:Lckf;

    invoke-virtual {p1, p0}, Lckf;->Q(Z)V

    return-object v3

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpxl;

    iget-object p1, p0, Lpxl;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lpxl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lpxl;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v1, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lth9;

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object v1

    const/4 v5, 0x4

    if-eqz v0, :cond_1

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    if-nez v0, :cond_5

    iget-object v0, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->s:Lckf;

    invoke-virtual {v4, p1, p0, v0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->I1(Ljava/util/List;ZLckf;)V

    iget-object v0, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->j:Ld40;

    sget-object v6, Lone/me/chats/picker/chats/PickerChatsListWidget;->y:[Ljqa;

    aget-object v7, v6, v5

    invoke-virtual {v0, v4}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->f:Ld40;

    aget-object v1, v6, v1

    invoke-virtual {v0, v4}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->d:Ljava/lang/String;

    const-string v1, "all.chat.folder"

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    :goto_2
    invoke-virtual {v4, v0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->H1(I)V

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->B1()Lxbe;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p0, :cond_4

    :cond_3
    move v2, v5

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    iget-object p0, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->t:Lckf;

    invoke-virtual {v4, v0, v2, p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->I1(Ljava/util/List;ZLckf;)V

    invoke-virtual {v4, v1}, Lone/me/chats/picker/chats/PickerChatsListWidget;->H1(I)V

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->B1()Lxbe;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    move v2, v5

    :cond_6
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-object v3

    :pswitch_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;

    iget-object p1, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->r:Ldg5;

    invoke-virtual {p1}, Ldg5;->G()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxlh;

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->s:Lckf;

    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    iget-object p0, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->l:Ljol;

    if-eqz p0, :cond_7

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbha;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_7
    iget-object p0, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->r:Ldg5;

    iget-object p1, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->t:Lckf;

    invoke-virtual {p0, p1}, Ldg5;->H(Lxlh;)V

    iget-object p0, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->r:Ldg5;

    iget-object p1, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->s:Lckf;

    iget-object p0, p0, Ldg5;->d:Lfg5;

    invoke-virtual {p0, v2, p1}, Lfg5;->a(ILxlh;)Z

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object p0

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->C1()Z

    move-result p1

    invoke-virtual {p0, p1}, Lbq7;->X0(Z)V

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object p0

    invoke-static {p0}, Luhd;->K(Landroidx/recyclerview/widget/RecyclerView;)Ljol;

    move-result-object p0

    iput-object p0, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->l:Ljol;

    iget-object p0, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->g:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object p0

    iget-object p1, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->m:Lid;

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lamh;)V

    :cond_8
    iput-object v1, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->m:Lid;

    iget-object p1, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->n:Lebk;

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lamh;)V

    :cond_9
    iput-object v1, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->n:Lebk;

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object p0

    invoke-virtual {v4, p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->A1(Lbq7;)V

    goto :goto_4

    :cond_a
    iget-object p0, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->t:Lckf;

    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    iget-object p0, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->l:Ljol;

    if-eqz p0, :cond_b

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbha;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_b
    iget-object p0, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->r:Ldg5;

    iget-object p1, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->s:Lckf;

    invoke-virtual {p0, p1}, Ldg5;->H(Lxlh;)V

    iget-object p0, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->r:Ldg5;

    iget-object p1, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->t:Lckf;

    iget-object p0, p0, Ldg5;->d:Lfg5;

    invoke-virtual {p0, v2, p1}, Lfg5;->a(ILxlh;)Z

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object p0

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->C1()Z

    move-result p1

    invoke-virtual {p0, p1}, Lbq7;->X0(Z)V

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object p0

    invoke-static {p0}, Luhd;->K(Landroidx/recyclerview/widget/RecyclerView;)Ljol;

    move-result-object p0

    iput-object p0, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->l:Ljol;

    iget-object p0, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->g:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object p0

    iget-object p1, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->m:Lid;

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lamh;)V

    :cond_c
    iput-object v1, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->m:Lid;

    iget-object p1, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->n:Lebk;

    if-eqz p1, :cond_d

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lamh;)V

    :cond_d
    iput-object v1, v4, Lone/me/chats/picker/chats/PickerChatsListWidget;->n:Lebk;

    :cond_e
    :goto_4
    return-object v3

    :pswitch_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lqed;

    sget-object p1, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lth9;

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lxkf;

    move-result-object p1

    invoke-virtual {p0}, Lqed;->h()Z

    move-result p0

    iget-object p1, p1, Lxkf;->C:Lu3k;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    return-object v3

    :pswitch_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lth9;

    invoke-virtual {v4}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, v0, p0}, Lip5;->c(FFI)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2, p0}, Lnn7;->setPadding(IIII)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
