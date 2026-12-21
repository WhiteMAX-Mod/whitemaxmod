.class public final Leu8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chats/forward/ForwardPickerScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/chats/forward/ForwardPickerScreen;B)V
    .locals 0

    iput-byte p3, p0, Leu8;->e:B

    iput-object p2, p0, Leu8;->g:Lone/me/chats/forward/ForwardPickerScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Leu8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Leu8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leu8;

    invoke-virtual {p0, v1}, Leu8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Leu8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leu8;

    invoke-virtual {p0, v1}, Leu8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Leu8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leu8;

    invoke-virtual {p0, v1}, Leu8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Leu8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leu8;

    invoke-virtual {p0, v1}, Leu8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Leu8;->e:B

    iget-object p0, p0, Leu8;->g:Lone/me/chats/forward/ForwardPickerScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Leu8;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Leu8;-><init>(Lhy5;Lone/me/chats/forward/ForwardPickerScreen;B)V

    iput-object p2, v0, Leu8;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Leu8;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Leu8;-><init>(Lhy5;Lone/me/chats/forward/ForwardPickerScreen;B)V

    iput-object p2, v0, Leu8;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Leu8;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Leu8;-><init>(Lhy5;Lone/me/chats/forward/ForwardPickerScreen;B)V

    iput-object p2, v0, Leu8;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Leu8;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Leu8;-><init>(Lhy5;Lone/me/chats/forward/ForwardPickerScreen;B)V

    iput-object p2, v0, Leu8;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Leu8;->e:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Leu8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lau8;

    iget-object v0, v0, Leu8;->g:Lone/me/chats/forward/ForwardPickerScreen;

    sget-object v4, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    instance-of v4, v1, Lwt8;

    const-string v5, "type"

    if-eqz v4, :cond_0

    check-cast v1, Lwt8;

    iget-wide v1, v1, Lwt8;->a:J

    invoke-static {v0}, Lx9p;->c(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Llye;

    const-string v4, "post_message_id"

    invoke-direct {v2, v4, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Llye;

    const-string v4, "12"

    invoke-direct {v1, v5, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Llye;

    move-result-object v1

    invoke-static {v1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x4

    const-string v4, ":story/editor"

    invoke-static {v0, v4, v1, v3, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_5

    :cond_0
    sget-object v4, Lzt8;->a:Lzt8;

    invoke-static {v1, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v0, Lone/me/chats/forward/ForwardPickerScreen;->k:Lm;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x2cd

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/snackbar/g;

    const v2, 0x7f110433

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lone/me/sdk/snackbar/a;

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v2, 0x7f0808ad

    invoke-direct {v0, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_5

    :cond_1
    instance-of v4, v1, Ltt8;

    if-eqz v4, :cond_6

    check-cast v1, Ltt8;

    iget-object v2, v1, Ltt8;->a:Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v0}, Lx9p;->c(Lcom/bluelinelabs/conductor/Controller;)V

    iget-object v2, v1, Ltt8;->b:Ljava/lang/Long;

    iget-object v8, v1, Ltt8;->c:Ljava/util/Set;

    iget-object v4, v1, Ltt8;->d:Ljava/lang/Long;

    iget-boolean v9, v1, Ltt8;->e:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v9, Lji6;->a:Lji6;

    invoke-virtual {v9}, Lji6;->a()Lvsa;

    move-result-object v9

    check-cast v9, Lr7l;

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lii6;

    new-instance v9, Lfi6;

    invoke-direct {v9}, Lfi6;-><init>()V

    const-string v10, ":chats"

    iput-object v10, v9, Lfi6;->a:Ljava/lang/String;

    const-string v10, "id"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v9, v10, v6}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "local"

    invoke-virtual {v9, v5, v6}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "from_forward"

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v5, v6}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    const-string v5, "forward_cht_id"

    invoke-static {v2, v9, v5}, Luy9;->d(Ljava/lang/Long;Lfi6;Ljava/lang/String;)V

    :cond_2
    if-eqz v8, :cond_3

    const/4 v12, 0x0

    const/16 v13, 0x3e

    move-object v2, v9

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "forward_msg_ids"

    invoke-virtual {v2, v6, v5}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-object v2, v9

    :goto_0
    if-eqz v4, :cond_4

    const-string v5, "forward_attach_id"

    invoke-static {v4, v2, v5}, Luy9;->d(Ljava/lang/Long;Lfi6;Ljava/lang/String;)V

    :cond_4
    const-string v4, "is_forward_attach"

    invoke-virtual {v2, v4, v14}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v2

    const/16 v4, 0xc

    invoke-static {v15, v2, v3, v3, v4}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_1

    :cond_5
    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    invoke-virtual {v2}, Lii6;->g()Z

    :goto_1
    iget-object v1, v1, Ltt8;->f:Llt8;

    if-eqz v1, :cond_f

    iget-object v0, v0, Lone/me/chats/forward/ForwardPickerScreen;->k:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1a;

    if-eqz v0, :cond_f

    iget-object v2, v1, Llt8;->a:Ljava/util/LinkedHashSet;

    iget-object v1, v1, Llt8;->b:Ltfi;

    invoke-virtual {v0, v2, v1}, Lh1a;->f(Ljava/util/Set;Ltfi;)V

    goto/16 :goto_5

    :cond_6
    instance-of v4, v1, Lxt8;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    new-instance v1, Lbu8;

    invoke-direct {v1, v0, v5}, Lbu8;-><init>(Lone/me/chats/forward/ForwardPickerScreen;B)V

    iput-object v1, v0, Lone/me/chats/forward/ForwardPickerScreen;->q:Le09;

    goto/16 :goto_5

    :cond_7
    instance-of v4, v1, Lvt8;

    if-eqz v4, :cond_8

    invoke-virtual {v0, v2}, Lone/me/chats/forward/ForwardPickerScreen;->e1(Z)V

    goto/16 :goto_5

    :cond_8
    instance-of v4, v1, Lut8;

    if-eqz v4, :cond_9

    invoke-virtual {v0, v5}, Lone/me/chats/forward/ForwardPickerScreen;->e1(Z)V

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v0

    iget-object v1, v0, Lhkf;->d:Lgmf;

    invoke-interface {v1}, Lgmf;->d()V

    iget-object v0, v0, Lhkf;->h:Lu3k;

    sget-object v1, Lkdb;->a:Lqed;

    invoke-virtual {v0, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_9
    instance-of v4, v1, Lyt8;

    if-eqz v4, :cond_10

    sget-object v4, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v1, Lyt8;

    iget-object v4, v1, Lyt8;->a:Lone/me/sdk/textsource/TextSource;

    const/4 v6, 0x6

    invoke-static {v4, v3, v3, v6}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v4

    iget-object v6, v1, Lyt8;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4, v6}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, v1, Lyt8;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v6

    invoke-virtual {v4, v6}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v4, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v8

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v8, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_3
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_3

    :cond_b
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_c

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_4

    :cond_c
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    :cond_d
    if-eqz v3, :cond_f

    new-instance v7, Lm7i;

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string v0, "BottomSheetWidget"

    invoke-static {v5, v7, v2, v0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_5

    :cond_e
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_f

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-class v5, Lone/me/chats/forward/ForwardPickerScreen;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, v0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_5
    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_6

    :cond_10
    invoke-static {}, Llwh;->n()V

    :goto_6
    return-object v3

    :pswitch_0
    iget-object v1, v0, Leu8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Leu8;->g:Lone/me/chats/forward/ForwardPickerScreen;

    sget-object v1, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    invoke-virtual {v0}, Lone/me/chats/forward/ForwardPickerScreen;->P1()Ls7h;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v0

    iget-object v0, v0, Lhkf;->d:Lgmf;

    check-cast v0, Lst8;

    invoke-virtual {v0}, Lst8;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ls7h;->g(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Leu8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Leu8;->g:Lone/me/chats/forward/ForwardPickerScreen;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->J1()Lone/me/sdk/arch/Widget;

    move-result-object v0

    instance-of v2, v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;

    if-eqz v2, :cond_11

    move-object v3, v0

    check-cast v3, Lone/me/chats/picker/chats/PickerChatsTabWidget;

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v3, v1}, Lone/me/chats/picker/chats/PickerChatsTabWidget;->C1(Z)V

    :cond_12
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Leu8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpid;

    iget-object v0, v0, Leu8;->g:Lone/me/chats/forward/ForwardPickerScreen;

    iget-object v1, v0, Lone/me/chats/forward/ForwardPickerScreen;->w:Lcom/bluelinelabs/conductor/j;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    if-ne v1, v2, :cond_13

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v0

    iget-object v0, v0, Lhkf;->d:Lgmf;

    check-cast v0, Lst8;

    sget-object v1, Lgic;->a:Lgic;

    iget-object v0, v0, Lst8;->u:Lem7;

    invoke-virtual {v0, v1}, Lem7;->a(Lgic;)V

    :cond_13
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
