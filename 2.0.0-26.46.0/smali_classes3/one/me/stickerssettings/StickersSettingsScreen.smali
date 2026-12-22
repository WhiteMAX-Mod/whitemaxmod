.class public final Lone/me/stickerssettings/StickersSettingsScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lj16;
.implements Lwn5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0011\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lone/me/stickerssettings/StickersSettingsScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lj16;",
        "Lwn5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "(Laab;)V",
        "stickers-settings"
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
.field public static final synthetic h:[Lpwa;


# instance fields
.field public final a:Lnke;

.field public final b:Lbhk;

.field public final c:Lbza;

.field public final d:Lpkh;

.field public e:Lhna;

.field public final f:Lfq4;

.field public final g:Lahk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lp3h;

    const-class v1, Lone/me/stickerssettings/StickersSettingsScreen;

    const-string v2, "recycler"

    const-string v3, "getRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laab;)V
    .locals 2

    .line 132
    iget p1, p1, Laab;->a:I

    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 134
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    filled-new-array {v0}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/stickerssettings/StickersSettingsScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 9

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Ldgj;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Ldgj;-><init>(B)V

    invoke-static {p0, p1}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object p1

    iput-object p1, p0, Lone/me/stickerssettings/StickersSettingsScreen;->a:Lnke;

    new-instance p1, Lbhk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/stickerssettings/StickersSettingsScreen;->b:Lbhk;

    new-instance v0, Lyfj;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lyfj;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lfhk;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfhk;-><init>(Lt59;B)V

    const-class v0, Llhk;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/stickerssettings/StickersSettingsScreen;->c:Lbza;

    const v0, 0x7f0907ef

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/stickerssettings/StickersSettingsScreen;->d:Lpkh;

    new-instance v0, Lfq4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lfq4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lone/me/stickerssettings/StickersSettingsScreen;->f:Lfq4;

    new-instance v3, Lahk;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqie;

    invoke-virtual {p1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v5, Lchk;

    invoke-direct {v5, p0, v2}, Lchk;-><init>(Lone/me/stickerssettings/StickersSettingsScreen;B)V

    new-instance v6, Lchk;

    const/4 p1, 0x1

    invoke-direct {v6, p0, p1}, Lchk;-><init>(Lone/me/stickerssettings/StickersSettingsScreen;B)V

    new-instance v7, Lchk;

    const/4 p1, 0x2

    invoke-direct {v7, p0, p1}, Lchk;-><init>(Lone/me/stickerssettings/StickersSettingsScreen;B)V

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lahk;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;Lv59;Ll69;B)V

    iput-object v3, p0, Lone/me/stickerssettings/StickersSettingsScreen;->g:Lahk;

    invoke-virtual {p0}, Lone/me/stickerssettings/StickersSettingsScreen;->A1()Llhk;

    move-result-object p1

    iget-object p1, p1, Llhk;->i:Lwkh;

    new-instance v0, Ldhk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldhk;-><init>(Lone/me/stickerssettings/StickersSettingsScreen;Lw16;)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final A1()Llhk;
    .locals 0

    iget-object p0, p0, Lone/me/stickerssettings/StickersSettingsScreen;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llhk;

    return-object p0
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/stickerssettings/StickersSettingsScreen;->A1()Llhk;

    move-result-object v1

    iget-object p0, v1, Llhk;->p:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 p0, 0x0

    iput-object p0, v1, Llhk;->p:Ljava/lang/Long;

    iget-object p0, v1, Llhk;->d:Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    new-instance v0, Lkhk;

    const/4 v5, 0x0

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lkhk;-><init>(Llhk;JILw16;)V

    iget-object p1, v1, Lngn;->b:Lr16;

    const/4 p2, 0x2

    invoke-static {p1, p0, p2, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    iget-object p1, v1, Llhk;->r:Leoo;

    sget-object p2, Llhk;->t:[Lpwa;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    invoke-virtual {p1, v1, p2, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    sget-object p0, Ljha;->e:Ljha;

    sget-object p0, Ljha;->f:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/stickerssettings/StickersSettingsScreen;->a:Lnke;

    return-object p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/stickerssettings/StickersSettingsScreen;->A1()Llhk;

    move-result-object v1

    iget-object p0, v1, Llhk;->q:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v4, 0x0

    iput-object v4, v1, Llhk;->q:Ljava/lang/Long;

    const p0, 0x7f0907ea

    if-ne p1, p0, :cond_0

    iget-object p0, v1, Llhk;->d:Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    new-instance v0, Lwug;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lwug;-><init>(Lngn;JLw16;B)V

    iget-object p1, v1, Lngn;->b:Lr16;

    const/4 p2, 0x2

    invoke-static {p1, p0, p2, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    iget-object p1, v1, Llhk;->s:Leoo;

    sget-object v0, Llhk;->t:[Lpwa;

    aget-object p2, v0, p2

    invoke-virtual {p1, v1, p2, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v4, 0x1

    invoke-static {v1, v2, v4}, Ld11;->g(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;I)Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Lkte;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lkte;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0907fe

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f110984

    invoke-virtual {v2, v4}, Lkte;->F(I)V

    sget-object v4, Late;->b:Late;

    invoke-virtual {v2, v4}, Lkte;->y(Late;)V

    new-instance v4, Lqse;

    new-instance v5, Lchk;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lchk;-><init>(Lone/me/stickerssettings/StickersSettingsScreen;B)V

    const/4 v7, 0x0

    invoke-direct {v4, v7, v5}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v2, v4}, Lkte;->z(Lvse;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0907ef

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lt2b;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v4}, Lt2b;-><init>()V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    iget-object v4, v0, Lone/me/stickerssettings/StickersSettingsScreen;->g:Lahk;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    iget-object v5, v0, Lone/me/stickerssettings/StickersSettingsScreen;->f:Lfq4;

    invoke-virtual {v4, v5}, Lzsh;->D(Lbth;)V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    new-instance v10, Ln7;

    const/16 v4, 0x15

    invoke-direct {v10, v0, v4}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v8, Lqvi;

    sget-object v5, Lmz4;->j:Lbo6;

    invoke-virtual {v5, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0x3c

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lqvi;-><init>(Lcse;Lovi;Lmvi;Lkjj;Lcse;I)V

    invoke-virtual {v2, v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {v5, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v12

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5}, Ln37;->a(F)F

    move-result v13

    new-instance v14, Lrzg;

    invoke-direct {v14, v10, v4}, Lrzg;-><init>(Ljava/lang/Object;B)V

    const/16 v4, 0x10

    invoke-static {v4}, Ln37;->b(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v15

    new-instance v4, Lrzg;

    const/16 v5, 0x16

    invoke-direct {v4, v0, v5}, Lrzg;-><init>(Ljava/lang/Object;B)V

    new-instance v11, Lvs9;

    const/16 v17, 0x0

    const/16 v19, 0x60

    const/16 v16, 0x0

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v19}, Lvs9;-><init>(Lcse;FLus9;IIILrzg;I)V

    invoke-virtual {v2, v11, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v4, Lnkj;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lnkj;-><init>(B)V

    invoke-virtual {v2, v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v3, Lbna;

    new-instance v4, Lmhf;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Lmhf;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Ljyj;

    const/4 v8, 0x7

    invoke-direct {v5, v8}, Ljyj;-><init>(B)V

    invoke-direct {v3, v4, v5}, Lbna;-><init>(Lana;Lv59;)V

    new-instance v4, Lhna;

    invoke-direct {v4, v3}, Lhna;-><init>(Lgna;)V

    iput-object v4, v0, Lone/me/stickerssettings/StickersSettingsScreen;->e:Lhna;

    invoke-virtual {v4, v2}, Lhna;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lt;

    const/16 v2, 0x19

    invoke-direct {v0, v6, v7, v2}, Lt;-><init>(ILw16;B)V

    invoke-static {v0, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object v1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lone/me/stickerssettings/StickersSettingsScreen;->g:Lahk;

    iget-object v1, p0, Lone/me/stickerssettings/StickersSettingsScreen;->f:Lfq4;

    invoke-virtual {v0, v1}, Lzsh;->F(Lbth;)V

    sget-object v0, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stickerssettings/StickersSettingsScreen;->d:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    iget-object v0, p0, Lone/me/stickerssettings/StickersSettingsScreen;->e:Lhna;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lhna;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iput-object v1, p0, Lone/me/stickerssettings/StickersSettingsScreen;->e:Lhna;

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/stickerssettings/StickersSettingsScreen;->A1()Llhk;

    move-result-object p1

    iget-object p1, p1, Llhk;->j:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Ldhk;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v2}, Ldhk;-><init>(Lw16;Lone/me/stickerssettings/StickersSettingsScreen;B)V

    new-instance v2, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stickerssettings/StickersSettingsScreen;->A1()Llhk;

    move-result-object p1

    iget-object p1, p1, Llhk;->k:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Ldhk;

    const/4 v1, 0x2

    invoke-direct {v0, v3, p0, v1}, Ldhk;-><init>(Lw16;Lone/me/stickerssettings/StickersSettingsScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
