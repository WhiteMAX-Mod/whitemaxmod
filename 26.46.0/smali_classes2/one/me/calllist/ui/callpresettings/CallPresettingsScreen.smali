.class public final Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "chatId",
        "Laab;",
        "localAccountId",
        "(JLaab;)V",
        "call-list"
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
.field public static final synthetic i:[Lpwa;


# instance fields
.field public final a:Lm;

.field public final b:Lbza;

.field public final c:Lwg2;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lpkh;

.field public final g:Lpkh;

.field public final h:Lpkh;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lp3h;

    const-class v1, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;

    const-string v2, "toolbar"

    const-string v3, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "recycler"

    const-string v5, "getRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "saveButton"

    const-string v6, "getSaveButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->i:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLaab;)V
    .locals 2

    .line 152
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 153
    const-string v1, "chat_id_arg"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 154
    const-string p1, "arg_account_id_override"

    .line 155
    iget p2, p3, Laab;->a:I

    .line 156
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 157
    invoke-direct {p0, v0}, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 10

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->a:Lm;

    new-instance v1, Ly2;

    const/16 v2, 0x18

    invoke-direct {v1, p0, p1, v2}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Ltc2;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, Ltc2;-><init>(Ljava/lang/Object;B)V

    const-class v1, Leh2;

    invoke-virtual {p0, v1, p1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->b:Lbza;

    new-instance v3, Lwg2;

    new-instance v1, Lmwp;

    invoke-direct {v1, p0}, Lmwp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqie;

    invoke-virtual {v0}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lwg2;-><init>(Lmwp;Ljava/util/concurrent/ExecutorService;)V

    iput-object v3, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->c:Lwg2;

    new-instance v0, Ldv1;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Ldv1;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->d:Lbza;

    new-instance v0, Lqe2;

    const/4 v9, 0x4

    invoke-direct {v0, v9}, Lqe2;-><init>(B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->e:Lbza;

    const v0, 0x7f09013a

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->f:Lpkh;

    const v0, 0x7f090137

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->g:Lpkh;

    const v0, 0x7f090181

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->h:Lpkh;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leh2;

    iget-object p1, p1, Leh2;->j:Lwkh;

    new-instance v1, Ld9;

    const/4 v7, 0x4

    const/16 v8, 0x8

    const/4 v2, 0x2

    const-class v4, Lwg2;

    const-string v5, "submitList"

    const-string v6, "submitList(Ljava/util/List;)V"

    invoke-direct/range {v1 .. v8}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Ldp8;

    invoke-direct {v0, p1, v1, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v0, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final getInsetsConfig()Ljha;
    .locals 0

    sget-object p0, Ljha;->e:Ljha;

    sget-object p0, Ljha;->f:Ljha;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v1, Lpq5;

    invoke-direct {v1, p1}, Lpq5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lkte;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lkte;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const p2, 0x7f09013a

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p2, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f110178

    invoke-virtual {p1, p2}, Lkte;->F(I)V

    sget-object p2, Late;->b:Late;

    invoke-virtual {p1, p2}, Lkte;->y(Late;)V

    new-instance p2, Lqse;

    new-instance v3, Ltx0;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Ltx0;-><init>(Ljava/lang/Object;B)V

    const/4 v4, 0x0

    invoke-direct {p2, v4, v3}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {p1, p2}, Lkte;->z(Lvse;)V

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090137

    invoke-virtual {p2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lt2b;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3}, Lt2b;-><init>()V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    iget-object v3, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->c:Lwg2;

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    iget-object v3, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqvi;

    invoke-virtual {p2, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    iget-object v3, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzg2;

    invoke-virtual {p2, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v3, Lpee;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Lpee;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090181

    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    sget-object v6, Lnee;->g:Lnee;

    invoke-virtual {v3, v6}, Lpee;->q(Lnee;)V

    sget-object v6, Lmee;->l:Lmee;

    invoke-virtual {v3, v6}, Lpee;->i(Lmee;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Li8;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Li8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const p0, 0x7f110176

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lpee;->r(Ljava/lang/CharSequence;)V

    const/16 p0, 0x8

    invoke-virtual {v3, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lah2;

    invoke-direct {p0, v2, v4, v5}, Lah2;-><init>(ILw16;B)V

    invoke-static {p0, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-static {v1}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0, v2, v5, v2}, Lxq5;->d(IIII)V

    const/4 v4, 0x6

    invoke-virtual {p0, v0, v4, v5, v4}, Lxq5;->d(IIII)V

    const/4 v6, 0x7

    invoke-virtual {p0, v0, v6, v5, v6}, Lxq5;->d(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x4

    invoke-virtual {p0, p2, v2, p1, v0}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p2, v4, v5, v4}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p2, v6, v5, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p2, v0, p1, v2}, Lxq5;->d(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1, v0, v5, v0}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p1, v4, v5, v4}, Lxq5;->d(IIII)V

    new-instance p2, Lkq5;

    invoke-direct {p2, v4, p0, p1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0, p2}, Lj76;->v(FFLkq5;)V

    invoke-virtual {p0, p1, v6, v5, v6}, Lxq5;->d(IIII)V

    new-instance p2, Lkq5;

    invoke-direct {p2, v6, p0, p1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, p1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p2, p1}, Lkq5;->b(I)V

    invoke-virtual {p0, v1}, Lxq5;->a(Lpq5;)V

    return-object v1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 5

    sget-object v0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->i:[Lpwa;

    const/4 v1, 0x1

    aget-object v2, v0, v1

    iget-object v3, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->g:Lpkh;

    invoke-interface {v3, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    aget-object v2, v0, v1

    invoke-interface {v3, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzg2;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lcth;)V

    aget-object v1, v0, v1

    invoke-interface {v3, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqvi;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lcth;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->f:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkte;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {p1}, Lefp;->d(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leh2;

    iget-object v0, v0, Leh2;->h:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lbh2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v3, p0, v4}, Lbh2;-><init>(Lw16;Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;B)V

    new-instance v5, Ldp8;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v5, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    sget-object v0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->i:[Lpwa;

    aget-object v0, v0, v4

    iget-object v1, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->f:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkte;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leh2;

    iget-object p1, p1, Leh2;->k:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lbh2;

    const/4 v1, 0x1

    invoke-direct {v0, v3, p0, v1}, Lbh2;-><init>(Lw16;Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
