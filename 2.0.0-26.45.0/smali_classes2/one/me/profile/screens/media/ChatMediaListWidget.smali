.class public final Lone/me/profile/screens/media/ChatMediaListWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lc04;
.implements Lvx5;
.implements Lhk5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B)\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0007\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lone/me/profile/screens/media/ChatMediaListWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lc04;",
        "Lvx5;",
        "Lhk5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "id",
        "Lys6;",
        "itemType",
        "Lone/me/profile/screens/media/model/ChatMediaType;",
        "type",
        "Lw3b;",
        "localAccountId",
        "(JLys6;Lone/me/profile/screens/media/model/ChatMediaType;Lw3b;)V",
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
.field public a:Lj4c;

.field public final b:Lcqh;

.field public final c:Ld40;

.field public final d:Lptb;

.field public final e:Lqz2;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lidh;

.field public final j:Lvsa;

.field public final k:Lyo8;

.field public l:Lfje;

.field public final m:Lt81;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lffd;

    const-class v1, Lone/me/profile/screens/media/ChatMediaListWidget;

    const-string v2, "contextMenuJob"

    const-string v3, "getContextMenuJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v0, v1, v2, v3}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lowg;

    const-string v3, "mediaType"

    const-string v4, "getMediaType()Lone/me/profile/screens/media/model/ChatMediaType;"

    const/4 v5, 0x0

    invoke-direct {v2, v1, v3, v4, v5}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v4, "recyclerView"

    const-string v6, "getRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    invoke-direct {v3, v1, v4, v6, v5}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lowg;

    const-string v6, "emptyView"

    const-string v7, "getEmptyView()Lone/me/profile/screens/media/view/ChatMediaEmptyView;"

    invoke-direct {v4, v1, v6, v7, v5}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v5

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    sput-object v1, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLys6;Lone/me/profile/screens/media/model/ChatMediaType;Lw3b;)V
    .locals 1

    .line 160
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 161
    new-instance p2, Llye;

    const-string v0, "chat_id"

    invoke-direct {p2, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    iget-boolean p1, p3, Lys6;->a:Z

    .line 163
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    .line 164
    new-instance p3, Llye;

    const-string v0, "item_type_id"

    invoke-direct {p3, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    new-instance p1, Llye;

    const-string v0, "media_type"

    invoke-direct {p1, v0, p4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    iget p4, p5, Lw3b;->a:I

    .line 167
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 168
    new-instance p5, Llye;

    const-string v0, "arg_account_id_override"

    invoke-direct {p5, v0, p4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    filled-new-array {p2, p3, p1, p5}, [Llye;

    move-result-object p1

    .line 170
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 171
    invoke-direct {p0, p1}, Lone/me/profile/screens/media/ChatMediaListWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v0

    iput-object v0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->b:Lcqh;

    new-instance v0, Ld40;

    const-class v1, Lone/me/profile/screens/media/model/ChatMediaType;

    const-string v2, "media_type"

    invoke-direct {v0, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->c:Ld40;

    new-instance v0, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lptb;-><init>(Lofi;B)V

    iput-object v0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->d:Lptb;

    new-instance v1, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v3

    invoke-direct {v1, v3}, Lie5;-><init>(Lofi;)V

    iput-object v1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->e:Lqz2;

    new-instance v1, Lwn2;

    const/16 v3, 0x1a

    invoke-direct {v1, p0, p1, v3}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Loc2;

    invoke-direct {p1, v1, v2}, Loc2;-><init>(Ljava/lang/Object;B)V

    const-class v1, Lk24;

    invoke-virtual {p0, v1, p1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->f:Lvsa;

    new-instance p1, Le04;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Le04;-><init>(Lone/me/profile/screens/media/ChatMediaListWidget;B)V

    const/4 v1, 0x3

    invoke-static {v1, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->g:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0x3cb

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->h:Lvsa;

    const p1, 0x7f0909e7

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->i:Lidh;

    sget-object p1, Ltef;->a:Ltef;

    invoke-virtual {p1}, Ltef;->a()Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->j:Lvsa;

    new-instance p1, Lyo8;

    invoke-virtual {v0}, Lptb;->getExecutors()Lice;

    move-result-object v0

    invoke-virtual {v0}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p1, v0, p0, v1}, Lyo8;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->k:Lyo8;

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lk24;

    move-result-object p1

    iget-object p1, p1, Lk24;->j1:Lpdh;

    new-instance v0, Lf04;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf04;-><init>(Lone/me/profile/screens/media/ChatMediaListWidget;Lhy5;)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    new-instance p1, Le04;

    invoke-direct {p1, p0, v0}, Le04;-><init>(Lone/me/profile/screens/media/ChatMediaListWidget;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->m:Lt81;

    return-void
.end method


# virtual methods
.method public final A1()Lk24;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk24;

    return-object p0
.end method

.method public final B1()Lone/me/profile/screens/media/model/ChatMediaType;
    .locals 2

    sget-object v0, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->c:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/profile/screens/media/model/ChatMediaType;

    return-object p0
.end method

.method public final C1(Lj4c;Landroid/view/View;)V
    .locals 11

    invoke-virtual {p1}, Lj4c;->h()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Log9;->b:Log9;

    invoke-static {p2, v0}, Lizb;->v(Landroid/view/View;Lpg9;)V

    iget-object v0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->a:Lj4c;

    if-nez v0, :cond_1

    sget-object v0, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->b:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lvia;->a()Z

    move-result v2

    if-eq v2, v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v2

    new-instance v5, Lb90;

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v8, p0

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, Lb90;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-static {v2, v7, p0, v5, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    aget-object p1, v0, v1

    invoke-virtual {v3, v8, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 1

    iget-object p2, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->a:Lj4c;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->a:Lj4c;

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lk24;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lk24;->i1(ILj4c;)V

    :cond_0
    return-void
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 8

    if-eqz p2, :cond_2

    const-string v0, "selected_message_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v2, "selected_attach_id"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lk24;

    move-result-object p0

    iget-object p2, p0, Lk24;->i1:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu14;

    iget-object p2, p2, Lu14;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lj4c;

    invoke-virtual {v5}, Lj4c;->l()J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lj4c;->j()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-nez v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Lj4c;

    if-eqz v4, :cond_2

    invoke-virtual {p0, p1, v4}, Lk24;->i1(ILj4c;)V

    :cond_2
    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->B1()Lone/me/profile/screens/media/model/ChatMediaType;

    move-result-object p1

    sget-object v0, Lone/me/profile/screens/media/model/ChatMediaType;->AUDIO:Lone/me/profile/screens/media/model/ChatMediaType;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltuf;

    iget-object p0, p0, Ltuf;->b:Lnk0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnk0;->j:Z

    invoke-virtual {p0}, Lnk0;->j()V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lbq7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lbq7;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0909e7

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lk24;

    move-result-object p1

    iget-object p1, p1, Lk24;->Z:Lanp;

    invoke-virtual {v0, p1}, Lbq7;->W0(Lwp7;)V

    const/16 p1, 0x14

    invoke-virtual {v0, p1}, Lbq7;->Y0(I)V

    iget-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->k:Lyo8;

    invoke-virtual {v0, p1}, Lnn7;->y0(Lxlh;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lbq7;->e2:Z

    new-instance v2, Lipd;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lipd;-><init>(B)V

    iput-boolean v3, v2, Lho6;->g:Z

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    sget-object v3, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Ljqa;

    const/4 v4, 0x3

    aget-object v5, v3, v4

    iget-object v5, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->m:Lt81;

    invoke-virtual {v5}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzz3;

    invoke-virtual {v0, v6}, Lnn7;->S0(Landroid/view/ViewGroup;)V

    iput-boolean p1, v0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->B1()Lone/me/profile/screens/media/model/ChatMediaType;

    move-result-object p0

    sget-object v6, Lg04;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v6, p0

    if-ne p0, p1, :cond_0

    new-instance p0, Lld9;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p0, v4}, Lld9;-><init>(I)V

    invoke-virtual {v0, p0}, Lbq7;->B0(Lbmh;)V

    new-instance p0, Lp82;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v6, p1

    invoke-static {v6}, Lrjj;->H(F)I

    move-result p1

    invoke-direct {p0, v4, p1, v2}, Lp82;-><init>(IIB)V

    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    goto :goto_0

    :cond_0
    new-instance p0, Lqwa;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p0}, Lqwa;-><init>()V

    invoke-virtual {v0, p0}, Lbq7;->B0(Lbmh;)V

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    aget-object p0, v3, v4

    invoke-virtual {v5}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz3;

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->B1()Lone/me/profile/screens/media/model/ChatMediaType;

    move-result-object p1

    sget-object v0, Lone/me/profile/screens/media/model/ChatMediaType;->AUDIO:Lone/me/profile/screens/media/model/ChatMediaType;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltuf;

    iget-object p0, p0, Ltuf;->b:Lnk0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnk0;->j:Z

    invoke-virtual {p0}, Lnk0;->k()V

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    sget-object v0, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->b:Lcqh;

    invoke-virtual {v1, p0, v0}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->a:Lj4c;

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    iget-object v0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme2;

    invoke-virtual {v0, p3, p1}, Lme2;->c([II)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x9d

    if-ne p1, v0, :cond_3

    array-length p1, p3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v0, p1, :cond_2

    aget v2, p3, v0

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lk24;

    move-result-object p0

    iget-object p1, p0, Lk24;->J:Lf4c;

    iput-object v1, p0, Lk24;->J:Lf4c;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lk24;->h1(Lj4c;)V

    return-void

    :cond_1
    iget-object p0, p0, Lk24;->r:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwci;

    sget-object p1, Lq77;->d:Lq77;

    invoke-virtual {p0, p1}, Lwci;->h(Lq77;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lk24;

    move-result-object p1

    iput-object v1, p1, Lk24;->J:Lf4c;

    iget-object p1, p1, Lk24;->r:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwci;

    iput-object v1, p1, Lwci;->g:Loci;

    iget-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f11080f

    const v0, 0x7f11080e

    invoke-static {p0, p2, p3, p1, v0}, Lone/me/sdk/permissions/a;->x(Lf0o;[Ljava/lang/String;[III)V

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lk24;

    move-result-object p1

    iget-object p1, p1, Lk24;->j1:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lf04;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v2}, Lf04;-><init>(Lhy5;Lone/me/profile/screens/media/ChatMediaListWidget;B)V

    new-instance v2, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lk24;

    move-result-object p1

    iget-object p1, p1, Lk24;->r:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwci;

    iget-object p1, p1, Lwci;->i:Lodh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lf04;

    const/4 v2, 0x2

    invoke-direct {v0, v3, p0, v2}, Lf04;-><init>(Lhy5;Lone/me/profile/screens/media/ChatMediaListWidget;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lk24;

    move-result-object p1

    iget-object p1, p1, Lk24;->K:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lf04;

    const/4 v1, 0x3

    invoke-direct {v0, v3, p0, v1}, Lf04;-><init>(Lhy5;Lone/me/profile/screens/media/ChatMediaListWidget;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
