.class public final Lone/me/profile/screens/media/ChatMediaTabWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lfoi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B!\u0008\u0010\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lone/me/profile/screens/media/ChatMediaTabWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lfoi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "id",
        "Lys6;",
        "itemType",
        "Lw3b;",
        "localAccountId",
        "(JLys6;Lw3b;)V",
        "profile"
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
.field public static final synthetic n:[Ljqa;


# instance fields
.field public final a:Lcm4;

.field public final b:Lmba;

.field public final c:Lptb;

.field public final d:Lvsa;

.field public e:I

.field public final f:Lvsa;

.field public final g:Lidh;

.field public final h:Lidh;

.field public final i:Lidh;

.field public final j:Lidh;

.field public k:Lj9l;

.field public final l:Lp14;

.field public final m:Ly04;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lowg;

    const-class v1, Lone/me/profile/screens/media/ChatMediaTabWidget;

    const-string v2, "toolbar"

    const-string v3, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "mediaTabs"

    const-string v5, "getMediaTabs()Lone/me/common/tablayout/OneMeTabLayout;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "pinbarsContainer"

    const-string v6, "getPinbarsContainer()Landroid/view/ViewGroup;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "mediaViewPager"

    const-string v7, "getMediaViewPager()Landroidx/viewpager2/widget/ViewPager2;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    sput-object v1, Lone/me/profile/screens/media/ChatMediaTabWidget;->n:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLys6;Lw3b;)V
    .locals 1

    .line 158
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 159
    new-instance p2, Llye;

    const-string v0, "chat_id"

    invoke-direct {p2, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    iget-boolean p1, p3, Lys6;->a:Z

    .line 161
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    .line 162
    new-instance p3, Llye;

    const-string v0, "item_type_id"

    invoke-direct {p3, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    iget p1, p4, Lw3b;->a:I

    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 165
    new-instance p4, Llye;

    const-string v0, "arg_account_id_override"

    invoke-direct {p4, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    filled-new-array {p2, p3, p4}, [Llye;

    move-result-object p1

    .line 167
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 168
    invoke-direct {p0, p1}, Lone/me/profile/screens/media/ChatMediaTabWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 14

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lpd;

    const/4 v6, 0x0

    const/16 v7, 0x11

    const/4 v1, 0x0

    const-class v3, Lone/me/profile/screens/media/ChatMediaTabWidget;

    const-string v4, "getCurrentScreen"

    const-string v5, "getCurrentScreen()Lone/me/sdk/statistics/screen/Screen;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v2, v0}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object p0

    iput-object p0, v2, Lone/me/profile/screens/media/ChatMediaTabWidget;->a:Lcm4;

    sget-object p0, Lmba;->f:Lmba;

    iput-object p0, v2, Lone/me/profile/screens/media/ChatMediaTabWidget;->b:Lmba;

    new-instance p0, Lptb;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Lptb;-><init>(Lofi;B)V

    iput-object p0, v2, Lone/me/profile/screens/media/ChatMediaTabWidget;->c:Lptb;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0xcf

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    iput-object p0, v2, Lone/me/profile/screens/media/ChatMediaTabWidget;->d:Lvsa;

    new-instance p0, Lwn2;

    const/16 v0, 0x1c

    invoke-direct {p0, v2, p1, v0}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Loc2;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Loc2;-><init>(Ljava/lang/Object;B)V

    const-class p0, Lk14;

    invoke-virtual {v2, p0, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p0

    iput-object p0, v2, Lone/me/profile/screens/media/ChatMediaTabWidget;->f:Lvsa;

    const p0, 0x7f0909ec

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p0

    iput-object p0, v2, Lone/me/profile/screens/media/ChatMediaTabWidget;->g:Lidh;

    const p0, 0x7f0909e8

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p0

    iput-object p0, v2, Lone/me/profile/screens/media/ChatMediaTabWidget;->h:Lidh;

    const p0, 0x7f0909eb

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p0

    iput-object p0, v2, Lone/me/profile/screens/media/ChatMediaTabWidget;->i:Lidh;

    const p0, 0x7f0909ea

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p0

    iput-object p0, v2, Lone/me/profile/screens/media/ChatMediaTabWidget;->j:Lidh;

    new-instance p0, Lp14;

    invoke-direct {p0}, Lp14;-><init>()V

    iput-object p0, v2, Lone/me/profile/screens/media/ChatMediaTabWidget;->l:Lp14;

    sget-object p0, Lys6;->d:Lm4d;

    const-string v0, "item_type_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {p0, v0}, Lm4d;->c(Lm4d;Ljava/lang/Number;)Lys6;

    move-result-object v12

    const-string p0, "chat_id"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v13

    new-instance v8, Ly04;

    move-object v9, v2

    invoke-direct/range {v8 .. v13}, Ly04;-><init>(Lone/me/profile/screens/media/ChatMediaTabWidget;JLys6;Lw3b;)V

    iput-object v8, v2, Lone/me/profile/screens/media/ChatMediaTabWidget;->m:Ly04;

    return-void
.end method


# virtual methods
.method public final A1()Ltfi;
    .locals 2

    invoke-static {}, Lone/me/profile/screens/media/model/ChatMediaType;->getEntries()Lur7;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaTabWidget;->B1()Landroidx/viewpager2/widget/a;

    move-result-object p0

    iget p0, p0, Landroidx/viewpager2/widget/a;->d:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/profile/screens/media/model/ChatMediaType;

    sget-object v0, Lm14;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    sget-object v1, Ltfi;->x1:Ltfi;

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ltfi;->z1:Ltfi;

    return-object p0

    :cond_2
    sget-object p0, Ltfi;->y1:Ltfi;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final B1()Landroidx/viewpager2/widget/a;
    .locals 2

    sget-object v0, Lone/me/profile/screens/media/ChatMediaTabWidget;->n:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profile/screens/media/ChatMediaTabWidget;->j:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/viewpager2/widget/a;

    return-object p0
.end method

.method public final d0(Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/media/ChatMediaTabWidget;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk14;

    invoke-virtual {p0, p1}, Lk14;->c1(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/media/ChatMediaTabWidget;->b:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/media/ChatMediaTabWidget;->a:Lcm4;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0909e9

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p1, Lt;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {p1, v0, v1, v2}, Lt;-><init>(ILhy5;B)V

    invoke-static {p1, p2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance p1, Lume;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3}, Lume;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0909ec

    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    sget-object v3, Lkme;->b:Lkme;

    invoke-virtual {p1, v3}, Lume;->y(Lkme;)V

    new-instance v3, Lame;

    new-instance v4, Ljc2;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Ljc2;-><init>(B)V

    invoke-direct {v3, v1, v4}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {p1, v3}, Lume;->z(Lfme;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lyje;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lyje;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0909e8

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lg9l;->t(I)V

    iget v1, p1, Lg9l;->x:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    iput v3, p1, Lg9l;->x:I

    invoke-virtual {p1}, Lg9l;->d()V

    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lz25;->a(Landroid/content/Context;)Lnv7;

    move-result-object p1

    const v1, 0x7f0909eb

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroidx/viewpager2/widget/a;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroidx/viewpager2/widget/a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0909ea

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/a;->m(I)V

    new-instance v0, Lcn9;

    invoke-direct {v0, p0, v2}, Lcn9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/a;->g(Lz7n;)V

    invoke-static {p1}, Lz25;->z(Landroidx/viewpager2/widget/a;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lone/me/profile/screens/media/ChatMediaTabWidget;->k:Lj9l;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj9l;->b()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/profile/screens/media/ChatMediaTabWidget;->k:Lj9l;

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "selected_tab_position_key"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lone/me/profile/screens/media/ChatMediaTabWidget;->e:I

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "selected_tab_position_key"

    iget p0, p0, Lone/me/profile/screens/media/ChatMediaTabWidget;->e:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaTabWidget;->B1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    iget-object v0, p0, Lone/me/profile/screens/media/ChatMediaTabWidget;->m:Ly04;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/a;->j(Lxlh;)V

    sget-object p1, Lone/me/profile/screens/media/ChatMediaTabWidget;->n:[Ljqa;

    const/4 v1, 0x1

    aget-object v2, p1, v1

    iget-object v3, p0, Lone/me/profile/screens/media/ChatMediaTabWidget;->h:Lidh;

    invoke-interface {v3, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyje;

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaTabWidget;->B1()Landroidx/viewpager2/widget/a;

    move-result-object v3

    iget-object v4, p0, Lone/me/profile/screens/media/ChatMediaTabWidget;->l:Lp14;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lj9l;

    new-instance v6, Lr4h;

    const/16 v7, 0xb

    invoke-direct {v6, v2, v4, v7}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v5, v2, v3, v6}, Lj9l;-><init>(Lg9l;Landroidx/viewpager2/widget/a;Lh9l;)V

    invoke-virtual {v5}, Lj9l;->a()V

    iput-object v5, p0, Lone/me/profile/screens/media/ChatMediaTabWidget;->k:Lj9l;

    iget-object v2, p0, Lone/me/profile/screens/media/ChatMediaTabWidget;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk14;

    iget-object v3, v3, Lk14;->g:Lpdh;

    new-instance v4, Lm71;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v5}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    sget-object v5, Ldva;->d:Ldva;

    invoke-static {v4, v3, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v4, Ln14;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v4, v6, p0, v7}, Ln14;-><init>(Lhy5;Lone/me/profile/screens/media/ChatMediaTabWidget;B)V

    new-instance v8, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v8, v3, v4, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v8, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk14;

    iget-object v2, v2, Lk14;->h:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v2, v3, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v2

    new-instance v3, Ln14;

    invoke-direct {v3, v6, p0, v1}, Ln14;-><init>(Lhy5;Lone/me/profile/screens/media/ChatMediaTabWidget;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v2, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v2

    invoke-static {v4, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaTabWidget;->B1()Landroidx/viewpager2/widget/a;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    move-object v3, v6

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    iput-boolean v1, v3, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    :cond_1
    iget v3, p0, Lone/me/profile/screens/media/ChatMediaTabWidget;->e:I

    invoke-virtual {v2, v3, v7}, Landroidx/viewpager2/widget/a;->k(IZ)V

    iget-object v0, v0, Ly04;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Landroid/view/View;->measure(II)V

    :cond_2
    const/4 v0, 0x2

    aget-object p1, p1, v0

    iget-object v0, p0, Lone/me/profile/screens/media/ChatMediaTabWidget;->i:Lidh;

    invoke-interface {v0, p0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    iput v1, p1, Lcom/bluelinelabs/conductor/j;->e:I

    invoke-virtual {p1, v7}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lone/me/pinbars/PinBarsWidget;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    sget-object v2, Lonf;->e:Lonf;

    invoke-direct {v0, v2, v1}, Lone/me/pinbars/PinBarsWidget;-><init>(Lonf;Lw3b;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRetainViewMode()Lpy5;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bluelinelabs/conductor/Controller;->setRetainViewMode(Lpy5;)V

    invoke-static {v0, v6, v6}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_3
    return-void
.end method
