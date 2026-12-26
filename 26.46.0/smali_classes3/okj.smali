.class public final synthetic Lokj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lokj;->a:B

    iput-object p1, p0, Lokj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lokj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lokj;->a:B

    sget-object v2, Lem9;->b:Lem9;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lokj;->c:Ljava/lang/Object;

    iget-object v0, v0, Lokj;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lfkb;

    check-cast v6, Ltdk;

    iget-object v0, v0, Lfkb;->w:Lwdk;

    if-eqz v0, :cond_0

    invoke-interface {v6, v0}, Ltdk;->B(Lwdk;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, Lf6o;

    check-cast v6, Lven;

    iget-object v0, v0, Lf6o;->u:Lb6o;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Lven;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    check-cast v0, Le6o;

    check-cast v6, Lc6o;

    iget-object v0, v0, Le6o;->u:Lb6o;

    instance-of v1, v0, Lz5o;

    if-eqz v1, :cond_2

    move-object v4, v0

    check-cast v4, Lz5o;

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, v4, Lz5o;->a:Lqhj;

    iget-object v0, v0, Lqhj;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    check-cast v0, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v0, v0, Lone/me/settings/core/SettingsItem$EndViewType$Switch;->a:Z

    xor-int/2addr v0, v5

    invoke-interface {v6, v4, v0}, Lc6o;->b(Lz5o;Z)V

    :cond_3
    return-void

    :pswitch_2
    check-cast v0, Le7n;

    check-cast v6, Le5n;

    iget-object v1, v0, Le7n;->h1:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eq v1, v5, :cond_5

    :cond_4
    iget-object v0, v0, Le7n;->a:Lg97;

    new-instance v1, Lpsc;

    iget-wide v2, v6, Le5n;->a:J

    invoke-direct {v1, v2, v3, v6}, Lpsc;-><init>(JLe5n;)V

    invoke-virtual {v0, v1}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_3
    check-cast v0, Lone/me/devmenu/utils/ValueBottomSheet;

    check-cast v6, Lpee;

    iget-object v1, v0, Lone/me/devmenu/utils/ValueBottomSheet;->z:Lpkh;

    sget-object v2, Lone/me/devmenu/utils/ValueBottomSheet;->B:[Lpwa;

    aget-object v3, v2, v3

    invoke-interface {v1, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvqe;

    invoke-virtual {v1}, Lvqe;->g()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_8

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    instance-of v7, v3, Lyxm;

    if-eqz v7, :cond_6

    move-object v4, v3

    check-cast v4, Lyxm;

    :cond_6
    if-eqz v4, :cond_7

    iget-object v3, v0, Lone/me/devmenu/utils/ValueBottomSheet;->x:Lw40;

    const/4 v7, 0x0

    aget-object v2, v2, v7

    invoke-virtual {v3, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2, v3, v1}, Lyxm;->h0(JLjava/lang/String;)V

    :cond_7
    invoke-static {v6}, Lcfp;->c(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_8
    return-void

    :pswitch_4
    check-cast v0, Lg97;

    check-cast v6, Lqsm;

    invoke-virtual {v0, v6}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, Lg2m;

    check-cast v6, Lssm;

    iget-object v1, v6, Lssm;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lg2m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lnzf;

    check-cast v6, Liam;

    iget-wide v1, v6, Liam;->d:J

    iget-object v0, v0, Lnzf;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;

    iget-object v0, v0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzam;

    long-to-int v1, v1

    iget-object v2, v0, Lzam;->c:Ljava/lang/String;

    iget-object v5, v0, Lzam;->j:Lly7;

    const v6, 0x7f09079e

    if-ne v1, v6, :cond_9

    new-instance v0, Ll8m;

    invoke-direct {v0, v2}, Ll8m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    const v6, 0x7f09079c

    if-ne v1, v6, :cond_b

    iget-object v0, v0, Lzam;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco0;

    if-eqz v0, :cond_a

    iget-object v4, v0, Lco0;->c:Ljava/lang/String;

    :cond_a
    move-object v12, v4

    new-instance v0, Lk8m;

    new-instance v13, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    new-instance v16, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;

    const-wide/16 v9, 0x0

    const/16 v8, 0xd

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, v16

    invoke-direct/range {v6 .. v12}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;-><init>(IIJLjava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v19, 0x1b

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;-><init>(Ljava/lang/String;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;Ljava/lang/String;Lone/me/settings/twofa/data/TwoFAConfig;I)V

    invoke-direct {v0, v2, v13}, Lk8m;-><init>(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    invoke-virtual {v5, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    const v2, 0x7f09079b

    if-ne v1, v2, :cond_c

    const v1, 0x7f11090b

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f11090a

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v4, 0x7f110909

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v9, 0x1

    const v6, 0x7f090798

    const/4 v8, 0x3

    const/4 v10, 0x3

    const/4 v11, 0x3

    invoke-direct/range {v5 .. v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110908

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/16 v7, 0x20

    const v8, 0x7f090797

    invoke-direct {v4, v8, v6, v3, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v5, v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-static {v3}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v0, Lzam;->k:Lly7;

    new-instance v4, Li8m;

    invoke-direct {v4, v3, v1, v2}, Li8m;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v4}, Lly7;->e(Ljava/lang/Object;)V

    :cond_c
    :goto_0
    return-void

    :pswitch_7
    check-cast v0, Lhu2;

    check-cast v6, Lywl;

    invoke-virtual {v0}, Lhu2;->d()Ljava/lang/Object;

    invoke-virtual {v6}, Lywl;->a()V

    return-void

    :pswitch_8
    check-cast v0, Lt0d;

    check-cast v6, Lqrl;

    invoke-virtual {v0, v6}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Lg75;

    check-cast v6, Lone/me/stories/text/TextEditStoryWidget;

    sget-object v1, Lone/me/stories/text/TextEditStoryWidget;->B:[Lpwa;

    invoke-static {v0, v2}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {v6}, Lone/me/stories/text/TextEditStoryWidget;->F1()Lqpl;

    move-result-object v0

    iget-object v1, v0, Lqpl;->c:Llbk;

    :cond_d
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lnpl;

    iget-boolean v2, v6, Lnpl;->g:Z

    xor-int/lit8 v13, v2, 0x1

    const/16 v15, 0xbf

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v15}, Lnpl;->a(Lnpl;Lunl;IIILjava/lang/String;IZII)Lnpl;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :pswitch_a
    check-cast v0, Lwnl;

    check-cast v6, Lone/me/stories/text/TextEditStoryWidget;

    sget-object v1, Lone/me/stories/text/TextEditStoryWidget;->B:[Lpwa;

    invoke-static {v0, v2}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {v6}, Lone/me/stories/text/TextEditStoryWidget;->F1()Lqpl;

    move-result-object v0

    iget-object v1, v0, Lqpl;->c:Llbk;

    :cond_e
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lnpl;

    iget-object v2, v6, Lnpl;->a:Lunl;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_11

    if-eq v2, v5, :cond_10

    if-ne v2, v3, :cond_f

    sget-object v2, Lunl;->d:Lunl;

    :goto_1
    move-object v7, v2

    goto :goto_2

    :cond_f
    invoke-static {}, Lu3i;->n()V

    goto :goto_3

    :cond_10
    sget-object v2, Lunl;->c:Lunl;

    goto :goto_1

    :cond_11
    sget-object v2, Lunl;->e:Lunl;

    goto :goto_1

    :goto_2
    const/16 v15, 0xbe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v15}, Lnpl;->a(Lnpl;Lunl;IIILjava/lang/String;IZII)Lnpl;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    return-void

    :pswitch_b
    move-object v1, v0

    check-cast v1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    move-object v2, v6

    check-cast v2, Lh9l;

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->W1()Ll9l;

    move-result-object v0

    iget-object v3, v0, Ll9l;->x:Llbk;

    :cond_12
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lh9l;

    invoke-virtual {v3, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->W1()Ll9l;

    move-result-object v0

    iget-object v0, v0, Ll9l;->x:Llbk;

    :cond_13
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lh9l;

    invoke-virtual {v0, v2, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1, v5}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_c
    check-cast v0, Lo6l;

    check-cast v6, Lm6l;

    invoke-virtual {v0}, Lqth;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_14

    move-object v4, v2

    :cond_14
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lo6l;->v:Lr6l;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lr6l;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-void

    :pswitch_d
    check-cast v0, Lwt8;

    check-cast v6, Lj3l;

    iget-object v0, v0, Lwt8;->g:Ljava/lang/Object;

    check-cast v0, Lm3l;

    iget-wide v1, v6, Lj3l;->a:J

    iget-byte v3, v0, Lm3l;->a:B

    iget-object v0, v0, Lm3l;->b:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    packed-switch v3, :pswitch_data_1

    sget-object v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->X:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->V1()Lnf1;

    move-result-object v0

    iget-object v0, v0, Lnf1;->n:Lly7;

    new-instance v3, Luqk;

    invoke-direct {v3, v1, v2}, Luqk;-><init>(J)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_e
    sget-object v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->X:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->V1()Lnf1;

    move-result-object v0

    iget-object v0, v0, Lnf1;->n:Lly7;

    new-instance v3, Luqk;

    invoke-direct {v3, v1, v2}, Luqk;-><init>(J)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    :goto_4
    return-void

    :pswitch_f
    check-cast v0, Li3l;

    check-cast v6, Li9j;

    iget-object v0, v0, Li3l;->v:Lklk;

    if-eqz v0, :cond_16

    invoke-virtual {v6, v0}, Li9j;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-void

    :pswitch_10
    check-cast v0, Lxvk;

    check-cast v6, Lyvk;

    iget-object v0, v0, Lxvk;->b:Lrvk;

    if-eqz v0, :cond_17

    iget-object v1, v6, Lyvk;->a:Lktm;

    invoke-virtual {v1, v0}, Lktm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return-void

    :pswitch_11
    check-cast v0, Lzgk;

    check-cast v6, Lchk;

    iget-object v0, v0, Lzgk;->u:Llui;

    if-eqz v0, :cond_18

    invoke-virtual {v6, v0}, Lchk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    return-void

    :pswitch_12
    check-cast v0, Lifk;

    check-cast v6, Les8;

    iget-object v1, v0, Lifk;->C:Lri3;

    if-eqz v1, :cond_19

    iget-object v2, v0, Lqth;->a:Landroid/view/View;

    check-cast v2, Laie;

    iget-object v0, v0, Lifk;->v:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lri3;->b:Lefk;

    iget-wide v0, v0, Lefk;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void

    :pswitch_13
    check-cast v0, Lzek;

    check-cast v6, Lchk;

    iget-object v0, v0, Lzek;->u:Llui;

    if-eqz v0, :cond_1a

    invoke-virtual {v6, v0}, Lchk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-void

    :pswitch_14
    check-cast v0, Lkdk;

    check-cast v6, Ltdk;

    iget-object v0, v0, Lkdk;->v:Lwdk;

    if-eqz v0, :cond_1b

    invoke-interface {v6, v0}, Ltdk;->B(Lwdk;)V

    :cond_1b
    return-void

    :pswitch_15
    check-cast v0, Lone/me/calls/ui/bottomsheet/record/StartRecordBottomSheet;

    check-cast v6, Leie;

    sget v1, Lone/me/calls/ui/bottomsheet/record/StartRecordBottomSheet;->z:I

    iget-object v1, v0, Lone/me/calls/ui/bottomsheet/record/StartRecordBottomSheet;->y:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La9k;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget-object v3, v1, La9k;->c:Lhn2;

    if-eqz v2, :cond_1c

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_1c

    iget-object v0, v3, Lhn2;->L:Lly7;

    sget-object v1, Lzk2;->C:Lxk2;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1c
    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_1d

    move-object v4, v2

    :cond_1d
    if-nez v4, :cond_1e

    iget-object v1, v1, La9k;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    :cond_1e
    iget-object v1, v3, Lhn2;->L:Lly7;

    new-instance v2, Lpk2;

    invoke-direct {v2, v4}, Lpk2;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :goto_5
    return-void

    :pswitch_16
    check-cast v0, Lkxj;

    check-cast v6, Ljxj;

    iget-object v1, v0, Lkxj;->b:Lv59;

    iget v2, v6, Ljxj;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_17
    check-cast v0, Lzqj;

    check-cast v6, Llog;

    iget-object v0, v0, Lzqj;->z:Lpee;

    invoke-virtual {v0, v5}, Lpee;->p(Z)V

    invoke-virtual {v6}, Llog;->d()Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast v0, Lmhf;

    check-cast v6, Levi;

    iget-wide v1, v6, Levi;->c:J

    iget-object v0, v0, Lmhf;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/storage/ui/SettingsStorageScreen;

    sget-object v3, Lone/me/settings/storage/ui/SettingsStorageScreen;->g:[Lpwa;

    iget-object v0, v0, Lone/me/settings/storage/ui/SettingsStorageScreen;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldlj;

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ldlj;->d1(I)V

    return-void

    :pswitch_19
    check-cast v0, Lmhf;

    check-cast v6, Ldvi;

    iget-wide v1, v6, Ldvi;->b:J

    iget-object v0, v0, Lmhf;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/storage/ui/SettingsStorageScreen;

    sget-object v3, Lone/me/settings/storage/ui/SettingsStorageScreen;->g:[Lpwa;

    iget-object v0, v0, Lone/me/settings/storage/ui/SettingsStorageScreen;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldlj;

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ldlj;->d1(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
