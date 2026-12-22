.class public final Lmx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lmx4;->a:B

    iput-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 6

    iget-byte v0, p0, Lmx4;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    check-cast p0, Li6i;

    iget-boolean p1, p0, Li6i;->g:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Li6i;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Li6i;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    check-cast p0, Lqae;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lqae;->d()V

    goto :goto_0

    :cond_1
    new-instance v0, Lah;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lah;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    return-void

    :pswitch_2
    iget-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/chats/tab/ChatsTabWidget;

    iget-object v0, p1, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {p1}, Lhco;->H(Lz76;)Z

    move-result p1

    const-string v4, "ONEME-6453|chats_list_lf | tabs view attached to window. Scope isActive: "

    invoke-static {v4, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, v0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {p1}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v0

    iget-object v0, v0, Lyw8;->s:Lwkh;

    iget-object v1, p0, Lmx4;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/tab/ChatsTabWidget;

    sget-object v3, Lh1b;->d:Lh1b;

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v0, v4, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v3, Lgx4;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v1, v4}, Lgx4;-><init>(Lw16;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v3, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iput-object v0, p1, Lone/me/chats/tab/ChatsTabWidget;->m1:Lc7k;

    iget-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {p1}, Lone/me/chats/tab/ChatsTabWidget;->J1()Le4g;

    move-result-object p1

    iget-object p1, p1, Le4g;->G8:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x1f3

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {p1}, Lone/me/chats/tab/ChatsTabWidget;->A1()V

    :cond_3
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object p1

    iget-object p1, p1, Lyw8;->p:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroidx/viewpager2/widget/a;->k(IZ)V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->G1()Lkqe;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lwhl;->o(IFZZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 7

    iget-byte v0, p0, Lmx4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmx4;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/arch/Widget;

    invoke-static {v0}, Loy0;->r(Lcom/bluelinelabs/conductor/Controller;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lmx4;->b:Ljava/lang/Object;

    check-cast v2, Lone/me/sdk/arch/Widget;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v2}, Lone/me/sdk/arch/Widget;->access$get_viewLifecycleOwner$p(Lone/me/sdk/arch/Widget;)Lw26;

    move-result-object v2

    iget-object v2, v2, Lw26;->a:Lc2b;

    iget-object v2, v2, Lc2b;->c:Lh1b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "lifecycle: preAttach invoke onViewDetachedFromWindow viewState="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/arch/Widget;

    invoke-static {p0, p0}, Lone/me/sdk/arch/Widget;->access$finalizeCleanActions(Lone/me/sdk/arch/Widget;Lcom/bluelinelabs/conductor/Controller;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    check-cast p0, Li6i;

    iget-boolean p1, p0, Li6i;->g:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Li6i;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Li6i;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    check-cast p0, Lqae;

    iget-object p1, p0, Lqae;->o:Landroid/os/Handler;

    iget-object p0, p0, Lqae;->p:Ld6;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/chats/tab/ChatsTabWidget;

    iget-object v0, p1, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {p1}, Lhco;->H(Lz76;)Z

    move-result p1

    const-string v4, "ONEME-6453|chats_list_lf | tabs view detached from window. Scope isActive: "

    invoke-static {v4, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Lone/me/chats/tab/ChatsTabWidget;->J:Ljr3;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljr3;->b(Z)V

    :cond_3
    iget-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/chats/tab/ChatsTabWidget;

    iget-object p1, p1, Lone/me/chats/tab/ChatsTabWidget;->m1:Lc7k;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/tab/ChatsTabWidget;

    iput-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->m1:Lc7k;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
