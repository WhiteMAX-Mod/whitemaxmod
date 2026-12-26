.class public final Lone/me/login/neuroavatars/NeuroAvatarsScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lwn5;
.implements Lw3c;
.implements Lya6;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001\u0016B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB!\u0008\u0016\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0008\u0010\u0010B\u0019\u0008\u0016\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0008\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lone/me/login/neuroavatars/NeuroAvatarsScreen;",
        "Lone/me/sdk/arch/Widget;",
        "",
        "Lwn5;",
        "Lw3c;",
        "Lya6;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lone/me/login/common/RegistrationData;",
        "registrationData",
        "Lone/me/login/common/avatars/PresetAvatarsModel;",
        "presetAvatars",
        "Lone/me/sdk/arch/store/ScopeId;",
        "scopeId",
        "(Lone/me/login/common/RegistrationData;Lone/me/login/common/avatars/PresetAvatarsModel;Lone/me/sdk/arch/store/ScopeId;)V",
        "",
        "contactId",
        "Laab;",
        "localAccountId",
        "(JLaab;)V",
        "urd",
        "login"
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
.field public final A:Lggl;

.field public final synthetic a:Lo9o;

.field public final b:Lz23;

.field public final c:Ljha;

.field public final d:Lnke;

.field public final e:Lbza;

.field public final f:Lpkh;

.field public final g:Lpkh;

.field public final h:Lpkh;

.field public final i:Lpkh;

.field public final j:Lpkh;

.field public final k:Lpkh;

.field public final l:Lpkh;

.field public final m:Lpkh;

.field public final n:Lz88;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lwrd;

.field public final r:Lksd;

.field public final s:Lw40;

.field public final t:Lw40;

.field public final u:Lw40;

.field public final v:Lbza;

.field public final w:Ljava/util/concurrent/ExecutorService;

.field public final x:Lofj;

.field public final y:Lpsd;

.field public final z:Lfhb;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lp3h;

    const-class v1, Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    const-string v2, "tabsView"

    const-string v3, "getTabsView()Lone/me/common/tablayout/OneMeTabLayout;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "selectedAvatarView"

    const-string v5, "getSelectedAvatarView()Lone/me/sdk/uikit/common/avatar/OneMeAvatarView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "collapsibleContainer"

    const-string v6, "getCollapsibleContainer()Landroid/view/ViewGroup;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "appbarLayout"

    const-string v7, "getAppbarLayout()Lcom/google/android/material/appbar/AppBarLayout;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "oneMeToolbar"

    const-string v8, "getOneMeToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "recyclerView"

    const-string v9, "getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "continueBtn"

    const-string v10, "getContinueBtn()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lp3h;

    const-string v10, "tabsShimmer"

    const-string v11, "getTabsShimmer()Lone/me/login/neuroavatars/NeuroAvatarsTabShimmerView;"

    invoke-direct {v9, v1, v10, v11, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lp3h;

    const-string v11, "registrationData"

    const-string v12, "getRegistrationData()Lone/me/login/common/RegistrationData;"

    invoke-direct {v10, v1, v11, v12, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lp3h;

    const-string v12, "presetAvatars"

    const-string v13, "getPresetAvatars()Lone/me/login/common/avatars/PresetAvatarsModel;"

    invoke-direct {v11, v1, v12, v13, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lp3h;

    const-string v13, "contactId"

    const-string v14, "getContactId()Ljava/lang/Long;"

    invoke-direct {v12, v1, v13, v14, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0xb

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

    const/16 v0, 0x9

    aput-object v11, v1, v0

    const/16 v0, 0xa

    aput-object v12, v1, v0

    sput-object v1, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLaab;)V
    .locals 1

    .line 339
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 340
    new-instance p2, Lb5f;

    const-string v0, "contact_id_args"

    invoke-direct {p2, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    iget p1, p3, Laab;->a:I

    .line 342
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 343
    new-instance p3, Lb5f;

    const-string v0, "arg_account_id_override"

    invoke-direct {p3, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    filled-new-array {p2, p3}, [Lb5f;

    move-result-object p1

    .line 345
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 346
    invoke-direct {p0, p1}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 12

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lo9o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->a:Lo9o;

    new-instance p1, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->b:Lz23;

    new-instance v1, Ljha;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-direct/range {v1 .. v6}, Ljha;-><init>(IIILxe1;I)V

    iput-object v1, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->c:Ljha;

    new-instance v0, Ljsd;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ljsd;-><init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    new-instance v1, Ljsd;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ljsd;-><init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    invoke-static {p0, v0, v1}, Lvyo;->a(Lone/me/sdk/arch/Widget;Lt59;Lt59;)Lnke;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->d:Lnke;

    invoke-virtual {p1}, Lz23;->b()Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->e:Lbza;

    const v0, 0x7f0905c9

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->f:Lpkh;

    const v0, 0x7f0905ba

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->g:Lpkh;

    const v0, 0x7f0905bd

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->h:Lpkh;

    const v0, 0x7f0905b9

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->i:Lpkh;

    const v0, 0x7f0905cd

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->j:Lpkh;

    const v0, 0x7f0905c6

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->k:Lpkh;

    const v0, 0x7f0905be

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->l:Lpkh;

    const v0, 0x7f0905ca

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->m:Lpkh;

    new-instance v0, Lz88;

    invoke-direct {v0}, Lz88;-><init>()V

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->n:Lz88;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->o:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xc7

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->p:Lbza;

    new-instance v0, Lwrd;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lwrd;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->q:Lwrd;

    new-instance v0, Lksd;

    invoke-direct {v0, p0}, Lksd;-><init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;)V

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->r:Lksd;

    new-instance v0, Lw40;

    const-class v2, Lone/me/login/common/RegistrationData;

    const-string v3, "registration_data_args"

    invoke-direct {v0, v2, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->s:Lw40;

    new-instance v0, Lw40;

    const-class v2, Lone/me/login/common/avatars/PresetAvatarsModel;

    const-string v3, "avatars_args"

    invoke-direct {v0, v2, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->t:Lw40;

    new-instance v0, Lw40;

    const-class v2, Ljava/lang/Long;

    const-string v3, "contact_id_args"

    invoke-direct {v0, v2, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->u:Lw40;

    new-instance v0, Ljsd;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Ljsd;-><init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    new-instance v3, Lvtb;

    invoke-direct {v3, v0, v1}, Lvtb;-><init>(Ljava/lang/Object;B)V

    const-class v7, Lzsd;

    invoke-virtual {p0, v7, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->v:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqie;

    invoke-virtual {p1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->w:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lofj;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object v1

    new-instance v3, Losd;

    invoke-direct {v3, v1}, Losd;-><init>(Lzsd;)V

    const/16 v1, 0x8

    invoke-direct {v0, p1, v3, v1}, Lofj;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;B)V

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->x:Lofj;

    new-instance p1, Lpsd;

    new-instance v4, Lt0d;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v5, 0x1

    const-string v8, "onNewItemInFocus"

    const-string v9, "onNewItemInFocus(Lone/me/login/common/avatars/NeuroAvatarModel;)V"

    invoke-direct/range {v4 .. v11}, Lt0d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p1, v0, v4}, Lpsd;-><init>(Lofj;Lv59;)V

    iput-object p1, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->y:Lpsd;

    new-instance p1, Lfhb;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lfhb;-><init>(B)V

    iput-object p1, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->z:Lfhb;

    new-instance p1, Ljsd;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Ljsd;-><init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->A:Lggl;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object p1

    iget-object p1, p1, Lzsd;->o:Lpq8;

    new-instance v0, Llsd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llsd;-><init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;Lw16;)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public constructor <init>(Lone/me/login/common/RegistrationData;Lone/me/login/common/avatars/PresetAvatarsModel;Lone/me/sdk/arch/store/ScopeId;)V
    .locals 2

    .line 333
    new-instance v0, Lb5f;

    const-string v1, "registration_data_args"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    new-instance p1, Lb5f;

    const-string v1, "avatars_args"

    invoke-direct {p1, v1, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    new-instance p2, Lb5f;

    const-string v1, "arg_key_scope_id"

    invoke-direct {p2, v1, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    filled-new-array {v0, p1, p2}, [Lb5f;

    move-result-object p1

    .line 337
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 338
    invoke-direct {p0, p1}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Lsw;
    .locals 2

    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->i:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsw;

    return-object p0
.end method

.method public final B1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->k:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final C1()Lone/me/login/common/RegistrationData;
    .locals 2

    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->s:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/login/common/RegistrationData;

    return-object p0
.end method

.method public final D(Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 8

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object p0

    iget-object v0, p0, Lngn;->b:Lr16;

    iget-object v2, p0, Lzsd;->c:Lprd;

    iget-object p0, v2, Lprd;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    new-instance v1, Lvp1;

    const/4 v7, 0x0

    const/4 v6, 0x2

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lvp1;-><init>(Lprd;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/RectF;ILw16;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, p0, p2, v1, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final D1()Lkqe;
    .locals 2

    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->f:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqe;

    return-object p0
.end method

.method public final E1()Lzsd;
    .locals 0

    iget-object p0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->v:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzsd;

    return-object p0
.end method

.method public final K0(Ltnf;Lwz;)V
    .locals 7

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object p0

    iget-object v3, p1, Ltnf;->a:Landroid/graphics/RectF;

    iget-object v2, p1, Ltnf;->b:Landroid/graphics/Rect;

    iget-object v4, p0, Lngn;->b:Lr16;

    iget-object v1, p0, Lzsd;->c:Lprd;

    iget-object p0, v1, Lprd;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    new-instance v0, Lcbb;

    const/4 v5, 0x0

    const/16 v6, 0xa

    invoke-direct/range {v0 .. v6}, Lcbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {v4, p0, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-virtual {p2}, Lwz;->d()Ljava/lang/Object;

    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->c:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->d:Lnke;

    return-object p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 1

    const p2, 0x7f0905c2

    if-ne p1, p2, :cond_0

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p0

    const/4 p1, 0x4

    const-string p2, ":media-picker/select/photo"

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, v0, p1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void

    :cond_0
    const p2, 0x7f0905cb

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object p0

    invoke-virtual {p0}, Lzsd;->k1()V

    return-void

    :cond_1
    const p2, 0x7f0905c7

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object p0

    invoke-virtual {p0}, Lzsd;->c1()V

    :cond_2
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x22b

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object p0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lzsd;->d1(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p2, 0x7f0905c8

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lfp1;

    const/4 v0, 0x3

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {p2, v0, v2, v1}, Lfp1;-><init>(ILw16;B)V

    invoke-static {p2, p1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance p2, Lisd;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lisd;-><init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_0

    new-instance p0, Lu66;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lu66;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lnsd;

    invoke-direct {v0, p0}, Lu66;-><init>(Landroid/content/Context;)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p2, p0}, Lisd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->y:Lpsd;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->s0(Lhth;)V

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->D1()Lkqe;

    move-result-object p1

    iget-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->q:Lwrd;

    invoke-virtual {p1, v0}, Lwhl;->k(Lshl;)V

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->A1()Lsw;

    move-result-object p1

    iget-object p0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->r:Lksd;

    invoke-virtual {p1, p0}, Lsw;->j(Lnw;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    const/16 p3, 0x9e

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->o:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-virtual {p1, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object p0

    invoke-virtual {p0}, Lzsd;->k1()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    sget-object p1, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    const/4 v0, 0x1

    aget-object v1, p1, v0

    iget-object v2, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->g:Lpkh;

    invoke-interface {v2, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lqce;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object v3

    iget-object v3, v3, Lzsd;->l:Lwkh;

    iget-object v5, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->A:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    new-instance v6, Lxdd;

    const/4 v10, 0x4

    invoke-direct {v6, v10}, Lxdd;-><init>(B)V

    new-instance v7, Lxdd;

    const/4 v11, 0x5

    invoke-direct {v7, v11}, Lxdd;-><init>(B)V

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v8

    sget-object v12, Lh1b;->d:Lh1b;

    invoke-static {v3, v8, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v13

    new-instance v3, Lt7a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lt7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v13, v3, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v1}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object v1

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object v1

    iget-object v1, v1, Lzsd;->j:Lpoj;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Llsd;

    const/4 v5, 0x3

    invoke-direct {v4, v3, p0, v5}, Llsd;-><init>(Lw16;Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v4, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_0
    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object v1

    iget-object v1, v1, Lzsd;->i:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Llsd;

    invoke-direct {v4, v3, p0, v10}, Llsd;-><init>(Lw16;Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v4, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object v1

    iget-object v1, v1, Lzsd;->n:Lvkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Llsd;

    invoke-direct {v4, v3, p0, v11}, Llsd;-><init>(Lw16;Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v4, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object v1

    iget-object v1, v1, Lzsd;->c:Lprd;

    iget-object v1, v1, Lprd;->i:Lvkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Llsd;

    const/4 v5, 0x2

    invoke-direct {v4, v3, p0, v5}, Llsd;-><init>(Lw16;Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    new-instance v6, Ldp8;

    invoke-direct {v6, v1, v4, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v6, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object v1

    iget-object v1, v1, Lzsd;->q:Lj13;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Llsd;

    invoke-direct {v4, v3, p0, v0}, Llsd;-><init>(Lw16;Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v4, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    const/4 v1, 0x6

    aget-object v1, p1, v1

    iget-object v3, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->l:Lpkh;

    invoke-interface {v3, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpee;

    new-instance v3, Lhsd;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lhsd;-><init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    invoke-static {v1, v3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->D1()Lkqe;

    move-result-object v1

    iget-object v3, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->q:Lwrd;

    invoke-virtual {v1, v3}, Lwhl;->a(Lshl;)V

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->A1()Lsw;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->A1()Lsw;

    move-result-object v3

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    iget-object v6, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->r:Lksd;

    invoke-static {v6, v3, v4}, Lsfp;->c(Lqw;Lsw;La2b;)Lz1b;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsw;->a(Lnw;)V

    aget-object p1, p1, v0

    invoke-interface {v2, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqce;

    new-instance v1, Lhsd;

    invoke-direct {v1, p0, v0}, Lhsd;-><init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    invoke-static {p1, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p1, Lsik;

    iget-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->x:Lofj;

    invoke-direct {p1, p0, v0, v5}, Lsik;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lzsh;->D(Lbth;)V

    return-void
.end method
