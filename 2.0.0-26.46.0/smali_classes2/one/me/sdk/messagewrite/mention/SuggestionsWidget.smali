.class public final Lone/me/sdk/messagewrite/mention/SuggestionsWidget;
.super Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lone/me/sdk/messagewrite/mention/SuggestionsWidget;",
        "Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "",
        "forceDarkTheme",
        "(Laab;Z)V",
        "message-write-widget"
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
.field public static final synthetic G:[Lpwa;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:Z

.field public F:Z

.field public final n:Lw40;

.field public final o:Lbhk;

.field public final p:Lbza;

.field public final q:Lpkh;

.field public final r:Lbza;

.field public final s:Ln91;

.field public final t:Lpkh;

.field public final u:Ln91;

.field public final v:Ln91;

.field public final w:Ln91;

.field public final x:Ln91;

.field public final y:Ln91;

.field public final z:Lh76;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lp3h;

    const-class v1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    const-string v2, "forceDarkTheme"

    const-string v3, "getForceDarkTheme()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "suggestionsContainer"

    const-string v5, "getSuggestionsContainer()Landroidx/constraintlayout/widget/ConstraintLayout;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "dragView"

    const-string v6, "getDragView()Landroid/widget/FrameLayout;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "separatorView"

    const-string v7, "getSeparatorView()Landroid/view/View;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "suggestionsRecyclerView"

    const-string v8, "getSuggestionsRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "closeView"

    const-string v9, "getCloseView()Landroidx/appcompat/widget/AppCompatImageView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "titleView"

    const-string v10, "getTitleView()Landroidx/appcompat/widget/AppCompatTextView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lp3h;

    const-string v10, "closePanelView"

    const-string v11, "getClosePanelView()Landroid/widget/FrameLayout;"

    invoke-direct {v9, v1, v10, v11, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lp3h;

    const-string v11, "notFoundView"

    const-string v12, "getNotFoundView()Landroidx/appcompat/widget/AppCompatTextView;"

    invoke-direct {v10, v1, v11, v12, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x9

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v10, v1, v0

    sput-object v1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laab;Z)V
    .locals 2

    .line 160
    iget p1, p1, Laab;->a:I

    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 162
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 164
    new-instance p2, Lb5f;

    const-string v1, "arg:force_dark_theme"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    filled-new-array {v0, p2}, [Lb5f;

    move-result-object p1

    .line 166
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 167
    invoke-direct {p0, p1}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(Laab;ZILvp6;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 168
    :cond_0
    invoke-direct {p0, p1, p2}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;-><init>(Laab;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/Boolean;

    const-string v1, "arg:force_dark_theme"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->n:Lw40;

    new-instance p1, Lbhk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->o:Lbhk;

    const/4 p1, 0x0

    const-class v0, Ll9l;

    invoke-virtual {p0, p1, v0, p1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->p:Lbza;

    const p1, 0x7f090b77

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->q:Lpkh;

    new-instance p1, Ln9l;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ln9l;-><init>(Lone/me/sdk/messagewrite/mention/SuggestionsWidget;B)V

    const/4 v1, 0x3

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->r:Lbza;

    new-instance p1, Ln9l;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Ln9l;-><init>(Lone/me/sdk/messagewrite/mention/SuggestionsWidget;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->s:Ln91;

    const p1, 0x7f090b79

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->t:Lpkh;

    new-instance p1, Ln9l;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v2}, Ln9l;-><init>(Lone/me/sdk/messagewrite/mention/SuggestionsWidget;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->u:Ln91;

    new-instance p1, Ln9l;

    invoke-direct {p1, p0, v1}, Ln9l;-><init>(Lone/me/sdk/messagewrite/mention/SuggestionsWidget;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->v:Ln91;

    new-instance p1, Ln9l;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Ln9l;-><init>(Lone/me/sdk/messagewrite/mention/SuggestionsWidget;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->w:Ln91;

    new-instance p1, Ln9l;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1}, Ln9l;-><init>(Lone/me/sdk/messagewrite/mention/SuggestionsWidget;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->x:Ln91;

    new-instance p1, Ln9l;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Ln9l;-><init>(Lone/me/sdk/messagewrite/mention/SuggestionsWidget;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->y:Ln91;

    new-instance p1, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v1, v2

    invoke-direct {p1, v1}, Lh76;-><init>(F)V

    iput-object p1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->z:Lh76;

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->Q1(Z)V

    return-void
.end method


# virtual methods
.method public final D1()Luxp;
    .locals 2

    new-instance v0, Lac;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lac;-><init>(Lone/me/sdk/arch/Widget;B)V

    return-object v0
.end method

.method public final E1()Ljha;
    .locals 6

    new-instance v0, Ljha;

    new-instance v4, Lxe1;

    const/4 p0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v4, v2, p0, v1}, Lxe1;-><init>(IIZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Ljha;-><init>(IIILxe1;I)V

    return-object v0
.end method

.method public final G1()Lcse;
    .locals 3

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->c()Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    sget-object v1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->n:Lw40;

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final R1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)V
    .locals 10

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lpq5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Lpq5;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090b77

    invoke-virtual {p2, v1}, Lpq5;->setId(I)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->S1()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v2, -0x2

    invoke-virtual {p2, v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->V1()Lou7;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->U1()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p2}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->T1()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v3}, Lxq5;->d(IIII)V

    const/4 v5, 0x6

    invoke-virtual {v1, v2, v5, v4, v5}, Lxq5;->d(IIII)V

    const/4 v6, 0x7

    invoke-virtual {v1, v2, v6, v4, v6}, Lxq5;->d(IIII)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->S1()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v3, v4, v3}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2, v6, v4, v6}, Lxq5;->d(IIII)V

    new-instance v7, Lkq5;

    invoke-direct {v7, v6, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9, v8, v7}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, v2, v5, v4, v5}, Lxq5;->d(IIII)V

    new-instance v7, Lkq5;

    invoke-direct {v7, v5, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v9

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v7, v2}, Lkq5;->b(I)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->U1()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v3, v4, v3}, Lxq5;->d(IIII)V

    new-instance v7, Lkq5;

    invoke-direct {v7, v3, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v8, v7}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, v2, v5, v4, v5}, Lxq5;->d(IIII)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->V1()Lou7;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v3, v4, v3}, Lxq5;->d(IIII)V

    new-instance v7, Lkq5;

    invoke-direct {v7, v3, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v8, v3, v7}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, v2, v6, v4, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2, v5, v4, v5}, Lxq5;->d(IIII)V

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3, v4, v3}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2}, Lxq5;->h(I)Lsq5;

    move-result-object v3

    iget-object v3, v3, Lsq5;->d:Ltq5;

    const/4 v5, 0x1

    iput-boolean v5, v3, Ltq5;->m0:Z

    invoke-virtual {v1, v2}, Lxq5;->h(I)Lsq5;

    move-result-object v2

    iget-object v2, v2, Lsq5;->d:Ltq5;

    const/4 v3, 0x0

    iput v3, v2, Ltq5;->x:F

    new-instance v2, Lq9l;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3, p0}, Lq9l;-><init>(BLw16;Lone/me/sdk/arch/Widget;)V

    invoke-static {v2, p2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v1, p2}, Lxq5;->a(Lpq5;)V

    invoke-virtual {p1, p2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->T1()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final S1()Landroid/widget/FrameLayout;
    .locals 2

    sget-object v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->x:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final T1()Landroid/widget/FrameLayout;
    .locals 2

    sget-object v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->s:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final U1()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    sget-object v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->y:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method public final V1()Lou7;
    .locals 2

    sget-object v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->u:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lou7;

    return-object p0
.end method

.method public final W1()Ll9l;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9l;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 3

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->W1()Ll9l;

    move-result-object v0

    iget-object v0, v0, Ll9l;->x:Llbk;

    :cond_0
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lh9l;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return v0
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->onDestroyView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->V1()Lou7;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Las7;->y0(Lzsh;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    iget-object v0, p0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->b:Lcdg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090b79

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    float-to-double v4, v4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Lkk0;->F(D)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x50

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Ld4c;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v1, v4}, Ld4c;-><init>(ILw16;B)V

    invoke-static {v3, v2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v3, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->q:Lpkh;

    invoke-interface {v3, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpq5;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v3, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->z:Lh76;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->V1()Lou7;

    move-result-object v0

    iget-object v3, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->r:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg9l;

    invoke-virtual {v0, v3}, Las7;->y0(Lzsh;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->W1()Ll9l;

    move-result-object v0

    iget-object v0, v0, Ll9l;->s:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    sget-object v4, Lh1b;->d:Lh1b;

    invoke-static {v0, v3, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v3, Lk9l;

    invoke-direct {v3, v1, p0, v2}, Lk9l;-><init>(Lw16;Ljava/lang/Object;B)V

    new-instance v2, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v3, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v2, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v0, Lqqh;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v1, v2}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, p1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-void
.end method
