.class public final Lone/me/startconversation/StartConversationScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Ldr5;
.implements Lea9;
.implements Liu5;
.implements Lav5;
.implements Lffa;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB\u0011\u0008\u0016\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\n\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lone/me/startconversation/StartConversationScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Ldr5;",
        "Lea9;",
        "Liu5;",
        "Lav5;",
        "",
        "Lffa;",
        "Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "(Lw3b;)V",
        "start-conversation"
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
.field public static final synthetic A:[Ljqa;


# instance fields
.field public final a:Lcm4;

.field public final b:Lmba;

.field public final c:Lptb;

.field public final d:Ld40;

.field public final e:Ld40;

.field public final f:Ld40;

.field public final g:Lvsa;

.field public final h:Lqz2;

.field public final i:Lvsa;

.field public final j:Lr7l;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lidh;

.field public final n:Lidh;

.field public final o:Lvsa;

.field public final p:Ljava/util/concurrent/ExecutorService;

.field public final q:Lyo8;

.field public final r:Lz01;

.field public final s:Ler5;

.field public final t:Lfa9;

.field public final u:Ler5;

.field public final v:Lgfa;

.field public final w:Lyo8;

.field public final x:Ldg5;

.field public final y:Lum4;

.field public final z:Lq10;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lffd;

    const-class v1, Lone/me/startconversation/StartConversationScreen;

    const-string v2, "isNeedScrollToTop"

    const-string v3, "isNeedScrollToTop()Z"

    invoke-direct {v0, v1, v2, v3}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v3, "searchQuery"

    const-string v4, "getSearchQuery()Ljava/lang/CharSequence;"

    invoke-direct {v2, v1, v3, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lffd;

    const-string v4, "isInSearch"

    const-string v5, "isInSearch()Z"

    invoke-direct {v3, v1, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lowg;

    const-string v5, "recyclerView"

    const-string v6, "getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    const/4 v7, 0x0

    invoke-direct {v4, v1, v5, v6, v7}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "toolbar"

    const-string v8, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v5, v1, v6, v8, v7}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v7

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    const/4 v0, 0x4

    aput-object v5, v1, v0

    sput-object v1, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v1, Llaj;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Llaj;-><init>(B)V

    invoke-static {v0, v1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object v1

    iput-object v1, v0, Lone/me/startconversation/StartConversationScreen;->a:Lcm4;

    sget-object v1, Lmba;->f:Lmba;

    iput-object v1, v0, Lone/me/startconversation/StartConversationScreen;->b:Lmba;

    new-instance v1, Lptb;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v2

    const/16 v3, 0x1b

    invoke-direct {v1, v2, v3}, Lptb;-><init>(Lofi;B)V

    iput-object v1, v0, Lone/me/startconversation/StartConversationScreen;->c:Lptb;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Ld40;

    const-class v4, Ljava/lang/Boolean;

    const-string v5, "start_conversations_widget_is_need_scroll_to_top"

    invoke-direct {v3, v4, v2, v5}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lone/me/startconversation/StartConversationScreen;->d:Ld40;

    new-instance v3, Ld40;

    const-class v5, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    const-string v7, "start_conversations_widget_search_query"

    invoke-direct {v3, v5, v6, v7}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lone/me/startconversation/StartConversationScreen;->e:Ld40;

    new-instance v3, Ld40;

    const-string v5, "contact_list_widget_is_in_search"

    invoke-direct {v3, v4, v2, v5}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lone/me/startconversation/StartConversationScreen;->f:Ld40;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x38a

    invoke-virtual {v2, v4}, Lh5;->d(I)Lr7l;

    move-result-object v2

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->g:Lvsa;

    new-instance v2, Lqz2;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v4

    invoke-direct {v2, v4}, Lie5;-><init>(Lofi;)V

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->h:Lqz2;

    new-instance v2, Lo0k;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Lo0k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    const/4 v5, 0x3

    invoke-static {v5, v2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v2

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->i:Lvsa;

    new-instance v2, Lo0k;

    invoke-direct {v2, v0, v5}, Lo0k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    new-instance v7, Lr7l;

    invoke-direct {v7, v2}, Lr7l;-><init>(Le09;)V

    iput-object v7, v0, Lone/me/startconversation/StartConversationScreen;->j:Lr7l;

    new-instance v2, Lo0k;

    const/4 v7, 0x4

    invoke-direct {v2, v0, v7}, Lo0k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    new-instance v8, Lwai;

    const/16 v9, 0x17

    invoke-direct {v8, v2, v9}, Lwai;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lu0k;

    invoke-virtual {v0, v2, v8}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v2

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->k:Lvsa;

    new-instance v2, Lo0k;

    const/4 v8, 0x5

    invoke-direct {v2, v0, v8}, Lo0k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    new-instance v9, Lwai;

    const/16 v10, 0x18

    invoke-direct {v9, v2, v10}, Lwai;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lp01;

    invoke-virtual {v0, v2, v9}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v2

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->l:Lvsa;

    const v2, 0x7f0907c8

    invoke-virtual {v0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v2

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->m:Lidh;

    const v2, 0x7f0907ca

    invoke-virtual {v0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v2

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->n:Lidh;

    sget-object v2, Ltef;->a:Ltef;

    invoke-virtual {v2}, Ltef;->a()Lvsa;

    move-result-object v2

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->o:Lvsa;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v9, 0x5b

    invoke-virtual {v2, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lice;

    invoke-virtual {v2}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->p:Ljava/util/concurrent/ExecutorService;

    new-instance v9, Lyo8;

    const/16 v10, 0x9

    invoke-direct {v9, v0, v2, v10}, Lyo8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v9, v0, Lone/me/startconversation/StartConversationScreen;->q:Lyo8;

    new-instance v10, Lz01;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v11

    const/16 v12, 0xd3

    invoke-virtual {v11, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly01;

    invoke-direct {v10, v0, v11, v2}, Lz01;-><init>(Liu5;Ly01;Ljava/util/concurrent/ExecutorService;)V

    iput-object v10, v0, Lone/me/startconversation/StartConversationScreen;->r:Lz01;

    new-instance v11, Ler5;

    invoke-direct {v11, v0, v2}, Ler5;-><init>(Ldr5;Ljava/util/concurrent/ExecutorService;)V

    iput-object v11, v0, Lone/me/startconversation/StartConversationScreen;->s:Ler5;

    new-instance v12, Lfa9;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v13, 0x32a

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljie;

    invoke-direct {v12, v1, v0, v2}, Lfa9;-><init>(Ljie;Lea9;Ljava/util/concurrent/ExecutorService;)V

    iput-object v12, v0, Lone/me/startconversation/StartConversationScreen;->t:Lfa9;

    new-instance v1, Ler5;

    invoke-direct {v1, v0, v2}, Ler5;-><init>(Ldr5;Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, v0, Lone/me/startconversation/StartConversationScreen;->u:Ler5;

    new-instance v13, Lgfa;

    const/4 v14, 0x0

    invoke-direct {v13, v0, v2, v14}, Lgfa;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v13, v0, Lone/me/startconversation/StartConversationScreen;->v:Lgfa;

    new-instance v15, Lyo8;

    move/from16 p1, v4

    const/4 v4, 0x7

    invoke-direct {v15, v0, v2, v4}, Lyo8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v15, v0, Lone/me/startconversation/StartConversationScreen;->w:Lyo8;

    new-instance v2, Ldg5;

    move/from16 v16, v8

    new-instance v8, Lcg5;

    move/from16 v17, v7

    const/4 v7, 0x1

    invoke-direct {v8, v14, v7}, Lcg5;-><init>(ZI)V

    new-array v4, v4, [Lxlh;

    aput-object v9, v4, v14

    aput-object v13, v4, v7

    aput-object v10, v4, p1

    aput-object v11, v4, v5

    aput-object v12, v4, v17

    aput-object v1, v4, v16

    const/4 v1, 0x6

    aput-object v15, v4, v1

    invoke-direct {v2, v8, v4}, Ldg5;-><init>(Lcg5;[Lxlh;)V

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->x:Ldg5;

    new-instance v2, Lum4;

    new-instance v4, Lo0k;

    invoke-direct {v4, v0, v1}, Lo0k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    invoke-direct {v2, v4, v5}, Lum4;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->y:Lum4;

    sget-object v1, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    aget-object v1, v1, p1

    invoke-virtual {v3, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lq10;

    invoke-direct {v2, v0, v1}, Lq10;-><init>(Lone/me/startconversation/StartConversationScreen;Z)V

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->z:Lq10;

    invoke-virtual {v0}, Lone/me/startconversation/StartConversationScreen;->B1()Lu0k;

    move-result-object v1

    iget-object v1, v1, Lu0k;->p:Liw5;

    iget-object v1, v1, Liw5;->j:Lpdh;

    new-instance v2, Lq0k;

    invoke-direct {v2, v0, v6, v14}, Lq0k;-><init>(Lone/me/startconversation/StartConversationScreen;Lhy5;B)V

    new-instance v3, Lfk8;

    move/from16 v4, v17

    invoke-direct {v3, v1, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v3, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/startconversation/StartConversationScreen;->B1()Lu0k;

    move-result-object v1

    iget-object v1, v1, Lu0k;->r:Lpdh;

    new-instance v2, Lq0k;

    invoke-direct {v2, v0, v6, v7}, Lq0k;-><init>(Lone/me/startconversation/StartConversationScreen;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 404
    iget p1, p1, Lw3b;->a:I

    .line 405
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 406
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/startconversation/StartConversationScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->e:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final B1()Lu0k;
    .locals 0

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu0k;

    return-object p0
.end method

.method public final C0()V
    .locals 0

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->P()V

    return-void
.end method

.method public final P()V
    .locals 3

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    sget-object v1, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    const/16 v2, 0x9c

    invoke-virtual {v0, p0, v1, v2}, Lone/me/sdk/permissions/a;->o(Lcef;[Ljava/lang/String;I)V

    return-void
.end method

.method public final S(I)V
    .locals 2

    sget-object v0, Lr0k;->a:[I

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p1

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->o:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    invoke-virtual {v1}, Lone/me/sdk/permissions/a;->e()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/permissions/a;->l(Lf0o;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->P()V

    return-void
.end method

.method public final Y(Lbfa;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lone/me/startconversation/StartConversationScreen;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljga;

    invoke-virtual {p1}, Ljga;->b()V

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lu0k;

    move-result-object p0

    invoke-virtual {p0}, Lu0k;->d1()V

    return-void

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const-string p1, ":invite/phone"

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v1, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void
.end method

.method public final d(J)V
    .locals 7

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lu0k;

    move-result-object v1

    iget-object v0, v1, Lu0k;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    iget-object v2, v1, Lu0k;->k:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv36;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v6

    new-instance v0, Lvo;

    const/4 v4, 0x0

    const/16 v5, 0x16

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lvo;-><init>(Ljava/lang/Object;JLhy5;B)V

    const/4 p1, 0x2

    invoke-static {v1, v6, v0, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object p0

    invoke-static {p0}, Lk4p;->g(Landroid/app/Activity;)V

    return-void
.end method

.method public final g(J)V
    .locals 0

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lu0k;

    move-result-object p0

    invoke-virtual {p0}, Lu0k;->d1()V

    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->b:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->a:Lcm4;

    return-object p0
.end method

.method public final m0(Lga9;)V
    .locals 4

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    new-instance v1, Lvth;

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lvth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onContextAvailable(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onContextAvailable(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->z:Lq10;

    invoke-virtual {p1, v0, p0}, Ld3e;->a(Lxva;Lv2e;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    new-instance p2, Lbn5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lbn5;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0907c6

    invoke-virtual {p2, p1}, Lbn5;->setId(I)V

    new-instance p1, Lume;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lume;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0907ca

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Lkme;->b:Lkme;

    invoke-virtual {p1, v0}, Lume;->y(Lkme;)V

    const v0, 0x7f11091f

    invoke-virtual {p1, v0}, Lume;->F(I)V

    new-instance v0, Lame;

    new-instance v1, Lp0k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lp0k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {p1, v0}, Lume;->z(Lfme;)V

    new-instance v0, Leme;

    new-instance v1, Lome;

    new-instance v4, Ls0k;

    invoke-direct {v4, p0}, Ls0k;-><init>(Lone/me/startconversation/StartConversationScreen;)V

    invoke-direct {v1, v4}, Lome;-><init>(Loie;)V

    invoke-direct {v0, v3, v1, v3}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    invoke-virtual {p1, v0}, Lume;->C(Lhme;)V

    invoke-virtual {p1}, Lume;->j()Lsie;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const v4, 0x7f110932

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lsie;->h(Ljava/lang/String;)V

    sget-object v4, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    const/4 v5, 0x2

    aget-object v4, v4, v5

    iget-object v4, p0, Lone/me/startconversation/StartConversationScreen;->f:Ld40;

    invoke-virtual {v4, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iput-boolean v2, v0, Lsie;->l:Z

    invoke-virtual {v0}, Lsie;->f()V

    iput-boolean v1, v0, Lsie;->l:Z

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->A1()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Lsie;->i(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v0, Lzm5;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v0, v5, v4}, Lzm5;-><init>(II)V

    iput v2, v0, Lzm5;->i:I

    iput v2, v0, Lzm5;->e:I

    iput v2, v0, Lzm5;->h:I

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0907c8

    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    iget-object v4, p0, Lone/me/startconversation/StartConversationScreen;->x:Ldg5;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    new-instance v6, Lqwa;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v6, v1, v2}, Lqwa;-><init>(IZ)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v6, Lgk0;

    invoke-direct {v6, v0}, Lgk0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v6, Lv7l;

    new-instance v7, Lp0k;

    invoke-direct {v7, p0, v1}, Lp0k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    invoke-direct {v6, v3, v7, v2}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v7, Lebk;

    invoke-direct {v7, v0, v4, v6}, Lebk;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lxlh;Lfbk;)V

    invoke-virtual {v0, v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v8, Ljr5;

    sget-object v9, Lyv4;->j:Lhd7;

    invoke-virtual {v9, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v10

    new-instance v11, Lm0k;

    invoke-direct {v11, p0, v1}, Lm0k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    invoke-direct {v8, v6, v10, v11}, Ljr5;-><init>(Lv7l;Lmle;Lir5;)V

    invoke-virtual {v0, v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v6, Lyx1;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Lyx1;-><init>(B)V

    invoke-virtual {v0, v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v6, Lz6h;

    new-instance v8, Ln0k;

    invoke-direct {v8, p0, v0, v1}, Ln0k;-><init>(Lone/me/startconversation/StartConversationScreen;Landroidx/recyclerview/widget/RecyclerView;B)V

    const/16 v1, 0x13

    invoke-direct {v6, v8, v1}, Lz6h;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lebk;

    invoke-direct {v1, v0, v4, v6}, Lebk;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lxlh;Lfbk;)V

    invoke-virtual {v0, v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v1, Laq8;

    invoke-virtual {v9, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v6

    new-instance v8, Lm0k;

    invoke-direct {v8, p0, v2}, Lm0k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    invoke-direct {v1, v6, v8}, Laq8;-><init>(Lmle;Lm0k;)V

    invoke-virtual {v0, v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v1, Laio;

    new-instance v6, Ln0k;

    invoke-direct {v6, p0, v0, v2}, Ln0k;-><init>(Lone/me/startconversation/StartConversationScreen;Landroidx/recyclerview/widget/RecyclerView;B)V

    const/16 p0, 0xc

    invoke-direct {v1, v6, p0}, Laio;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lebk;

    invoke-direct {p0, v0, v4, v1}, Lebk;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lxlh;Lfbk;)V

    invoke-virtual {v0, p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance p0, Lth;

    const/4 v1, 0x5

    invoke-direct {p0, v7, v3, v1}, Lth;-><init>(Lebk;Lhy5;B)V

    invoke-static {p0, v0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance p0, Lzm5;

    invoke-direct {p0, v5, v2}, Lzm5;-><init>(II)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lzm5;->j:I

    iput v2, p0, Lzm5;->e:I

    iput v2, p0, Lzm5;->h:I

    iput v2, p0, Lzm5;->l:I

    invoke-virtual {p2, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lone/me/startconversation/StartConversationScreen;->x:Ldg5;

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->y:Lum4;

    invoke-virtual {p1, p0}, Lxlh;->F(Lzlh;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme2;

    invoke-virtual {v0, p3, p1}, Lme2;->c([II)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x9c

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lone/me/startconversation/StartConversationScreen;->o:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v0

    sget-object v3, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    new-instance v6, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const p0, 0x7f0805de

    invoke-direct {v6, p0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f1109ef

    const v5, 0x7f1109f0

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lone/me/sdk/permissions/a;->y(Lcef;[Ljava/lang/String;[I[Ljava/lang/String;IILone/me/sdk/permissions/PermissionIcon$Drawable;)Z

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lu0k;

    move-result-object p1

    iget-object p1, p1, Lu0k;->s:Lwt7;

    new-instance v0, Lq0k;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lq0k;-><init>(Lone/me/startconversation/StartConversationScreen;Lhy5;B)V

    new-instance v1, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v1, p1, v0, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lu0k;

    move-result-object p1

    iget-object p1, p1, Lu0k;->t:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lq0k;

    invoke-direct {v0, v2, p0}, Lq0k;-><init>(Lhy5;Lone/me/startconversation/StartConversationScreen;)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lu0k;

    move-result-object p1

    iget-object p1, p1, Lu0k;->o:Lpdh;

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp01;

    iget-object v0, v0, Lp01;->i:Lpdh;

    new-instance v1, Lvtc;

    const/16 v3, 0x18

    invoke-direct {v1, p0, v2, v3}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lql8;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v0, v1, v3}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p1, p0, Lone/me/startconversation/StartConversationScreen;->x:Ldg5;

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->y:Lum4;

    invoke-virtual {p1, p0}, Lxlh;->D(Lzlh;)V

    return-void
.end method
