.class public final Lone/me/settings/AccountActionsBottomSheet;
.super Lone/me/sdk/bottomsheet/BottomSheetWidget;
.source "SourceFile"

# interfaces
.implements Lwn5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B#\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lone/me/settings/AccountActionsBottomSheet;",
        "Lone/me/sdk/bottomsheet/BottomSheetWidget;",
        "Lwn5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "",
        "profileName",
        "Landroid/view/View;",
        "anchorView",
        "(Laab;Ljava/lang/CharSequence;Landroid/view/View;)V",
        "settings-screen"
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
.field public static final synthetic B:[Lpwa;


# instance fields
.field public final A:Lpkh;

.field public final w:Ljava/lang/CharSequence;

.field public final x:La0c;

.field public final y:Lbza;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lp3h;

    const-class v1, Lone/me/settings/AccountActionsBottomSheet;

    const-string v2, "readAllCell"

    const-string v3, "getReadAllCell()Lone/me/sdk/uikit/common/cellitem/OneMeCellSimpleView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/settings/AccountActionsBottomSheet;->B:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laab;Ljava/lang/CharSequence;Landroid/view/View;)V
    .locals 3

    .line 62
    iget p1, p1, Laab;->a:I

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 64
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    new-instance p1, Lb5f;

    const-string v1, "profile_name"

    invoke-direct {p1, v1, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    new-instance v1, Lb5f;

    const-string v2, "no_horizontal_padding"

    invoke-direct {v1, v2, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    filled-new-array {v0, p1, v1}, [Lb5f;

    move-result-object p1

    .line 69
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 70
    const-string p2, "anchor_id"

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    const-string p2, "anchor_class"

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 72
    :cond_0
    invoke-direct {p0, p1}, Lone/me/settings/AccountActionsBottomSheet;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->Q1(Z)V

    const-string v0, "profile_name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lone/me/settings/AccountActionsBottomSheet;->w:Ljava/lang/CharSequence;

    new-instance p1, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    const/16 v1, 0x14

    invoke-direct {p1, v0, v1}, La0c;-><init>(Leni;B)V

    iput-object p1, p0, Lone/me/settings/AccountActionsBottomSheet;->x:La0c;

    new-instance p1, Lr;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lr;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lx;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lr5;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/AccountActionsBottomSheet;->y:Lbza;

    const p1, 0x7f0906b1

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/AccountActionsBottomSheet;->A:Lpkh;

    return-void
.end method


# virtual methods
.method public final S1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Lofe;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lofe;-><init>(Landroid/content/Context;Z)V

    const v1, 0x7f0906b1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lofe;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lofe;-><init>(Landroid/content/Context;Z)V

    const v1, 0x7f080699

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lofe;->v([II)V

    invoke-virtual {v0}, Lofe;->y()V

    const v1, 0x7f1107ec

    iget-object v2, v0, Lofe;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lone/me/settings/AccountActionsBottomSheet;->w:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lofe;->C(Ljava/lang/CharSequence;)V

    new-instance v1, Lj5;

    invoke-direct {v1, p0, p2}, Lj5;-><init>(Lone/me/settings/AccountActionsBottomSheet;B)V

    invoke-static {v0, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public final j0()V
    .locals 1

    iget-boolean v0, p0, Lone/me/settings/AccountActionsBottomSheet;->z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_0
    return-void
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 0

    const p2, 0x7f090990

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lone/me/settings/AccountActionsBottomSheet;->z:Z

    iget-object p0, p0, Lone/me/settings/AccountActionsBottomSheet;->y:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr5;

    iget-object p0, p0, Lr5;->d:Lzbe;

    sget-object p1, Lnhb;->a:Lnhb;

    invoke-virtual {p0, p1}, Lzbe;->d(Lnhb;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "anchor_id"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "anchor_class"

    const-class v4, Ljava/lang/Class;

    invoke-static {v1, v3, v4}, Lhgd;->c0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    if-eqz v1, :cond_0

    new-instance v2, Lef9;

    invoke-direct {v2, v0, v1}, Lef9;-><init>(ILjava/lang/Class;)V

    invoke-virtual {v2, p0}, Lef9;->d(Lcom/bluelinelabs/conductor/Controller;)Lt59;

    new-instance v4, Lbp9;

    invoke-direct {v4, v2}, Lbp9;-><init>(Lef9;)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, -0x3f600000    # -5.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-direct {v6, v3, v0, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v9, 0x0

    move-object v8, v7

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lbp9;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    :cond_0
    sget-object p1, Lone/me/settings/AccountActionsBottomSheet;->B:[Lpwa;

    aget-object p1, p1, v3

    iget-object v0, p0, Lone/me/settings/AccountActionsBottomSheet;->A:Lpkh;

    invoke-interface {v0, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lofe;

    sget-object v0, Lofe;->i1:[Lpwa;

    const/4 v0, 0x0

    const v1, 0x7f0807a8

    invoke-virtual {p1, v0, v1}, Lofe;->v([II)V

    invoke-virtual {p1}, Lofe;->y()V

    new-instance v1, Lj5;

    invoke-direct {v1, p0, v3}, Lj5;-><init>(Lone/me/settings/AccountActionsBottomSheet;B)V

    invoke-static {p1, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lone/me/settings/AccountActionsBottomSheet;->y:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr5;

    iget-object v1, v1, Lr5;->i:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    sget-object v4, Lh1b;->d:Lh1b;

    invoke-static {v1, v2, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lk5;

    invoke-direct {v2, v0, p0, v3}, Lk5;-><init>(Lw16;Lone/me/settings/AccountActionsBottomSheet;B)V

    new-instance v3, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v3, v1, v2, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr5;

    iget-object p1, p1, Lr5;->j:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {p1, v1, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Lk5;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lk5;-><init>(Lw16;Lone/me/settings/AccountActionsBottomSheet;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, p1, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v0, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
