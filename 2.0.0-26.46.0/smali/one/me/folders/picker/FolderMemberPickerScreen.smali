.class public final Lone/me/folders/picker/FolderMemberPickerScreen;
.super Lone/me/chats/picker/AbstractPickerScreen;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lone/me/chats/picker/AbstractPickerScreen<",
        "Lat8;",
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
        "Lat8;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "ct8",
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
.field public final j:Lct8;

.field public final k:Ljha;

.field public final l:Llbk;

.field public final m:Lm;

.field public final n:Ltt8;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/chats/picker/AbstractPickerScreen;-><init>(Landroid/os/Bundle;)V

    sget-object v0, Ldt8;->h:Ldt8;

    invoke-static {v0, p0}, Liep;->f(Lv59;Lone/me/sdk/arch/Widget;)Lacm;

    move-result-object v0

    check-cast v0, Lct8;

    iput-object v0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->j:Lct8;

    sget-object v0, Ljha;->f:Ljha;

    iput-object v0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->k:Ljha;

    const v0, 0x7f11069c

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->l:Llbk;

    new-instance v0, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lm;-><init>(ILeni;)V

    iput-object v0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->m:Lm;

    new-instance v1, Ltt8;

    invoke-virtual {v0}, Lm;->i()Lbza;

    move-result-object v2

    invoke-virtual {v0}, Lm;->d()Lbza;

    move-result-object v0

    invoke-virtual {p0, p1}, Lone/me/folders/picker/FolderMemberPickerScreen;->N1(Landroid/os/Bundle;)Lbld;

    move-result-object p1

    invoke-direct {v1, v2, v0, p1}, Ltt8;-><init>(Lbza;Lbza;Lbld;)V

    iput-object v1, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->n:Ltt8;

    new-instance p1, Lmb6;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Lmb6;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Le57;

    invoke-direct {v0, p0, p1}, Le57;-><init>(Lcom/bluelinelabs/conductor/Controller;Lt59;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    return-void

    :cond_0
    new-instance p1, Lob;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v0, v1}, Lob;-><init>(Lcom/bluelinelabs/conductor/Controller;Lm26;B)V

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Ld26;)V

    return-void
.end method


# virtual methods
.method public final A1()Ljava/lang/Iterable;
    .locals 4

    new-instance v0, Lpee;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lpee;-><init>(Landroid/content/Context;)V

    sget-object v1, Lnee;->g:Lnee;

    invoke-virtual {v0, v1}, Lpee;->q(Lnee;)V

    sget-object v1, Lmee;->l:Lmee;

    invoke-virtual {v0, v1}, Lpee;->i(Lmee;)V

    const v1, 0x7f110c33

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lpr5;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lpr5;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method

.method public final B1()Lfsf;
    .locals 4

    new-instance v0, Lg6j;

    new-instance v1, Ldpo;

    iget-object v2, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->m:Lm;

    invoke-virtual {v2}, Lm;->d()Lbza;

    move-result-object v2

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Ldpo;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x0

    iget-object p0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->n:Ltt8;

    invoke-direct {v0, p0, v1, v2}, Lg6j;-><init>(Lg6j;Ldpo;Lcuo;)V

    return-object v0
.end method

.method public final C1(Lone/me/sdk/arch/store/ScopeId;)Lone/me/sdk/arch/Widget;
    .locals 11

    new-instance v0, Lone/me/chats/picker/chats/PickerChatsListWidget;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lbtf;

    move-result-object p0

    check-cast p0, Lat8;

    invoke-virtual {p0}, Lat8;->b()Ljava/util/Set;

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

    invoke-direct/range {v0 .. v10}, Lone/me/chats/picker/chats/PickerChatsListWidget;-><init>(Ljava/lang/String;Lone/me/sdk/arch/store/ScopeId;Lone/me/chats/list/loader/ChatFilterEnum;ZLjava/util/Set;ZZZILvp6;)V

    return-object v0
.end method

.method public final D1(Landroid/content/Context;I)Lkte;
    .locals 3

    new-instance v0, Lkte;

    invoke-direct {v0, p1}, Lkte;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    const p2, 0x7f1102ac

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lbtf;

    move-result-object p1

    check-cast p1, Lat8;

    invoke-virtual {p1}, Lat8;->c()Lbt8;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const p1, 0x7f110697

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-object p2

    :cond_1
    const p1, 0x7f11069d

    :goto_0
    invoke-virtual {v0, p1}, Lkte;->F(I)V

    sget-object p1, Late;->b:Late;

    invoke-virtual {v0, p1}, Lkte;->y(Late;)V

    new-instance p1, Lqse;

    new-instance v1, Les8;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Les8;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2, v1}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v0, p1}, Lkte;->z(Lvse;)V

    return-object v0
.end method

.method public final E1()Lbtf;
    .locals 9

    iget-object v0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->m:Lm;

    invoke-virtual {v0}, Lm;->i()Lbza;

    move-result-object v7

    iget-object v1, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->j:Lct8;

    iget-object v2, v1, Lct8;->g:Lyk6;

    sget-object v3, Lct8;->j:[Lpwa;

    const/4 v4, 0x2

    aget-object v4, v3, v4

    invoke-virtual {v2, v1, v4}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v1, Lct8;->i:Lyk6;

    const/4 v5, 0x4

    aget-object v3, v3, v5

    invoke-virtual {v2, v1, v3}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lbt8;->d:Lhw7;

    invoke-virtual {v2}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lbt8;

    iget-boolean v5, v5, Lbt8;->a:Z

    if-ne v5, v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lbt8;

    if-nez v3, :cond_2

    sget-object v3, Lbt8;->b:Lbt8;

    :cond_2
    move-object v5, v3

    invoke-virtual {v0}, Lm;->h()Lbza;

    move-result-object v6

    invoke-virtual {v0}, Lm;->g()Lbza;

    move-result-object v8

    invoke-virtual {v0}, Lm;->j()Lnhm;

    move-result-object v3

    new-instance v1, Lat8;

    iget-object v2, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->n:Ltt8;

    invoke-direct/range {v1 .. v8}, Lat8;-><init>(Lg6j;Lnhm;ZLbt8;Lbza;Lbza;Lbza;)V

    return-object v1
.end method

.method public final F1()Libk;
    .locals 0

    iget-object p0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->l:Llbk;

    return-object p0
.end method

.method public final K1()I
    .locals 0

    const p0, 0x7f090556

    return p0
.end method

.method public final N1(Landroid/os/Bundle;)Lbld;
    .locals 2

    iget-object p0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->j:Lct8;

    iget-object p1, p0, Lct8;->h:Lyk6;

    sget-object v0, Lct8;->j:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-virtual {p1, p0, v0}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    invoke-static {p0}, Ls25;->b0([J)Lbld;

    move-result-object p0

    return-object p0
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->k:Ljha;

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lone/me/chats/picker/AbstractPickerScreen;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p1

    invoke-virtual {p1}, Lzqf;->d1()Lbtf;

    move-result-object p1

    check-cast p1, Lat8;

    invoke-virtual {p1}, Lat8;->a()Lvkh;

    move-result-object p1

    new-instance v0, Lz46;

    const/4 v1, 0x0

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v1, v2}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
