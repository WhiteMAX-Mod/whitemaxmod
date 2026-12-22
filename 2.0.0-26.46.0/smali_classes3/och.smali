.class public final Loch;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/qrscanner/QrScannerWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/qrscanner/QrScannerWidget;B)V
    .locals 0

    iput-byte p3, p0, Loch;->e:B

    iput-object p2, p0, Loch;->g:Lone/me/qrscanner/QrScannerWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Loch;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Loch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Loch;

    invoke-virtual {p0, v1}, Loch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Loch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Loch;

    invoke-virtual {p0, v1}, Loch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Loch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Loch;

    invoke-virtual {p0, v1}, Loch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Loch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Loch;

    invoke-virtual {p0, v1}, Loch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Loch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Loch;

    invoke-virtual {p0, v1}, Loch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Loch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Loch;

    invoke-virtual {p0, v1}, Loch;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Loch;->e:B

    iget-object p0, p0, Loch;->g:Lone/me/qrscanner/QrScannerWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Loch;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Loch;-><init>(Lw16;Lone/me/qrscanner/QrScannerWidget;B)V

    iput-object p2, v0, Loch;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Loch;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Loch;-><init>(Lw16;Lone/me/qrscanner/QrScannerWidget;B)V

    iput-object p2, v0, Loch;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Loch;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Loch;-><init>(Lw16;Lone/me/qrscanner/QrScannerWidget;B)V

    iput-object p2, v0, Loch;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Loch;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Loch;-><init>(Lw16;Lone/me/qrscanner/QrScannerWidget;B)V

    iput-object p2, v0, Loch;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Loch;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Loch;-><init>(Lw16;Lone/me/qrscanner/QrScannerWidget;B)V

    iput-object p2, v0, Loch;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Loch;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Loch;-><init>(Lw16;Lone/me/qrscanner/QrScannerWidget;B)V

    iput-object p2, v0, Loch;->f:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Loch;->e:B

    const/4 v2, -0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Loch;->g:Lone/me/qrscanner/QrScannerWidget;

    iget-object v0, v0, Loch;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_0

    sget-object v0, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    iget-object v0, v1, Lone/me/qrscanner/QrScannerWidget;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    iget-object v0, v1, Lone/me/qrscanner/QrScannerWidget;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/graphics/drawable/Drawable;

    :cond_1
    :goto_0
    if-eqz v6, :cond_2

    sget-object v0, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    iget-object v0, v1, Lone/me/qrscanner/QrScannerWidget;->m:Lpkh;

    sget-object v2, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    invoke-interface {v0, v1, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnme;

    const-string v1, "M14.446 0.606c1.097-1.181 3.024-0.003 2.473 1.512L14.318 9.27l4.577 0.653c1.181 0.169 1.686 1.596 0.874 2.47l-10.214 11c-1.097 1.182-3.025 0.004-2.474-1.511l2.601-7.152-4.577-0.653c-1.181-0.169-1.686-1.596-0.874-2.47L14.446 0.606z"

    invoke-virtual {v0, v6, v1}, Lnme;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Loch;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Loch;->g:Lone/me/qrscanner/QrScannerWidget;

    if-eqz v1, :cond_3

    sget-object v1, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    invoke-virtual {v0}, Lone/me/qrscanner/QrScannerWidget;->B1()V

    goto :goto_1

    :cond_3
    sget-object v1, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    invoke-virtual {v0}, Lone/me/qrscanner/QrScannerWidget;->A1()V

    :goto_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Loch;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Loch;->g:Lone/me/qrscanner/QrScannerWidget;

    sget-object v1, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    invoke-virtual {v0}, Lone/me/qrscanner/QrScannerWidget;->F1()Ljch;

    move-result-object v0

    sget-object v1, Lpli;->a:Lpli;

    invoke-virtual {v0, v1}, Ljch;->c1(Lqli;)V

    :cond_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Loch;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Loch;->g:Lone/me/qrscanner/QrScannerWidget;

    sget-object v2, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    invoke-virtual {v1}, Lone/me/qrscanner/QrScannerWidget;->F1()Ljch;

    move-result-object v1

    iget-object v1, v1, Ljch;->p:Llbk;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Loch;->g:Lone/me/qrscanner/QrScannerWidget;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "dialog_id"

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const v2, 0x7f1109f8

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-static {v2, v1, v6, v3}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    const v2, 0x7f08079b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->h(Ljava/lang/Integer;)V

    const v2, 0x7f110824

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    const v2, 0x7f110a19

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v11, 0x1

    const v8, 0x7f090a3f

    const/4 v10, 0x3

    const/16 v17, 0x3

    const/16 v18, 0x2

    move/from16 v12, v17

    move/from16 v13, v18

    invoke-direct/range {v7 .. v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    const v2, 0x7f110a16

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    new-instance v12, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/16 v16, 0x1

    const v13, 0x7f090a44

    const/4 v15, 0x2

    invoke-direct/range {v12 .. v18}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    filled-new-array {v7, v12}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v8

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v8, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_2
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_2

    :cond_5
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_6

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_3

    :cond_6
    move-object v0, v6

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v6

    :cond_7
    if-eqz v6, :cond_9

    new-instance v7, Lgfi;

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string v0, "BottomSheetWidget"

    invoke-static {v4, v7, v5, v0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_4

    :cond_8
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_9

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-class v4, Lone/me/qrscanner/QrScannerWidget;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v4, v5, v0, v7}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Loch;->g:Lone/me/qrscanner/QrScannerWidget;

    iget-object v0, v0, Loch;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    if-eqz v0, :cond_11

    instance-of v4, v0, Lhch;

    if-eqz v4, :cond_f

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    new-instance v3, La50;

    invoke-direct {v3}, La50;-><init>()V

    invoke-virtual {v3, v1}, La50;->addLast(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v3}, La50;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v3}, La50;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lp65;->Z(Ljava/util/List;)I

    move-result v4

    :goto_5
    if-ge v2, v4, :cond_a

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgfi;

    iget-object v5, v5, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v7, v5, Lich;

    if-eqz v7, :cond_b

    move-object v6, v5

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v5

    new-instance v7, Lg7i;

    invoke-direct {v7, v5}, Lg7i;-><init>(Ljava/util/List;)V

    invoke-virtual {v7}, Lg7i;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    move-object v7, v5

    check-cast v7, Lf7i;

    iget-object v7, v7, Lf7i;->b:Ljava/util/ListIterator;

    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v3, v7}, La50;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    :cond_d
    :goto_7
    check-cast v6, Lich;

    if-eqz v6, :cond_e

    check-cast v0, Lhch;

    iget-object v0, v0, Lhch;->b:Lqli;

    invoke-interface {v6, v0}, Lich;->N(Lqli;)V

    :cond_e
    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    invoke-virtual {v0}, Lem6;->g()Z

    goto :goto_8

    :cond_f
    instance-of v2, v0, Lxl6;

    if-eqz v2, :cond_11

    sget-object v2, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    invoke-virtual {v1}, Lone/me/qrscanner/QrScannerWidget;->B1()V

    iget-object v2, v1, Lone/me/qrscanner/QrScannerWidget;->k:Lpkh;

    sget-object v4, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    const/4 v5, 0x3

    aget-object v4, v4, v5

    invoke-interface {v2, v1, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lakg;

    invoke-virtual {v2, v6}, Lakg;->e(Lj1b;)V

    iget-object v2, v1, Lone/me/qrscanner/QrScannerWidget;->q:Lj1b;

    if-eqz v2, :cond_10

    invoke-static {}, Ld6p;->a()V

    iput-object v6, v2, Lj1b;->K:La2b;

    iput-object v6, v2, Lj1b;->q:Li1b;

    iget-object v2, v2, Lj1b;->r:Lelg;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lelg;->a:Ldlg;

    iget-object v2, v2, Ldlg;->a:Lcah;

    invoke-virtual {v2}, Lcah;->B()V

    :cond_10
    iput-object v6, v1, Lone/me/qrscanner/QrScannerWidget;->q:Lj1b;

    invoke-virtual {v1}, Lone/me/qrscanner/QrScannerWidget;->F1()Ljch;

    move-result-object v1

    iget-object v1, v1, Ljch;->e:Lf93;

    const-string v2, "qr_scanner"

    invoke-virtual {v1, v2}, Lf93;->f(Ljava/lang/String;)V

    check-cast v0, Lxl6;

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    iget-object v2, v0, Lxl6;->b:Ljava/lang/String;

    iget-object v0, v0, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v1, v2, v0, v6, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_11
    :goto_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Loch;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lzjg;

    if-eqz v1, :cond_12

    sget-object v2, Lnch;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    :cond_12
    if-eq v2, v5, :cond_14

    const/4 v1, 0x2

    if-ne v2, v1, :cond_13

    iget-object v0, v0, Loch;->g:Lone/me/qrscanner/QrScannerWidget;

    sget-object v1, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    iget-object v1, v0, Lone/me/qrscanner/QrScannerWidget;->o:Lpkh;

    sget-object v2, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    const/4 v3, 0x7

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x320

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v2, v0, Lone/me/qrscanner/QrScannerWidget;->v:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lmch;

    invoke-direct {v2, v0, v4}, Lmch;-><init>(Lone/me/qrscanner/QrScannerWidget;B)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iput-object v1, v0, Lone/me/qrscanner/QrScannerWidget;->s:Landroid/view/ViewPropertyAnimator;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_9

    :cond_13
    invoke-static {}, Lu3i;->n()V

    goto :goto_a

    :cond_14
    :goto_9
    sget-object v6, Lpem;->a:Lpem;

    :goto_a
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
