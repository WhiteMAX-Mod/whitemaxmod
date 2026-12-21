.class public final Lone/me/chats/picker/contacts/ContactsPickerScreen;
.super Lone/me/chats/picker/AbstractPickerScreen;
.source "SourceFile"

# interfaces
.implements Loid;
.implements Lhk5;
.implements Legi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lone/me/chats/picker/AbstractPickerScreen<",
        "Lqv5;",
        ">;",
        "Loid;",
        "Lhk5;",
        "Legi;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB)\u0008\u0016\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0008\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lone/me/chats/picker/contacts/ContactsPickerScreen;",
        "Lone/me/chats/picker/AbstractPickerScreen;",
        "Lqv5;",
        "Loid;",
        "Lhk5;",
        "Legi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "requestCode",
        "Lw3b;",
        "localAccountId",
        "",
        "chatId",
        "Lone/me/sdk/arch/store/ScopeId;",
        "chatScopeId",
        "(ILw3b;JLone/me/sdk/arch/store/ScopeId;)V",
        "chats-list"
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
.field public static final synthetic o:[Ljqa;


# instance fields
.field public final j:Ld40;

.field public final k:Ld40;

.field public final l:Ld40;

.field public final m:Lqz2;

.field public final n:Lxcm;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lowg;

    const-class v1, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    const-string v2, "requestCode"

    const-string v3, "getRequestCode()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "chatId"

    const-string v5, "getChatId()J"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "chatScopeId"

    const-string v6, "getChatScopeId()Lone/me/sdk/arch/store/ScopeId;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lone/me/chats/picker/contacts/ContactsPickerScreen;->o:[Ljqa;

    return-void
.end method

.method public constructor <init>(ILw3b;JLone/me/sdk/arch/store/ScopeId;)V
    .locals 2

    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 110
    new-instance v0, Llye;

    const-string v1, "contacts.picker.request_code.key"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    iget p1, p2, Lw3b;->a:I

    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 113
    new-instance p2, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 115
    new-instance p3, Llye;

    const-string p4, "contacts.picker.chat_id.key"

    invoke-direct {p3, p4, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    new-instance p1, Llye;

    const-string p4, "contacts.picker.chat_scope_id.key"

    invoke-direct {p1, p4, p5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    filled-new-array {v0, p2, p3, p1}, [Llye;

    move-result-object p1

    .line 118
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Lone/me/chats/picker/contacts/ContactsPickerScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/chats/picker/AbstractPickerScreen;-><init>(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Ld40;

    const-class v1, Ljava/lang/Integer;

    const-string v2, "contacts.picker.request_code.key"

    invoke-direct {v0, v1, p1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->j:Ld40;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Ld40;

    const-class v1, Ljava/lang/Long;

    const-string v2, "contacts.picker.chat_id.key"

    invoke-direct {v0, v1, p1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->k:Ld40;

    sget-object p1, Lone/me/sdk/arch/store/ScopeId;->e:Lone/me/sdk/arch/store/ScopeId;

    new-instance v0, Ld40;

    const-class v1, Lone/me/sdk/arch/store/ScopeId;

    const-string v2, "contacts.picker.chat_scope_id.key"

    invoke-direct {v0, v1, p1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->l:Ld40;

    new-instance p1, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->m:Lqz2;

    new-instance v0, Lat3;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lat3;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lz07;

    invoke-direct {v1, p0, v0}, Lz07;-><init>(Lcom/bluelinelabs/conductor/Controller;Le09;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lpb;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lpb;-><init>(Lcom/bluelinelabs/conductor/Controller;Lxy5;B)V

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Loy5;)V

    :goto_0
    new-instance v0, Lxcm;

    invoke-virtual {p1}, Lqz2;->h()Lvsa;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, v2}, Lxcm;-><init>(Lvsa;Lvsa;I)V

    iput-object v0, p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->n:Lxcm;

    return-void
.end method


# virtual methods
.method public final A1()Ljava/lang/Iterable;
    .locals 5

    new-instance v0, Ld8e;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ld8e;-><init>(Landroid/content/Context;)V

    sget-object v1, Lb8e;->g:Lb8e;

    invoke-virtual {v0, v1}, Ld8e;->q(Lb8e;)V

    sget-object v1, La8e;->l:La8e;

    invoke-virtual {v0, v1}, Ld8e;->i(La8e;)V

    const v1, 0x7f11039d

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

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lbo5;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v1

    iget-object v1, v1, Lhkf;->i:Lpdh;

    new-instance v2, Lpbi;

    const/4 v3, 0x0

    const/16 v4, 0x17

    invoke-direct {v2, v0, p0, v3, v4}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v3, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method

.method public final B1()Lllf;
    .locals 3

    new-instance v0, Lrko;

    iget-object v1, p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->m:Lqz2;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x40f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iget-object p0, p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->n:Lxcm;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final C1(Lone/me/sdk/arch/store/ScopeId;)Lone/me/sdk/arch/Widget;
    .locals 6

    new-instance v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lone/me/chats/picker/contacts/PickerContactsListWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lone/me/chats/list/loader/ChatFilterEnum;ZILwl6;)V

    return-object v0
.end method

.method public final D1(Landroid/content/Context;I)Lume;
    .locals 2

    new-instance v0, Lume;

    invoke-direct {v0, p1}, Lume;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    const p1, 0x7f11039e

    invoke-virtual {v0, p1}, Lume;->F(I)V

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object p1, Lkme;->b:Lkme;

    invoke-virtual {v0, p1}, Lume;->y(Lkme;)V

    new-instance p1, Lbme;

    new-instance p2, Lrm4;

    const/16 v1, 0xa

    invoke-direct {p2, p0, v1}, Lrm4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lbme;-><init>(Lg09;)V

    invoke-virtual {v0, p1}, Lume;->z(Lfme;)V

    return-object v0
.end method

.method public final E1()Lgmf;
    .locals 8

    new-instance v0, Lqv5;

    iget-object v1, p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->m:Lqz2;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x40f

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    move-object v3, v1

    move-object v1, v2

    invoke-virtual {v3}, Lqz2;->h()Lvsa;

    move-result-object v2

    invoke-virtual {v3}, Lqz2;->c()Lvsa;

    move-result-object v3

    const/4 v4, 0x1

    sget-object v5, Lone/me/chats/picker/contacts/ContactsPickerScreen;->o:[Ljqa;

    aget-object v4, v5, v4

    iget-object v4, p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->k:Ld40;

    invoke-virtual {v4, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v4, 0x2

    aget-object v4, v5, v4

    iget-object v4, p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->l:Ld40;

    invoke-virtual {v4, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v4}, Lrrp;->d(Lone/me/sdk/arch/store/ScopeId;)Lo54;

    move-result-object v4

    iget-object p0, p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->n:Lxcm;

    move-wide v5, v6

    move-object v7, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, Lqv5;-><init>(Lvsa;Lvsa;Lvsa;Lxcm;JLo54;)V

    return-object v0
.end method

.method public final F1()Lo3k;
    .locals 0

    const p0, 0x7f11039c

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    return-object p0
.end method

.method public final K1()I
    .locals 0

    const p0, 0x7f090513

    return p0
.end method

.method public final N1(Landroid/os/Bundle;)Lqed;
    .locals 0

    sget-object p0, Lkdb;->a:Lqed;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lgmf;

    move-result-object p0

    check-cast p0, Lqv5;

    const p2, 0x7f0904f7

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lqv5;->g:Lcy5;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lqv5;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lkg4;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p2, v2}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p2, 0x2

    invoke-static {p1, v0, p2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p2

    :cond_0
    iget-object p1, p0, Lqv5;->h:Lcqh;

    sget-object v0, Lqv5;->k:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1, p0, v0, p2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lone/me/chats/picker/AbstractPickerScreen;->onViewCreated(Landroid/view/View;)V

    new-instance v0, Lnv5;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lnv5;-><init>(ILhy5;B)V

    invoke-static {v0, p1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lgmf;

    move-result-object p1

    check-cast p1, Lqv5;

    iget-object p1, p1, Lqv5;->j:Lodh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, La24;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, v2, p0}, La24;-><init>(BLhy5;Lone/me/sdk/arch/Widget;)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    const p1, 0x7f090659

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ly9e;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ly9e;->m:Lvbe;

    if-eqz p1, :cond_0

    new-instance v0, Lov5;

    invoke-direct {v0, p1, p0, v3}, Lov5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Ll6n;->i(Landroid/view/View;Lj4;)V

    :cond_0
    return-void
.end method

.method public final v()Ltfi;
    .locals 0

    sget-object p0, Ltfi;->X:Ltfi;

    return-object p0
.end method
