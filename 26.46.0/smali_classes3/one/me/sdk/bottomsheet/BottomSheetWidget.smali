.class public abstract Lone/me/sdk/bottomsheet/BottomSheetWidget;
.super Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lone/me/sdk/bottomsheet/BottomSheetWidget;",
        "Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "bottom-sheet"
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
.field public static final synthetic v:[Lpwa;


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:Z

.field public p:Led7;

.field public q:Landroid/view/View;

.field public final r:Lw40;

.field public final s:Lw40;

.field public final t:I

.field public final u:Lt26;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "wasKeyboardOpened"

    const-string v2, "getWasKeyboardOpened()Z"

    const-class v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "setNoHorizontalPadding"

    const-string v4, "getSetNoHorizontalPadding()Z"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->o:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lw40;

    const-class v2, Ljava/lang/Boolean;

    const-string v3, "was_keyboard_opened"

    invoke-direct {v1, v2, v0, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->r:Lw40;

    new-instance v1, Lw40;

    const-string v3, "no_horizontal_padding"

    invoke-direct {v1, v2, v0, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->s:Lw40;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41700000    # 15.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    iput v0, p0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->t:I

    new-instance v0, Lt26;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getInstanceId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lff1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lff1;-><init>(Lone/me/sdk/bottomsheet/BottomSheetWidget;B)V

    new-instance v3, Lff1;

    invoke-direct {v3, p0, p1}, Lff1;-><init>(Lone/me/sdk/bottomsheet/BottomSheetWidget;B)V

    invoke-direct {v0, v1, v2, v3}, Lt26;-><init>(Ljava/lang/String;Lff1;Lff1;)V

    iput-object v0, p0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->u:Lt26;

    return-void
.end method


# virtual methods
.method public final R1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v1, p0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->s:Lw40;

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lone/me/sdk/bottomsheet/BottomSheetWidget;->T1()I

    move-result v2

    invoke-virtual {p1, v1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, p1, p2}, Lone/me/sdk/bottomsheet/BottomSheetWidget;->S1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->M1()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Led7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Led7;-><init>(Landroid/content/Context;)V

    neg-int v0, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v1, v0}, Lhu5;->c(FFI)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->G1()Lcse;

    move-result-object v0

    invoke-virtual {p2, v0}, Led7;->a(Lcse;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110601

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lff1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lff1;-><init>(Lone/me/sdk/bottomsheet/BottomSheetWidget;B)V

    invoke-static {p2, v0, v1}, Lhgd;->O0(Landroid/view/View;Ljava/lang/String;Lt59;)V

    iput-object p2, p0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->p:Led7;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public abstract S1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)Landroid/view/View;
.end method

.method public T1()I
    .locals 0

    iget p0, p0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->t:I

    return p0
.end method

.method public U1()Z
    .locals 0

    iget-boolean p0, p0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->o:Z

    return p0
.end method

.method public final onContextAvailable(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onContextAvailable(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    iget-object p0, p0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->u:Lt26;

    invoke-virtual {p1, p0}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    return-void
.end method

.method public final onContextUnavailable()V
    .locals 1

    invoke-super {p0}, Lcom/bluelinelabs/conductor/Controller;->onContextUnavailable()V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object p0, p0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->u:Lt26;

    invoke-virtual {v0, p0}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    return-void
.end method

.method public onDestroyView(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->p:Led7;

    invoke-super {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->onDestroyView(Landroid/view/View;)V

    return-void
.end method
