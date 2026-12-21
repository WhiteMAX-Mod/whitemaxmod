.class public final Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;
.super Lone/me/sdk/bottomsheet/BottomSheetWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;",
        "Lone/me/sdk/bottomsheet/BottomSheetWidget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "message-list"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic z:[Ljqa;


# instance fields
.field public final w:Ld40;

.field public final x:Ld40;

.field public final y:Ld40;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lowg;

    const-class v1, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;

    const-string v2, "title"

    const-string v3, "getTitle()Lone/me/sdk/textsource/TextSource;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "bannerId"

    const-string v5, "getBannerId()Lone/me/promoted/model/CompositeBannerId;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "complainChoices"

    const-string v6, "getComplainChoices()Ljava/util/ArrayList;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;->z:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Ld40;

    const-class v0, Lone/me/sdk/textsource/TextSource;

    sget-object v1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    const-string v2, "title"

    invoke-direct {p1, v0, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;->w:Ld40;

    new-instance p1, Lone/me/promoted/model/CompositeBannerId;

    const-string v0, ""

    const-wide/16 v1, 0x0

    invoke-direct {p1, v1, v2, v0}, Lone/me/promoted/model/CompositeBannerId;-><init>(JLjava/lang/String;)V

    new-instance v0, Ld40;

    const-class v1, Lone/me/promoted/model/CompositeBannerId;

    const-string v2, "banner_id"

    invoke-direct {v0, v1, p1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;->x:Ld40;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ld40;

    const-class v1, Ljava/util/ArrayList;

    const-string v2, "complain_choices"

    invoke-direct {v0, v1, p1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;->y:Ld40;

    return-void
.end method

.method public static V1(II)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p0, v0

    :cond_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-object p1
.end method


# virtual methods
.method public final S1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v0, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;->z:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v2, p0, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;->w:Ld40;

    invoke-virtual {v2, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/textsource/TextSource;

    sget-object v4, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x2

    const/4 v5, -0x1

    const/16 v6, 0x11

    sget-object v7, Lyv4;->j:Lhd7;

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-nez v3, :cond_0

    aget-object v3, v0, v1

    invoke-virtual {v2, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/textsource/TextSource;

    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v3, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v10, Ls3m;->a:Ldhl;

    sget-object v10, Ls3m;->c:Ldhl;

    invoke-static {v3, v10, v7, v3}, Lv;->g(Landroid/widget/TextView;Ldhl;Lhd7;Landroid/widget/TextView;)Lgle;

    move-result-object v10

    iget v10, v10, Lgle;->a:I

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v2, v10}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v2, Lpeb;

    const/16 v10, 0xa

    invoke-direct {v2, v8, v9, v10}, Lpeb;-><init>(ILhy5;B)V

    invoke-static {v2, v3}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41800000    # 16.0f

    mul-float/2addr v10, v2

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41000000    # 8.0f

    mul-float/2addr v11, v10

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v10

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v10, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v3, Ls3m;->a:Ldhl;

    sget-object v3, Ls3m;->e:Ldhl;

    invoke-static {v2, v3, v7, v2}, Lv;->g(Landroid/widget/TextView;Ldhl;Lhd7;Landroid/widget/TextView;)Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->b:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v3, 0x7f1102e1

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v3, v7}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v3, Lpeb;

    const/16 v6, 0x9

    invoke-direct {v3, v8, v9, v6}, Lpeb;-><init>(ILhy5;B)V

    invoke-static {v3, v2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41e00000    # 28.0f

    mul-float/2addr v6, v3

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v3

    invoke-static {v3, p2}, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;->V1(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x2

    aget-object v0, v0, v2

    iget-object v0, p0, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;->y:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v3, La8e;->t:La8e;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/promoted/model/PromotedChoiceOption;

    new-instance v6, Ld8e;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Ld8e;-><init>(Landroid/content/Context;)V

    sget-object v7, Lb8e;->h:Lb8e;

    invoke-virtual {v6, v7}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v6, v3}, Ld8e;->i(La8e;)V

    iget-object v3, v2, Lone/me/promoted/model/PromotedChoiceOption;->c:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v3, Ldo1;

    const/4 v7, 0x4

    invoke-direct {v3, p0, v6, v2, v7}, Ldo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v3}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v8}, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;->V1(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ld8e;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Ld8e;-><init>(Landroid/content/Context;)V

    sget-object v2, Lb8e;->h:Lb8e;

    invoke-virtual {v0, v2}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v0, v3}, Ld8e;->i(La8e;)V

    const v2, 0x7f040709

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld8e;->s(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f110358

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v2, Lfjg;

    invoke-direct {v2, p0, v8}, Lfjg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v8}, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;->V1(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->v(Z)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, v5, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p0}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method
