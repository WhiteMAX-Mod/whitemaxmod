.class public final Lone/me/folders/edit/FolderEditScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lwn5;
.implements Lrr8;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0016\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0019\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0006\u0010\u000cB\u0019\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0006\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lone/me/folders/edit/FolderEditScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lwn5;",
        "Lrr8;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "folderId",
        "Laab;",
        "localAccountId",
        "(Ljava/lang/String;Laab;)V",
        "",
        "serverChatIds",
        "([JLaab;)V",
        "folders"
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
.field public static final synthetic j:[Lpwa;


# instance fields
.field public final a:Ljha;

.field public final b:Lw40;

.field public final c:Lw40;

.field public final d:Lm;

.field public final e:Lbza;

.field public final f:Ltr8;

.field public final g:Lpkh;

.field public final h:Lpkh;

.field public final i:Lpkh;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lp3h;

    const-class v1, Lone/me/folders/edit/FolderEditScreen;

    const-string v2, "folderId"

    const-string v3, "getFolderId()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "serverChatIds"

    const-string v5, "getServerChatIds()[J"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "toolbar"

    const-string v6, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "createButton"

    const-string v7, "getCreateButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "recyclerView"

    const-string v8, "getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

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

    sput-object v1, Lone/me/folders/edit/FolderEditScreen;->j:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 9

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Ljha;->f:Ljha;

    iput-object p1, p0, Lone/me/folders/edit/FolderEditScreen;->a:Ljha;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/String;

    const-string v1, "key_folder_id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/folders/edit/FolderEditScreen;->b:Lw40;

    const/4 p1, 0x0

    new-array p1, p1, [J

    new-instance v0, Lw40;

    const-class v1, [J

    const-string v2, "key_server_chat_ids"

    invoke-direct {v0, v1, p1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/folders/edit/FolderEditScreen;->c:Lw40;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/folders/edit/FolderEditScreen;->d:Lm;

    new-instance v0, Lmb6;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lmb6;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lrk7;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lrk7;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lss8;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/folders/edit/FolderEditScreen;->e:Lbza;

    new-instance v3, Ltr8;

    invoke-virtual {p1}, Lm;->getExecutors()Lqie;

    move-result-object p1

    invoke-virtual {p1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {v3, p1, p0}, Ltr8;-><init>(Ljava/util/concurrent/ExecutorService;Lone/me/folders/edit/FolderEditScreen;)V

    iput-object v3, p0, Lone/me/folders/edit/FolderEditScreen;->f:Ltr8;

    const p1, 0x7f090563

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/folders/edit/FolderEditScreen;->g:Lpkh;

    const p1, 0x7f09055b

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/folders/edit/FolderEditScreen;->h:Lpkh;

    const p1, 0x7f09055f

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/folders/edit/FolderEditScreen;->i:Lpkh;

    invoke-virtual {p0}, Lone/me/folders/edit/FolderEditScreen;->B1()Lss8;

    move-result-object p1

    iget-object p1, p1, Lss8;->r:Lwkh;

    new-instance v1, Ld9;

    const/4 v7, 0x4

    const/16 v8, 0x16

    const/4 v2, 0x2

    const-class v4, Ltr8;

    const-string v5, "submitList"

    const-string v6, "submitList(Ljava/util/List;)V"

    invoke-direct/range {v1 .. v8}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v0, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Laab;)V
    .locals 2

    .line 148
    new-instance v0, Lb5f;

    const-string v1, "key_folder_id"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    iget p1, p2, Laab;->a:I

    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 151
    new-instance p2, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    filled-new-array {v0, p2}, [Lb5f;

    move-result-object p1

    .line 153
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 154
    invoke-direct {p0, p1}, Lone/me/folders/edit/FolderEditScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>([JLaab;)V
    .locals 2

    .line 141
    new-instance v0, Lb5f;

    const-string v1, "key_server_chat_ids"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    iget p1, p2, Laab;->a:I

    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 144
    new-instance p2, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    filled-new-array {v0, p2}, [Lb5f;

    move-result-object p1

    .line 146
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 147
    invoke-direct {p0, p1}, Lone/me/folders/edit/FolderEditScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1(IIZ)V
    .locals 5

    sget-object v0, Lone/me/folders/edit/FolderEditScreen;->j:[Lpwa;

    const/4 v1, 0x3

    aget-object v2, v0, v1

    iget-object v3, p0, Lone/me/folders/edit/FolderEditScreen;->h:Lpkh;

    invoke-interface {v3, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpee;

    aget-object v4, v0, v1

    invoke-interface {v3, p0, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpee;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lpee;->r(Ljava/lang/CharSequence;)V

    const/4 p2, 0x2

    aget-object p2, v0, p2

    iget-object v2, p0, Lone/me/folders/edit/FolderEditScreen;->g:Lpkh;

    invoke-interface {v2, p0, p2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkte;

    invoke-virtual {p2, p1}, Lkte;->F(I)V

    aget-object p1, v0, v1

    invoke-interface {v3, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpee;

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_1

    new-instance p2, Ld79;

    const/16 p3, 0x9

    invoke-direct {p2, p1, p0, p3}, Ld79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    :cond_1
    return-void
.end method

.method public final B1()Lss8;
    .locals 0

    iget-object p0, p0, Lone/me/folders/edit/FolderEditScreen;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lss8;

    return-object p0
.end method

.method public final C1()V
    .locals 1

    sget v0, Lixa;->a:I

    sget v0, Lixa;->c:I

    invoke-static {v0}, Lixa;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    :cond_0
    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/folders/edit/FolderEditScreen;->a:Ljha;

    return-object p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lone/me/folders/edit/FolderEditScreen;->B1()Lss8;

    move-result-object p0

    iget-object p2, p0, Lss8;->d:Lwil;

    const v0, 0x7f09055b

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lss8;->p:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lis8;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v0, Liz0;

    const/16 v3, 0xb

    invoke-direct {v0, p1, p0, v2, v3}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    invoke-static {p1, p2, v1, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object p2, p0, Lss8;->G:Leoo;

    sget-object v0, Lss8;->H:[Lpwa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-virtual {p2, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7f090558

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lss8;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance p2, Lpr8;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v2, v0}, Lpr8;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, p1, p2, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    new-instance p1, Lkte;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lkte;-><init>(Landroid/content/Context;)V

    const p2, 0x7f090563

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    sget-object p2, Late;->b:Late;

    invoke-virtual {p1, p2}, Lkte;->y(Late;)V

    new-instance p2, Lqse;

    new-instance v0, Les8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Les8;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x0

    invoke-direct {p2, v2, v0}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {p1, p2}, Lkte;->z(Lvse;)V

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f09055f

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lt2b;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v0}, Lt2b;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lone/me/folders/edit/FolderEditScreen;->f:Ltr8;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    new-instance v6, Ln7;

    const/4 v0, 0x7

    invoke-direct {v6, p0, v0}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v4, Lqvi;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x7c

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lqvi;-><init>(Lcse;Lovi;Lmvi;Lkjj;Lcse;I)V

    invoke-virtual {p2, v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v0, Lbs8;

    invoke-direct {v0, v6}, Lbs8;-><init>(Ln7;)V

    invoke-virtual {p2, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v0, Lpee;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lpee;-><init>(Landroid/content/Context;)V

    const v3, 0x7f09055b

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    sget-object v3, Lmee;->l:Lmee;

    invoke-virtual {v0, v3}, Lpee;->i(Lmee;)V

    sget-object v3, Lnee;->g:Lnee;

    invoke-virtual {v0, v3}, Lpee;->q(Lnee;)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lpr5;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Lpr5;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v3, Lpq5;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v3, p0}, Lpq5;-><init>(Landroid/content/Context;)V

    const p0, 0x7f090561

    invoke-virtual {v3, p0}, Lpq5;->setId(I)V

    new-instance p0, Lnq5;

    const/4 v4, -0x2

    invoke-direct {p0, v1, v4}, Lnq5;-><init>(II)V

    iput v1, p0, Lnq5;->i:I

    iput v1, p0, Lnq5;->e:I

    iput v1, p0, Lnq5;->h:I

    invoke-virtual {v3, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lnq5;

    invoke-direct {p0, v1, v1}, Lnq5;-><init>(II)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lnq5;->j:I

    iput v1, p0, Lnq5;->e:I

    iput v1, p0, Lnq5;->h:I

    iput v1, p0, Lnq5;->l:I

    invoke-virtual {v3, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lnq5;

    invoke-direct {p0, v1, v4}, Lnq5;-><init>(II)V

    iput v1, p0, Lnq5;->e:I

    iput v1, p0, Lnq5;->h:I

    iput v1, p0, Lnq5;->l:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, p2

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v5

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {p0, p1, v1, v4, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lah2;

    const/4 p1, 0x3

    const/4 p2, 0x1

    invoke-direct {p0, p1, v2, p2}, Lah2;-><init>(ILw16;B)V

    invoke-static {p0, v3}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object v3
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/folders/edit/FolderEditScreen;->B1()Lss8;

    move-result-object p1

    iget-object p1, p1, Lss8;->s:Lly7;

    new-instance v0, Lfs8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lfs8;-><init>(Lone/me/folders/edit/FolderEditScreen;Lw16;B)V

    new-instance v1, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v1, p1, v0, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/folders/edit/FolderEditScreen;->B1()Lss8;

    move-result-object p1

    iget-object p1, p1, Lss8;->p:Lwkh;

    new-instance v0, Lfs8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v2, v1}, Lfs8;-><init>(Lone/me/folders/edit/FolderEditScreen;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
