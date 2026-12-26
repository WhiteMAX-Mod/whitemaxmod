.class public final synthetic Lfq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lfq1;->a:B

    iput-object p1, p0, Lfq1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfq1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfq1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-byte v0, p0, Lfq1;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lfq1;->d:Ljava/lang/Object;

    iget-object v5, p0, Lfq1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfq1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/widget/PopupWindow;

    check-cast v5, Lv59;

    check-cast v4, Lgte;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    iget p0, v4, Lgte;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v5, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;

    check-cast v5, Lpee;

    check-cast v4, Lone/me/promoted/model/PromotedChoiceOption;

    sget-object p1, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;->z:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    instance-of v0, p1, Ln1h;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Ln1h;

    :cond_0
    if-eqz v2, :cond_2

    iget-object p1, p0, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;->x:Lw40;

    sget-object v0, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;->z:[Lpwa;

    aget-object v0, v0, v3

    invoke-virtual {p1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/promoted/model/CompositeBannerId;

    check-cast v2, Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {v2, v5, p1, v4}, Lone/me/messages/list/ui/MessagesListWidget;->V1(Landroid/view/View;Lone/me/promoted/model/CompositeBannerId;Lone/me/promoted/model/PromotedChoiceOption;)V

    iget-object p1, v2, Lone/me/messages/list/ui/MessagesListWidget;->L:Lqpe;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lqpe;->b()V

    :cond_1
    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, v2}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v0, 0x7f11033a

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f080829

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {v2}, Lone/me/messages/list/ui/MessagesListWidget;->S1()I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {p1, v4}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p1

    iput-object p1, v2, Lone/me/messages/list/ui/MessagesListWidget;->L:Lqpe;

    :cond_2
    invoke-virtual {p0, v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_1
    check-cast p0, Lhee;

    check-cast v5, Ljava/util/List;

    check-cast v4, Lv59;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lhee;->d()V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laee;

    iget-object v7, v6, Laee;->d:Lone/me/sdk/textsource/TextSource;

    if-nez v7, :cond_5

    iget-object v7, v6, Laee;->c:Ljava/lang/Integer;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v2

    :goto_1
    if-nez v7, :cond_5

    move-object v8, v2

    goto :goto_4

    :cond_5
    move-object v10, v7

    iget v9, v6, Laee;->b:I

    iget-object v7, v6, Laee;->a:Lfee;

    iget-object v7, v7, Lfee;->b:Leee;

    instance-of v8, v7, Ldee;

    if-eqz v8, :cond_6

    check-cast v7, Ldee;

    goto :goto_2

    :cond_6
    move-object v7, v2

    :goto_2
    if-eqz v7, :cond_7

    iget v7, v7, Ldee;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v12, v7

    goto :goto_3

    :cond_7
    move-object v12, v2

    :goto_3
    iget-object v11, v6, Laee;->e:Ljava/lang/Integer;

    new-instance v8, Ljxj;

    move-object v13, v11

    invoke-direct/range {v8 .. v13}, Ljxj;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_4
    if-eqz v8, :cond_3

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v2, Lkxj;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lqk5;

    invoke-direct {v6, v4, v3}, Lqk5;-><init>(Lv59;B)V

    invoke-direct {v2, v5, v1, v0, v6}, Lkxj;-><init>(Landroid/content/Context;ZLjava/util/AbstractList;Lv59;)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4, v0, v3}, Lhu5;->c(FFI)I

    move-result v0

    neg-int v0, v0

    const v3, 0x800005

    invoke-virtual {v2, p1, v1, v0, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iput-object v2, p0, Lhee;->d:Lkxj;

    :cond_9
    return-void

    :pswitch_2
    check-cast p0, Lx89;

    check-cast v5, Lb7e;

    check-cast v4, Lr89;

    iget-object p1, p0, Lx89;->u:Lq99;

    invoke-virtual {p0}, Lqth;->n()I

    move-result v0

    iget-object v2, p1, Lq99;->c:Lone/me/sdk/gallery/GalleryMode;

    iget-boolean v2, v2, Lone/me/sdk/gallery/GalleryMode;->a:Z

    if-eqz v2, :cond_a

    add-int/lit8 v0, v0, -0x1

    :cond_a
    if-ltz v0, :cond_b

    iget-object v2, p1, Lq99;->o:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v2}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr89;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lr89;->c:Lru/ok/messages/gallery/LocalMediaItem;

    invoke-virtual {p1, v1, v3}, Lq99;->e1(Lru/ok/messages/gallery/LocalMediaItem;Z)I

    move-result v1

    iput v1, v0, Lr89;->h:I

    :cond_b
    invoke-virtual {v5, v1}, Lb7e;->b(I)V

    iget-object p1, p0, Lqth;->a:Landroid/view/View;

    check-cast p1, Ld1c;

    invoke-virtual {p0, v4, v1}, Lx89;->D(Lr89;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    check-cast p0, Lz78;

    check-cast v5, Lg97;

    check-cast v4, Lg97;

    iget-boolean p1, p0, Lz78;->g:Z

    iget-wide v0, p0, Lz78;->a:J

    if-eqz p1, :cond_c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v5, p0}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v4, p0}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void

    :pswitch_4
    check-cast p0, Lgq1;

    check-cast v5, Lkr1;

    check-cast v4, Lwdi;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    move-object p1, p0

    check-cast p1, Lohj;

    invoke-virtual {p1}, Lohj;->g()Z

    move-result p1

    xor-int/2addr p1, v3

    iget-object v0, v5, Lkr1;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    instance-of v1, v0, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    if-eqz v1, :cond_d

    move-object v2, v0

    check-cast v2, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    :cond_d
    if-eqz v2, :cond_e

    iput-boolean p1, v2, Lone/me/settings/core/SettingsItem$EndViewType$Switch;->a:Z

    check-cast p0, Lohj;

    invoke-virtual {p0, v2}, Lohj;->n(Lone/me/settings/core/SettingsItem$EndViewType;)V

    :cond_e
    iget-wide v0, v5, Lkr1;->d:J

    invoke-virtual {v4, v0, v1, p1}, Lwdi;->B(JZ)V

    return-void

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
