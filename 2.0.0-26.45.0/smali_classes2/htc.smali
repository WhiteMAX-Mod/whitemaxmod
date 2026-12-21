.class public final synthetic Lhtc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leug;Lone/me/messages/list/ui/MessagesListWidget;Lcug;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lhtc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhtc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhtc;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lhtc;->a:B

    iput-object p1, p0, Lhtc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhtc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lhtc;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhtc;->b:Ljava/lang/Object;

    check-cast v0, Lx2g;

    iget-object p0, p0, Lhtc;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lozf;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object v3, p2

    check-cast v3, Landroid/graphics/Point;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object p0, v0, Lx2g;->a:Lwu7;

    new-instance v1, Lcmc;

    iget-wide v6, v5, Lozf;->a:J

    invoke-direct/range {v1 .. v7}, Lcmc;-><init>(ILandroid/graphics/Point;ILozf;J)V

    invoke-virtual {p0, v1}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lhtc;->b:Ljava/lang/Object;

    check-cast v0, Lpfd;

    iget-object p0, p0, Lhtc;->c:Ljava/lang/Object;

    check-cast p0, Lofd;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw5m;

    check-cast p3, Ls36;

    sget-object p1, Lpfd;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p0, p0, Lofd;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lhtc;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, p0, Lhtc;->c:Ljava/lang/Object;

    check-cast p0, Lcug;

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lone/me/promoted/model/PromotedChoiceOption;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    if-nez p2, :cond_0

    const-class p0, Leug;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_9

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_9

    const-string p3, "PMB alias is null"

    invoke-virtual {p1, p2, p0, p3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_0
    const-string v3, "complain_merged"

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p1, v0, Lone/me/messages/list/ui/MessagesListWidget;->q:Lrx5;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lrx5;->dismiss()V

    :cond_1
    iget-object p1, p0, Lcug;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object p2, p3, Lone/me/promoted/model/PromotedChoiceOption;->c:Ljava/lang/String;

    iget-object p0, p0, Lcug;->e:Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lone/me/promoted/model/PromotedChoiceOption;

    iget-object v6, v5, Lone/me/promoted/model/PromotedChoiceOption;->d:Ljava/lang/String;

    const-string v7, "complain"

    invoke-static {v6, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v5, v5, Lone/me/promoted/model/PromotedChoiceOption;->b:Ljava/lang/String;

    invoke-static {v5, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    const-string v3, "title"

    invoke-virtual {p0, v3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p2, "banner_id"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "complain_choices"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, v0, Lone/me/messages/list/ui/MessagesListWidget;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {p1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object p1

    const-string p2, "arg_account_id_override"

    iget p1, p1, Lw3b;->a:I

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v4, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;

    invoke-direct {v4, p0}, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;-><init>(Landroid/os/Bundle;)V

    iput-object v4, v0, Lone/me/messages/list/ui/MessagesListWidget;->r:Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;

    sget-object p0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v4, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of p0, v0, Lone/me/android/root/RootController;

    if-eqz p0, :cond_5

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_9

    new-instance v3, Lm7i;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    const-string p2, "BottomSheetWidget"

    invoke-static {p0, v3, p1, p2}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_3

    :cond_7
    const-class p0, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_9

    sget-object p3, Lk8b;->f:Lk8b;

    invoke-virtual {p2, p3}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v3, " trying to show "

    const-string v4, " after self destroy"

    const-string v5, "Widget "

    invoke-static {v5, v0, v3, p0, v4}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p3, p1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lcug;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v0, p1, p0, p3}, Lone/me/messages/list/ui/MessagesListWidget;->U1(Landroid/view/View;Lone/me/promoted/model/CompositeBannerId;Lone/me/promoted/model/PromotedChoiceOption;)V

    iget-object p0, v0, Lone/me/messages/list/ui/MessagesListWidget;->q:Lrx5;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lrx5;->dismiss()V

    :cond_9
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
