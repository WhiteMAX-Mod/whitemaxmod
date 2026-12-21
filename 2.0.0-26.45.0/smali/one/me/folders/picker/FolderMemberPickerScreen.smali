.class public final Lone/me/folders/picker/FolderMemberPickerScreen;
.super Lone/me/chats/picker/AbstractPickerScreen;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lone/me/chats/picker/AbstractPickerScreen<",
        "Lbo8;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0007B\u0011\u0008\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lone/me/folders/picker/FolderMemberPickerScreen;",
        "Lone/me/chats/picker/AbstractPickerScreen;",
        "Lbo8;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "eo8",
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
.field public static final synthetic o:I


# instance fields
.field public final j:Leo8;

.field public final k:Lmba;

.field public final l:Lu3k;

.field public final m:Lm;

.field public final n:Lvo8;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/chats/picker/AbstractPickerScreen;-><init>(Landroid/os/Bundle;)V

    sget-object v0, Lfo8;->h:Lfo8;

    invoke-static {v0, p0}, Llxo;->f(Lg09;Lone/me/sdk/arch/Widget;)Lh3m;

    move-result-object v0

    check-cast v0, Leo8;

    iput-object v0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->j:Leo8;

    sget-object v0, Lmba;->f:Lmba;

    iput-object v0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->k:Lmba;

    const v0, 0x7f11067e

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->l:Lu3k;

    new-instance v0, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lm;-><init>(ILofi;)V

    iput-object v0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->m:Lm;

    new-instance v1, Lvo8;

    invoke-virtual {v0}, Lm;->i()Lvsa;

    move-result-object v2

    invoke-virtual {v0}, Lm;->d()Lvsa;

    move-result-object v0

    invoke-virtual {p0, p1}, Lone/me/folders/picker/FolderMemberPickerScreen;->N1(Landroid/os/Bundle;)Lqed;

    move-result-object p1

    invoke-direct {v1, v2, v0, p1}, Lvo8;-><init>(Lvsa;Lvsa;Lqed;)V

    iput-object v1, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->n:Lvo8;

    new-instance p1, Lhk6;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lhk6;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lz07;

    invoke-direct {v0, p0, p1}, Lz07;-><init>(Lcom/bluelinelabs/conductor/Controller;Le09;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    return-void

    :cond_0
    new-instance p1, Lpb;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v0, v1}, Lpb;-><init>(Lcom/bluelinelabs/conductor/Controller;Lxy5;B)V

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Loy5;)V

    return-void
.end method


# virtual methods
.method public final A1()Ljava/lang/Iterable;
    .locals 4

    new-instance v0, Ld8e;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ld8e;-><init>(Landroid/content/Context;)V

    sget-object v1, Lb8e;->g:Lb8e;

    invoke-virtual {v0, v1}, Ld8e;->q(Lb8e;)V

    sget-object v1, La8e;->l:La8e;

    invoke-virtual {v0, v1}, Ld8e;->i(La8e;)V

    const v1, 0x7f110c0d

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lbo5;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lbo5;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method

.method public final B1()Lllf;
    .locals 4

    new-instance v0, Ltyi;

    new-instance v1, Lz6h;

    iget-object v2, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->m:Lm;

    invoke-virtual {v2}, Lm;->d()Lvsa;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lz6h;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x0

    iget-object p0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->n:Lvo8;

    invoke-direct {v0, p0, v1, v2}, Ltyi;-><init>(Lxcm;Lz6h;Lrko;)V

    return-object v0
.end method

.method public final C1(Lone/me/sdk/arch/store/ScopeId;)Lone/me/sdk/arch/Widget;
    .locals 11

    new-instance v0, Lone/me/chats/picker/chats/PickerChatsListWidget;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lgmf;

    move-result-object p0

    check-cast p0, Lbo8;

    invoke-virtual {p0}, Lbo8;->e()Ljava/util/Set;

    move-result-object v5

    const/16 v9, 0xe4

    const/4 v10, 0x0

    const-string v1, "all.chat.folder"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v10}, Lone/me/chats/picker/chats/PickerChatsListWidget;-><init>(Ljava/lang/String;Lone/me/sdk/arch/store/ScopeId;Lone/me/chats/list/loader/ChatFilterEnum;ZLjava/util/Set;ZZZILwl6;)V

    return-object v0
.end method

.method public final D1(Landroid/content/Context;I)Lume;
    .locals 3

    new-instance v0, Lume;

    invoke-direct {v0, p1}, Lume;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    const p2, 0x7f11029b

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lgmf;

    move-result-object p1

    check-cast p1, Lbo8;

    invoke-virtual {p1}, Lbo8;->f()Lco8;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const p1, 0x7f110679

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-object p2

    :cond_1
    const p1, 0x7f11067f

    :goto_0
    invoke-virtual {v0, p1}, Lume;->F(I)V

    sget-object p1, Lkme;->b:Lkme;

    invoke-virtual {v0, p1}, Lume;->y(Lkme;)V

    new-instance p1, Lame;

    new-instance v1, Ldo8;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldo8;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2, v1}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v0, p1}, Lume;->z(Lfme;)V

    return-object v0
.end method

.method public final E1()Lgmf;
    .locals 9

    iget-object v0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->m:Lm;

    invoke-virtual {v0}, Lm;->i()Lvsa;

    move-result-object v7

    iget-object v1, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->j:Leo8;

    iget-object v2, v1, Leo8;->g:Lch6;

    sget-object v3, Leo8;->j:[Ljqa;

    const/4 v4, 0x2

    aget-object v4, v3, v4

    invoke-virtual {v2, v1, v4}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v1, Leo8;->i:Lch6;

    const/4 v5, 0x4

    aget-object v3, v3, v5

    invoke-virtual {v2, v1, v3}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lco8;->d:Lvr7;

    invoke-virtual {v2}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco8;

    iget-boolean v5, v5, Lco8;->a:Z

    if-ne v5, v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lco8;

    if-nez v3, :cond_2

    sget-object v3, Lco8;->b:Lco8;

    :cond_2
    move-object v5, v3

    invoke-virtual {v0}, Lm;->h()Lvsa;

    move-result-object v6

    invoke-virtual {v0}, Lm;->g()Lvsa;

    move-result-object v8

    invoke-virtual {v0}, Lm;->j()Lv8m;

    move-result-object v3

    new-instance v1, Lbo8;

    iget-object v2, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->n:Lvo8;

    invoke-direct/range {v1 .. v8}, Lbo8;-><init>(Lxcm;Lv8m;ZLco8;Lvsa;Lvsa;Lvsa;)V

    return-object v1
.end method

.method public final F1()Lo3k;
    .locals 0

    iget-object p0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->l:Lu3k;

    return-object p0
.end method

.method public final K1()I
    .locals 0

    const p0, 0x7f09054f

    return p0
.end method

.method public final N1(Landroid/os/Bundle;)Lqed;
    .locals 2

    iget-object p0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->j:Leo8;

    iget-object p1, p0, Leo8;->h:Lch6;

    sget-object v0, Leo8;->j:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-virtual {p1, p0, v0}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    invoke-static {p0}, Lsg6;->i0([J)Lqed;

    move-result-object p0

    return-object p0
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->k:Lmba;

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lone/me/chats/picker/AbstractPickerScreen;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p1

    invoke-virtual {p1}, Lhkf;->d1()Lgmf;

    move-result-object p1

    check-cast p1, Lbo8;

    invoke-virtual {p1}, Lbo8;->c()Lodh;

    move-result-object p1

    new-instance v0, Lfd6;

    const/4 v1, 0x0

    const/16 v2, 0x16

    invoke-direct {v0, p0, v1, v2}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
