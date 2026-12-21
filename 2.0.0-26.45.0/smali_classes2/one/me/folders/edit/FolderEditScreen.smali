.class public final Lone/me/folders/edit/FolderEditScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lhk5;
.implements Lrm8;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0016\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0019\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0006\u0010\u000cB\u0019\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0006\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lone/me/folders/edit/FolderEditScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lhk5;",
        "Lrm8;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "folderId",
        "Lw3b;",
        "localAccountId",
        "(Ljava/lang/String;Lw3b;)V",
        "",
        "serverChatIds",
        "([JLw3b;)V",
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
.field public static final synthetic j:[Ljqa;


# instance fields
.field public final a:Lmba;

.field public final b:Ld40;

.field public final c:Ld40;

.field public final d:Lm;

.field public final e:Lvsa;

.field public final f:Ltm8;

.field public final g:Lidh;

.field public final h:Lidh;

.field public final i:Lidh;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lowg;

    const-class v1, Lone/me/folders/edit/FolderEditScreen;

    const-string v2, "folderId"

    const-string v3, "getFolderId()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "serverChatIds"

    const-string v5, "getServerChatIds()[J"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "toolbar"

    const-string v6, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "createButton"

    const-string v7, "getCreateButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "recyclerView"

    const-string v8, "getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Lone/me/folders/edit/FolderEditScreen;->j:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 9

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lmba;->f:Lmba;

    iput-object p1, p0, Lone/me/folders/edit/FolderEditScreen;->a:Lmba;

    new-instance p1, Ld40;

    const-class v0, Ljava/lang/String;

    const-string v1, "key_folder_id"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/folders/edit/FolderEditScreen;->b:Ld40;

    const/4 p1, 0x0

    new-array p1, p1, [J

    new-instance v0, Ld40;

    const-class v1, [J

    const-string v2, "key_server_chat_ids"

    invoke-direct {v0, v1, p1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/folders/edit/FolderEditScreen;->c:Ld40;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/folders/edit/FolderEditScreen;->d:Lm;

    new-instance v0, Lhk6;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lhk6;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lhg7;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lhg7;-><init>(Ljava/lang/Object;B)V

    const-class v0, Ltn8;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/folders/edit/FolderEditScreen;->e:Lvsa;

    new-instance v3, Ltm8;

    invoke-virtual {p1}, Lm;->getExecutors()Lice;

    move-result-object p1

    invoke-virtual {p1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {v3, p1, p0}, Ltm8;-><init>(Ljava/util/concurrent/ExecutorService;Lone/me/folders/edit/FolderEditScreen;)V

    iput-object v3, p0, Lone/me/folders/edit/FolderEditScreen;->f:Ltm8;

    const p1, 0x7f09055c

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/folders/edit/FolderEditScreen;->g:Lidh;

    const p1, 0x7f090554

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/folders/edit/FolderEditScreen;->h:Lidh;

    const p1, 0x7f090558

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/folders/edit/FolderEditScreen;->i:Lidh;

    invoke-virtual {p0}, Lone/me/folders/edit/FolderEditScreen;->B1()Ltn8;

    move-result-object p1

    iget-object p1, p1, Ltn8;->r:Lpdh;

    new-instance v1, Ld9;

    const/4 v7, 0x4

    const/16 v8, 0x16

    const/4 v2, 0x2

    const-class v4, Ltm8;

    const-string v5, "submitList"

    const-string v6, "submitList(Ljava/util/List;)V"

    invoke-direct/range {v1 .. v8}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lw3b;)V
    .locals 2

    .line 148
    new-instance v0, Llye;

    const-string v1, "key_folder_id"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    iget p1, p2, Lw3b;->a:I

    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 151
    new-instance p2, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    filled-new-array {v0, p2}, [Llye;

    move-result-object p1

    .line 153
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 154
    invoke-direct {p0, p1}, Lone/me/folders/edit/FolderEditScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>([JLw3b;)V
    .locals 2

    .line 141
    new-instance v0, Llye;

    const-string v1, "key_server_chat_ids"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    iget p1, p2, Lw3b;->a:I

    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 144
    new-instance p2, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    filled-new-array {v0, p2}, [Llye;

    move-result-object p1

    .line 146
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 147
    invoke-direct {p0, p1}, Lone/me/folders/edit/FolderEditScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1(IIZ)V
    .locals 5

    sget-object v0, Lone/me/folders/edit/FolderEditScreen;->j:[Ljqa;

    const/4 v1, 0x3

    aget-object v2, v0, v1

    iget-object v3, p0, Lone/me/folders/edit/FolderEditScreen;->h:Lidh;

    invoke-interface {v3, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld8e;

    aget-object v4, v0, v1

    invoke-interface {v3, p0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld8e;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ld8e;->r(Ljava/lang/CharSequence;)V

    const/4 p2, 0x2

    aget-object p2, v0, p2

    iget-object v2, p0, Lone/me/folders/edit/FolderEditScreen;->g:Lidh;

    invoke-interface {v2, p0, p2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lume;

    invoke-virtual {p2, p1}, Lume;->F(I)V

    aget-object p1, v0, v1

    invoke-interface {v3, p0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld8e;

    const/16 p2, 0x8

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_1

    new-instance p3, Ln19;

    invoke-direct {p3, p1, p0, p2}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p3}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    :cond_1
    return-void
.end method

.method public final B1()Ltn8;
    .locals 0

    iget-object p0, p0, Lone/me/folders/edit/FolderEditScreen;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn8;

    return-object p0
.end method

.method public final C1()V
    .locals 1

    sget v0, Lcra;->a:I

    sget v0, Lcra;->c:I

    invoke-static {v0}, Lcra;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    :cond_0
    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/folders/edit/FolderEditScreen;->a:Lmba;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lone/me/folders/edit/FolderEditScreen;->B1()Ltn8;

    move-result-object p0

    iget-object p2, p0, Ltn8;->d:Lgal;

    const v0, 0x7f090554

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ltn8;->p:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lin8;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v0, Loy0;

    const/16 v3, 0xb

    invoke-direct {v0, p1, p0, v2, v3}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p2, v1, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object p2, p0, Ltn8;->G:Lcqh;

    sget-object v0, Ltn8;->H:[Ljqa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-virtual {p2, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7f090551

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ltn8;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p1

    new-instance p2, Lpm8;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v2, v0}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, p1, p2, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    new-instance p1, Lume;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lume;-><init>(Landroid/content/Context;)V

    const p2, 0x7f09055c

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    sget-object p2, Lkme;->b:Lkme;

    invoke-virtual {p1, p2}, Lume;->y(Lkme;)V

    new-instance p2, Lame;

    new-instance v0, Lrm4;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lrm4;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {p1, p2}, Lume;->z(Lfme;)V

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090558

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lqwa;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v0}, Lqwa;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v3, p0, Lone/me/folders/edit/FolderEditScreen;->f:Ltm8;

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    new-instance v6, Ln7;

    const/4 v3, 0x7

    invoke-direct {v6, p0, v3}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v4, Lboi;

    sget-object v3, Lyv4;->j:Lhd7;

    invoke-virtual {v3, p2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x7c

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lboi;-><init>(Lmle;Lzni;Lxni;Lvbj;Lmle;I)V

    invoke-virtual {p2, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v3, Lbn8;

    invoke-direct {v3, v6}, Lbn8;-><init>(Ln7;)V

    invoke-virtual {p2, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v2, Ld8e;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Ld8e;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090554

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    sget-object v3, La8e;->l:La8e;

    invoke-virtual {v2, v3}, Ld8e;->i(La8e;)V

    sget-object v3, Lb8e;->g:Lb8e;

    invoke-virtual {v2, v3}, Ld8e;->q(Lb8e;)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lbo5;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Lbo5;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v3, Lbn5;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v3, p0}, Lbn5;-><init>(Landroid/content/Context;)V

    const p0, 0x7f09055a

    invoke-virtual {v3, p0}, Lbn5;->setId(I)V

    new-instance p0, Lzm5;

    const/4 v4, -0x2

    invoke-direct {p0, v0, v4}, Lzm5;-><init>(II)V

    iput v0, p0, Lzm5;->i:I

    iput v0, p0, Lzm5;->e:I

    iput v0, p0, Lzm5;->h:I

    invoke-virtual {v3, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lzm5;

    invoke-direct {p0, v0, v0}, Lzm5;-><init>(II)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lzm5;->j:I

    iput v0, p0, Lzm5;->e:I

    iput v0, p0, Lzm5;->h:I

    iput v0, p0, Lzm5;->l:I

    invoke-virtual {v3, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lzm5;

    invoke-direct {p0, v0, v4}, Lzm5;-><init>(II)V

    iput v0, p0, Lzm5;->e:I

    iput v0, p0, Lzm5;->h:I

    iput v0, p0, Lzm5;->l:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, p2

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v5

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    invoke-virtual {p0, p1, v0, v4, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lze2;

    const/4 p1, 0x3

    const/4 p2, 0x1

    invoke-direct {p0, p1, v1, p2}, Lze2;-><init>(ILhy5;B)V

    invoke-static {p0, v3}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object v3
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/folders/edit/FolderEditScreen;->B1()Ltn8;

    move-result-object p1

    iget-object p1, p1, Ltn8;->s:Lwt7;

    new-instance v0, Len8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Len8;-><init>(Lone/me/folders/edit/FolderEditScreen;Lhy5;B)V

    new-instance v1, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v1, p1, v0, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/folders/edit/FolderEditScreen;->B1()Ltn8;

    move-result-object p1

    iget-object p1, p1, Ltn8;->p:Lpdh;

    new-instance v0, Len8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v2, v1}, Len8;-><init>(Lone/me/folders/edit/FolderEditScreen;Lhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
