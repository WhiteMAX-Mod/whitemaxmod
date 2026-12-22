.class public final synthetic Ldgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ldgj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte p0, p0, Ldgj;->a:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lhyj;

    invoke-direct {p0, v4}, Lhyj;-><init>(Z)V

    return-object p0

    :pswitch_0
    new-instance p0, Lhyj;

    invoke-direct {p0, v3}, Lhyj;-><init>(Z)V

    return-object p0

    :pswitch_1
    sget-object p0, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Lpwa;

    sget-object p0, Ljni;->N1:Ljni;

    return-object p0

    :pswitch_2
    new-instance p0, Lhyj;

    invoke-direct {p0, v4}, Lhyj;-><init>(Z)V

    return-object p0

    :pswitch_3
    new-instance p0, Lhyj;

    invoke-direct {p0, v3}, Lhyj;-><init>(Z)V

    return-object p0

    :pswitch_4
    sget-object p0, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5
    sget-object p0, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    sget-object p0, Ljni;->s:Ljni;

    return-object p0

    :pswitch_6
    new-instance v0, Lv3k;

    move-object p0, v1

    new-instance v1, Lp3k;

    const v3, 0x7f100003

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lfr2;->b:Lfr2;

    invoke-direct {v1, v4, v3, v5}, Lp3k;-><init>(ILjava/lang/Integer;Lfr2;)V

    move v5, v2

    new-instance v2, Lp3k;

    const v3, 0x7f100007

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfr2;->c:Lfr2;

    invoke-direct {v2, v5, v3, v4}, Lp3k;-><init>(ILjava/lang/Integer;Lfr2;)V

    new-instance v3, Lp3k;

    const v4, 0x7f100006

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    invoke-direct {v3, v5, v4, p0}, Lp3k;-><init>(ILjava/lang/Integer;Lfr2;)V

    new-instance v4, Lp3k;

    const v5, 0x7f10000a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x4

    invoke-direct {v4, v6, v5, p0}, Lp3k;-><init>(ILjava/lang/Integer;Lfr2;)V

    new-instance v5, Lp3k;

    const p0, 0x7f100002

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v6, Lfr2;->d:Lfr2;

    const/4 v7, 0x6

    invoke-direct {v5, v7, p0, v6}, Lp3k;-><init>(ILjava/lang/Integer;Lfr2;)V

    new-instance v6, Lp3k;

    const p0, 0x7f100001

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v7, Lfr2;->e:Lfr2;

    const/4 v8, 0x7

    invoke-direct {v6, v8, p0, v7}, Lp3k;-><init>(ILjava/lang/Integer;Lfr2;)V

    new-instance v7, Lp3k;

    const/high16 p0, 0x7f100000

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v8, Lfr2;->f:Lfr2;

    const/4 v9, 0x5

    invoke-direct {v7, v9, p0, v8}, Lp3k;-><init>(ILjava/lang/Integer;Lfr2;)V

    new-instance v8, Lp3k;

    const p0, 0x7f100008

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v9, Lfr2;->g:Lfr2;

    const/16 v10, 0x8

    invoke-direct {v8, v10, p0, v9}, Lp3k;-><init>(ILjava/lang/Integer;Lfr2;)V

    new-instance v9, Lp3k;

    const p0, 0x7f100009

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v10, Lfr2;->h:Lfr2;

    const/16 v11, 0x9

    invoke-direct {v9, v11, p0, v10}, Lp3k;-><init>(ILjava/lang/Integer;Lfr2;)V

    new-instance v11, Lp3k;

    const p0, 0x7f10000b

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v10, Lfr2;->i:Lfr2;

    const/16 v12, 0xa

    invoke-direct {v11, v12, p0, v10}, Lp3k;-><init>(ILjava/lang/Integer;Lfr2;)V

    const/4 v10, 0x1

    invoke-direct/range {v0 .. v11}, Lv3k;-><init>(Lu3k;Lu3k;Lu3k;Lu3k;Lu3k;Lu3k;Lu3k;Lu3k;Lu3k;ZLu3k;)V

    return-object v0

    :pswitch_7
    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, Landroid/media/MediaPlayer;

    invoke-direct {p0}, Landroid/media/MediaPlayer;-><init>()V

    return-object p0

    :pswitch_a
    return-object v0

    :pswitch_b
    move v5, v2

    new-instance p0, Lon5;

    invoke-direct {p0, v5}, Lon5;-><init>(B)V

    new-array v0, v4, [Landroid/text/InputFilter;

    aput-object p0, v0, v3

    return-object v0

    :pswitch_c
    move-object p0, v1

    return-object p0

    :pswitch_d
    move v5, v2

    new-instance p0, Lfoj;

    const v0, 0x7f1101fa

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f1101f8

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v7, 0x1

    const/4 v10, 0x1

    const/4 v9, 0x3

    const/4 v11, 0x3

    const/4 v12, 0x3

    invoke-direct/range {v6 .. v12}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f1101f9

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/16 v3, 0x20

    invoke-direct {v1, v5, v2, v5, v3}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v6, v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lfoj;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lzwl;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    invoke-direct {p0, v0}, Lzwl;-><init>(F)V

    return-object p0

    :pswitch_f
    sget-object p0, Lone/me/sharedata/ShareDataPickerScreen;->D:[Lpwa;

    sget-object p0, Ljni;->Z:Ljni;

    return-object p0

    :pswitch_10
    new-instance p0, Lk78;

    invoke-direct {p0}, Lk78;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, Lk78;

    invoke-direct {p0}, Lk78;-><init>()V

    return-object p0

    :pswitch_12
    sget-object p0, Lone/me/settings/media/SettingsMediaScreen;->h:[Lpwa;

    sget-object p0, Ljni;->L1:Ljni;

    return-object p0

    :pswitch_13
    sget-object p0, Lone/me/settings/multilang/SettingsLocaleScreen;->k:[Lpwa;

    sget-object p0, Ljni;->g2:Ljni;

    return-object p0

    :pswitch_14
    sget-object p0, Lndj;->o:Lndj;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p0

    sget-object v0, Lndj;->j:Lndj;

    invoke-virtual {p0, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v0, Lndj;->k:Lndj;

    invoke-virtual {p0, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p0

    sget-object v0, Lndj;->l:Lndj;

    invoke-virtual {p0, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v0, Lndj;->m:Lndj;

    invoke-virtual {p0, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0

    :pswitch_17
    sget-object p0, Lndj;->n:Lndj;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_18
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Ljgj;

    invoke-direct {p0}, Ljgj;-><init>()V

    return-object p0

    :pswitch_1a
    sget-object p0, Ljni;->e2:Ljni;

    return-object p0

    :pswitch_1b
    new-instance p0, Lhyj;

    invoke-direct {p0, v4}, Lhyj;-><init>(Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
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
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
.end method
