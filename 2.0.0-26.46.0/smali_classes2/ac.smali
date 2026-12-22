.class public Lac;
.super Luxp;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/sdk/arch/Widget;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/arch/Widget;B)V
    .locals 0

    iput-byte p2, p0, Lac;->a:B

    iput-object p1, p0, Lac;->b:Lone/me/sdk/arch/Widget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final s(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public b()I
    .locals 4

    iget-byte v0, p0, Lac;->a:B

    iget-object v1, p0, Lac;->b:Lone/me/sdk/arch/Widget;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return v2

    :pswitch_1
    check-cast v1, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lbbo;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lbbo;

    move-result-object p0

    const/4 v0, 0x1

    iget-object p0, p0, Lbbo;->a:Lyao;

    invoke-virtual {p0, v0}, Lyao;->f(I)Liha;

    move-result-object p0

    iget v2, p0, Liha;->b:I

    :cond_0
    return v2

    :pswitch_2
    check-cast v1, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    sget-object v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->s1:[Lpwa;

    iget-object v0, v1, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->h1:Lxih;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lxih;->d:Lahk;

    invoke-virtual {v3}, Lm6b;->l()I

    move-result v3

    invoke-virtual {v0}, Lxih;->b()I

    move-result v0

    if-le v3, v0, :cond_1

    invoke-virtual {p0}, Lac;->c()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Y1()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lac;->c()I

    move-result v2

    :cond_2
    :goto_0
    :pswitch_3
    return v2

    :pswitch_4
    invoke-virtual {p0}, Lac;->c()I

    move-result p0

    return p0

    :pswitch_5
    invoke-virtual {p0}, Lac;->c()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()I
    .locals 6

    iget-byte v0, p0, Lac;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lac;->b:Lone/me/sdk/arch/Widget;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lac;->e()I

    move-result p0

    check-cast v3, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    sget-object v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->W1()Ll9l;

    move-result-object v0

    iget-object v0, v0, Ll9l;->s:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9l;

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->W1()Ll9l;

    move-result-object v4

    invoke-virtual {v4}, Ll9l;->d1()Lyga;

    move-result-object v4

    iget-object v4, v4, Lyga;->a:Ljava/lang/CharSequence;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v0, :cond_0

    iget-object v1, v0, Ld9l;->b:Ljava/util/ArrayList;

    :cond_0
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->V1()Lou7;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_1
    const/high16 v0, 0x41a00000    # 20.0f

    if-lez v2, :cond_2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    shl-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    div-int/lit8 v1, p0, 0x2

    :goto_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, v2, p0}, Lhu5;->y(FFI)I

    move-result v0

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->V1()Lou7;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v0, v2

    sub-int/2addr p0, v1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->U1()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1, v0, p0}, Lhu5;->y(FFI)I

    move-result p0

    :cond_4
    :goto_1
    return p0

    :pswitch_0
    return v2

    :pswitch_1
    check-cast v3, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    goto :goto_2

    :cond_5
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_2
    iget-object v0, v3, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->w:Lw40;

    sget-object v1, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->G:[Lpwa;

    aget-object v1, v1, v2

    invoke-virtual {v0, v3}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    sub-int/2addr p0, v0

    return p0

    :pswitch_2
    check-cast v3, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    sget-object v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->s1:[Lpwa;

    invoke-virtual {v3}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Y1()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43af0000    # 350.0f

    mul-float/2addr v0, p0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p0

    iget-object v0, v3, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    const-wide/high16 v4, -0x8000000000000000L

    invoke-virtual {v0, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->J(J)Lqth;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, v1, Lqth;->a:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_4

    :cond_7
    move v0, v2

    :goto_4
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-static {v4, v1, v0}, Lhu5;->c(FFI)I

    move-result v0

    iget-object v1, v3, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    if-lt v0, p0, :cond_d

    move p0, v0

    goto :goto_6

    :cond_9
    iget-object v0, v3, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Y:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lac;->f()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :cond_b
    :goto_5
    if-lez v2, :cond_c

    iget p0, v3, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->r1:I

    invoke-virtual {v3}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->W1()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, p0

    add-int p0, v0, v2

    goto :goto_6

    :cond_c
    move p0, v2

    :cond_d
    :goto_6
    sget v0, Lixa;->a:I

    sget v0, Lixa;->c:I

    invoke-static {v0}, Lixa;->b(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lixa;->a(Landroid/content/Context;)I

    move-result p0

    add-int/2addr p0, v0

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int p0, v0, p0

    :goto_7
    return p0

    :pswitch_3
    check-cast v3, Lone/me/chatmediabar/MediaBarWidget;

    iget-object p0, v3, Lone/me/chatmediabar/MediaBarWidget;->I:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const v1, 0x43ca8000    # 405.0f

    invoke-static {v1, v0, p0}, Lhu5;->y(FFI)I

    move-result p0

    if-ltz p0, :cond_f

    move v2, p0

    :cond_f
    return v2

    :pswitch_4
    check-cast v3, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    sget-object p0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lhzp;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->F1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto/16 :goto_3

    :pswitch_5
    check-cast v3, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    sget-object v0, Lone/me/dialogs/addlink/AddLinkBottomSheet;->t:[Lpwa;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Lac;->f()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int/2addr v0, p0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Landroid/view/View;
    .locals 3

    iget-byte v0, p0, Lac;->a:B

    iget-object v1, p0, Lac;->b:Lone/me/sdk/arch/Widget;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Luxp;->d()Landroid/view/View;

    move-result-object p0

    return-object p0

    :sswitch_0
    check-cast v1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    sget-object p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    iget-object p0, v1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->t:Lpkh;

    sget-object v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    const/4 v2, 0x3

    aget-object v0, v0, v2

    invoke-interface {p0, v1, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :sswitch_1
    check-cast v1, Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v1}, Lone/me/chatmediabar/MediaBarWidget;->C1()Landroid/widget/LinearLayout;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e()I
    .locals 2

    iget-byte v0, p0, Lac;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lac;->b:Lone/me/sdk/arch/Widget;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    sget-object v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->F1()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    sget-object v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->A1()Ljyi;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    neg-int p0, p0

    return p0

    :pswitch_1
    check-cast p0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_0
    return v1

    :pswitch_2
    check-cast p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_1
    return v1

    :pswitch_3
    check-cast p0, Lone/me/chatmediabar/MediaBarWidget;

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->I:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_2
    return v1

    :pswitch_4
    check-cast p0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_3
    return v1

    :pswitch_5
    check-cast p0, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_4
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Landroid/view/View;
    .locals 1

    iget-byte v0, p0, Lac;->a:B

    iget-object p0, p0, Lac;->b:Lone/me/sdk/arch/Widget;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    sget-object v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->F1()Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    sget-object v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->A1()Ljyi;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;

    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->G:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->F1()Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    sget-object v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->s1:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->F1()Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lone/me/chatmediabar/MediaBarWidget;

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->I:Landroid/widget/LinearLayout;

    return-object p0

    :pswitch_4
    check-cast p0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    invoke-virtual {p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->F1()Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    sget-object v0, Lone/me/dialogs/addlink/AddLinkBottomSheet;->t:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->F1()Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lycg;Lycg;)Lycg;
    .locals 4

    iget-byte v0, p0, Lac;->a:B

    iget-object p0, p0, Lac;->b:Lone/me/sdk/arch/Widget;

    sget-object v1, Lycg;->a:Lycg;

    packed-switch v0, :pswitch_data_0

    return-object p2

    :pswitch_0
    if-ne p2, v1, :cond_0

    sget-object p0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->G:[Lpwa;

    :cond_0
    return-object p2

    :pswitch_1
    if-ne p2, v1, :cond_1

    sget-object p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->s1:[Lpwa;

    :cond_1
    return-object p2

    :pswitch_2
    check-cast p0, Lone/me/chatmediabar/MediaBarWidget;

    sget-object v0, Lycg;->c:Lycg;

    if-ne p2, v0, :cond_2

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v2

    iget-object v2, v2, Lqtb;->C:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Likg;->b:Likg;

    if-eq v2, v3, :cond_5

    :cond_2
    if-ne p1, v0, :cond_3

    sget-object v0, Lycg;->b:Lycg;

    if-ne p2, v0, :cond_3

    sget v0, Lixa;->a:I

    sget v0, Lixa;->c:I

    invoke-static {v0}, Lixa;->b(I)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->m1:Lpkh;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/16 v3, 0x16

    aget-object v2, v2, v3

    invoke-interface {v0, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {p2}, Lycg;->d()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v0

    invoke-virtual {v0}, Lqtb;->g1()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object p1, p2

    :cond_5
    if-ne p1, v1, :cond_6

    sget-object p2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p0

    iget-object p0, p0, Lqtb;->y:Lly7;

    sget-object p2, Lysb;->a:Lysb;

    invoke-virtual {p0, p2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_6
    return-object p1

    :pswitch_3
    if-ne p2, v1, :cond_7

    check-cast p0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    invoke-virtual {p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->I1()V

    :cond_7
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(FF)V
    .locals 0

    iget-byte p1, p0, Lac;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lac;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->F:Z

    const/4 p1, 0x0

    iput p1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->A:F

    iput p1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->B:F

    iget p1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->D:F

    iput p1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->C:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 3

    iget-byte v0, p0, Lac;->a:B

    iget-object p0, p0, Lac;->b:Lone/me/sdk/arch/Widget;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    return-void

    :pswitch_0
    check-cast p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    sget-object v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    iget-object p0, p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llxi;

    iget-object p0, p0, Llxi;->e:Lly7;

    sget-object v0, Ldxi;->a:Ldxi;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;

    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->G:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->P1()V

    return-void

    :pswitch_2
    check-cast p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    sget-object v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->s1:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->P1()V

    return-void

    :pswitch_3
    check-cast p0, Lone/me/chatmediabar/MediaBarWidget;

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->A1()V

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v0

    iget-object v1, v0, Lqtb;->u:Lgi1;

    sget-object v2, Lzzi;->a:Lzzi;

    invoke-interface {v1, v2}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lqtb;->t:Lgi1;

    sget-object v2, Lesb;->a:Lesb;

    invoke-interface {v1, v2}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lqtb;->y:Lly7;

    sget-object v1, Lxsb;->a:Lxsb;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->p1:Lone/me/chatscreen/ChatScreen;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->i:Lnke;

    invoke-virtual {v1}, Lnke;->b()V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    sget-object v1, Lgh4;->a:Lgh4;

    invoke-virtual {v0, v1}, Lej4;->x1(Lgh4;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lone/me/chatmediabar/MediaBarWidget;->C:F

    iput v0, p0, Lone/me/chatmediabar/MediaBarWidget;->D:F

    const/4 v0, 0x0

    iput v0, p0, Lone/me/chatmediabar/MediaBarWidget;->E:I

    return-void

    :pswitch_4
    check-cast p0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    iget-object v0, p0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->a:Ljava/lang/String;

    const-string v1, "onHidden()"

    invoke-static {v0, v1}, Lv5p;->p0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->L1()V

    return-void

    :pswitch_5
    check-cast p0, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    sget-object v0, Lone/me/dialogs/addlink/AddLinkBottomSheet;->t:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->P1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()V
    .locals 2

    iget-byte v0, p0, Lac;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lac;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/chatmediabar/MediaBarWidget;

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->Q1()V

    iget-boolean v0, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v0

    iget-object v0, v0, Lqtb;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf93;

    const-string v1, "media_bar_preview"

    invoke-virtual {v0, v1}, Lf93;->f(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p0

    iget-object p0, p0, Lqtb;->y:Lly7;

    sget-object v0, Lysb;->a:Lysb;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public k()Z
    .locals 1

    iget-byte v0, p0, Lac;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Luxp;->k()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lac;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/chatmediabar/MediaBarWidget;

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p0

    invoke-virtual {p0}, Lqtb;->g1()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lycg;)V
    .locals 2

    iget-byte v0, p0, Lac;->a:B

    iget-object v1, p0, Lac;->b:Lone/me/sdk/arch/Widget;

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    check-cast v1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->F:Z

    sget-object v1, Lycg;->c:Lycg;

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Lac;->r(Z)V

    return-void

    :sswitch_1
    check-cast v1, Lone/me/chatmediabar/MediaBarWidget;

    sget-object p0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v1}, Lone/me/chatmediabar/MediaBarWidget;->B1()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m(Lycg;)V
    .locals 2

    iget-byte v0, p0, Lac;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lac;->b:Lone/me/sdk/arch/Widget;

    check-cast v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->F:Z

    sget-object v0, Lycg;->c:Lycg;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v1}, Lac;->r(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final n(I)V
    .locals 10

    iget-byte v0, p0, Lac;->a:B

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, p0, Lac;->b:Lone/me/sdk/arch/Widget;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v3, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lac;->q(I)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v3, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    sget-object v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    iget-object v0, v3, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llxi;

    invoke-virtual {p0}, Lac;->f()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p1

    iget-object p1, v0, Llxi;->e:Lly7;

    new-instance v0, Lbxi;

    invoke-direct {v0, p0}, Lbxi;-><init>(I)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    :pswitch_2
    return-void

    :pswitch_3
    check-cast v3, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    sget-object p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->s1:[Lpwa;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v3}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Y1()Z

    move-result p0

    if-eqz p0, :cond_6

    int-to-float p0, p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42980000    # 76.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-static {p0, v1, v2}, Lpbe;->p(FFF)F

    move-result p0

    cmpg-float p1, p0, v2

    if-nez p1, :cond_1

    invoke-virtual {v3}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->W1()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    :cond_1
    const p1, 0x7f09046f

    invoke-virtual {v3, p1}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lkte;

    if-eqz p1, :cond_5

    sub-float/2addr v2, p0

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int p1, v2

    iget-object v0, v3, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Z:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lu3i;->l(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_0
    invoke-virtual {v3}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->W1()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v3, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->r1:I

    int-to-float v1, v1

    mul-float/2addr v1, p0

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lu3i;->l(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, v3, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->q1:Lzwl;

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    iput v0, p1, Lzwl;->a:F

    invoke-virtual {v3}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->W1()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    iget-object p1, v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->p:Led7;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    :goto_2
    return-void

    :pswitch_4
    check-cast v3, Lone/me/chatmediabar/MediaBarWidget;

    int-to-float p0, p1

    iput p0, v3, Lone/me/chatmediabar/MediaBarWidget;->D:F

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42400000    # 48.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    invoke-static {p0, v1, v2}, Lpbe;->p(FFF)F

    move-result p0

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    const/4 v2, 0x0

    const/4 v4, 0x7

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, Lbbo;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lbbo;

    move-result-object v0

    iget-object v0, v0, Lbbo;->a:Lyao;

    invoke-virtual {v0, v4}, Lyao;->f(I)Liha;

    move-result-object v0

    iget v0, v0, Liha;->b:I

    goto :goto_4

    :cond_8
    move v0, v2

    :goto_4
    iget-object v1, v3, Lone/me/chatmediabar/MediaBarWidget;->s:Lpkh;

    sget-object v5, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/16 v6, 0x8

    aget-object v7, v5, v6

    invoke-interface {v1, v3, v7}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, p1

    if-gez v0, :cond_9

    move v0, v2

    :cond_9
    iget-object v1, v3, Lone/me/chatmediabar/MediaBarWidget;->I:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v1, v7, v0, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    :cond_a
    iget-object v0, v3, Lone/me/chatmediabar/MediaBarWidget;->F:Lzwl;

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v7

    iput v1, v0, Lzwl;->a:F

    iget-object v0, v3, Lone/me/chatmediabar/MediaBarWidget;->I:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    :cond_b
    iget-object v0, v3, Lone/me/chatmediabar/MediaBarWidget;->r:Lpkh;

    aget-object v1, v5, v4

    invoke-interface {v0, v3, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Lone/me/chatmediabar/MediaBarWidget;->K1()Lkte;

    move-result-object p0

    if-gtz p1, :cond_c

    const/4 p1, 0x1

    goto :goto_5

    :cond_c
    move p1, v2

    :goto_5
    iget-object v0, p0, Lkte;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez p1, :cond_d

    move v2, v6

    :cond_d
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Lone/me/chatmediabar/MediaBarWidget;->S1()V

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lycg;FF)Z
    .locals 5

    iget-byte v0, p0, Lac;->a:B

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lac;->b:Lone/me/sdk/arch/Widget;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Luxp;->o(Lycg;FF)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast v4, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    sget-object p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    invoke-virtual {v4}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->V1()Lou7;

    move-result-object p0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    check-cast p0, Lt2b;

    invoke-virtual {p0}, Lt2b;->J0()I

    move-result p0

    if-nez p0, :cond_0

    move v2, v3

    :cond_0
    return v2

    :pswitch_1
    check-cast v4, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    sget-object p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    invoke-virtual {v4}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->A1()Ljyi;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    :goto_0
    xor-int/2addr p0, v3

    return p0

    :pswitch_2
    check-cast v4, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;

    sget-object p0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->G:[Lpwa;

    iget-object p0, v4, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->E:Lpkh;

    sget-object p1, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->G:[Lpwa;

    const/4 p2, 0x2

    aget-object p1, p1, p2

    invoke-interface {p0, v4, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    goto :goto_0

    :pswitch_3
    check-cast v4, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    iget-object p0, v4, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->h1:Lxih;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lxih;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    iget-object p1, v4, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    if-nez p1, :cond_3

    if-nez p0, :cond_3

    move v2, v3

    :cond_3
    return v2

    :pswitch_4
    check-cast v4, Lone/me/chatmediabar/MediaBarWidget;

    sget-object p0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v4}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lq73;

    move-result-object p0

    iget-boolean p0, p0, Lq73;->n:Z

    if-nez p0, :cond_7

    iget-object p0, v4, Lone/me/chatmediabar/MediaBarWidget;->L:Lpkh;

    sget-object p1, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/16 v0, 0x10

    aget-object v0, p1, v0

    invoke-interface {p0, v4, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy4;

    iget-object p0, p0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {p0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    if-nez p0, :cond_7

    invoke-virtual {v4}, Lone/me/chatmediabar/MediaBarWidget;->C1()Landroid/widget/LinearLayout;

    move-result-object p0

    sget-object v0, Lwhn;->a:Landroid/graphics/Rect;

    invoke-static {v0, p0}, Lwhn;->e(Landroid/graphics/Rect;Landroid/view/View;)V

    float-to-int p0, p2

    float-to-int p2, p3

    invoke-virtual {v0, p0, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, v4, Lone/me/chatmediabar/MediaBarWidget;->q:Lqpe;

    if-eqz p3, :cond_4

    iget-object p3, p3, Lqpe;->a:Lone/me/sdk/snackbar/c;

    iget-object p3, p3, Lone/me/sdk/snackbar/c;->c:Lmfl;

    if-eqz p3, :cond_4

    invoke-static {v0, p3}, Lwhn;->e(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v0, p0, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    goto :goto_3

    :cond_4
    move p0, v2

    :goto_3
    if-nez p0, :cond_7

    iget-object p0, v4, Lone/me/chatmediabar/MediaBarWidget;->l1:Lpkh;

    const/16 p2, 0x14

    aget-object p1, p1, p2

    invoke-interface {p0, v4, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk3;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v4}, Lone/me/chatmediabar/MediaBarWidget;->H1()Lxy4;

    move-result-object p0

    iget-object p0, p0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {p0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of p1, p0, Lone/me/sdk/gallery/MediaGalleryWidget;

    if-eqz p1, :cond_5

    check-cast p0, Lone/me/sdk/gallery/MediaGalleryWidget;

    goto :goto_4

    :cond_5
    const/4 p0, 0x0

    :goto_4
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->B1()Lou7;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    goto :goto_5

    :cond_6
    move p0, v2

    :goto_5
    if-nez p0, :cond_7

    move v2, v3

    :cond_7
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(I)V
    .locals 10

    invoke-virtual {p0}, Lac;->c()I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lfip;->f(FFF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, Lpbe;->p(FFF)F

    move-result p1

    iget-object v2, p0, Lac;->b:Lone/me/sdk/arch/Widget;

    check-cast v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    sget-object v3, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->S1()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->v:Ln91;

    sget-object v4, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    const/4 v5, 0x5

    aget-object v5, v4, v5

    invoke-virtual {v3}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ley;

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v5, p1, v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lez v5, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    invoke-virtual {v3, v8}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->T1()Landroid/widget/FrameLayout;

    move-result-object v3

    sub-float v8, v0, p1

    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->T1()Landroid/widget/FrameLayout;

    move-result-object v3

    cmpg-float v8, p1, v0

    if-gez v8, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    const/16 v8, 0x8

    :goto_1
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->z:Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41a00000    # 20.0f

    mul-float/2addr v8, v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v1

    invoke-static {v8, v9, p1}, Lfip;->h(FFF)F

    move-result v8

    iput v8, v3, Lh76;->a:F

    iget-object v3, v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->q:Lpkh;

    aget-object v4, v4, v6

    invoke-interface {v3, v2, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpq5;

    invoke-virtual {v3}, Landroid/view/View;->invalidateOutline()V

    iget-boolean v3, v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->F:Z

    if-nez v3, :cond_3

    iget v3, v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->C:F

    iget v4, v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->D:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_3

    if-gez v5, :cond_2

    move v6, v7

    :cond_2
    invoke-virtual {p0, v6}, Lac;->r(Z)V

    :cond_3
    iget p0, v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->C:F

    iget v3, v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->D:F

    cmpg-float v4, p0, v3

    if-eqz v4, :cond_4

    cmpg-float v4, p1, v3

    if-nez v4, :cond_4

    iput v1, v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->A:F

    iput v1, v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->B:F

    iput v3, v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->C:F

    move p0, v3

    :cond_4
    cmpg-float v4, p0, v3

    if-eqz v4, :cond_5

    invoke-static {p0, v3, p1}, Lfip;->f(FFF)F

    move-result p0

    invoke-static {p0, v1, v0}, Lpbe;->p(FFF)F

    move-result v0

    :cond_5
    invoke-virtual {v2}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->V1()Lou7;

    move-result-object p0

    iget p1, v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->A:F

    invoke-static {p1, v1, v0}, Lfip;->h(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->U1()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    iget p1, v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->B:F

    invoke-static {p1, v1, v0}, Lfip;->h(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final r(Z)V
    .locals 11

    iget-object v0, p0, Lac;->b:Lone/me/sdk/arch/Widget;

    move-object v3, v0

    check-cast v3, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    iget-boolean v0, v3, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->E:Z

    if-eq p1, v0, :cond_0

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->S1()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz p1, :cond_1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, v3, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->E:Z

    const/high16 v2, 0x41a00000    # 20.0f

    if-eqz v1, :cond_2

    move v4, v0

    goto :goto_0

    :cond_2
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    move v4, v1

    :goto_0
    if-eqz p1, :cond_3

    move v5, v0

    goto :goto_1

    :cond_3
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    move v5, v1

    :goto_1
    iget-boolean v1, v3, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->E:Z

    const/high16 v2, 0x41000000    # 8.0f

    if-eqz v1, :cond_4

    move v6, v0

    goto :goto_2

    :cond_4
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    move v6, v1

    :goto_2
    if-eqz p1, :cond_5

    :goto_3
    move v7, v0

    goto :goto_4

    :cond_5
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v0

    goto :goto_3

    :goto_4
    invoke-virtual {v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->F1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0}, Lac;->c()I

    move-result v1

    int-to-float v1, v1

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lfip;->f(FFF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1}, Lpbe;->p(FFF)F

    move-result v8

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->V1()Lou7;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v1, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->U1()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean p1, v3, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->E:Z

    iget-object v0, v3, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->q:Lpkh;

    sget-object v1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, v3, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpq5;

    new-instance v1, Lp9l;

    move-object v10, p0

    move v9, p1

    invoke-direct/range {v1 .. v10}, Lp9l;-><init>(Lpq5;Lone/me/sdk/messagewrite/mention/SuggestionsWidget;IIIIFZLac;)V

    invoke-static {v2, v1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    return-void

    :cond_6
    invoke-static {v2}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v2}, Lu3i;->l(Ljava/lang/String;)V

    return-void
.end method
