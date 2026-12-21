.class public final synthetic Llaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Llaj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget-byte p0, p0, Llaj;->a:B

    sget-object v0, Lw5m;->a:Lw5m;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Ljqa;

    new-instance p0, Lkih;

    new-instance v0, Llaj;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Llaj;-><init>(B)V

    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkih;-><init>(Le09;Lo3k;)V

    return-object p0

    :pswitch_0
    sget-object p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Ljqa;

    new-instance p0, Ldc;

    invoke-direct {p0}, Ldc;-><init>()V

    return-object p0

    :pswitch_1
    sget-object p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Ljqa;

    return-object v2

    :pswitch_2
    new-instance p0, Loqj;

    invoke-direct {p0, v4}, Loqj;-><init>(Z)V

    return-object p0

    :pswitch_3
    new-instance p0, Loqj;

    invoke-direct {p0, v3}, Loqj;-><init>(Z)V

    return-object p0

    :pswitch_4
    new-instance p0, Lme1;

    invoke-direct {p0}, Lme1;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lme1;

    invoke-direct {p0}, Lme1;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Lt28;

    invoke-direct {p0}, Lt28;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Loqj;

    invoke-direct {p0, v4}, Loqj;-><init>(Z)V

    return-object p0

    :pswitch_8
    new-instance p0, Loqj;

    invoke-direct {p0, v4}, Loqj;-><init>(Z)V

    return-object p0

    :pswitch_9
    new-instance p0, Loqj;

    invoke-direct {p0, v3}, Loqj;-><init>(Z)V

    return-object p0

    :pswitch_a
    sget-object p0, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Ljqa;

    sget-object p0, Ltfi;->N1:Ltfi;

    return-object p0

    :pswitch_b
    new-instance p0, Loqj;

    invoke-direct {p0, v4}, Loqj;-><init>(Z)V

    return-object p0

    :pswitch_c
    new-instance p0, Loqj;

    invoke-direct {p0, v3}, Loqj;-><init>(Z)V

    return-object p0

    :pswitch_d
    sget-object p0, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_e
    sget-object p0, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    sget-object p0, Ltfi;->s:Ltfi;

    return-object p0

    :pswitch_f
    new-instance v0, Lbwj;

    move p0, v1

    new-instance v1, Lwvj;

    const v2, 0x7f100003

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lwvj;-><init>(ILjava/lang/Integer;)V

    new-instance v2, Lwvj;

    const v3, 0x7f100007

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lwvj;-><init>(ILjava/lang/Integer;)V

    new-instance v3, Lwvj;

    const p0, 0x7f100006

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0}, Lwvj;-><init>(ILjava/lang/Integer;)V

    new-instance v4, Lwvj;

    const p0, 0x7f10000a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v5, 0x4

    invoke-direct {v4, v5, p0}, Lwvj;-><init>(ILjava/lang/Integer;)V

    new-instance v5, Lwvj;

    const p0, 0x7f100002

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v6, 0x6

    invoke-direct {v5, v6, p0}, Lwvj;-><init>(ILjava/lang/Integer;)V

    new-instance v6, Lwvj;

    const p0, 0x7f100001

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v7, 0x7

    invoke-direct {v6, v7, p0}, Lwvj;-><init>(ILjava/lang/Integer;)V

    new-instance v7, Lwvj;

    const/high16 p0, 0x7f100000

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v8, 0x5

    invoke-direct {v7, v8, p0}, Lwvj;-><init>(ILjava/lang/Integer;)V

    new-instance v8, Lwvj;

    const p0, 0x7f100008

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v9, 0x8

    invoke-direct {v8, v9, p0}, Lwvj;-><init>(ILjava/lang/Integer;)V

    new-instance v9, Lwvj;

    const p0, 0x7f100009

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v10, 0x9

    invoke-direct {v9, v10, p0}, Lwvj;-><init>(ILjava/lang/Integer;)V

    new-instance v11, Lwvj;

    const p0, 0x7f10000b

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v10, 0xa

    invoke-direct {v11, v10, p0}, Lwvj;-><init>(ILjava/lang/Integer;)V

    const/4 v10, 0x1

    invoke-direct/range {v0 .. v11}, Lbwj;-><init>(Lawj;Lawj;Lawj;Lawj;Lawj;Lawj;Lawj;Lawj;Lawj;ZLawj;)V

    return-object v0

    :pswitch_10
    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    :pswitch_12
    return-object v0

    :pswitch_13
    move p0, v1

    new-instance v0, Lzj5;

    invoke-direct {v0, p0}, Lzj5;-><init>(B)V

    new-array p0, v4, [Landroid/text/InputFilter;

    aput-object v0, p0, v3

    return-object p0

    :pswitch_14
    return-object v2

    :pswitch_15
    move p0, v1

    new-instance v0, Lmgj;

    const v1, 0x7f1101f4

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f1101f2

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v4, 0x1

    const/4 v7, 0x1

    const/4 v6, 0x3

    const/4 v8, 0x3

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f1101f3

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const/16 v5, 0x20

    invoke-direct {v2, p0, v4, p0, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v3, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p0

    invoke-static {p0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lmgj;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;)V

    return-object v0

    :pswitch_16
    new-instance p0, Lhol;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    invoke-direct {p0, v0}, Lhol;-><init>(F)V

    return-object p0

    :pswitch_17
    sget-object p0, Lone/me/sharedata/ShareDataPickerScreen;->D:[Ljqa;

    sget-object p0, Ltfi;->Z:Ltfi;

    return-object p0

    :pswitch_18
    new-instance p0, Lt28;

    invoke-direct {p0}, Lt28;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Lt28;

    invoke-direct {p0}, Lt28;-><init>()V

    return-object p0

    :pswitch_1a
    sget-object p0, Lone/me/settings/media/SettingsMediaScreen;->h:[Ljqa;

    sget-object p0, Ltfi;->L1:Ltfi;

    return-object p0

    :pswitch_1b
    sget-object p0, Lone/me/settings/multilang/SettingsLocaleScreen;->k:[Ljqa;

    sget-object p0, Ltfi;->g2:Ltfi;

    return-object p0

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
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
.end method
