.class public final Lone/me/profile/screens/media/ChatMediaListWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lp34;
.implements Lj16;
.implements Lwn5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B)\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0007\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lone/me/profile/screens/media/ChatMediaListWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lp34;",
        "Lj16;",
        "Lwn5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "id",
        "Lex6;",
        "itemType",
        "Lone/me/profile/screens/media/model/ChatMediaType;",
        "type",
        "Laab;",
        "localAccountId",
        "(JLex6;Lone/me/profile/screens/media/model/ChatMediaType;Laab;)V",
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
.field public static final synthetic n:[Lpwa;


# instance fields
.field public a:Lsac;

.field public final b:Leoo;

.field public final c:Lw40;

.field public final d:La0c;

.field public final e:Lz23;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lpkh;

.field public final j:Lbza;

.field public final k:Lofj;

.field public l:Lqpe;

.field public final m:Ln91;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqld;

    const-class v1, Lone/me/profile/screens/media/ChatMediaListWidget;

    const-string v2, "contextMenuJob"

    const-string v3, "getContextMenuJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v0, v1, v2, v3}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lp3h;

    const-string v3, "mediaType"

    const-string v4, "getMediaType()Lone/me/profile/screens/media/model/ChatMediaType;"

    const/4 v5, 0x0

    invoke-direct {v2, v1, v3, v4, v5}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v4, "recyclerView"

    const-string v6, "getRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    invoke-direct {v3, v1, v4, v6, v5}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lp3h;

    const-string v6, "emptyView"

    const-string v7, "getEmptyView()Lone/me/profile/screens/media/view/ChatMediaEmptyView;"

    invoke-direct {v4, v1, v6, v7, v5}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v5

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    sput-object v1, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLex6;Lone/me/profile/screens/media/model/ChatMediaType;Laab;)V
    .locals 1

    .line 161
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 162
    new-instance p2, Lb5f;

    const-string v0, "chat_id"

    invoke-direct {p2, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    iget-boolean p1, p3, Lex6;->a:Z

    .line 164
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    .line 165
    new-instance p3, Lb5f;

    const-string v0, "item_type_id"

    invoke-direct {p3, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    new-instance p1, Lb5f;

    const-string v0, "media_type"

    invoke-direct {p1, v0, p4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    iget p4, p5, Laab;->a:I

    .line 168
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 169
    new-instance p5, Lb5f;

    const-string v0, "arg_account_id_override"

    invoke-direct {p5, v0, p4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    filled-new-array {p2, p3, p1, p5}, [Lb5f;

    move-result-object p1

    .line 171
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 172
    invoke-direct {p0, p1}, Lone/me/profile/screens/media/ChatMediaListWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v0

    iput-object v0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->b:Leoo;

    new-instance v0, Lw40;

    const-class v1, Lone/me/profile/screens/media/model/ChatMediaType;

    const-string v2, "media_type"

    invoke-direct {v0, v1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->c:Lw40;

    new-instance v0, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, La0c;-><init>(Leni;B)V

    iput-object v0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->d:La0c;

    new-instance v1, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v2

    invoke-direct {v1, v2}, Lyh5;-><init>(Leni;)V

    iput-object v1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->e:Lz23;

    new-instance v1, Lzp2;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, p1, v2}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Ltc2;

    const/16 v2, 0xd

    invoke-direct {p1, v1, v2}, Ltc2;-><init>(Ljava/lang/Object;B)V

    const-class v1, Lw54;

    invoke-virtual {p0, v1, p1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->f:Lbza;

    new-instance p1, Lr34;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lr34;-><init>(Lone/me/profile/screens/media/ChatMediaListWidget;B)V

    const/4 v1, 0x3

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->g:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v2, 0x3d0

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->h:Lbza;

    const p1, 0x7f0909f3

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->i:Lpkh;

    sget-object p1, Lolf;->a:Lolf;

    invoke-virtual {p1}, Lolf;->a()Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->j:Lbza;

    new-instance p1, Lofj;

    invoke-virtual {v0}, La0c;->getExecutors()Lqie;

    move-result-object v0

    invoke-virtual {v0}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p1, v0, p0, v1}, Lofj;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->k:Lofj;

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lw54;

    move-result-object p1

    iget-object p1, p1, Lw54;->i1:Lwkh;

    new-instance v0, Ls34;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls34;-><init>(Lone/me/profile/screens/media/ChatMediaListWidget;Lw16;)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    new-instance p1, Lr34;

    invoke-direct {p1, p0, v0}, Lr34;-><init>(Lone/me/profile/screens/media/ChatMediaListWidget;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->m:Ln91;

    return-void
.end method


# virtual methods
.method public final A1()Lw54;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw54;

    return-object p0
.end method

.method public final B1()Lone/me/profile/screens/media/model/ChatMediaType;
    .locals 2

    sget-object v0, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->c:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/profile/screens/media/model/ChatMediaType;

    return-object p0
.end method

.method public final C1(Lsac;Landroid/view/View;)V
    .locals 11

    invoke-virtual {p1}, Lsac;->h()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lgm9;->b:Lgm9;

    invoke-static {p2, v0}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    iget-object v0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->a:Lsac;

    if-nez v0, :cond_1

    sget-object v0, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->b:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lapa;->a()Z

    move-result v2

    if-eq v2, v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v2

    new-instance v5, Ls90;

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v8, p0

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, Ls90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-static {v2, v7, p0, v5, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    aget-object p1, v0, v1

    invoke-virtual {v3, v8, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 1

    iget-object p2, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->a:Lsac;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->a:Lsac;

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lw54;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lw54;->i1(ILsac;)V

    :cond_0
    return-void
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 8

    if-eqz p2, :cond_2

    const-string v0, "selected_message_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v2, "selected_attach_id"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lw54;

    move-result-object p0

    iget-object p2, p0, Lw54;->h1:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh54;

    iget-object p2, p2, Lh54;->a:Ljava/util/List;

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

    check-cast v5, Lsac;

    invoke-virtual {v5}, Lsac;->l()J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lsac;->j()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-nez v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Lsac;

    if-eqz v4, :cond_2

    invoke-virtual {p0, p1, v4}, Lw54;->i1(ILsac;)V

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
    iget-object p0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1g;

    iget-object p0, p0, Ls1g;->b:Lgl0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgl0;->j:Z

    invoke-virtual {p0}, Lgl0;->j()V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lnu7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lnu7;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0909f3

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lw54;

    move-result-object p1

    iget-object p1, p1, Lw54;->Z:Lb61;

    invoke-virtual {v0, p1}, Lnu7;->W0(Liu7;)V

    const/16 p1, 0x14

    invoke-virtual {v0, p1}, Lnu7;->Y0(I)V

    iget-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->k:Lofj;

    invoke-virtual {v0, p1}, Las7;->y0(Lzsh;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lnu7;->d2:Z

    new-instance v2, Lsvd;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lsvd;-><init>(B)V

    iput-boolean v3, v2, Lds6;->g:Z

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    sget-object v3, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Lpwa;

    const/4 v4, 0x3

    aget-object v5, v3, v4

    iget-object v5, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->m:Ln91;

    invoke-virtual {v5}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm34;

    invoke-virtual {v0, v6}, Las7;->S0(Landroid/view/ViewGroup;)V

    iput-boolean p1, v0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->B1()Lone/me/profile/screens/media/model/ChatMediaType;

    move-result-object p0

    sget-object v6, Lt34;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v6, p0

    if-ne p0, p1, :cond_0

    new-instance p0, Lej9;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p0, v4}, Lej9;-><init>(I)V

    invoke-virtual {v0, p0}, Lnu7;->B0(Ldth;)V

    new-instance p0, Lta2;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v6, p1

    invoke-static {v6}, Lkk0;->G(F)I

    move-result p1

    invoke-direct {p0, v4, p1, v2}, Lta2;-><init>(IIB)V

    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    goto :goto_0

    :cond_0
    new-instance p0, Lt2b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p0}, Lt2b;-><init>()V

    invoke-virtual {v0, p0}, Lnu7;->B0(Ldth;)V

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    aget-object p0, v3, v4

    invoke-virtual {v5}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm34;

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
    iget-object p0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1g;

    iget-object p0, p0, Ls1g;->b:Lgl0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgl0;->j:Z

    invoke-virtual {p0}, Lgl0;->k()V

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    sget-object v0, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->b:Leoo;

    invoke-virtual {v1, p0, v0}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->a:Lsac;

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    iget-object v0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log2;

    invoke-virtual {v0, p3, p1}, Log2;->c([II)Z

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
    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lw54;

    move-result-object p0

    iget-object p1, p0, Lw54;->J:Loac;

    iput-object v1, p0, Lw54;->J:Loac;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lw54;->h1(Lsac;)V

    return-void

    :cond_1
    iget-object p0, p0, Lw54;->r:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmki;

    sget-object p1, Ldc7;->d:Ldc7;

    invoke-virtual {p0, p1}, Lmki;->h(Ldc7;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lw54;

    move-result-object p1

    iput-object v1, p1, Lw54;->J:Loac;

    iget-object p1, p1, Lw54;->r:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmki;

    iput-object v1, p1, Lmki;->g:Leki;

    iget-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f110831

    const v0, 0x7f110830

    invoke-static {p0, p2, p3, p1, v0}, Lone/me/sdk/permissions/a;->y(Ls9o;[Ljava/lang/String;[III)V

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lw54;

    move-result-object p1

    iget-object p1, p1, Lw54;->i1:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Ls34;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v2}, Ls34;-><init>(Lw16;Lone/me/profile/screens/media/ChatMediaListWidget;B)V

    new-instance v2, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lw54;

    move-result-object p1

    iget-object p1, p1, Lw54;->r:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmki;

    iget-object p1, p1, Lmki;->i:Lvkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Ls34;

    const/4 v2, 0x2

    invoke-direct {v0, v3, p0, v2}, Ls34;-><init>(Lw16;Lone/me/profile/screens/media/ChatMediaListWidget;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lw54;

    move-result-object p1

    iget-object p1, p1, Lw54;->K:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Ls34;

    const/4 v1, 0x3

    invoke-direct {v0, v3, p0, v1}, Ls34;-><init>(Lw16;Lone/me/profile/screens/media/ChatMediaListWidget;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
