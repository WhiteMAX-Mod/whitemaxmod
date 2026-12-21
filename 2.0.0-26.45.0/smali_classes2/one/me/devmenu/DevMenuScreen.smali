.class public final Lone/me/devmenu/DevMenuScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lhk5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0011\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lone/me/devmenu/DevMenuScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lhk5;",
        "Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "(Lw3b;)V",
        "dev-menu"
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
.field public static final synthetic h:[Ljqa;


# instance fields
.field public final a:Lmba;

.field public final b:Lm;

.field public final c:Lvsa;

.field public d:Lj9l;

.field public final e:Lth9;

.field public final f:Lidh;

.field public final g:Lidh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lowg;

    const-class v1, Lone/me/devmenu/DevMenuScreen;

    const-string v2, "tabLayout"

    const-string v3, "getTabLayout()Lone/me/common/tablayout/OneMeTabLayout;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "viewPager"

    const-string v5, "getViewPager()Landroidx/viewpager2/widget/ViewPager2;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lone/me/devmenu/DevMenuScreen;->h:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lmba;->f:Lmba;

    iput-object p1, p0, Lone/me/devmenu/DevMenuScreen;->a:Lmba;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/devmenu/DevMenuScreen;->b:Lm;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lh5;->b(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/devmenu/DevMenuScreen;->c:Lvsa;

    new-instance p1, Lth9;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lth9;-><init>(B)V

    iput-object p1, p0, Lone/me/devmenu/DevMenuScreen;->e:Lth9;

    const p1, 0x7f09051c

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/devmenu/DevMenuScreen;->f:Lidh;

    const p1, 0x7f09051e

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/devmenu/DevMenuScreen;->g:Lidh;

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 57
    iget p1, p1, Lw3b;->a:I

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 59
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Lone/me/devmenu/DevMenuScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public static A1(Landroid/view/View;)V
    .locals 3

    instance-of v0, p0, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lu4p;->g(Landroid/view/View;)V

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lone/me/devmenu/DevMenuScreen;->A1(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final B1()Landroidx/viewpager2/widget/a;
    .locals 2

    sget-object v0, Lone/me/devmenu/DevMenuScreen;->h:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/devmenu/DevMenuScreen;->g:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/viewpager2/widget/a;

    return-object p0
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/devmenu/DevMenuScreen;->a:Lmba;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lone/me/devmenu/DevMenuScreen;->b:Lm;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lfxf;->L()Landroid/util/ArrayMap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnxf;

    invoke-virtual {v0}, Lnxf;->k()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lone/me/devmenu/DevMenuScreen;->B1()Landroidx/viewpager2/widget/a;

    move-result-object p0

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    instance-of p1, p0, Luw6;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    check-cast p0, Luw6;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/bluelinelabs/conductor/viewpager2/a;->h:Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bluelinelabs/conductor/j;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lwy8;->V(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    instance-of p1, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->H1()V

    :cond_4
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f090519

    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p2, Lume;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Lume;-><init>(Landroid/content/Context;)V

    const v2, 0x7f09051b

    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    sget-object v2, Lkme;->b:Lkme;

    invoke-virtual {p2, v2}, Lume;->y(Lkme;)V

    const-string v2, "Dev menu"

    invoke-virtual {p2, v2}, Lume;->G(Ljava/lang/CharSequence;)V

    new-instance v2, Lame;

    new-instance v3, Lme6;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lme6;-><init>(B)V

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {p2, v2}, Lume;->z(Lfme;)V

    new-instance v2, Lime;

    new-instance v3, Lrm4;

    const/16 v5, 0x14

    invoke-direct {v3, p0, v5}, Lrm4;-><init>(Ljava/lang/Object;B)V

    const-string v5, "\u0421\u0431\u0440\u043e\u0441"

    invoke-direct {v2, v5, v4, v3}, Lime;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lg09;)V

    invoke-virtual {p2, v2}, Lume;->C(Lhme;)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lyje;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Lyje;-><init>(Landroid/content/Context;)V

    const v2, 0x7f09051c

    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lg9l;->t(I)V

    new-instance v2, Lbw;

    invoke-direct {v2}, Lbw;-><init>()V

    invoke-virtual {p2, v2}, Lyje;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroidx/viewpager2/widget/a;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Landroidx/viewpager2/widget/a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f09051e

    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/a;->m(I)V

    new-instance p1, Lvw6;

    invoke-direct {p1, p2, p0}, Lvw6;-><init>(Landroidx/viewpager2/widget/a;Lone/me/devmenu/DevMenuScreen;)V

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/a;->g(Lz7n;)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Loa2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, v4, p1}, Loa2;-><init>(ILhy5;B)V

    invoke-static {p0, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bluelinelabs/conductor/Controller;->onDestroy()V

    iget-object p0, p0, Lone/me/devmenu/DevMenuScreen;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex6;

    invoke-interface {v0}, Lex6;->e()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lone/me/devmenu/DevMenuScreen;->d:Lj9l;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj9l;->b()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/devmenu/DevMenuScreen;->d:Lj9l;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/devmenu/DevMenuScreen;->B1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    new-instance v0, Luw6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Luw6;-><init>(Lone/me/devmenu/DevMenuScreen;Lw3b;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/a;->j(Lxlh;)V

    sget-object p1, Lone/me/devmenu/DevMenuScreen;->h:[Ljqa;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v1, p0, Lone/me/devmenu/DevMenuScreen;->f:Lidh;

    invoke-interface {v1, p0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyje;

    invoke-virtual {p0}, Lone/me/devmenu/DevMenuScreen;->B1()Landroidx/viewpager2/widget/a;

    move-result-object v1

    iget-object v2, p0, Lone/me/devmenu/DevMenuScreen;->e:Lth9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lj9l;

    new-instance v4, Lr4h;

    const/16 v5, 0x1c

    invoke-direct {v4, v2, p1, v5}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v3, p1, v1, v4}, Lj9l;-><init>(Lg9l;Landroidx/viewpager2/widget/a;Lh9l;)V

    invoke-virtual {v3}, Lj9l;->a()V

    iput-object v3, p0, Lone/me/devmenu/DevMenuScreen;->d:Lj9l;

    invoke-virtual {p0}, Lone/me/devmenu/DevMenuScreen;->B1()Landroidx/viewpager2/widget/a;

    move-result-object p0

    invoke-virtual {p0, v0, v0}, Landroidx/viewpager2/widget/a;->k(IZ)V

    :cond_0
    return-void
.end method
