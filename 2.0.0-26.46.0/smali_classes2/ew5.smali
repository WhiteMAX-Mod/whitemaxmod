.class public final Lew5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/contactlist/ContactListWidget;


# direct methods
.method public constructor <init>(Lone/me/contactlist/ContactListWidget;Lw16;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lew5;->e:B

    iput-object p1, p0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Lone/me/contactlist/ContactListWidget;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lew5;->e:B

    iput-object p2, p0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lew5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lone/me/sdk/textsource/TextSource;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lew5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lew5;

    invoke-virtual {p0, v1}, Lew5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lew5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lew5;

    invoke-virtual {p0, v1}, Lew5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lew5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lew5;

    invoke-virtual {p0, v1}, Lew5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lew5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lew5;

    invoke-virtual {p0, v1}, Lew5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lew5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lew5;

    invoke-virtual {p0, v1}, Lew5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lew5;->e:B

    iget-object p0, p0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lew5;

    invoke-direct {v0, p0, p1}, Lew5;-><init>(Lone/me/contactlist/ContactListWidget;Lw16;)V

    iput-object p2, v0, Lew5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lew5;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lew5;-><init>(Lw16;Lone/me/contactlist/ContactListWidget;B)V

    iput-object p2, v0, Lew5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lew5;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lew5;-><init>(Lw16;Lone/me/contactlist/ContactListWidget;B)V

    iput-object p2, v0, Lew5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lew5;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lew5;-><init>(Lw16;Lone/me/contactlist/ContactListWidget;B)V

    iput-object p2, v0, Lew5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lew5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lew5;-><init>(Lw16;Lone/me/contactlist/ContactListWidget;B)V

    iput-object p2, v0, Lew5;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lew5;->e:B

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-class v4, Lone/me/contactlist/ContactListWidget;

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lew5;->f:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-virtual {v0}, Lone/me/contactlist/ContactListWidget;->D1()Lkte;

    move-result-object v0

    invoke-virtual {v0}, Lkte;->j()Ldpe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Ldpe;->h(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    iget-object v0, v0, Lew5;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lnla;

    instance-of v2, v0, Ljla;

    if-nez v2, :cond_5

    sget-object v2, Llla;->a:Llla;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lmla;->a:Lmla;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    instance-of v2, v0, Lkla;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "No internet"

    invoke-static {v2, v3}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lkla;

    iget-object v2, v0, Lkla;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v0, v0, Lkla;->b:Lone/me/sdk/textsource/TextSource;

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f0808be

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v3, v2, v0}, Lone/me/contactlist/ContactListWidget;->H1(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invite By Phone Null Error"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Contact not found"

    invoke-static {v0, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lrwp;->b(Lone/me/sdk/arch/Widget;)V

    :goto_0
    sget-object v5, Lpem;->a:Lpem;

    :goto_1
    return-object v5

    :pswitch_1
    iget-object v1, v0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    iget-object v0, v0, Lew5;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lqri;

    if-eqz v0, :cond_7

    instance-of v2, v0, Lori;

    if-eqz v2, :cond_6

    sget-object v2, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    iget-object v1, v1, Lone/me/contactlist/ContactListWidget;->u:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxla;

    check-cast v0, Lori;

    iget-object v2, v0, Lori;->a:Ljava/lang/String;

    iget-object v0, v0, Lori;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lxla;->e1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    instance-of v0, v0, Lpri;

    if-eqz v0, :cond_7

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    iget-object v0, v1, Lone/me/contactlist/ContactListWidget;->u:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxla;

    invoke-virtual {v0}, Lxla;->f1()V

    :goto_2
    sget-object v5, Lpem;->a:Lpem;

    goto :goto_3

    :cond_7
    invoke-static {}, Lu3i;->n()V

    :goto_3
    return-object v5

    :pswitch_2
    iget-object v10, v0, Lew5;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v1, v10, Lub;

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    sget-object v2, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    invoke-virtual {v1}, Lone/me/contactlist/ContactListWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object v1

    sget-object v2, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    iget-object v2, v0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    if-eqz v1, :cond_8

    iget-object v1, v2, Lone/me/contactlist/ContactListWidget;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfpd;

    sget-object v2, Ljni;->l:Ljni;

    invoke-static {v1, v2}, Lfpd;->f(Lfpd;Ljni;)V

    iget-object v0, v0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.INSERT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "vnd.android.cursor.dir/raw_contact"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "finishActivityOnSaveCompleted"

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v0

    const/16 v2, 0x66

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    const-string v0, "ContactListWidget"

    const-string v1, "createContact: failed, no activity found"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v2}, Lone/me/contactlist/ContactListWidget;->G1()V

    goto/16 :goto_7

    :cond_9
    instance-of v1, v10, Lspi;

    if-eqz v1, :cond_a

    iget-object v0, v0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    sget-object v1, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    iget-object v1, v0, Lone/me/contactlist/ContactListWidget;->B:Lpkh;

    sget-object v2, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    aget-object v2, v2, v5

    invoke-interface {v1, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnu7;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    goto/16 :goto_7

    :cond_a
    instance-of v1, v10, Lsrj;

    const/4 v8, 0x0

    if-eqz v1, :cond_11

    iget-object v0, v0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    check-cast v10, Lsrj;

    sget-object v1, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    iget-object v1, v10, Lsrj;->b:Lone/me/sdk/textsource/TextSource;

    iget-wide v6, v10, Lsrj;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lb5f;

    const-string v9, "selected.contactId.Action"

    invoke-direct {v7, v9, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7}, [Lb5f;

    move-result-object v6

    invoke-static {v6}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v1, v6, v8, v2}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    iget-object v2, v10, Lsrj;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v2, v10, Lsrj;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v6

    invoke-virtual {v1, v6}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_4

    :cond_b
    iget-object v2, v10, Lsrj;->e:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;

    if-eqz v2, :cond_c

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->i(Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon;)V

    :cond_c
    invoke-virtual {v1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v10

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v10, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_5
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_5

    :cond_d
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_e

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_6

    :cond_e
    move-object v0, v8

    :goto_6
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v8

    :cond_f
    if-eqz v8, :cond_17

    new-instance v9, Lgfi;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string v0, "BottomSheetWidget"

    invoke-static {v3, v9, v5, v0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_7

    :cond_10
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_17

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, " trying to show "

    const-string v6, " after self destroy"

    const-string v7, "Widget "

    invoke-static {v7, v4, v5, v0, v6}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_11
    instance-of v1, v10, Ldsj;

    if-eqz v1, :cond_12

    sget-object v7, Lixa;->f:Llbk;

    new-instance v6, Ls90;

    iget-object v9, v0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    const/16 v11, 0x18

    invoke-direct/range {v6 .. v11}, Ls90;-><init>(Ldn8;Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lfii;

    invoke-direct {v1, v6}, Lfii;-><init>(Lj69;)V

    iget-object v2, v0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v2

    invoke-static {v1, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    invoke-static {v0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    goto/16 :goto_7

    :cond_12
    instance-of v1, v10, Lltj;

    if-eqz v1, :cond_13

    iget-object v0, v0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    check-cast v10, Lltj;

    iget-object v1, v10, Lltj;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v2, v10, Lltj;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v3, v10, Lltj;->b:Ljava/lang/Integer;

    sget-object v4, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    invoke-virtual {v0, v3, v1, v2}, Lone/me/contactlist/ContactListWidget;->H1(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto/16 :goto_7

    :cond_13
    sget-object v1, Lbtj;->a:Lbtj;

    invoke-static {v10, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v0, v0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    sget-object v1, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    iget-object v1, v0, Lone/me/contactlist/ContactListWidget;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lidg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f110a75

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    iget-object v2, v0, Lone/me/contactlist/ContactListWidget;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lidg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f080627

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1, v8}, Lone/me/contactlist/ContactListWidget;->H1(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_7

    :cond_14
    instance-of v1, v10, Lprj;

    if-eqz v1, :cond_15

    iget-object v0, v0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    check-cast v10, Lprj;

    sget-object v1, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    iget-object v1, v10, Lprj;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    sget-object v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    sget-object v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v0, Lnt4;

    invoke-direct {v0, v10, v5}, Lnt4;-><init>(Lprj;B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->f(Lrpe;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto :goto_7

    :cond_15
    instance-of v1, v10, Ln96;

    if-eqz v1, :cond_16

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    const-string v1, ":start-conversation/chat"

    invoke-static {v0, v1, v8, v8, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_7

    :cond_16
    instance-of v1, v10, Lpla;

    if-eqz v1, :cond_17

    iget-object v1, v0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    sget-object v2, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    iget-object v1, v1, Lone/me/contactlist/ContactListWidget;->G:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqu5;

    iget-object v0, v0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v10, Lpla;

    iget-object v2, v10, Lpla;->a:Landroid/net/Uri;

    invoke-virtual {v1, v0, v2}, Lqu5;->a(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_17
    :goto_7
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lew5;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lcpd;

    iget-object v7, v0, Lew5;->g:Lone/me/contactlist/ContactListWidget;

    invoke-static {v7}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    if-eqz v1, :cond_1a

    instance-of v0, v1, Lxl6;

    if-eqz v0, :cond_18

    check-cast v1, Lxl6;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    iget-object v3, v1, Lxl6;->b:Ljava/lang/String;

    iget-object v1, v1, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v0, v3, v1, v5, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_8

    :cond_18
    instance-of v0, v1, Lzwe;

    if-eqz v0, :cond_19

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, v7}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const-string v1, "\u0415\u0449\u0451 \u043d\u0435 \u0440\u0435\u0430\u043b\u0438\u0437\u043e\u0432\u0430\u043d\u043e"

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto :goto_8

    :cond_19
    instance-of v0, v1, Lm7k;

    if-eqz v0, :cond_1a

    check-cast v1, Lm7k;

    iget-object v10, v1, Lm7k;->d:Ljava/lang/String;

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    iget-object v0, v7, Lone/me/contactlist/ContactListWidget;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw33;

    sget-object v2, Lp33;->a:Lp33;

    invoke-virtual {v0, v10, v2, v5}, Lw33;->a(Ljava/lang/String;Lp33;Ljava/lang/String;)V

    iget-object v0, v7, Lone/me/contactlist/ContactListWidget;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw33;

    sget-object v2, Lr33;->f:Lr33;

    iget-boolean v4, v1, Lm7k;->c:Z

    invoke-virtual {v0, v10, v2, v4, v3}, Lw33;->u(Ljava/lang/String;Ls33;ZZ)V

    iget-wide v8, v1, Lm7k;->b:J

    iget-boolean v11, v1, Lm7k;->c:Z

    invoke-static {v7}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    iget-object v0, v7, Lone/me/contactlist/ContactListWidget;->C:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log2;

    new-instance v6, Ln04;

    invoke-direct/range {v6 .. v11}, Ln04;-><init>(Lone/me/contactlist/ContactListWidget;JLjava/lang/String;Z)V

    move-object v12, v10

    move v13, v11

    move-object v11, v6

    move-wide v9, v8

    move-object v8, v0

    invoke-virtual/range {v8 .. v13}, Log2;->r(JLt59;Ljava/lang/String;Z)V

    :cond_1a
    :goto_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
