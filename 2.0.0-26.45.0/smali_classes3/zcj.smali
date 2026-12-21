.class public final synthetic Lzcj;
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

    iput-byte p3, p0, Lzcj;->a:B

    iput-object p1, p0, Lzcj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzcj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzcj;->a:B

    sget-object v2, Lmg9;->b:Lmg9;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lzcj;->c:Ljava/lang/Object;

    iget-object v0, v0, Lzcj;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lydb;

    check-cast v6, Lc6k;

    iget-object v0, v0, Lydb;->w:Lf6k;

    if-eqz v0, :cond_0

    invoke-interface {v6, v0}, Lc6k;->u(Lf6k;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, Lrwn;

    check-cast v6, Lswn;

    iget-object v0, v0, Lrwn;->u:Lnwn;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Lswn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    check-cast v0, Lqwn;

    check-cast v6, Lown;

    iget-object v0, v0, Lqwn;->u:Lnwn;

    instance-of v1, v0, Llwn;

    if-eqz v1, :cond_2

    move-object v4, v0

    check-cast v4, Llwn;

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, v4, Llwn;->a:Lz9j;

    iget-object v0, v0, Lz9j;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    check-cast v0, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v0, v0, Lone/me/settings/core/SettingsItem$EndViewType$Switch;->a:Z

    xor-int/2addr v0, v5

    invoke-interface {v6, v4, v0}, Lown;->b(Llwn;Z)V

    :cond_3
    return-void

    :pswitch_2
    check-cast v0, Lzxm;

    check-cast v6, Lawm;

    iget-object v1, v0, Lzxm;->i1:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eq v1, v5, :cond_5

    :cond_4
    iget-object v0, v0, Lzxm;->a:Lwu7;

    new-instance v1, Limc;

    iget-wide v2, v6, Lawm;->a:J

    invoke-direct {v1, v2, v3, v6}, Limc;-><init>(JLawm;)V

    invoke-virtual {v0, v1}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_3
    check-cast v0, Lone/me/devmenu/utils/ValueBottomSheet;

    check-cast v6, Ld8e;

    iget-object v1, v0, Lone/me/devmenu/utils/ValueBottomSheet;->z:Lidh;

    sget-object v2, Lone/me/devmenu/utils/ValueBottomSheet;->B:[Ljqa;

    aget-object v3, v2, v3

    invoke-interface {v1, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljke;

    invoke-virtual {v1}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_8

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    instance-of v7, v3, Lzom;

    if-eqz v7, :cond_6

    move-object v4, v3

    check-cast v4, Lzom;

    :cond_6
    if-eqz v4, :cond_7

    iget-object v3, v0, Lone/me/devmenu/utils/ValueBottomSheet;->x:Ld40;

    const/4 v7, 0x0

    aget-object v2, v2, v7

    invoke-virtual {v3, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2, v3, v1}, Lzom;->h0(JLjava/lang/String;)V

    :cond_7
    invoke-static {v6}, Lk4p;->h(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_8
    return-void

    :pswitch_4
    check-cast v0, Lwu7;

    check-cast v6, Lsjm;

    invoke-virtual {v0, v6}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, Lrtl;

    check-cast v6, Lujm;

    iget-object v1, v6, Lujm;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lrtl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lhxe;

    check-cast v6, Lu1m;

    iget-wide v1, v6, Lu1m;->d:J

    iget-object v0, v0, Lhxe;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;

    iget-object v0, v0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2m;

    long-to-int v1, v1

    iget-object v2, v0, Li2m;->c:Ljava/lang/String;

    iget-object v5, v0, Li2m;->j:Lwt7;

    const v6, 0x7f090797

    if-ne v1, v6, :cond_9

    new-instance v0, Lxzl;

    invoke-direct {v0, v2}, Lxzl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    const v6, 0x7f090795

    if-ne v1, v6, :cond_b

    iget-object v0, v0, Li2m;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn0;

    if-eqz v0, :cond_a

    iget-object v4, v0, Lkn0;->c:Ljava/lang/String;

    :cond_a
    move-object v12, v4

    new-instance v0, Lwzl;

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

    invoke-direct {v0, v2, v13}, Lwzl;-><init>(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    invoke-virtual {v5, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    const v2, 0x7f090794

    if-ne v1, v2, :cond_c

    const v1, 0x7f1108e9

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f1108e8

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v4, 0x7f1108e7

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v9, 0x1

    const v6, 0x7f090791

    const/4 v8, 0x3

    const/4 v10, 0x3

    const/4 v11, 0x3

    invoke-direct/range {v5 .. v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f1108e6

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/16 v7, 0x20

    const v8, 0x7f090790

    invoke-direct {v4, v8, v6, v3, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v5, v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-static {v3}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v0, Li2m;->k:Lwt7;

    new-instance v4, Luzl;

    invoke-direct {v4, v3, v1, v2}, Luzl;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v4}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_c
    :goto_0
    return-void

    :pswitch_7
    check-cast v0, Lhr2;

    check-cast v6, Lgol;

    invoke-virtual {v0}, Lhr2;->d()Ljava/lang/Object;

    invoke-virtual {v6}, Lgol;->a()V

    return-void

    :pswitch_8
    check-cast v0, Lfmd;

    check-cast v6, Lyil;

    invoke-virtual {v0, v6}, Lfmd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Lq35;

    check-cast v6, Lone/me/stories/text/TextEditStoryWidget;

    sget-object v1, Lone/me/stories/text/TextEditStoryWidget;->B:[Ljqa;

    invoke-static {v0, v2}, Lizb;->v(Landroid/view/View;Lpg9;)V

    invoke-virtual {v6}, Lone/me/stories/text/TextEditStoryWidget;->F1()Lahl;

    move-result-object v0

    iget-object v1, v0, Lahl;->c:Lu3k;

    :cond_d
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lxgl;

    iget-boolean v2, v6, Lxgl;->g:Z

    xor-int/lit8 v13, v2, 0x1

    const/16 v15, 0xbf

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v15}, Lxgl;->a(Lxgl;Lefl;IIILjava/lang/String;IZII)Lxgl;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :pswitch_a
    check-cast v0, Lgfl;

    check-cast v6, Lone/me/stories/text/TextEditStoryWidget;

    sget-object v1, Lone/me/stories/text/TextEditStoryWidget;->B:[Ljqa;

    invoke-static {v0, v2}, Lizb;->v(Landroid/view/View;Lpg9;)V

    invoke-virtual {v6}, Lone/me/stories/text/TextEditStoryWidget;->F1()Lahl;

    move-result-object v0

    iget-object v1, v0, Lahl;->c:Lu3k;

    :cond_e
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lxgl;

    iget-object v2, v6, Lxgl;->a:Lefl;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_11

    if-eq v2, v5, :cond_10

    if-ne v2, v3, :cond_f

    sget-object v2, Lefl;->d:Lefl;

    :goto_1
    move-object v7, v2

    goto :goto_2

    :cond_f
    invoke-static {}, Llwh;->n()V

    goto :goto_3

    :cond_10
    sget-object v2, Lefl;->c:Lefl;

    goto :goto_1

    :cond_11
    sget-object v2, Lefl;->e:Lefl;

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

    invoke-static/range {v6 .. v15}, Lxgl;->a(Lxgl;Lefl;IIILjava/lang/String;IZII)Lxgl;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    return-void

    :pswitch_b
    move-object v1, v0

    check-cast v1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    move-object v2, v6

    check-cast v2, Lv0l;

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->W1()Ly0l;

    move-result-object v0

    iget-object v3, v0, Ly0l;->x:Lu3k;

    :cond_12
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lv0l;

    invoke-virtual {v3, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->W1()Ly0l;

    move-result-object v0

    iget-object v0, v0, Ly0l;->x:Lu3k;

    :cond_13
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lv0l;

    invoke-virtual {v0, v2, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1, v5}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_c
    check-cast v0, Leyk;

    check-cast v6, Lcyk;

    invoke-virtual {v0}, Lomh;->o()I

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

    iget-object v0, v0, Leyk;->v:Ltna;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Ltna;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-void

    :pswitch_d
    check-cast v0, Lyo8;

    check-cast v6, Lzuk;

    iget-object v0, v0, Lyo8;->g:Ljava/lang/Object;

    check-cast v0, Lcvk;

    iget-wide v1, v6, Lzuk;->a:J

    iget-byte v3, v0, Lcvk;->a:B

    iget-object v0, v0, Lcvk;->b:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    packed-switch v3, :pswitch_data_1

    sget-object v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->X:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->V1()Lve1;

    move-result-object v0

    iget-object v0, v0, Lve1;->n:Lwt7;

    new-instance v3, Lajk;

    invoke-direct {v3, v1, v2}, Lajk;-><init>(J)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_e
    sget-object v3, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->X:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->V1()Lve1;

    move-result-object v0

    iget-object v0, v0, Lve1;->n:Lwt7;

    new-instance v3, Lajk;

    invoke-direct {v3, v1, v2}, Lajk;-><init>(J)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_4
    return-void

    :pswitch_f
    check-cast v0, Lyuk;

    check-cast v6, Ld7j;

    iget-object v0, v0, Lyuk;->v:Lrdk;

    if-eqz v0, :cond_16

    invoke-virtual {v6, v0}, Ld7j;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-void

    :pswitch_10
    check-cast v0, Lcok;

    check-cast v6, Ldok;

    iget-object v0, v0, Lcok;->b:Lwnk;

    if-eqz v0, :cond_17

    iget-object v1, v6, Ldok;->a:Lmkm;

    invoke-virtual {v1, v0}, Lmkm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return-void

    :pswitch_11
    check-cast v0, Li9k;

    check-cast v6, Ll9k;

    iget-object v0, v0, Li9k;->u:Lxmi;

    if-eqz v0, :cond_18

    invoke-virtual {v6, v0}, Ll9k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    return-void

    :pswitch_12
    check-cast v0, Lr7k;

    check-cast v6, Ldo8;

    iget-object v1, v0, Lr7k;->C:Lhf3;

    if-eqz v1, :cond_19

    iget-object v2, v0, Lomh;->a:Landroid/view/View;

    check-cast v2, Lqbe;

    iget-object v0, v0, Lr7k;->v:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lhf3;->b:Ln7k;

    iget-wide v0, v0, Ln7k;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ldo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void

    :pswitch_13
    check-cast v0, Li7k;

    check-cast v6, Ll9k;

    iget-object v0, v0, Li7k;->u:Lxmi;

    if-eqz v0, :cond_1a

    invoke-virtual {v6, v0}, Ll9k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-void

    :pswitch_14
    check-cast v0, Lt5k;

    check-cast v6, Lc6k;

    iget-object v0, v0, Lt5k;->v:Lf6k;

    if-eqz v0, :cond_1b

    invoke-interface {v6, v0}, Lc6k;->u(Lf6k;)V

    :cond_1b
    return-void

    :pswitch_15
    check-cast v0, Lone/me/calls/ui/bottomsheet/record/StartRecordBottomSheet;

    check-cast v6, Lvbe;

    sget v1, Lone/me/calls/ui/bottomsheet/record/StartRecordBottomSheet;->z:I

    iget-object v1, v0, Lone/me/calls/ui/bottomsheet/record/StartRecordBottomSheet;->y:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg1k;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget-object v3, v1, Lg1k;->c:Lel2;

    if-eqz v2, :cond_1c

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_1c

    iget-object v0, v3, Lel2;->L:Lwt7;

    sget-object v1, Lwi2;->C:Lui2;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1c
    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_1d

    move-object v4, v2

    :cond_1d
    if-nez v4, :cond_1e

    iget-object v1, v1, Lg1k;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    :cond_1e
    iget-object v1, v3, Lel2;->L:Lwt7;

    new-instance v2, Lmi2;

    invoke-direct {v2, v4}, Lmi2;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :goto_5
    return-void

    :pswitch_16
    check-cast v0, Lrpj;

    check-cast v6, Lqpj;

    iget-object v1, v0, Lrpj;->b:Lg09;

    iget v2, v6, Lqpj;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_17
    check-cast v0, Lijj;

    check-cast v6, Lohg;

    iget-object v0, v0, Lijj;->z:Ld8e;

    invoke-virtual {v0, v5}, Ld8e;->p(Z)V

    invoke-virtual {v6}, Lohg;->d()Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast v0, Lsaf;

    check-cast v6, Lqni;

    iget-wide v1, v6, Lqni;->c:J

    iget-object v0, v0, Lsaf;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/storage/ui/SettingsStorageScreen;

    sget-object v3, Lone/me/settings/storage/ui/SettingsStorageScreen;->g:[Ljqa;

    iget-object v0, v0, Lone/me/settings/storage/ui/SettingsStorageScreen;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmdj;

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lmdj;->d1(I)V

    return-void

    :pswitch_19
    check-cast v0, Lsaf;

    check-cast v6, Lpni;

    iget-wide v1, v6, Lpni;->b:J

    iget-object v0, v0, Lsaf;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/storage/ui/SettingsStorageScreen;

    sget-object v3, Lone/me/settings/storage/ui/SettingsStorageScreen;->g:[Ljqa;

    iget-object v0, v0, Lone/me/settings/storage/ui/SettingsStorageScreen;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmdj;

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lmdj;->d1(I)V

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
