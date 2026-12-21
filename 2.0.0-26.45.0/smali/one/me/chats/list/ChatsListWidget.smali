.class public final Lone/me/chats/list/ChatsListWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lvx5;
.implements Lhk5;
.implements Ll38;
.implements Lffa;
.implements Lno8;
.implements Lgii;
.implements Lnr4;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00062\u00020\u00072\u00020\u00082\u00020\tB\u000f\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB\u0019\u0008\u0016\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u000c\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lone/me/chats/list/ChatsListWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lvx5;",
        "Lhk5;",
        "Ll38;",
        "Lffa;",
        "",
        "Lno8;",
        "Lgii;",
        "Lnr4;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "folderId",
        "Lw3b;",
        "localAccountId",
        "(Ljava/lang/String;Lw3b;)V",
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
.field public static final synthetic j1:[Ljqa;


# instance fields
.field public final A:Lgfa;

.field public final B:Lnq4;

.field public final C:Lch4;

.field public final D:Lk20;

.field public final E:Ljp8;

.field public final F:Ldg5;

.field public final G:Lcqh;

.field public final H:Lcqh;

.field public final I:Lvsa;

.field public final J:Lt81;

.field public final K:Lt81;

.field public final L:Lvsa;

.field public final X:Lmvh;

.field public final Y:Lmvh;

.field public final Z:Lmn7;

.field public final a:Lqz2;

.field public final b:Lqz2;

.field public final c:Lqz2;

.field public d:Lho6;

.field public e:Lo1l;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ld40;

.field public final i:Lr7l;

.field public i1:Z

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Ljava/util/concurrent/ExecutorService;

.field public final o:Lidh;

.field public final p:Lvsa;

.field public final q:Lidh;

.field public final r:Lidh;

.field public s:Lm30;

.field public final t:Lr7l;

.field public u:Lhmh;

.field public final v:Lpl4;

.field public w:Le09;

.field public final x:[I

.field public final y:Lk20;

.field public final z:Lk20;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lffd;

    const-class v1, Lone/me/chats/list/ChatsListWidget;

    const-string v2, "selectedContactIdForAction"

    const-string v3, "getSelectedContactIdForAction()Ljava/lang/Long;"

    invoke-direct {v0, v1, v2, v3}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lowg;

    const-string v3, "recyclerView"

    const-string v4, "getRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    const/4 v5, 0x0

    invoke-direct {v2, v1, v3, v4, v5}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v4, "emptyViewNestedScrollContainer"

    const-string v6, "getEmptyViewNestedScrollContainer()Landroidx/core/widget/NestedScrollView;"

    invoke-direct {v3, v1, v4, v6, v5}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lowg;

    const-string v6, "archivePullHintView"

    const-string v7, "getArchivePullHintView()Lone/me/chats/list/archive/ArchivePullHintView;"

    invoke-direct {v4, v1, v6, v7, v5}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lffd;

    const-string v7, "contextMenuJob"

    const-string v8, "getContextMenuJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v1, v7, v8}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lffd;

    const-string v8, "archiveContextMenuJob"

    const-string v9, "getArchiveContextMenuJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v7, v1, v8, v9}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lowg;

    const-string v9, "archiveCellScrollListener"

    const-string v10, "getArchiveCellScrollListener()Lone/me/chats/list/archive/ArchiveCellScrollListener;"

    invoke-direct {v8, v1, v9, v10, v5}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lowg;

    const-string v10, "chatsListRecyclerViewAnalyticsListener"

    const-string v11, "getChatsListRecyclerViewAnalyticsListener()Lone/me/chats/list/ChatsListRecyclerViewAnalyticsListener;"

    invoke-direct {v9, v1, v10, v11, v5}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x8

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v5

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    sput-object v1, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v1, Lqz2;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v2

    invoke-direct {v1, v2}, Lie5;-><init>(Lofi;)V

    iput-object v1, v0, Lone/me/chats/list/ChatsListWidget;->a:Lqz2;

    new-instance v2, Lqz2;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v3

    invoke-direct {v2, v3}, Lie5;-><init>(Lofi;)V

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->b:Lqz2;

    new-instance v3, Lqz2;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v4

    invoke-direct {v3, v4}, Lie5;-><init>(Lofi;)V

    iput-object v3, v0, Lone/me/chats/list/ChatsListWidget;->c:Lqz2;

    const-class v3, Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lone/me/chats/list/ChatsListWidget;->f:Ljava/lang/String;

    const-string v4, "folder.id.key"

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iput-object v4, v0, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    new-instance v4, Ld40;

    const-class v6, Ljava/lang/Long;

    const-string v7, "selected.contactId.Action"

    invoke-direct {v4, v6, v5, v7}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lone/me/chats/list/ChatsListWidget;->h:Ld40;

    new-instance v4, Lwp4;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6}, Lwp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v7, Lr7l;

    invoke-direct {v7, v4}, Lr7l;-><init>(Le09;)V

    iput-object v7, v0, Lone/me/chats/list/ChatsListWidget;->i:Lr7l;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x38a

    invoke-virtual {v2, v4}, Lh5;->d(I)Lr7l;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->j:Lvsa;

    new-instance v2, Lwp4;

    const/16 v4, 0xa

    invoke-direct {v2, v0, v4}, Lwp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v7, Ldr1;

    const/4 v8, 0x2

    invoke-direct {v7, v2, v8}, Ldr1;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lks5;

    invoke-virtual {v0, v2, v7}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->k:Lvsa;

    new-instance v2, Lwp4;

    const/16 v7, 0xb

    invoke-direct {v2, v0, v7}, Lwp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v7, Ldr1;

    const/4 v9, 0x3

    invoke-direct {v7, v2, v9}, Ldr1;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lvp4;

    invoke-virtual {v0, v2, v7}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->l:Lvsa;

    invoke-virtual {v1}, Lqz2;->e()Lvsa;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->m:Lvsa;

    invoke-virtual {v1}, Lqz2;->d()Lice;

    move-result-object v2

    invoke-virtual {v2}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->n:Ljava/util/concurrent/ExecutorService;

    const v7, 0x7f09025d

    invoke-virtual {v0, v7}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v7

    iput-object v7, v0, Lone/me/chats/list/ChatsListWidget;->o:Lidh;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v7, 0x44

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, v0, Lone/me/chats/list/ChatsListWidget;->p:Lvsa;

    const v1, 0x7f090527

    invoke-virtual {v0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v1

    iput-object v1, v0, Lone/me/chats/list/ChatsListWidget;->q:Lidh;

    const v1, 0x7f0904c6

    invoke-virtual {v0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v1

    iput-object v1, v0, Lone/me/chats/list/ChatsListWidget;->r:Lidh;

    new-instance v1, Lwp4;

    const/16 v7, 0xc

    invoke-direct {v1, v0, v7}, Lwp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v7, Lr7l;

    invoke-direct {v7, v1}, Lr7l;-><init>(Le09;)V

    iput-object v7, v0, Lone/me/chats/list/ChatsListWidget;->t:Lr7l;

    new-instance v1, Lpl4;

    new-instance v7, Lezj;

    const/4 v10, 0x5

    invoke-direct {v7, v0, v10}, Lezj;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v7, v2}, Lpl4;-><init>(Lezj;Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, v0, Lone/me/chats/list/ChatsListWidget;->v:Lpl4;

    new-array v7, v8, [I

    iput-object v7, v0, Lone/me/chats/list/ChatsListWidget;->x:[I

    new-instance v7, Lk20;

    const/4 v11, 0x1

    invoke-direct {v7, v0, v2, v11}, Lk20;-><init>(Lone/me/chats/list/ChatsListWidget;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v7, v0, Lone/me/chats/list/ChatsListWidget;->y:Lk20;

    new-instance v12, Lk20;

    invoke-direct {v12, v0, v2, v11}, Lk20;-><init>(Lone/me/chats/list/ChatsListWidget;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v12, v0, Lone/me/chats/list/ChatsListWidget;->z:Lk20;

    new-instance v13, Lgfa;

    invoke-direct {v13, v0, v2, v6}, Lgfa;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v13, v0, Lone/me/chats/list/ChatsListWidget;->A:Lgfa;

    new-instance v14, Lnq4;

    invoke-direct {v14}, Lnq4;-><init>()V

    iput-object v14, v0, Lone/me/chats/list/ChatsListWidget;->B:Lnq4;

    new-instance v15, Lch4;

    invoke-direct {v15, v0, v2}, Lch4;-><init>(Lone/me/chats/list/ChatsListWidget;Ljava/util/concurrent/ExecutorService;)V

    iput-object v15, v0, Lone/me/chats/list/ChatsListWidget;->C:Lch4;

    move/from16 p1, v10

    new-instance v10, Lk20;

    invoke-direct {v10, v0, v2, v6}, Lk20;-><init>(Lone/me/chats/list/ChatsListWidget;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v10, v0, Lone/me/chats/list/ChatsListWidget;->D:Lk20;

    new-instance v4, Ljp8;

    new-instance v5, Lp6;

    invoke-direct {v5, v0}, Lp6;-><init>(Ljava/lang/Object;)V

    move/from16 v16, v11

    new-instance v11, Lwp4;

    move/from16 v17, v9

    const/16 v9, 0xd

    invoke-direct {v11, v0, v9}, Lwp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-direct {v4, v2, v5, v11}, Ljp8;-><init>(Ljava/util/concurrent/ExecutorService;Lp6;Lwp4;)V

    iput-object v4, v0, Lone/me/chats/list/ChatsListWidget;->E:Ljp8;

    new-instance v2, Ldg5;

    new-instance v5, Lcg5;

    invoke-direct {v5, v6, v8}, Lcg5;-><init>(ZI)V

    const/16 v9, 0x8

    new-array v9, v9, [Lxlh;

    aput-object v4, v9, v6

    aput-object v10, v9, v16

    aput-object v1, v9, v8

    aput-object v14, v9, v17

    const/4 v1, 0x4

    aput-object v7, v9, v1

    aput-object v13, v9, p1

    const/4 v4, 0x6

    aput-object v12, v9, v4

    const/4 v7, 0x7

    aput-object v15, v9, v7

    invoke-direct {v2, v5, v9}, Ldg5;-><init>(Lcg5;[Lxlh;)V

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->F:Ldg5;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->G:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->H:Lcqh;

    new-instance v2, Lwp4;

    const/16 v5, 0xe

    invoke-direct {v2, v0, v5}, Lwp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    move/from16 v5, v17

    invoke-static {v5, v2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->I:Lvsa;

    new-instance v2, Lwp4;

    const/16 v5, 0xf

    invoke-direct {v2, v0, v5}, Lwp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-virtual {v0, v2}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->J:Lt81;

    new-instance v2, Lwp4;

    move/from16 v5, v16

    invoke-direct {v2, v0, v5}, Lwp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-virtual {v0, v2}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->K:Lt81;

    new-instance v2, Lwp4;

    invoke-direct {v2, v0, v8}, Lwp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    const/4 v5, 0x3

    invoke-static {v5, v2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->L:Lvsa;

    new-instance v2, Lwp4;

    invoke-direct {v2, v0, v4}, Lwp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-static {v2}, Lu2o;->F(Le09;)Lmvh;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->X:Lmvh;

    new-instance v2, Lwp4;

    const/16 v4, 0x9

    invoke-direct {v2, v0, v4}, Lwp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-static {v2}, Lu2o;->F(Le09;)Lmvh;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->Y:Lmvh;

    new-instance v2, Lmn7;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, Lmn7;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->Z:Lmn7;

    iput-boolean v5, v0, Lone/me/chats/list/ChatsListWidget;->i1:Z

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v2

    iget-object v2, v2, Lvp4;->f:Lx80;

    invoke-virtual {v2}, Lx80;->z()V

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object v5

    invoke-static {v5}, Lr1i;->D(Le46;)Z

    move-result v5

    const-string v7, "ONEME-6453|chats_list_lf | list subscribe on new data. Scope isActive: "

    invoke-static {v7, v5}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v3, v5, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v2

    iget-object v7, v2, Lvp4;->i1:Lpdh;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v2

    iget-object v8, v2, Lvp4;->n1:Lpdh;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v2

    iget-object v9, v2, Lvp4;->o1:Lpdh;

    sget-object v2, Lbfa;->b:Lbfa;

    sget-object v3, Lbfa;->a:Lbfa;

    filled-new-array {v2, v3}, [Lbfa;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lrjj;->k(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v10, Lq00;

    const/16 v3, 0xa

    invoke-direct {v10, v2, v3}, Lq00;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v2

    iget-object v2, v2, Lvp4;->r1:Lvh4;

    iget-object v11, v2, Lvh4;->j:Lpdh;

    new-instance v12, Lbq4;

    const/4 v2, 0x0

    invoke-direct {v12, v6, v2, v0}, Lbq4;-><init>(BLhy5;Lone/me/sdk/arch/Widget;)V

    invoke-static/range {v7 .. v12}, Lrjj;->g(Lhi8;Lhi8;Lhi8;Lhi8;Lhi8;La19;)Li3;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v2, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v2

    iget-object v2, v2, Lvp4;->v1:Lur4;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lur4;->e:Lpdh;

    if-eqz v2, :cond_1

    move-object v3, v2

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    :goto_0
    new-instance v4, Lcq4;

    invoke-direct {v4, v0, v2}, Lcq4;-><init>(Lone/me/chats/list/ChatsListWidget;Lhy5;)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v3, v4, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v2, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void

    :cond_2
    move-object v2, v5

    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;Lw3b;)V
    .locals 3

    .line 575
    new-instance v0, Llye;

    const-string v1, "folder.id.key"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v1, p2, v2}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;I)V

    .line 577
    new-instance p2, Llye;

    const-string v1, "arg_key_scope_id"

    invoke-direct {p2, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 578
    filled-new-array {v0, p2}, [Llye;

    move-result-object p1

    .line 579
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 580
    invoke-direct {p0, p1}, Lone/me/chats/list/ChatsListWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 8

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lnnf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lnnf;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    check-cast v0, Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object v1

    iget-object v1, v1, Lzr8;->n:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object v3

    iget-object v3, v3, Lzr8;->p:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_1

    invoke-static {v1}, Lz25;->H(Ljava/util/List;)I

    move-result v4

    if-gt v3, v4, :cond_1

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object v0

    iget-object v0, v0, Lzr8;->n:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lho8;

    iget-object v2, v0, Lho8;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_2

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v6, "Incorrect folder position="

    const-string v7, ", folders size = "

    invoke-static {v3, v1, v6, v7}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->w:Le09;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw5m;

    :cond_3
    return-void
.end method

.method public final B1(J)Lnq3;
    .locals 8

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->v:Lpl4;

    iget-object v0, v0, Li0b;->d:Lvb0;

    iget-object v0, v0, Lvb0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr54;

    iget-wide v3, v3, Lr54;->a:J

    cmp-long v3, v3, p1

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    const/4 v0, 0x0

    if-gez v2, :cond_2

    return-object v0

    :cond_2
    iget-object v3, p0, Lone/me/chats/list/ChatsListWidget;->F:Ldg5;

    invoke-virtual {v3}, Ldg5;->G()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxlh;

    iget-object v7, p0, Lone/me/chats/list/ChatsListWidget;->v:Lpl4;

    if-eq v6, v7, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxlh;

    invoke-virtual {v4}, Lxlh;->l()I

    move-result v4

    add-int/2addr v1, v4

    goto :goto_2

    :cond_4
    add-int/2addr v1, v2

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lomh;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, Lomh;->a:Landroid/view/View;

    goto :goto_3

    :cond_5
    move-object v3, v0

    :goto_3
    instance-of v4, v3, Lnq3;

    if-eqz v4, :cond_6

    check-cast v3, Lnq3;

    goto :goto_4

    :cond_6
    move-object v3, v0

    :goto_4
    if-nez v3, :cond_7

    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->f:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_7

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "Chat cell view is not laid out for chatId="

    const-string v7, ", localPosition="

    invoke-static {v2, p1, p2, v6, v7}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", absolutePosition="

    invoke-static {v1, p2, p1}, Lip5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, p0, p1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v3
.end method

.method public final C1()Lxbe;
    .locals 3

    sget-object v0, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/list/ChatsListWidget;->q:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lxbe;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index: 0, Size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D1()Lbq7;
    .locals 2

    sget-object v0, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/list/ChatsListWidget;->o:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq7;

    return-object p0
.end method

.method public final E1()Lvp4;
    .locals 0

    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvp4;

    return-object p0
.end method

.method public final F1(I)Z
    .locals 2

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->F:Ldg5;

    invoke-static {v0, p1}, Lr1i;->x(Ldg5;I)Landroid/util/Pair;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lxlh;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->y:Lk20;

    if-ne v1, p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final G1(J)V
    .locals 7

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v1

    iget-object p0, v1, Lh7n;->b:Lcy5;

    iget-object v0, v1, Lvp4;->h:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    iget-object v2, v1, Lvp4;->v:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv36;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v6

    new-instance v0, Lso4;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lso4;-><init>(Lvp4;JLhy5;B)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, v6, p2, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final H1(JLandroid/view/View;)V
    .locals 12

    const/4 v0, 0x0

    sget-object v1, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    aget-object v0, v1, v0

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->h:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x4

    aget-object v2, v1, v0

    iget-object v3, p0, Lone/me/chats/list/ChatsListWidget;->G:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lvia;->a()Z

    move-result v2

    if-eq v2, v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v2

    new-instance v5, Lze;

    const/4 v10, 0x0

    const/16 v11, 0xa

    move-object v6, p0

    move-wide v7, p1

    move-object v9, p3

    invoke-direct/range {v5 .. v11}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    const/4 p0, 0x0

    const/4 p1, 0x2

    invoke-static {v2, p0, p1, v5, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    aget-object p1, v1, v0

    invoke-virtual {v3, v6, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final I1()V
    .locals 7

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v0

    iget-object v1, v0, Lvp4;->s1:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v0, Lh7n;->b:Lcy5;

    iget-object v3, v0, Lvp4;->h:Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3

    new-instance v4, La24;

    const/4 v5, 0x0

    const/16 v6, 0xf

    invoke-direct {v4, v0, v2, v5, v6}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v3, v2, v4, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->L:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0l;

    if-eqz p0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, Lq0l;->l:I

    iput v0, p0, Lo3e;->g:I

    :cond_1
    return-void
.end method

.method public final J1()V
    .locals 3

    iget-boolean v0, p0, Lone/me/chats/list/ChatsListWidget;->i1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v0

    iget-object v0, v0, Lvp4;->i1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lml4;->c:Lml4;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v0

    iget-object v0, v0, Lvp4;->i1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml4;

    iget-object v0, v0, Lml4;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lone/me/chats/list/ChatsListWidget;->i1:Z

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v0

    new-instance v1, Lqs;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p0, v2}, Lqs;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    :cond_0
    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 4

    const p2, 0x7f09049f

    if-eq p1, p2, :cond_1

    const p2, 0x7f09049e

    if-eq p1, p2, :cond_1

    const p2, 0x7f09049d

    if-eq p1, p2, :cond_1

    sget-object p2, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    const/4 v0, 0x0

    aget-object v1, p2, v0

    iget-object v1, p0, Lone/me/chats/list/ChatsListWidget;->h:Ld40;

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    aget-object p2, p2, v0

    const/4 p2, 0x0

    invoke-virtual {v1, p0, p2}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lks5;

    invoke-virtual {p0, p1, v2, v3}, Lks5;->f1(IJ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object p0

    new-instance p2, Lo20;

    invoke-direct {p2, p1}, Lo20;-><init>(I)V

    invoke-virtual {p0, p2}, Lvp4;->h1(Lq20;)V

    return-void
.end method

.method public final X(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->C1()Lxbe;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxbe;->h(Z)V

    :cond_0
    return-void
.end method

.method public final Y(Lbfa;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljga;

    invoke-virtual {p1}, Ljga;->b()V

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object p0

    invoke-virtual {p0}, Lvp4;->k1()V

    return-void

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    sget-object p1, Lu12;->j:Lu12;

    invoke-virtual {p1, p0}, Lu12;->M0(Lone/me/sdk/arch/Widget;)V

    return-void
.end method

.method public final Z0()V
    .locals 2

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object p0

    iget-object p0, p0, Lvp4;->u1:Lwt7;

    new-instance v0, Lfii;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfii;-><init>(Z)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->I:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme2;

    invoke-virtual {p1}, Lme2;->e()V

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object p0

    const/4 p1, 0x0

    iput-object p1, p0, Lvp4;->j1:Lno4;

    return-void
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->I:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme2;

    invoke-virtual {v0, p1}, Lme2;->k(I)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f0904cf

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lone/me/chats/list/ChatsListWidget;->g0(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    if-eqz p2, :cond_1

    const-string v0, "selected.contactId.Action"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v5

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lks5;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lks5;->f1(IJ)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v3

    iget-object v2, v3, Lvp4;->j1:Lno4;

    if-nez v2, :cond_3

    iget-object p0, v3, Lvp4;->D1:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "pendingConfirmation is null for action: "

    invoke-static {p1, v1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    instance-of p0, v2, Llo4;

    if-eqz p0, :cond_9

    const p0, 0x7f09048d

    if-ne p1, p0, :cond_7

    check-cast v2, Llo4;

    invoke-virtual {v2}, Llo4;->a()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ly25;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-virtual {v3}, Lvp4;->f1()Lht4;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lht4;->y(J)Lpdh;

    move-result-object p2

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzo3;

    if-nez p2, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, v3, Lvp4;->t1:Lwt7;

    invoke-virtual {p2}, Lzo3;->g0()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Ld5d;

    invoke-direct {p2, p0, p1}, Ld5d;-><init>(J)V

    goto :goto_1

    :cond_6
    sget-object p2, Lu12;->j:Lu12;

    invoke-virtual {p2, p0, p1}, Lu12;->O0(J)Lbi6;

    move-result-object p2

    :goto_1
    invoke-virtual {v0, p2}, Lwt7;->e(Ljava/lang/Object;)V

    iput-object v5, v3, Lvp4;->j1:Lno4;

    iget-object p0, v3, Lvp4;->k1:Ler4;

    invoke-virtual {p0}, Ler4;->a()V

    return-void

    :cond_7
    const p0, 0x7f090485

    if-ne p1, p0, :cond_8

    iget-object p0, v3, Lvp4;->u1:Lwt7;

    sget-object p1, Ldp3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    check-cast v2, Llo4;

    invoke-virtual {v2}, Llo4;->a()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Ly25;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ldp3;->a(J)Ldkj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_8
    const p0, 0x7f090486

    if-ne p1, p0, :cond_9

    iget-object p0, v3, Lvp4;->u1:Lwt7;

    sget-object p1, Ldp3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    check-cast v2, Llo4;

    invoke-virtual {v2}, Llo4;->a()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Ly25;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ldp3;->b(J)Ldkj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object p0, v3, Lvp4;->h:Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    iget-object p2, v3, Lvp4;->v:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv36;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p0

    new-instance v1, Lcc2;

    const/4 v6, 0x5

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILhy5;B)V

    const/4 p1, 0x2

    invoke-static {v3, p0, v1, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object p1

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->F:Ldg5;

    new-instance v1, Lb6;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lb6;-><init>(B)V

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Luhd;->K0(Lbq7;Lxlh;ZLg09;)V

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object p1

    invoke-virtual {p1}, Lvp4;->i1()V

    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->X:Lmvh;

    invoke-virtual {p1}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li8g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Li8g;->e()V

    :cond_0
    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->Y:Lmvh;

    invoke-virtual {p1}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li8g;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Li8g;->e()V

    :cond_1
    :try_start_0
    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->v:Lpl4;

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->Z:Lmn7;

    invoke-virtual {p1, v0}, Lxlh;->D(Lzlh;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->f:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Adapter data observer has been already attached. Probably onDetach hasn\'t been called?"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lbq7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lbq7;-><init>(Landroid/content/Context;)V

    const p1, 0x7f09025d

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    const p1, 0x7f090546

    iget-object v1, p0, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090527

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, p1}, Landroidx/core/widget/NestedScrollView;->v(Z)V

    new-instance p1, Lxbe;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lxbe;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090526

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lxbe;->h(Z)V

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p2, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object p0

    invoke-virtual {p0}, Lvp4;->g1()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lc30;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lc30;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0904c6

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x43

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    const/16 v2, 0x30

    invoke-direct {p1, v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance p0, Li4l;

    const/4 p1, 0x3

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Li4l;-><init>(ILhy5;B)V

    invoke-static {p0, p2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->f:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v3}, Lr1i;->D(Le46;)Z

    move-result v3

    const-string v4, "ONEME-6453|chats_list_lf | list view destroy. Scope isActive: "

    invoke-static {v4, v3}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, p1, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->X:Lmvh;

    sget-object v0, Lfk6;->h:Lfk6;

    iput-object v0, p1, Lmvh;->b:Ljava/lang/Object;

    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->Y:Lmvh;

    iput-object v0, p1, Lmvh;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object p1

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->K:Lt81;

    sget-object v2, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    const/4 v3, 0x7

    aget-object v3, v2, v3

    invoke-virtual {v0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljm4;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->q0(Ldmh;)V

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->L:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0l;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->s0(Lfmh;)V

    :cond_1
    iput-object v1, p1, Lbq7;->f2:Lxp7;

    invoke-virtual {p1, v1}, Lbq7;->W0(Lwp7;)V

    const/4 v0, 0x6

    invoke-static {p1, v1, v1, v0}, Luhd;->L0(Lbq7;Lxlh;Lb6;I)V

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object p1

    iget-object v3, p1, Lvp4;->q:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls86;

    iget-object v4, p1, Lvp4;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object v3

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem8;

    if-eqz v3, :cond_2

    iget-boolean v3, v3, Lem8;->r:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    iget-object v3, p1, Lvp4;->D1:Ljava/lang/String;

    const-string v4, "clear temporary suggest chats"

    invoke-static {v3, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lvp4;->h:Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    new-instance v4, Lkg4;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v1, v5}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v3, v4, v5}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    :cond_2
    iput-object v1, p0, Lone/me/chats/list/ChatsListWidget;->d:Lho6;

    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->s:Lm30;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lm30;->c()V

    :cond_3
    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->s:Lm30;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->r0(Lemh;)V

    :cond_4
    iput-object v1, p0, Lone/me/chats/list/ChatsListWidget;->s:Lm30;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object p1

    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->J:Lt81;

    aget-object v0, v2, v0

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls20;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->s0(Lfmh;)V

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1}, Luhd;->L0(Lbq7;Lxlh;Lb6;I)V

    :cond_0
    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->I1()V

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->v:Lpl4;

    iget-object v1, p0, Lone/me/chats/list/ChatsListWidget;->Z:Lmn7;

    invoke-virtual {v0, v1}, Lxlh;->F(Lzlh;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    aget-object v0, v1, v0

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->h:Ld40;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v1, v0

    iget-object v1, p0, Lone/me/chats/list/ChatsListWidget;->G:Lcqh;

    invoke-virtual {v1, p0, v0}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    if-eqz p0, :cond_0

    invoke-interface {p0, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->I:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme2;

    invoke-virtual {v0, p3, p1}, Lme2;->c([II)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x9c

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->m:Lvsa;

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
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object v5

    invoke-static {v5}, Lr1i;->D(Le46;)Z

    move-result v5

    const-string v6, "ONEME-6453|chats_list_lf | list view created. Scope isActive: "

    invoke-static {v6, v5}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v1, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v1

    iget-object v2, v0, Lone/me/chats/list/ChatsListWidget;->F:Ldg5;

    iget-object v4, v0, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    const-string v5, "all.chat.folder"

    invoke-static {v4, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x7

    if-eqz v6, :cond_1

    iget-object v6, v0, Lone/me/chats/list/ChatsListWidget;->K:Lt81;

    sget-object v8, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    aget-object v8, v8, v7

    invoke-virtual {v6}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljm4;

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->i(Ldmh;)V

    :cond_1
    invoke-static {v4, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x6

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v6

    invoke-virtual {v6}, Lvp4;->g1()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lone/me/chats/list/ChatsListWidget;->J:Lt81;

    sget-object v9, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    aget-object v9, v9, v8

    invoke-virtual {v6}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls20;

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    :cond_2
    new-instance v6, Lqwa;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v6}, Lqwa;-><init>()V

    iget-boolean v9, v6, Lbmh;->h:Z

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v10, v9, :cond_3

    iput-boolean v10, v6, Lbmh;->h:Z

    iput v11, v6, Lbmh;->i:I

    iget-object v9, v6, Lbmh;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_3

    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView;->c:Limh;

    invoke-virtual {v9}, Limh;->m()V

    :cond_3
    const/16 v9, 0xc

    iput v9, v6, Lqwa;->B:I

    invoke-virtual {v1, v6}, Lbq7;->B0(Lbmh;)V

    new-instance v6, Lb6;

    const/16 v9, 0x1a

    invoke-direct {v6, v9}, Lb6;-><init>(B)V

    const/4 v9, 0x2

    invoke-static {v1, v2, v6, v9}, Luhd;->L0(Lbq7;Lxlh;Lb6;I)V

    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    new-instance v6, Lf5o;

    const/4 v12, 0x4

    invoke-direct {v6, v0, v12}, Lf5o;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Lbq7;->W0(Lwp7;)V

    invoke-static {v4, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lone/me/chats/list/ChatsListWidget;->B:Lnq4;

    iput-object v4, v1, Lbq7;->f2:Lxp7;

    :cond_4
    iget-object v4, v0, Lone/me/chats/list/ChatsListWidget;->q:Lidh;

    sget-object v5, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    aget-object v6, v5, v9

    invoke-interface {v4, v0, v6}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1, v4}, Lnn7;->S0(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Lbq7;->Y0(I)V

    iput-boolean v10, v1, Lbq7;->e2:Z

    iget-object v4, v0, Lone/me/chats/list/ChatsListWidget;->u:Lhmh;

    if-eqz v4, :cond_5

    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->c:Limh;

    const/high16 v13, -0x80000000

    iput v13, v6, Limh;->e:I

    invoke-virtual {v6}, Limh;->m()V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->C0(Lhmh;)V

    :cond_5
    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v4

    invoke-virtual {v4}, Lvp4;->g1()Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_6

    new-instance v4, Lo30;

    new-instance v13, Lxp4;

    invoke-direct {v13, v0, v6}, Lxp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v14, Lwp4;

    invoke-direct {v14, v0, v7}, Lwp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-direct {v4, v13, v14}, Lo30;-><init>(Lxp4;Lwp4;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    :cond_6
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Lho6;

    if-nez v4, :cond_7

    move-object v4, v3

    :cond_7
    if-eqz v4, :cond_8

    iput-boolean v11, v4, Lho6;->g:Z

    :cond_8
    new-instance v4, Lwx3;

    const v13, 0x7f0902cd

    const v14, 0x7f090499

    const v15, 0x7f090224

    const v7, 0x7f090225

    const v9, 0x7f0902cc

    filled-new-array {v15, v7, v9, v13, v14}, [I

    move-result-object v7

    invoke-static {v7}, Lpca;->a([I)Ljed;

    move-result-object v7

    invoke-direct {v4, v7}, Lwx3;-><init>(Ljed;)V

    const/4 v7, -0x1

    invoke-virtual {v1, v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v4, Llof;

    sget-object v9, Lyv4;->j:Lhd7;

    invoke-virtual {v9, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v13

    invoke-direct {v4, v13}, Llof;-><init>(Lmle;)V

    invoke-virtual {v1, v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    const v13, 0x7f11039a

    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lcm4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcm4;->b:Ljava/lang/Object;

    iput-object v4, v13, Lcm4;->a:Ljava/lang/Object;

    iput-object v1, v13, Lcm4;->c:Ljava/lang/Object;

    new-instance v4, Lsni;

    invoke-direct {v4, v13}, Lsni;-><init>(Lcm4;)V

    invoke-virtual {v1, v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v16, Lnr5;

    const/16 v36, 0x0

    const v37, 0x38fc00

    const-wide/16 v17, 0x0

    const-string v19, ""

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v27, ""

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v16 .. v37}, Lnr5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZLjava/lang/CharSequence;ZLhff;IZZZZZZI)V

    move-object/from16 v4, v16

    new-instance v13, Lv7l;

    new-instance v14, Lcq;

    invoke-direct {v14, v0, v4, v8}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v13, v3, v14, v11}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v4, Ljr5;

    invoke-virtual {v9, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v9

    invoke-direct {v4, v13, v9, v3}, Ljr5;-><init>(Lv7l;Lmle;Lir5;)V

    invoke-virtual {v1, v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v4, Le0l;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v4, v9}, Le0l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {v2}, Ldg5;->l()I

    move-result v2

    if-lez v2, :cond_9

    iget-object v2, v0, Lone/me/chats/list/ChatsListWidget;->p:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly7e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    :cond_9
    iget-object v2, v0, Lone/me/chats/list/ChatsListWidget;->X:Lmvh;

    invoke-virtual {v2}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li8g;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Li8g;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    :cond_a
    iget-object v2, v0, Lone/me/chats/list/ChatsListWidget;->Y:Lmvh;

    invoke-virtual {v2}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li8g;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Li8g;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    :cond_b
    new-instance v2, Leq4;

    invoke-direct {v2, v0}, Leq4;-><init>(Lone/me/chats/list/ChatsListWidget;)V

    iput-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->G:Lx9d;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v1

    invoke-virtual {v1}, Lvp4;->g1()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lm30;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v2

    iget-object v4, v0, Lone/me/chats/list/ChatsListWidget;->r:Lidh;

    aget-object v5, v5, v6

    invoke-interface {v4, v0, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc30;

    new-instance v5, Lwp4;

    invoke-direct {v5, v0, v6}, Lwp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v7, Lwp4;

    invoke-direct {v7, v0, v12}, Lwp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-direct {v1, v2, v4, v5, v7}, Lm30;-><init>(Lbq7;Lc30;Lwp4;Lwp4;)V

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lemh;)V

    iput-object v1, v0, Lone/me/chats/list/ChatsListWidget;->s:Lm30;

    :cond_c
    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v2

    iget-object v2, v2, Lvp4;->i1:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lml4;

    iget-boolean v2, v2, Lml4;->b:Z

    invoke-virtual {v1, v2}, Lbq7;->X0(Z)V

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v1

    new-instance v2, Llq4;

    invoke-direct {v2, v0}, Llq4;-><init>(Lone/me/chats/list/ChatsListWidget;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->L:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0l;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    :cond_d
    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v1

    iget-object v1, v1, Lvp4;->t1:Lwt7;

    sget-object v2, Ldva;->d:Ldva;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lcq4;

    invoke-direct {v4, v3, v0, v10}, Lcq4;-><init>(Lhy5;Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v4, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v1

    iget-object v1, v1, Lvp4;->u1:Lwt7;

    new-instance v4, Lhq4;

    invoke-direct {v4, v1, v11}, Lhq4;-><init>(Lwt7;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v4, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lcq4;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v0, v5}, Lcq4;-><init>(Lhy5;Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v4, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v1

    iget-object v1, v1, Lvp4;->q1:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lcq4;

    invoke-direct {v4, v3, v0, v6}, Lcq4;-><init>(Lhy5;Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v4, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v4, v1, Ldm4;

    if-eqz v4, :cond_e

    check-cast v1, Ldm4;

    goto :goto_0

    :cond_e
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_f

    invoke-interface {v1}, Ldm4;->O()Lhi8;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v4, Ljb7;->b:Lu01;

    const-wide/16 v4, 0x12c

    sget-object v6, Lrb7;->d:Lrb7;

    invoke-static {v4, v5, v6}, Lrk4;->P(JLrb7;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lzra;->D(Lhi8;J)Lhi8;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lcq4;

    invoke-direct {v4, v3, v0, v12}, Lcq4;-><init>(Lhy5;Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v4, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_f
    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lks5;

    iget-object v1, v1, Lks5;->C:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lcq4;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v0, v5}, Lcq4;-><init>(Lhy5;Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v4, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lks5;

    iget-object v1, v1, Lks5;->D:Lwt7;

    new-instance v4, Lhq4;

    invoke-direct {v4, v1, v10}, Lhq4;-><init>(Lwt7;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v4, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lcq4;

    invoke-direct {v4, v3, v0, v8}, Lcq4;-><init>(Lhy5;Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v4, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->v:Lpl4;

    new-instance v4, Lxp4;

    invoke-direct {v4, v0, v11}, Lxp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    iput-object v4, v1, Lpl4;->g:Lxp4;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v1

    iget-object v1, v1, Lvp4;->B1:Lhi8;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lcq4;

    const/4 v4, 0x7

    invoke-direct {v2, v3, v0, v4}, Lcq4;-><init>(Lhy5;Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v3, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v4, Llr4;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v5

    iget-object v6, v0, Lone/me/chats/list/ChatsListWidget;->v:Lpl4;

    iget-object v7, v0, Lone/me/chats/list/ChatsListWidget;->D:Lk20;

    iget-object v8, v0, Lone/me/chats/list/ChatsListWidget;->F:Ldg5;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v1

    iget-object v9, v1, Lvp4;->k1:Ler4;

    invoke-direct/range {v4 .. v9}, Llr4;-><init>(Lbq7;Lpl4;Lk20;Ldg5;Ler4;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnva;

    iget-object v2, v2, Lnva;->b:Ls36;

    invoke-static {v2}, Llpo;->t(Ls36;)Lvia;

    move-result-object v2

    new-instance v3, Le3;

    const/16 v5, 0xb

    invoke-direct {v3, v4, v5}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Lvia;->z0(Lg09;)Lf27;

    iget-object v2, v9, Ler4;->h:Lpdh;

    move-object v6, v4

    new-instance v4, Lj42;

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v5, 0x2

    const-class v7, Llr4;

    const-string v8, "handleNewSelectedChats"

    const-string v9, "handleNewSelectedChats(Lone/me/chats/list/multiselection/ChatsMultiselectionLogic$Data;)V"

    invoke-direct/range {v4 .. v11}, Lj42;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v2, v4, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v3, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->J1()V

    return-void
.end method
