.class public final Lone/me/chats/search/ChatsListSearchScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lj16;
.implements Lt15;
.implements Lwn5;
.implements Lc9;
.implements Llri;
.implements Lxx5;
.implements Ly19;
.implements Lyjg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t:\u0001\u0011B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB\u0011\u0008\u0016\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000c\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lone/me/chats/search/ChatsListSearchScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lj16;",
        "Lt15;",
        "Lwn5;",
        "Lc9;",
        "Llri;",
        "Lxx5;",
        "Ly19;",
        "Lyjg;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "(Laab;)V",
        "dq4",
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
.field public static final synthetic X:[Lpwa;


# instance fields
.field public final A:Lmri;

.field public final B:Ld02;

.field public final C:Ld02;

.field public final D:Lt11;

.field public final E:Leui;

.field public final F:Lau4;

.field public final G:Ltj5;

.field public final H:Lpkh;

.field public final I:Lqr2;

.field public final J:Lggl;

.field public final K:Leoo;

.field public L:Lqpe;

.field public final a:Lz23;

.field public final b:Lz23;

.field public final c:Lnke;

.field public final d:Lbza;

.field public final e:Lggl;

.field public final f:Lbza;

.field public final g:Ljha;

.field public final h:Lw40;

.field public final i:Lw40;

.field public final j:Lpkh;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Ljava/util/concurrent/ExecutorService;

.field public final p:Lbza;

.field public final q:Lwt8;

.field public final r:Z

.field public final s:Lm6b;

.field public final t:Lofj;

.field public final u:Lv2i;

.field public final v:Lmri;

.field public final w:Lyx5;

.field public final x:Lmud;

.field public final y:Ltu5;

.field public final z:Lfq4;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqld;

    const-class v1, Lone/me/chats/search/ChatsListSearchScreen;

    const-string v2, "selectedChatIdForAction"

    const-string v3, "getSelectedChatIdForAction()Ljava/lang/Long;"

    invoke-direct {v0, v1, v2, v3}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v3, "shouldRestoreFocus"

    const-string v4, "getShouldRestoreFocus()Z"

    invoke-direct {v2, v1, v3, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lp3h;

    const-string v4, "toolbar"

    const-string v5, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    const/4 v6, 0x0

    invoke-direct {v3, v1, v4, v5, v6}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lp3h;

    const-string v5, "recyclerView"

    const-string v7, "getRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    invoke-direct {v4, v1, v5, v7, v6}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lqld;

    const-string v7, "contextMenuJob"

    const-string v8, "getContextMenuJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v1, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v6

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    const/4 v0, 0x4

    aput-object v5, v1, v0

    sput-object v1, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laab;)V
    .locals 2

    .line 617
    iget p1, p1, Laab;->a:I

    .line 618
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 619
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    filled-new-array {v0}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/chats/search/ChatsListSearchScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v2, p0

    invoke-direct/range {p0 .. p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v8, Lz23;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {v8, v0}, Lyh5;-><init>(Leni;)V

    iput-object v8, v2, Lone/me/chats/search/ChatsListSearchScreen;->a:Lz23;

    new-instance v0, Lz23;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->b:Lz23;

    new-instance v0, Lbe;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x0

    const-class v3, Lone/me/chats/search/ChatsListSearchScreen;

    const-string v4, "getCurrentScreen"

    const-string v5, "getCurrentScreen()Lone/me/sdk/statistics/screen/Screen;"

    invoke-direct/range {v0 .. v7}, Lbe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v2, v0}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->c:Lnke;

    invoke-virtual {v8}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xc7

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->d:Lbza;

    new-instance v0, Lbq4;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lbq4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v0}, Lggl;-><init>(Lt59;)V

    iput-object v3, v2, Lone/me/chats/search/ChatsListSearchScreen;->e:Lggl;

    invoke-virtual {v8}, Lz23;->f()Lbza;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->f:Lbza;

    sget-object v0, Ljha;->f:Ljha;

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->g:Ljha;

    new-instance v0, Lw40;

    const-class v3, Ljava/lang/Long;

    const/4 v4, 0x0

    const-string v5, "selected.chatId.Action"

    invoke-direct {v0, v3, v4, v5}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->h:Lw40;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lw40;

    const-class v4, Ljava/lang/Boolean;

    const-string v5, "should.restore.focus"

    invoke-direct {v3, v4, v0, v5}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lone/me/chats/search/ChatsListSearchScreen;->i:Lw40;

    const v0, 0x7f09025d

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->j:Lpkh;

    new-instance v0, Lbq4;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lbq4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v4, Lgg4;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lqr4;

    invoke-virtual {v2, v0, v4}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->k:Lbza;

    new-instance v0, Lbq4;

    const/4 v4, 0x2

    invoke-direct {v0, v2, v4}, Lbq4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v6, Lgg4;

    const/16 v7, 0x8

    invoke-direct {v6, v0, v7}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lxla;

    invoke-virtual {v2, v0, v6}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->l:Lbza;

    new-instance v0, Lbq4;

    const/4 v6, 0x3

    invoke-direct {v0, v2, v6}, Lbq4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v9, Lgg4;

    const/16 v10, 0x9

    invoke-direct {v9, v0, v10}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lf9;

    invoke-virtual {v2, v0, v9}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->m:Lbza;

    new-instance v0, Lbq4;

    const/4 v9, 0x4

    invoke-direct {v0, v2, v9}, Lbq4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v11, Lgg4;

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lj11;

    invoke-virtual {v2, v0, v11}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->n:Lbza;

    invoke-virtual {v8}, Lz23;->d()Lqie;

    move-result-object v0

    invoke-virtual {v0}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->o:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v8}, Lz23;->e()Lbza;

    move-result-object v11

    iput-object v11, v2, Lone/me/chats/search/ChatsListSearchScreen;->p:Lbza;

    new-instance v11, Lwt8;

    invoke-direct {v11, v2, v0, v3}, Lwt8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v11, v2, Lone/me/chats/search/ChatsListSearchScreen;->q:Lwt8;

    invoke-virtual {v8}, Lz23;->f()Lbza;

    move-result-object v13

    check-cast v13, Lggl;

    invoke-virtual {v13}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le4g;

    iget-object v13, v13, Le4g;->Ma:La4g;

    sget-object v14, Le4g;->cb:[Lpwa;

    const/16 v15, 0x264

    aget-object v14, v14, v15

    invoke-virtual {v13, v14}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v13

    invoke-virtual {v13}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v3, :cond_2

    if-eq v13, v4, :cond_1

    if-eq v13, v6, :cond_0

    move v13, v3

    goto :goto_0

    :cond_0
    move v13, v9

    goto :goto_0

    :cond_1
    move v13, v6

    goto :goto_0

    :cond_2
    move v13, v4

    :goto_0
    if-eq v13, v3, :cond_3

    move v13, v3

    goto :goto_1

    :cond_3
    move v13, v1

    :goto_1
    iput-boolean v13, v2, Lone/me/chats/search/ChatsListSearchScreen;->r:Z

    if-eqz v13, :cond_4

    new-instance v13, Lyx5;

    new-instance v14, Lkq4;

    invoke-direct {v14, v2}, Lkq4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;)V

    invoke-direct {v13, v14, v0}, Lyx5;-><init>(Lkq4;Ljava/util/concurrent/ExecutorService;)V

    goto :goto_2

    :cond_4
    new-instance v13, Lyx5;

    new-instance v14, Llq4;

    invoke-direct {v14, v2}, Llq4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;)V

    invoke-direct {v13, v14, v0}, Lyx5;-><init>(Llq4;Ljava/util/concurrent/ExecutorService;)V

    :goto_2
    iput-object v13, v2, Lone/me/chats/search/ChatsListSearchScreen;->s:Lm6b;

    new-instance v14, Lofj;

    new-instance v15, Lmq4;

    invoke-direct {v15, v2}, Lmq4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;)V

    invoke-direct {v14, v15, v0, v12}, Lofj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v14, v2, Lone/me/chats/search/ChatsListSearchScreen;->t:Lofj;

    new-instance v15, Lbq4;

    move/from16 p1, v5

    const/4 v5, 0x5

    invoke-direct {v15, v2, v5}, Lbq4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;B)V

    invoke-static {v15}, Lbo4;->I(Lt59;)Lv2i;

    move-result-object v15

    iput-object v15, v2, Lone/me/chats/search/ChatsListSearchScreen;->u:Lv2i;

    new-instance v15, Lmri;

    move/from16 v16, v5

    invoke-virtual {v8}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    move/from16 v17, v7

    const/16 v7, 0x379

    invoke-virtual {v5, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luoe;

    move/from16 v18, v9

    invoke-virtual {v8}, Lyh5;->getAccessor()Lh5;

    move-result-object v9

    move/from16 v19, v10

    const/16 v10, 0x30b

    invoke-virtual {v9, v10}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v9}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lole;

    invoke-direct {v15, v5, v9, v2, v0}, Lmri;-><init>(Luoe;Lole;Lone/me/chats/search/ChatsListSearchScreen;Ljava/util/concurrent/ExecutorService;)V

    iput-object v15, v2, Lone/me/chats/search/ChatsListSearchScreen;->v:Lmri;

    new-instance v5, Lyx5;

    invoke-virtual {v8}, Lyh5;->getAccessor()Lh5;

    move-result-object v9

    invoke-virtual {v9, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luoe;

    new-instance v3, Lbub;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v4}, Lbub;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v5, v9, v3, v0}, Lyx5;-><init>(Luoe;Lbub;Ljava/util/concurrent/ExecutorService;)V

    iput-object v5, v2, Lone/me/chats/search/ChatsListSearchScreen;->w:Lyx5;

    new-instance v3, Lmud;

    new-instance v9, Le4d;

    invoke-direct {v9, v2, v4}, Le4d;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3, v9, v0}, Lmud;-><init>(Le4d;Ljava/util/concurrent/ExecutorService;)V

    iput-object v3, v2, Lone/me/chats/search/ChatsListSearchScreen;->x:Lmud;

    new-instance v9, Ltu5;

    new-instance v4, Lkro;

    invoke-direct {v4, v2, v12}, Lkro;-><init>(Ljava/lang/Object;B)V

    move/from16 v22, v12

    const/16 v12, 0x30

    sget-object v6, Llfe;->c:Llfe;

    invoke-direct {v9, v4, v0, v12, v6}, Ltu5;-><init>(Lsu5;Ljava/util/concurrent/ExecutorService;ILlfe;)V

    iput-object v9, v2, Lone/me/chats/search/ChatsListSearchScreen;->y:Ltu5;

    new-instance v4, Lfq4;

    invoke-direct {v4, v2, v1}, Lfq4;-><init>(Ljava/lang/Object;B)V

    iput-object v4, v2, Lone/me/chats/search/ChatsListSearchScreen;->z:Lfq4;

    new-instance v4, Lmri;

    invoke-virtual {v8}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    invoke-virtual {v6, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luoe;

    invoke-virtual {v8}, Lyh5;->getAccessor()Lh5;

    move-result-object v7

    invoke-virtual {v7, v10}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lole;

    invoke-direct {v4, v6, v7, v2, v0}, Lmri;-><init>(Luoe;Lole;Lone/me/chats/search/ChatsListSearchScreen;Ljava/util/concurrent/ExecutorService;)V

    iput-object v4, v2, Lone/me/chats/search/ChatsListSearchScreen;->A:Lmri;

    new-instance v6, Ld02;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7}, Ld02;-><init>(Ljava/util/concurrent/Executor;B)V

    iput-object v6, v2, Lone/me/chats/search/ChatsListSearchScreen;->B:Ld02;

    new-instance v7, Ld02;

    const/4 v10, 0x2

    invoke-direct {v7, v0, v10}, Ld02;-><init>(Ljava/util/concurrent/Executor;B)V

    iput-object v7, v2, Lone/me/chats/search/ChatsListSearchScreen;->C:Ld02;

    new-instance v10, Lt11;

    invoke-virtual {v8}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v12, 0xcc

    invoke-virtual {v8, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls11;

    invoke-direct {v10, v2, v8, v0}, Lt11;-><init>(Lxx5;Ls11;Ljava/util/concurrent/ExecutorService;)V

    iput-object v10, v2, Lone/me/chats/search/ChatsListSearchScreen;->D:Lt11;

    new-instance v0, Leui;

    const v8, 0x7f090271

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const/16 v12, 0x10

    invoke-static {v12}, Ln37;->b(I)F

    move-result v12

    invoke-direct {v0, v8, v12}, Leui;-><init>(Ljava/util/Set;F)V

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->E:Leui;

    new-instance v0, Lau4;

    invoke-direct {v0}, Lau4;-><init>()V

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->F:Lau4;

    new-instance v8, Ltj5;

    new-instance v12, Lsj5;

    move-object/from16 v24, v0

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, Lsj5;-><init>(ZI)V

    move/from16 v20, v0

    const/16 v0, 0xc

    new-array v0, v0, [Lzsh;

    aput-object v11, v0, v1

    aput-object v13, v0, v20

    const/16 v21, 0x2

    aput-object v10, v0, v21

    const/16 v23, 0x3

    aput-object v5, v0, v23

    aput-object v3, v0, v18

    aput-object v14, v0, v16

    const/4 v1, 0x6

    aput-object v15, v0, v1

    aput-object v9, v0, p1

    aput-object v4, v0, v17

    aput-object v24, v0, v19

    aput-object v6, v0, v22

    const/16 v1, 0xb

    aput-object v7, v0, v1

    invoke-direct {v8, v12, v0}, Ltj5;-><init>(Lsj5;[Lzsh;)V

    iput-object v8, v2, Lone/me/chats/search/ChatsListSearchScreen;->G:Ltj5;

    const v0, 0x7f09025b

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->H:Lpkh;

    new-instance v0, Lqr2;

    const/4 v10, 0x2

    invoke-direct {v0, v2, v10}, Lqr2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->I:Lqr2;

    new-instance v0, Lze4;

    invoke-direct {v0, v10}, Lze4;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, v2, Lone/me/chats/search/ChatsListSearchScreen;->J:Lggl;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->K:Leoo;

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 13

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v0

    iget-object v0, v0, Lqr4;->X:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqq4;

    iget-object v0, v0, Lqq4;->a:Lpq4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_c

    :cond_0
    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v0

    invoke-virtual {v0, v2}, Lqr4;->m1(I)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v0

    invoke-virtual {v0, v3}, Lqr4;->m1(I)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_1
    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->G:Ltj5;

    invoke-virtual {v0}, Ltj5;->G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, p0, Lone/me/chats/search/ChatsListSearchScreen;->A:Lmri;

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzsh;

    if-eq v6, v7, :cond_2

    invoke-virtual {v6}, Lzsh;->l()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->C1()Lnu7;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_c

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->C1()Lnu7;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    iget-object v8, v7, Lm6b;->d:Lnc0;

    iget-object v8, v8, Lnc0;->f:Ljava/util/List;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->C1()Lnu7;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v9

    sub-int/2addr v9, v5

    invoke-static {v9, v8}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lisi;

    if-eqz v8, :cond_b

    iget v9, v8, Lisi;->a:I

    if-eq v9, v2, :cond_3

    if-ne v9, v1, :cond_4

    :cond_3
    move v9, v2

    goto :goto_2

    :cond_4
    if-eq v9, v3, :cond_5

    const/4 v10, 0x4

    if-ne v9, v10, :cond_b

    :cond_5
    move v9, v3

    :goto_2
    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqr4;->m1(I)Z

    move-result v10

    if-nez v10, :cond_b

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v6, v10}, Lbgn;->p(Landroid/view/View;F)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v6

    invoke-virtual {v8}, Lisi;->q()Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, Lone/me/chats/search/ChatsListSearchScreen;->d:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfpd;

    iget-object v10, v10, Lfpd;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    iget-object v11, v6, Lqr4;->L:Llbk;

    invoke-virtual {v11}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqq4;

    iget-object v11, v11, Lqq4;->b:Ljava/lang/String;

    invoke-static {v9}, Lj76;->F(I)I

    move-result v12

    if-eqz v12, :cond_7

    if-ne v12, v2, :cond_6

    iget-object v12, v6, Lqr4;->q1:Ljava/lang/String;

    invoke-static {v12, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    goto :goto_3

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_7
    iget-object v12, v6, Lqr4;->p1:Ljava/lang/String;

    invoke-static {v12, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :goto_3
    if-nez v12, :cond_b

    invoke-static {v9}, Lj76;->F(I)I

    move-result v12

    if-eqz v12, :cond_9

    if-ne v12, v2, :cond_8

    iput-object v11, v6, Lqr4;->q1:Ljava/lang/String;

    goto :goto_4

    :cond_8
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_9
    iput-object v11, v6, Lqr4;->p1:Ljava/lang/String;

    :goto_4
    invoke-virtual {v6}, Lqr4;->l1()Ldti;

    move-result-object v6

    invoke-virtual {v6}, Ldti;->a()Lheb;

    move-result-object v6

    new-instance v11, Lrnb;

    invoke-direct {v11}, Lrnb;-><init>()V

    if-eqz v8, :cond_a

    const-string v12, "queryId"

    invoke-virtual {v11, v12, v8}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v8, "section"

    invoke-static {v9}, Ltah;->g(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v8, v9}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "screen_action_id"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v8, v9}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lrnb;->b()Lrnb;

    move-result-object v8

    const/16 v9, 0x8

    const-string v10, "SHOW"

    const-string v11, "search_section_visible"

    invoke-static {v6, v10, v11, v8, v9}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_c
    return-void
.end method

.method public final B1()V
    .locals 2

    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->s:Lm6b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->t:Lofj;

    sget-object v1, Lur7;->a:Lur7;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->v:Lmri;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->w:Lyx5;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->x:Lmud;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    iget-object p0, p0, Lone/me/chats/search/ChatsListSearchScreen;->y:Ltu5;

    invoke-virtual {p0, v1}, Lm6b;->I(Ljava/util/List;)V

    return-void
.end method

.method public final C1()Lnu7;
    .locals 2

    sget-object v0, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/search/ChatsListSearchScreen;->H:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu7;

    return-object p0
.end method

.method public final D0(IILandroid/content/Intent;)V
    .locals 0

    const/16 p3, 0x65

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    sget-object p1, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p2, p0, Lone/me/chats/search/ChatsListSearchScreen;->i:Lw40;

    invoke-virtual {p2, p0, p1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final D1()Lqr4;
    .locals 0

    iget-object p0, p0, Lone/me/chats/search/ChatsListSearchScreen;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr4;

    return-object p0
.end method

.method public final E1(Lknh;)V
    .locals 4

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object p0

    iget-object v0, p0, Lngn;->b:Lr16;

    new-instance v1, Liq4;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x2

    const/4 v2, 0x1

    invoke-static {v0, v3, p1, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lqr4;->G1:Leoo;

    sget-object v1, Lqr4;->M1:[Lpwa;

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final F1(Lisi;)V
    .locals 24

    move-object/from16 v4, p1

    invoke-static/range {p0 .. p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    iget v0, v4, Lisi;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v1

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-void

    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v1

    const/4 v2, 0x7

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    move-object v2, v4

    check-cast v2, Lxsj;

    iget-boolean v2, v2, Lxsj;->d:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, Lqr4;->Z:Llbk;

    xor-int/lit8 v5, v2, 0x1

    invoke-static {v5, v4, v13}, Lbv0;->w(ZLlbk;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lqr4;->h1:Llbk;

    xor-int/lit8 v5, v2, 0x1

    invoke-static {v5, v4, v13}, Lbv0;->w(ZLlbk;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, Lqr4;->l1()Ldti;

    move-result-object v4

    iget-object v1, v1, Lqr4;->X:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqq4;

    iget-object v1, v1, Lqq4;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lisi;

    invoke-virtual {v5}, Lisi;->q()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_3
    move-object v5, v13

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    move v0, v8

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    if-nez v2, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    move v1, v8

    :goto_4
    invoke-virtual {v4}, Ldti;->a()Lheb;

    move-result-object v2

    new-instance v4, Lrnb;

    invoke-direct {v4}, Lrnb;-><init>()V

    if-eqz v5, :cond_6

    const-string v6, "queryId"

    invoke-virtual {v4, v6, v5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v5, "section"

    invoke-static {v0}, Ltah;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v1, v3, :cond_7

    if-eq v1, v8, :cond_8

    const/4 v0, 0x0

    throw v0

    :cond_7
    move v7, v3

    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "action"

    invoke-virtual {v4, v1, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lrnb;->b()Lrnb;

    move-result-object v0

    const/4 v1, 0x4

    const-string v3, "search_click_more_button"

    invoke-static {v2, v3, v0, v13, v1}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    return-void

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v0

    invoke-virtual {v0, v4}, Lqr4;->q1(Lisi;)V

    move-object v0, v4

    check-cast v0, Lzmc;

    iget-object v1, v0, Lzmc;->f:Ljs3;

    if-nez v1, :cond_9

    return-void

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    new-instance v2, Liq4;

    move-object/from16 v14, p0

    invoke-direct {v2, v14, v0, v13, v7}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v7, v2, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :pswitch_2
    move-object/from16 v14, p0

    move-object v0, v4

    check-cast v0, Lyf9;

    invoke-virtual {v14}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v1

    iget-object v2, v1, Lngn;->b:Lr16;

    iget-object v3, v1, Lqr4;->g:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    new-instance v4, Ltm7;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v0, v13, v5}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v3, v7, v4, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :pswitch_3
    move-object/from16 v14, p0

    invoke-virtual {v14}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lx6b;->getItemId()J

    move-result-wide v2

    iget-object v9, v1, Lngn;->b:Lr16;

    iget-object v0, v1, Lqr4;->g:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v10

    new-instance v0, Lmf;

    const/4 v5, 0x0

    const/16 v6, 0xa

    invoke-direct/range {v0 .. v6}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    invoke-static {v9, v10, v7, v0, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :pswitch_4
    move-object/from16 v14, p0

    invoke-virtual {v14}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v0

    invoke-virtual {v0, v4}, Lqr4;->q1(Lisi;)V

    invoke-interface {v4}, Lx6b;->getItemId()J

    move-result-wide v15

    const/16 v22, 0x0

    const/16 v23, 0x2f8

    const-string v17, "server"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v14 .. v23}, Ly32;->w0(Lone/me/sdk/arch/Widget;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v0

    invoke-virtual {v0, v4}, Lqr4;->q1(Lisi;)V

    invoke-virtual/range {p0 .. p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v10

    invoke-interface {v4}, Lx6b;->getItemId()J

    move-result-wide v11

    iget-object v0, v10, Lqr4;->g:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v9, Lzq4;

    const/4 v14, 0x5

    invoke-direct/range {v9 .. v14}, Lzq4;-><init>(Lqr4;JLw16;B)V

    invoke-static {v10, v0, v9, v8}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    invoke-interface {v4}, Lx6b;->getItemId()J

    move-result-wide v15

    const/16 v22, 0x0

    const/16 v23, 0x2f8

    const-string v17, "local"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v14, p0

    invoke-static/range {v14 .. v23}, Ly32;->w0(Lone/me/sdk/arch/Widget;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final G1(Lisi;Landroid/view/View;)V
    .locals 7

    instance-of v0, p1, Lij4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lij4;

    iget-wide v2, p1, Lij4;->y:J

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    new-instance v0, Lmf;

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    const/4 p0, 0x1

    const/4 p2, 0x0

    const/4 v2, 0x2

    invoke-static {p1, p2, v2, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    sget-object p1, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    const/4 p2, 0x4

    aget-object p1, p1, p2

    iget-object p2, v1, Lone/me/chats/search/ChatsListSearchScreen;->K:Leoo;

    invoke-virtual {p2, v1, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final H1()V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->C1()Lnu7;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    :cond_0
    return-void
.end method

.method public final I1(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->C1()Lnu7;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnu7;->X0(Z)V

    :cond_0
    return-void
.end method

.method public final J1(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->L:Lqpe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqpe;->c()V

    :cond_1
    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0, p2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    if-eqz p1, :cond_2

    new-instance p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p2, p1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, p2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_2
    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/search/ChatsListSearchScreen;->L:Lqpe;

    return-void
.end method

.method public final K1(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->D:Lt11;

    invoke-virtual {v0, p1}, Lm6b;->I(Ljava/util/List;)V

    iget-boolean v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->r:Z

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ln37;->b(I)F

    move-result p1

    goto :goto_1

    :cond_0
    const/16 p1, 0x10

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->E:Leui;

    iget v1, v0, Leui;->b:F

    invoke-static {v1, p1}, Lv5p;->r(FF)Z

    move-result v1

    if-nez v1, :cond_1

    iput p1, v0, Leui;->b:F

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->C1()Lnu7;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    :cond_1
    return-void
.end method

.method public final S(I)V
    .locals 2

    iget-object p1, p0, Lone/me/chats/search/ChatsListSearchScreen;->p:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    sget-object v0, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    const/16 v1, 0x9c

    invoke-virtual {p1, p0, v0, v1}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    const-string v5, "recent.itemId"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0x7f09026f

    if-ne v1, v6, :cond_2

    sget-object v1, Lone/me/chats/search/models/RecentContactModel$Source;->Companion:Ljnh;

    const-string v3, "recent.itemType"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lone/me/chats/search/models/RecentContactModel$Source;->getEntries()Lgw7;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lone/me/chats/search/models/RecentContactModel$Source;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    move-object v8, v6

    check-cast v8, Lone/me/chats/search/models/RecentContactModel$Source;

    if-eqz v8, :cond_8

    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v9

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lig2;

    const/4 v1, 0x3

    invoke-direct {v0, v8, v10, v11, v1}, Lig2;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v9, v0}, Lqr4;->A1(Lv59;)V

    new-instance v7, Lyd;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lyd;-><init>(Lone/me/chats/search/models/RecentContactModel$Source;Lqr4;JLw16;)V

    invoke-static {v9, v4, v7, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_2
    const v2, 0x7f09026d

    if-ne v1, v2, :cond_8

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const v1, 0x7f11035c

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v4, v4, v2}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f11035b

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/4 v11, 0x4

    const v6, 0x7f09026c

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/16 v17, 0x3

    move/from16 v10, v17

    invoke-direct/range {v5 .. v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    filled-new-array {v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    new-instance v12, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f110355

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    const/16 v16, 0x1

    const/16 v18, 0x3

    const v13, 0x7f09026b

    const/4 v15, 0x2

    invoke-direct/range {v12 .. v18}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    filled-new-array {v12}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v6, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_4

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_5
    if-eqz v4, :cond_8

    new-instance v5, Lgfi;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const/4 v0, 0x1

    const-string v1, "BottomSheetWidget"

    invoke-static {v3, v5, v0, v1}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return-void

    :cond_6
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_8

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-class v5, Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, v0, v7}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    iget-object v2, v0, Lone/me/chats/search/ChatsListSearchScreen;->h:Lw40;

    sget-object v5, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    aget-object v6, v5, v3

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v2, v0, Lone/me/chats/search/ChatsListSearchScreen;->h:Lw40;

    aget-object v3, v5, v3

    invoke-virtual {v2, v0, v4}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v2

    iget-object v0, v2, Lqr4;->g:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v8

    new-instance v0, Ljr4;

    const/4 v5, 0x0

    move-wide v3, v6

    invoke-direct/range {v0 .. v5}, Ljr4;-><init>(ILqr4;JLw16;)V

    const/4 v1, 0x2

    invoke-static {v2, v8, v0, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    :cond_8
    return-void
.end method

.method public final W0()V
    .locals 5

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object p0

    sget v0, Ltoe;->b:I

    iget-object v0, p0, Lngn;->b:Lr16;

    iget-object v1, p0, Lqr4;->g:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    iget-object v2, p0, Lqr4;->t1:Lr76;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v1

    new-instance v2, Lcr4;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, p0, v3, v4}, Lcr4;-><init>(Lqr4;Lw16;B)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v1, p0, Lqr4;->I1:Leoo;

    sget-object v2, Lqr4;->M1:[Lpwa;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(J)Lxt3;
    .locals 5

    invoke-static {p1, p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->C1()Lnu7;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->C1()Lnu7;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lxt3;

    if-eqz v4, :cond_0

    check-cast v3, Lxt3;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    if-ne v4, v0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-class p0, Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "providePreviewTransitionCell found no cell for chatId="

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v1
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/chats/search/ChatsListSearchScreen;->g:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/chats/search/ChatsListSearchScreen;->c:Lnke;

    return-object p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 7

    const v0, 0x7f09026c

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object p0

    invoke-virtual {p0}, Lqr4;->f1()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v0

    const v1, 0x7f0904fc

    if-ne p1, v1, :cond_1

    iget-object v0, v0, Lqr4;->l1:Lly7;

    new-instance v1, Lpri;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-eqz p2, :cond_2

    const-string v0, "selected.chatId.Action"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v3

    iget-object p0, v3, Lqr4;->g:Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    new-instance v1, Ljr4;

    const/4 v6, 0x0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Ljr4;-><init>(ILqr4;JLw16;)V

    const/4 p1, 0x2

    invoke-static {v3, p0, v1, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    :cond_2
    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    iget-object p0, p0, Lone/me/chats/search/ChatsListSearchScreen;->u:Lv2i;

    invoke-virtual {p0}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkfg;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkfg;->e()V

    :cond_0
    return-void
.end method

.method public final onChangeEnded(Ln26;Lp26;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/bluelinelabs/conductor/Controller;->onChangeEnded(Ln26;Lp26;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v0

    iget-object v1, v0, Lqr4;->g:Lwil;

    iget v2, v0, Lqr4;->L1:I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v3, v5, :cond_0

    const/4 v2, 0x3

    if-ne v3, v2, :cond_2

    sget-object v2, Lqwd;->b:Lqwd;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v2, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v1

    new-instance v2, Lar4;

    invoke-direct {v2, v0, v6, v4}, Lar4;-><init>(Lqr4;Lw16;B)V

    invoke-static {v0, v1, v2, v5}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lqr4;->L:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqq4;

    iget-object v3, v3, Lqq4;->a:Lpq4;

    sget-object v7, Lpq4;->c:Lpq4;

    if-ne v3, v7, :cond_2

    if-eq v2, v5, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    invoke-static {v2}, Lb7d;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v2, Ln5;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v6, v3}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, v2, v5}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    :cond_2
    :goto_0
    sget-object v0, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    aget-object v1, v0, v4

    iget-object v1, p0, Lone/me/chats/search/ChatsListSearchScreen;->i:Lw40;

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    instance-of p1, p1, Lljg;

    xor-int/2addr p1, v4

    aget-object v3, v0, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-boolean p1, p2, Lp26;->b:Z

    if-eqz p1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lone/me/chats/search/ChatsListSearchScreen;->j:Lpkh;

    aget-object p2, v0, v5

    invoke-interface {p1, p0, p2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

    invoke-virtual {p0}, Lkte;->j()Ldpe;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Ldpe;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcfp;->e(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final onChangeStarted(Ln26;Lp26;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onChangeStarted(Ln26;Lp26;)V

    sget-object p1, Lp26;->d:Lp26;

    if-ne p2, p1, :cond_0

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object p1, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p2, p0, Lone/me/chats/search/ChatsListSearchScreen;->i:Lw40;

    invoke-virtual {p2, p0, p1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ldq4;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ldq4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;Landroid/content/Context;)V

    const v2, 0x7f09025c

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lceb;

    const/4 v4, 0x3

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-direct {v2, v4, v6, v5}, Lceb;-><init>(ILw16;B)V

    invoke-static {v2, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Lkte;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Lkte;-><init>(Landroid/content/Context;)V

    const v7, 0x7f09025d

    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f1102ac

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    sget-object v7, Late;->c:Late;

    invoke-virtual {v5, v7}, Lkte;->y(Late;)V

    new-instance v7, Luse;

    new-instance v8, Lete;

    new-instance v9, Lhq4;

    invoke-direct {v9, v0, v5}, Lhq4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;Lkte;)V

    invoke-direct {v8, v9}, Lete;-><init>(Lzoe;)V

    new-instance v10, Lbte;

    new-instance v14, Lha4;

    const/16 v9, 0x8

    invoke-direct {v14, v9}, Lha4;-><init>(B)V

    const/16 v15, 0xe

    const v11, 0x7f0807f2

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lbte;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lv59;I)V

    invoke-direct {v7, v8, v10, v6}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    invoke-virtual {v5, v7}, Lkte;->C(Lxse;)V

    const v7, 0x7f1102ab

    invoke-virtual {v5, v7}, Lkte;->F(I)V

    invoke-virtual {v5}, Lkte;->j()Ldpe;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f110361

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ldpe;->h(Ljava/lang/String;)V

    iput-boolean v8, v7, Ldpe;->j:Z

    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v9

    iget-object v9, v9, Lqr4;->X:Lwkh;

    iget-object v9, v9, Lwkh;->a:Lwld;

    invoke-interface {v9}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqq4;

    iget-object v9, v9, Lqq4;->b:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ldpe;->i(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    iput-boolean v8, v7, Ldpe;->l:Z

    invoke-virtual {v7, v8}, Ldpe;->d(Z)V

    :cond_0
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Lnu7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Lnu7;-><init>(Landroid/content/Context;)V

    const v7, 0x7f09025b

    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lt2b;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v7}, Lt2b;-><init>()V

    invoke-virtual {v5, v7}, Lnu7;->B0(Ldth;)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    iget-object v7, v0, Lone/me/chats/search/ChatsListSearchScreen;->G:Ltj5;

    invoke-virtual {v5, v7}, Las7;->y0(Lzsh;)V

    iput-boolean v4, v5, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    iput-boolean v4, v5, Lnu7;->d2:Z

    new-instance v9, Lgq4;

    invoke-direct {v9, v0, v8}, Lgq4;-><init>(Lone/me/sdk/arch/Widget;B)V

    invoke-virtual {v5, v9}, Lnu7;->W0(Liu7;)V

    iget-object v8, v0, Lone/me/chats/search/ChatsListSearchScreen;->F:Lau4;

    iput-object v8, v5, Lnu7;->e2:Lju7;

    iget-object v8, v0, Lone/me/chats/search/ChatsListSearchScreen;->I:Lqr2;

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    new-instance v8, Lk0h;

    new-instance v9, Lio4;

    invoke-direct {v9, v0, v5, v4}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v10, Lrl4;

    invoke-direct {v10, v0, v4}, Lrl4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v8, v9, v10}, Lk0h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lvik;

    invoke-direct {v9, v5, v7, v8}, Lvik;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lzsh;Lwik;)V

    invoke-virtual {v5, v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v7, Lj14;

    const/4 v8, 0x6

    new-array v8, v8, [I

    fill-array-data v8, :array_0

    invoke-static {v8}, Lnia;->a([I)Lukd;

    move-result-object v8

    invoke-direct {v7, v8}, Lj14;-><init>(Lukd;)V

    invoke-virtual {v5, v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v7, Leui;

    const v8, 0x7f09026a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v10, 0x7f090273

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f090272

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v8, v10, v11}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const/16 v10, 0x10

    invoke-static {v10}, Ln37;->b(I)F

    move-result v11

    invoke-direct {v7, v8, v11}, Leui;-><init>(Ljava/util/Set;F)V

    invoke-virtual {v5, v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    iget-boolean v7, v0, Lone/me/chats/search/ChatsListSearchScreen;->r:Z

    if-eqz v7, :cond_1

    new-instance v7, Leui;

    const v8, 0x7f090275

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v11, 0x7f090274

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v10}, Ln37;->b(I)F

    move-result v10

    invoke-direct {v7, v8, v10}, Leui;-><init>(Ljava/util/Set;F)V

    invoke-virtual {v5, v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    iget-object v7, v0, Lone/me/chats/search/ChatsListSearchScreen;->E:Leui;

    invoke-virtual {v5, v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    :cond_1
    new-instance v3, Lia4;

    invoke-direct {v3, v9, v6, v4}, Lia4;-><init>(Lvik;Lw16;B)V

    invoke-static {v3, v5}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    iget-object v0, v0, Lone/me/chats/search/ChatsListSearchScreen;->u:Lv2i;

    invoke-virtual {v0}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfg;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lkfg;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    :cond_2
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    nop

    :array_0
    .array-data 4
        0x7f090263
        0x7f090266
        0x7f090269
        0x7f090264
        0x7f090267
        0x7f09026a
    .end array-data
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->L:Lqpe;

    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->u:Lv2i;

    sget-object v1, Lg35;->k:Lg35;

    iput-object v1, v0, Lv2i;->b:Ljava/lang/Object;

    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->A:Lmri;

    iget-object v1, p0, Lone/me/chats/search/ChatsListSearchScreen;->z:Lfq4;

    invoke-virtual {v0, v1}, Lzsh;->F(Lbth;)V

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->C1()Lnu7;

    move-result-object v0

    iget-object v1, p0, Lone/me/chats/search/ChatsListSearchScreen;->I:Lqr2;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->s0(Lhth;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v0

    invoke-virtual {v0}, Lqr4;->v1()V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    aget-object v0, v1, v0

    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->h:Lw40;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v1, v0

    iget-object v1, p0, Lone/me/chats/search/ChatsListSearchScreen;->K:Leoo;

    invoke-virtual {v1, p0, v0}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    if-eqz p0, :cond_0

    invoke-interface {p0, v2}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    const/16 v0, 0x9c

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lone/me/chats/search/ChatsListSearchScreen;->p:Lbza;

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
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->A:Lmri;

    iget-object v1, v2, Lone/me/chats/search/ChatsListSearchScreen;->z:Lfq4;

    invoke-virtual {v0, v1}, Lzsh;->D(Lbth;)V

    invoke-virtual {v2}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v0

    iget-object v0, v0, Lqr4;->X:Lwkh;

    iget-object v1, v2, Lone/me/chats/search/ChatsListSearchScreen;->m:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9;

    iget-object v1, v1, Lf9;->g:Lwkh;

    new-instance v3, Lceb;

    const/16 v4, 0xf

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct {v3, v8, v9, v4}, Lceb;-><init>(ILw16;B)V

    new-instance v4, Lpq8;

    const/4 v10, 0x1

    invoke-direct {v4, v0, v1, v3, v10}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v11, Lh1b;->d:Lh1b;

    invoke-static {v4, v0, v11}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Ljq4;

    const/4 v12, 0x0

    invoke-direct {v1, v9, v2, v12}, Ljq4;-><init>(Lw16;Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v3, Ldp8;

    const/4 v13, 0x4

    invoke-direct {v3, v0, v1, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj11;

    iget-object v14, v0, Lj11;->i:Lwkh;

    invoke-virtual {v2}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v0

    iget-object v15, v0, Lqr4;->X:Lwkh;

    new-instance v0, Lk72;

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v1, 0x3

    const-class v3, Lone/me/chats/search/ChatsListSearchScreen;

    const-string v4, "combineSearchAndBanners"

    const-string v5, "combineSearchAndBanners(Ljava/util/List;Lone/me/chats/search/ChatsListSearchState;)Ljava/util/List;"

    invoke-direct/range {v0 .. v7}, Lk72;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lpq8;

    invoke-direct {v1, v14, v15, v0, v10}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {v1, v0, v11}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Ljq4;

    invoke-direct {v1, v9, v2, v10}, Ljq4;-><init>(Lw16;Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxla;

    iget-object v1, v1, Lxla;->o:Lem3;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v11}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Ljq4;

    const/4 v4, 0x2

    invoke-direct {v3, v9, v2, v4}, Ljq4;-><init>(Lw16;Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v3, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v1

    iget-object v1, v1, Lqr4;->j1:Lly7;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxla;

    iget-object v3, v3, Lxla;->m:Lly7;

    new-array v5, v4, [Ldn8;

    aput-object v1, v5, v12

    aput-object v3, v5, v10

    invoke-static {v5}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object v1

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v11}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Ljq4;

    invoke-direct {v3, v9, v2, v8}, Ljq4;-><init>(Lw16;Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v3, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxla;

    iget-object v0, v0, Lxla;->l:Lly7;

    invoke-virtual {v2}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v1

    iget-object v1, v1, Lqr4;->k1:Lly7;

    new-array v3, v4, [Ldn8;

    aput-object v0, v3, v12

    aput-object v1, v3, v10

    invoke-static {v3}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object v0

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v11}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Ljq4;

    invoke-direct {v1, v9, v2, v13}, Ljq4;-><init>(Lw16;Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v0

    iget-object v0, v0, Lqr4;->l1:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v11}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Ljq4;

    const/4 v3, 0x5

    invoke-direct {v1, v9, v2, v3}, Ljq4;-><init>(Lw16;Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
