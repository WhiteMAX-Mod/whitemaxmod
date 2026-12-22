.class public final Lone/me/startconversation/StartConversationScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lsu5;
.implements Luf9;
.implements Lxx5;
.implements Loy5;
.implements Ldla;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB\u0011\u0008\u0016\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\n\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lone/me/startconversation/StartConversationScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lsu5;",
        "Luf9;",
        "Lxx5;",
        "Loy5;",
        "",
        "Ldla;",
        "Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "(Laab;)V",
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
.field public static final synthetic A:[Lpwa;


# instance fields
.field public final a:Lnke;

.field public final b:Ljha;

.field public final c:La0c;

.field public final d:Lw40;

.field public final e:Lw40;

.field public final f:Lw40;

.field public final g:Lbza;

.field public final h:Lz23;

.field public final i:Lbza;

.field public final j:Lggl;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lpkh;

.field public final n:Lpkh;

.field public final o:Lbza;

.field public final p:Ljava/util/concurrent/ExecutorService;

.field public final q:Lwt8;

.field public final r:Lt11;

.field public final s:Ltu5;

.field public final t:Lvf9;

.field public final u:Ltu5;

.field public final v:Lela;

.field public final w:Lwt8;

.field public final x:Ltj5;

.field public final y:Lfq4;

.field public final z:Lk20;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqld;

    const-class v1, Lone/me/startconversation/StartConversationScreen;

    const-string v2, "isNeedScrollToTop"

    const-string v3, "isNeedScrollToTop()Z"

    invoke-direct {v0, v1, v2, v3}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v3, "searchQuery"

    const-string v4, "getSearchQuery()Ljava/lang/CharSequence;"

    invoke-direct {v2, v1, v3, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lqld;

    const-string v4, "isInSearch"

    const-string v5, "isInSearch()Z"

    invoke-direct {v3, v1, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lp3h;

    const-string v5, "recyclerView"

    const-string v6, "getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    const/4 v7, 0x0

    invoke-direct {v4, v1, v5, v6, v7}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "toolbar"

    const-string v8, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v5, v1, v6, v8, v7}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v7

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    const/4 v0, 0x4

    aput-object v5, v1, v0

    sput-object v1, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laab;)V
    .locals 2

    .line 402
    iget p1, p1, Laab;->a:I

    .line 403
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 404
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    filled-new-array {v0}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/startconversation/StartConversationScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v1, Ldgj;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ldgj;-><init>(B)V

    invoke-static {v0, v1}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object v1

    iput-object v1, v0, Lone/me/startconversation/StartConversationScreen;->a:Lnke;

    sget-object v1, Ljha;->f:Ljha;

    iput-object v1, v0, Lone/me/startconversation/StartConversationScreen;->b:Ljha;

    new-instance v1, La0c;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v2

    const/16 v3, 0x1b

    invoke-direct {v1, v2, v3}, La0c;-><init>(Leni;B)V

    iput-object v1, v0, Lone/me/startconversation/StartConversationScreen;->c:La0c;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lw40;

    const-class v4, Ljava/lang/Boolean;

    const-string v5, "start_conversations_widget_is_need_scroll_to_top"

    invoke-direct {v3, v4, v2, v5}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lone/me/startconversation/StartConversationScreen;->d:Lw40;

    new-instance v3, Lw40;

    const-class v5, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    const-string v7, "start_conversations_widget_search_query"

    invoke-direct {v3, v5, v6, v7}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lone/me/startconversation/StartConversationScreen;->e:Lw40;

    new-instance v3, Lw40;

    const-string v5, "contact_list_widget_is_in_search"

    invoke-direct {v3, v4, v2, v5}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lone/me/startconversation/StartConversationScreen;->f:Lw40;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x385

    invoke-virtual {v2, v4}, Lh5;->d(I)Lggl;

    move-result-object v2

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->g:Lbza;

    new-instance v2, Lz23;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v4

    invoke-direct {v2, v4}, Lyh5;-><init>(Leni;)V

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->h:Lz23;

    new-instance v2, Li8k;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Li8k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    const/4 v5, 0x3

    invoke-static {v5, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->i:Lbza;

    new-instance v2, Li8k;

    invoke-direct {v2, v0, v5}, Li8k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    new-instance v7, Lggl;

    invoke-direct {v7, v2}, Lggl;-><init>(Lt59;)V

    iput-object v7, v0, Lone/me/startconversation/StartConversationScreen;->j:Lggl;

    new-instance v2, Li8k;

    const/4 v7, 0x4

    invoke-direct {v2, v0, v7}, Li8k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    new-instance v8, Lc5i;

    const/16 v9, 0x18

    invoke-direct {v8, v2, v9}, Lc5i;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lp8k;

    invoke-virtual {v0, v2, v8}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v2

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->k:Lbza;

    new-instance v2, Li8k;

    const/4 v8, 0x5

    invoke-direct {v2, v0, v8}, Li8k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    new-instance v9, Lc5i;

    const/16 v10, 0x19

    invoke-direct {v9, v2, v10}, Lc5i;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lj11;

    invoke-virtual {v0, v2, v9}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v2

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->l:Lbza;

    const v2, 0x7f0907cf

    invoke-virtual {v0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v2

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->m:Lpkh;

    const v2, 0x7f0907d1

    invoke-virtual {v0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v2

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->n:Lpkh;

    sget-object v2, Lolf;->a:Lolf;

    invoke-virtual {v2}, Lolf;->a()Lbza;

    move-result-object v2

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->o:Lbza;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v9, 0x5b

    invoke-virtual {v2, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqie;

    invoke-virtual {v2}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->p:Ljava/util/concurrent/ExecutorService;

    new-instance v9, Lwt8;

    invoke-direct {v9, v0, v2, v8}, Lwt8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v9, v0, Lone/me/startconversation/StartConversationScreen;->q:Lwt8;

    new-instance v10, Lt11;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v11

    const/16 v12, 0xcc

    invoke-virtual {v11, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls11;

    invoke-direct {v10, v0, v11, v2}, Lt11;-><init>(Lxx5;Ls11;Ljava/util/concurrent/ExecutorService;)V

    iput-object v10, v0, Lone/me/startconversation/StartConversationScreen;->r:Lt11;

    new-instance v11, Ltu5;

    invoke-direct {v11, v0, v2}, Ltu5;-><init>(Lsu5;Ljava/util/concurrent/ExecutorService;)V

    iput-object v11, v0, Lone/me/startconversation/StartConversationScreen;->s:Ltu5;

    new-instance v12, Lvf9;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v13, 0x379

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luoe;

    invoke-direct {v12, v1, v0, v2}, Lvf9;-><init>(Luoe;Luf9;Ljava/util/concurrent/ExecutorService;)V

    iput-object v12, v0, Lone/me/startconversation/StartConversationScreen;->t:Lvf9;

    new-instance v1, Ltu5;

    invoke-direct {v1, v0, v2}, Ltu5;-><init>(Lsu5;Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, v0, Lone/me/startconversation/StartConversationScreen;->u:Ltu5;

    new-instance v13, Lela;

    const/4 v14, 0x0

    invoke-direct {v13, v0, v2, v14}, Lela;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v13, v0, Lone/me/startconversation/StartConversationScreen;->v:Lela;

    new-instance v15, Lwt8;

    invoke-direct {v15, v0, v2, v7}, Lwt8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v15, v0, Lone/me/startconversation/StartConversationScreen;->w:Lwt8;

    new-instance v2, Ltj5;

    move/from16 p1, v4

    new-instance v4, Lsj5;

    move/from16 v16, v8

    const/4 v8, 0x1

    invoke-direct {v4, v14, v8}, Lsj5;-><init>(ZI)V

    move/from16 v17, v8

    const/4 v8, 0x7

    new-array v8, v8, [Lzsh;

    aput-object v9, v8, v14

    aput-object v13, v8, v17

    aput-object v10, v8, p1

    aput-object v11, v8, v5

    aput-object v12, v8, v7

    aput-object v1, v8, v16

    const/4 v1, 0x6

    aput-object v15, v8, v1

    invoke-direct {v2, v4, v8}, Ltj5;-><init>(Lsj5;[Lzsh;)V

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->x:Ltj5;

    new-instance v2, Lfq4;

    new-instance v4, Li8k;

    invoke-direct {v4, v0, v1}, Li8k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    invoke-direct {v2, v4, v5}, Lfq4;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->y:Lfq4;

    sget-object v1, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    aget-object v1, v1, p1

    invoke-virtual {v3, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lk20;

    invoke-direct {v2, v0, v1}, Lk20;-><init>(Lone/me/startconversation/StartConversationScreen;Z)V

    iput-object v2, v0, Lone/me/startconversation/StartConversationScreen;->z:Lk20;

    invoke-virtual {v0}, Lone/me/startconversation/StartConversationScreen;->B1()Lp8k;

    move-result-object v1

    iget-object v1, v1, Lp8k;->p:Lvz5;

    iget-object v1, v1, Lvz5;->j:Lwkh;

    new-instance v2, Lk8k;

    invoke-direct {v2, v0, v6, v14}, Lk8k;-><init>(Lone/me/startconversation/StartConversationScreen;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/startconversation/StartConversationScreen;->B1()Lp8k;

    move-result-object v1

    iget-object v1, v1, Lp8k;->r:Lwkh;

    new-instance v2, Lk8k;

    move/from16 v3, v17

    invoke-direct {v2, v0, v6, v3}, Lk8k;-><init>(Lone/me/startconversation/StartConversationScreen;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final A1()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->e:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final B1()Lp8k;
    .locals 0

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp8k;

    return-object p0
.end method

.method public final C0()V
    .locals 0

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->P()V

    return-void
.end method

.method public final P()V
    .locals 3

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    sget-object v1, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    const/16 v2, 0x9c

    invoke-virtual {v0, p0, v1, v2}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    return-void
.end method

.method public final S(I)V
    .locals 2

    sget-object v0, Ll8k;->a:[I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p1

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->o:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    invoke-virtual {v1}, Lone/me/sdk/permissions/a;->f()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/permissions/a;->m(Ls9o;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->P()V

    return-void
.end method

.method public final Y(Lzka;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lone/me/startconversation/StartConversationScreen;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljma;

    invoke-virtual {p1}, Ljma;->b()V

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lp8k;

    move-result-object p0

    invoke-virtual {p0}, Lp8k;->d1()V

    return-void

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const-string p1, ":invite/phone"

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v1, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public final d(J)V
    .locals 7

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lp8k;

    move-result-object v1

    iget-object v0, v1, Lp8k;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    iget-object v2, v1, Lp8k;->k:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v6

    new-instance v0, Lkp;

    const/4 v4, 0x0

    const/16 v5, 0x15

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    const/4 p1, 0x2

    invoke-static {v1, v6, v0, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object p0

    invoke-static {p0}, Lcfp;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public final f(J)V
    .locals 0

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lp8k;

    move-result-object p0

    invoke-virtual {p0}, Lp8k;->d1()V

    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->b:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->a:Lnke;

    return-object p0
.end method

.method public final m0(Lwf9;)V
    .locals 4

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    new-instance v1, Ln8k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v3, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onContextAvailable(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onContextAvailable(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->z:Lk20;

    invoke-virtual {p1, v0, p0}, Lo9e;->a(La2b;Lg9e;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    new-instance p2, Lpq5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lpq5;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0907cd

    invoke-virtual {p2, p1}, Lpq5;->setId(I)V

    new-instance p1, Lkte;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lkte;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0907d1

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Late;->b:Late;

    invoke-virtual {p1, v0}, Lkte;->y(Late;)V

    const v0, 0x7f110941

    invoke-virtual {p1, v0}, Lkte;->F(I)V

    new-instance v0, Lqse;

    new-instance v1, Lj8k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lj8k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {p1, v0}, Lkte;->z(Lvse;)V

    new-instance v0, Luse;

    new-instance v1, Lete;

    new-instance v4, Lm8k;

    invoke-direct {v4, p0}, Lm8k;-><init>(Lone/me/startconversation/StartConversationScreen;)V

    invoke-direct {v1, v4}, Lete;-><init>(Lzoe;)V

    invoke-direct {v0, v3, v1, v3}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    invoke-virtual {p1, v0}, Lkte;->C(Lxse;)V

    invoke-virtual {p1}, Lkte;->j()Ldpe;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const v4, 0x7f110954

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ldpe;->h(Ljava/lang/String;)V

    sget-object v4, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    const/4 v5, 0x2

    aget-object v4, v4, v5

    iget-object v4, p0, Lone/me/startconversation/StartConversationScreen;->f:Lw40;

    invoke-virtual {v4, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iput-boolean v2, v0, Ldpe;->l:Z

    invoke-virtual {v0}, Ldpe;->f()V

    iput-boolean v1, v0, Ldpe;->l:Z

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->A1()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Ldpe;->i(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v0, Lnq5;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v0, v5, v4}, Lnq5;-><init>(II)V

    iput v2, v0, Lnq5;->i:I

    iput v2, v0, Lnq5;->e:I

    iput v2, v0, Lnq5;->h:I

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0907cf

    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    iget-object v4, p0, Lone/me/startconversation/StartConversationScreen;->x:Ltj5;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    new-instance v6, Lt2b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v6, v1, v2}, Lt2b;-><init>(IZ)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v6, Lzk0;

    invoke-direct {v6, v0}, Lzk0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v6, Lr5c;

    new-instance v7, Lj8k;

    invoke-direct {v7, p0, v1}, Lj8k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    const/16 v8, 0xe

    invoke-direct {v6, v3, v7, v8}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lvik;

    invoke-direct {v7, v0, v4, v6}, Lvik;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lzsh;Lwik;)V

    invoke-virtual {v0, v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v8, Lyu5;

    sget-object v9, Lmz4;->j:Lbo6;

    invoke-virtual {v9, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v10

    new-instance v11, Lg8k;

    invoke-direct {v11, p0, v1}, Lg8k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    invoke-direct {v8, v6, v10, v11}, Lyu5;-><init>(Lr5c;Lcse;Lxu5;)V

    invoke-virtual {v0, v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v6, Lc02;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Lc02;-><init>(B)V

    invoke-virtual {v0, v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v6, Ldpo;

    new-instance v8, Lh8k;

    invoke-direct {v8, p0, v0, v1}, Lh8k;-><init>(Lone/me/startconversation/StartConversationScreen;Landroidx/recyclerview/widget/RecyclerView;B)V

    const/16 v1, 0xf

    invoke-direct {v6, v8, v1}, Ldpo;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lvik;

    invoke-direct {v1, v0, v4, v6}, Lvik;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lzsh;Lwik;)V

    invoke-virtual {v0, v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v1, Lyu8;

    invoke-virtual {v9, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v6

    new-instance v8, Lg8k;

    invoke-direct {v8, p0, v2}, Lg8k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    invoke-direct {v1, v6, v8}, Lyu8;-><init>(Lcse;Lg8k;)V

    invoke-virtual {v0, v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v1, Lmwp;

    new-instance v6, Lh8k;

    invoke-direct {v6, p0, v0, v2}, Lh8k;-><init>(Lone/me/startconversation/StartConversationScreen;Landroidx/recyclerview/widget/RecyclerView;B)V

    invoke-direct {v1, v6}, Lmwp;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lvik;

    invoke-direct {p0, v0, v4, v1}, Lvik;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lzsh;Lwik;)V

    invoke-virtual {v0, p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance p0, Lfi;

    const/4 v1, 0x5

    invoke-direct {p0, v7, v3, v1}, Lfi;-><init>(Lvik;Lw16;B)V

    invoke-static {p0, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance p0, Lnq5;

    invoke-direct {p0, v5, v2}, Lnq5;-><init>(II)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lnq5;->j:I

    iput v2, p0, Lnq5;->e:I

    iput v2, p0, Lnq5;->h:I

    iput v2, p0, Lnq5;->l:I

    invoke-virtual {p2, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lone/me/startconversation/StartConversationScreen;->x:Ltj5;

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->y:Lfq4;

    invoke-virtual {p1, p0}, Lzsh;->F(Lbth;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log2;

    invoke-virtual {v0, p3, p1}, Log2;->c([II)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x9c

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lone/me/startconversation/StartConversationScreen;->o:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v0

    sget-object v3, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    new-instance v6, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const p0, 0x7f0805f2

    invoke-direct {v6, p0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f110a11

    const v5, 0x7f110a12

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lone/me/sdk/permissions/a;->z(Lwkf;[Ljava/lang/String;[I[Ljava/lang/String;IILone/me/sdk/permissions/PermissionIcon$Drawable;)Z

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lp8k;

    move-result-object p1

    iget-object p1, p1, Lp8k;->s:Lly7;

    new-instance v0, Lk8k;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lk8k;-><init>(Lone/me/startconversation/StartConversationScreen;Lw16;B)V

    new-instance v1, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v1, p1, v0, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lp8k;

    move-result-object p1

    iget-object p1, p1, Lp8k;->t:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lk8k;

    invoke-direct {v0, v2, p0}, Lk8k;-><init>(Lw16;Lone/me/startconversation/StartConversationScreen;)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lp8k;

    move-result-object p1

    iget-object p1, p1, Lp8k;->o:Lwkh;

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj11;

    iget-object v0, v0, Lj11;->i:Lwkh;

    new-instance v1, Ls0d;

    const/16 v3, 0x17

    invoke-direct {v1, p0, v2, v3}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Lpq8;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v0, v1, v3}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p1, p0, Lone/me/startconversation/StartConversationScreen;->x:Ltj5;

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->y:Lfq4;

    invoke-virtual {p1, p0}, Lzsh;->D(Lbth;)V

    return-void
.end method
